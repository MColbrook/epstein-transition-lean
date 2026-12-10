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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA37
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(3212746853501195992451108407245394551495981436594791620725643217833504637522574292779451384614699136366575703823966233940847828566375121057247/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(3212746853501195992748287491194255180811453497038060297422793222096246601317113351186636108814334217210229191560000309934323879781458728720471/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (10615122600554698029) 136817022223
                    else
                      dyadicInterval 110 (350758429826964547) 60360450981
                  else
                    if i < 3 then
                      dyadicInterval 110 (11226042158495498) 33060652172507
                    else
                      if i < 4 then
                        dyadicInterval 110 (346276743836695) 7640724442178
                      else
                        dyadicInterval 110 (9942599446986) 1325333773142
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (-4542610714111) 9582643467270
                    else
                      dyadicInterval 110 (-13661841686756) 27323683373512
                  else
                    if i < 8 then
                      dyadicInterval 110 (-445109648198) 890219296396
                    else
                      if i < 9 then
                        dyadicInterval 110 (-2818248927392) 5636497854784
                      else
                        dyadicInterval 110 (-31658472405859) 63316944811718
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-2194783882103) 4389567764206
                    else
                      dyadicInterval 110 (-138764133545) 277528267090
                  else
                    if i < 13 then
                      dyadicInterval 110 (-8437482396) 16874964792
                    else
                      if i < 14 then
                        dyadicInterval 110 (-908651951) 1817303902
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
                        dyadicInterval 116 (702559054420662285459) 225990282991
                  else
                    if i < 19 then
                      dyadicInterval 116 (23957696855985952080) 401021972641
                    else
                      if i < 20 then
                        dyadicInterval 116 (791039280623049100) 54741536179383
                      else
                        dyadicInterval 116 (25295759117520963) 85432188719438
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (779049040899513) 19016774984060
                    else
                      dyadicInterval 116 (14393837137654) 18747187587733
                  else
                    if i < 24 then
                      dyadicInterval 116 (-32570688717251) 66236879982461
                    else
                      if i < 25 then
                        dyadicInterval 116 (-30823516529922) 61647033059844
                      else
                        dyadicInterval 116 (-5635391466856) 11270782933712
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-58499321472083) 116998642944166
                    else
                      if i < 28 then
                        dyadicInterval 116 (-73348641238794) 146697282477588
                      else
                        dyadicInterval 116 (-5062911338390) 10125822676780
                  else
                    if i < 30 then
                      dyadicInterval 116 (-319545400050) 639090800100
                    else
                      if i < 31 then
                        dyadicInterval 116 (-20083260441) 40166520882
                      else
                        dyadicInterval 116 (-2858827111) 5717654222
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-2001178977) 4002357954
                    else
                      dyadicInterval 116 (-2001178977) 4002357954
                  else
                    if i < 35 then
                      dyadicInterval 122 (23274687097502529060382) 435498024851
                    else
                      if i < 36 then
                        dyadicInterval 122 (819812127927622028338) 1021651523731
                      else
                        dyadicInterval 122 (27906124455345128589) 105932109915133
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (919823329701653115) 224913695547812
                    else
                      if i < 39 then
                        dyadicInterval 122 (29356466078534000) 130722796485344
                      else
                        dyadicInterval 122 (885611200681949) 57067948933413
                  else
                    if i < 41 then
                      dyadicInterval 122 (-46915634927976) 148286820919331
                    else
                      if i < 42 then
                        dyadicInterval 122 (-95265123583161) 191736592822901
                      else
                        dyadicInterval 122 (-44802011562039) 89604023124078
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-118937591163605) 237875182327210
                    else
                      dyadicInterval 122 (-205765909578054) 411531819156108
                  else
                    if i < 46 then
                      dyadicInterval 122 (-90526628065726) 181053256131452
                    else
                      if i < 47 then
                        dyadicInterval 122 (-6190962289271) 12381924578542
                      else
                        dyadicInterval 122 (-390578803977) 781157607954
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-27624434082) 55248868164
                    else
                      dyadicInterval 122 (-7004486138) 14008972276
                  else
                    if i < 51 then
                      dyadicInterval 122 (-6060061040) 12120122080
                    else
                      if i < 52 then
                        dyadicInterval 128 (514631588476914943433497) 879196639611
                      else
                        dyadicInterval 128 (18741477108663088309814) 2382248873295
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (658178288329950605289) 214608964886026
                    else
                      dyadicInterval 128 (22343413996453036691) 531829467411706
                  else
                    if i < 56 then
                      dyadicInterval 128 (734526515133402764) 429020802596696
                    else
                      if i < 57 then
                        dyadicInterval 128 (23339070449170249) 211176734852968
                      else
                        dyadicInterval 128 (555430277427221) 341260650840921
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (-226765825586800) 495943972776092
                    else
                      if i < 60 then
                        dyadicInterval 128 (-160383698907362) 321653000406191
                      else
                        dyadicInterval 128 (-273004866290938) 546009732581876
                  else
                    if i < 62 then
                      dyadicInterval 128 (-502720922676057) 1005441845352114
                    else
                      if i < 63 then
                        dyadicInterval 128 (-333814786578115) 667629573156230
                      else
                        dyadicInterval 128 (-78955919119649) 157911838239298
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-5333422153630) 10666844307260
                    else
                      dyadicInterval 128 (-342500793493) 685001586986
                  else
                    if i < 67 then
                      dyadicInterval 128 (-34420520887) 68841041774
                    else
                      if i < 68 then
                        dyadicInterval 128 (-17376368710) 34752737420
                      else
                        dyadicInterval 134 (8544869545832833166451637) 1815289253071
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (322046811286184115373372) 5402736625870
                    else
                      if i < 71 then
                        dyadicInterval 134 (11677820377168819338457) 444417514064584
                      else
                        dyadicInterval 134 (408519164402300182606) 1216236661346018
                  else
                    if i < 73 then
                      dyadicInterval 134 (13818648231844096759) 1178624757465738
                    else
                      if i < 74 then
                        dyadicInterval 134 (452611484799577138) 672233897477114
                      else
                        dyadicInterval 134 (13997064501235358) 820877039422941
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (-162391899861646) 1211876583191846
                    else
                      dyadicInterval 134 (-456001284629491) 937182887507513
                  else
                    if i < 78 then
                      dyadicInterval 134 (-651982307688689) 1304452219373217
                    else
                      if i < 79 then
                        dyadicInterval 134 (-1188288080802226) 2376576161604452
                      else
                        dyadicInterval 134 (-966024804129339) 1932049608258678
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-346816402731359) 693632805462718
                    else
                      if i < 82 then
                        dyadicInterval 134 (-54484330159754) 108968660319508
                      else
                        dyadicInterval 134 (-3643695058892) 7287390117784
                  else
                    if i < 84 then
                      dyadicInterval 134 (-259646026235) 519292052470
                    else
                      if i < 85 then
                        dyadicInterval 134 (-54828807585) 109657615170
                      else
                        dyadicInterval 140 (113651417402773571981282145) 3798034144549
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (4437576234702998295306840) 12103418199091
                    else
                      dyadicInterval 140 (166285451489877699039057) 932208866941584
                  else
                    if i < 89 then
                      dyadicInterval 140 (5998474650394467880825) 2740415261386887
                    else
                      if i < 90 then
                        dyadicInterval 140 (208853237438659224768) 3001686814659960
                      else
                        dyadicInterval 140 (7033701319817377451) 1925627455000551
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (228647962639820893) 2013573896434775
                    else
                      dyadicInterval 140 (5825552618240395) 2897112823692375
                  else
                    if i < 94 then
                      dyadicInterval 140 (-1025594261393283) 2494611433832038
                    else
                      if i < 95 then
                        dyadicInterval 140 (-1564960773870948) 3142032960055493
                      else
                        dyadicInterval 140 (-2773366551502685) 5546947878941257
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-2544565634983538) 5089131269967076
                    else
                      dyadicInterval 140 (-1151130875064817) 2302261750129634
                  else
                    if i < 99 then
                      dyadicInterval 140 (-266757354007331) 533514708014662
                    else
                      if i < 100 then
                        dyadicInterval 140 (-31622317927095) 63244635854190
                      else
                        dyadicInterval 140 (-2148188257577) 4296376515154
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-229081969046) 458163938092
                    else
                      if i < 103 then
                        dyadicInterval 146 (1261455932716183010748212426) 8016211455780
                      else
                        dyadicInterval 146 (51082822294779992970808503) 26939524100911
                  else
                    if i < 105 then
                      dyadicInterval 146 (1979818239126306866236723) 1971958317094176
                    else
                      if i < 106 then
                        dyadicInterval 146 (73697098253160776465127) 6126084151973019
                      else
                        dyadicInterval 146 (2642605056130488058538) 7341242987090709
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (91506976370100411451) 5166019529256411
                    else
                      dyadicInterval 146 (3064374061670700343) 4956660472349104
                  else
                    if i < 110 then
                      dyadicInterval 146 (96222916222314398) 6853735188215637
                    else
                      if i < 111 then
                        dyadicInterval 146 (-26286779578320) 6328529495907529
                      else
                        dyadicInterval 146 (-3679453504621960) 7547232134349851
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-6427888935325730) 12860676791324765
                    else
                      if i < 114 then
                        dyadicInterval 146 (-6388540284416950) 12777159404499436
                      else
                        dyadicInterval 146 (-3363579779632246) 6727159559264492
                  else
                    if i < 116 then
                      dyadicInterval 146 (-985550967965884) 1971101935931768
                    else
                      if i < 117 then
                        dyadicInterval 146 (-164657882417759) 329315764835518
                      else
                        dyadicInterval 146 (-16141245565605) 32282491131210
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-1272013409857) 2544026819714
                    else
                      dyadicInterval 152 (12019154355572424609074141910) 17024967119465
                  else
                    if i < 121 then
                      dyadicInterval 152 (505367745715193803268104228) 59733675711600
                    else
                      if i < 122 then
                        dyadicInterval 152 (20276374683709494841223159) 4196332678781860
                      else
                        dyadicInterval 152 (779407018324907496412819) 13630416145151221
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (28798907137875107693430) 17518037628469983
                    else
                      if i < 125 then
                        dyadicInterval 152 (1025757847693328242371) 13280822428406238
                      else
                        dyadicInterval 152 (35298015387433978969) 12151830532265540
                  else
                    if i < 127 then
                      dyadicInterval 152 (1168471297971094120) 16114787620319157
                    else
                      if i < 128 then
                        dyadicInterval 152 (30218107506400623) 15596269038878743
                      else
                        dyadicInterval 152 (-7822342641342155) 18019191662647393
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-14808577428521943) 29686810114091493
                    else
                      dyadicInterval 152 (-15589733241966207) 31181175220220122
                  else
                    if i < 132 then
                      dyadicInterval 152 (-9153230810816733) 18306486425139108
                    else
                      if i < 133 then
                        dyadicInterval 152 (-3151278315050770) 6302556630101540
                      else
                        dyadicInterval 152 (-659761599921180) 1319523199842360
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-86084377277692) 172168754555384
                    else
                      dyadicInterval 152 (-7779786164816) 15559572329632
                  else
                    if i < 137 then
                      dyadicInterval 158 (100364861953596681669960068332) 36330620561999
                    else
                      if i < 138 then
                        dyadicInterval 158 (4387034088215591337335584900) 132130882378285
                      else
                        dyadicInterval 158 (182385618276710097652162728) 8969473465793964
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (7244878661464902299814485) 30236220383874722
                    else
                      dyadicInterval 158 (276010404243655756302672) 41127759204613652
                  else
                    if i < 142 then
                      dyadicInterval 158 (10116688040949518824031) 33157748669996447
                    else
                      if i < 143 then
                        dyadicInterval 158 (357695649747177394235) 29582518898509699
                      else
                        dyadicInterval 158 (12210344645146716843) 37726826764733594
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (386145785223228198) 37711530844448520
                    else
                      if i < 146 then
                        dyadicInterval 158 (-8370358795099572) 42738179190427315
                      else
                        dyadicInterval 158 (-33748093071079296) 68298487998899275
                  else
                    if i < 148 then
                      dyadicInterval 158 (-37337993300266000) 74698807998374749
                    else
                      if i < 149 then
                        dyadicInterval 158 (-23820528527848635) 47641580381501773
                      else
                        dyadicInterval 158 (-9243206427272469) 18486419682826934
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-2275156756832168) 4550313513664336
                    else
                      dyadicInterval 158 (-365293257828063) 730586515656126
                  else
                    if i < 153 then
                      dyadicInterval 158 (-40297059814534) 80594119629068
                    else
                      if i < 154 then
                        dyadicInterval 164 (746252892702289056828803759088) 77842055183705
                      else
                        dyadicInterval 164 (33953399617894228247047756182) 291806935200374
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (1464057729547138489671519716) 19237622970745821
                    else
                      if i < 157 then
                        dyadicInterval 164 (60143598156107890574927560) 66936190025949566
                      else
                        dyadicInterval 164 (2363859300169988448935617) 95461089974897408
                  else
                    if i < 159 then
                      dyadicInterval 164 (89203281701259336407578) 81061066491707745
                    else
                      if i < 160 then
                        dyadicInterval 164 (3241513403976911632819) 71455528100427212
                      else
                        dyadicInterval 164 (113675111733236695657) 88019104013258507
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (3814762165066667805) 89979319335242560
                    else
                      dyadicInterval 164 (76569985410792114) 100738553416823471
                  else
                    if i < 164 then
                      dyadicInterval 164 (-74309146921258942) 156697922453552669
                    else
                      if i < 165 then
                        dyadicInterval 164 (-88205884075120091) 176656961592654596
                      else
                        dyadicInterval 164 (-60140982572926570) 120288670231432271
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-25620445098376903) 51241032878689633
                    else
                      if i < 168 then
                        dyadicInterval 164 (-7133402913531209) 14266807497988767
                      else
                        dyadicInterval 164 (-1338906040038171) 2677812080076342
                  else
                    if i < 170 then
                      dyadicInterval 164 (-175673111755057) 351346223510114
                    else
                      if i < 171 then
                        dyadicInterval 170 (5003090880447124979221713846130) 167480831703950
                      else
                        dyadicInterval 170 (237259952659134787970095573415) 643741787666937
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (10621534960914333534294006594) 41373238984149112
                    else
                      dyadicInterval 170 (451584686789364585674788799) 147968984638632883
                  else
                    if i < 175 then
                      dyadicInterval 170 (18321705365083665327299545) 219725482002335329
                    else
                      if i < 176 then
                        dyadicInterval 170 (712153307769566607661344) 195086503757344677
                      else
                        dyadicInterval 170 (26606282469506713572285) 171289114819941233
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (957992754847862417322) 204740617047406870
                    else
                      dyadicInterval 170 (33226798948945040442) 212597686120680263
                  else
                    if i < 180 then
                      dyadicInterval 170 (1004566900346699052) 236132713342392580
                    else
                      if i < 181 then
                        dyadicInterval 170 (-142700657209614703) 358663909446116437
                      else
                        dyadicInterval 170 (-205770159792895024) 413846249104062556
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-148566922910405646) 297202244089882178
                    else
                      dyadicInterval 170 (-68260025917843435) 136521834918215660
                  else
                    if i < 185 then
                      dyadicInterval 170 (-20960110350500324) 41920255712685954
                    else
                      if i < 186 then
                        dyadicInterval 170 (-4446066995448255) 8892134358894695
                      else
                        dyadicInterval 170 (-672098448775825) 1344196897551650
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (30553850264505632648344063278957) 362397537808930
                    else
                      if i < 189 then
                        dyadicInterval 176 (1512347874051439680302317126299) 1419066647853637
                      else
                        dyadicInterval 176 (70363700244340397327127554666) 89176784131343637
                  else
                    if i < 191 then
                      dyadicInterval 176 (3098534802391208606236558848) 326758155065624263
                    else
                      if i < 192 then
                        dyadicInterval 176 (129847763159670395705592623) 502542163161638926
                      else
                        dyadicInterval 176 (5201044701169087829342053) 463878222839857128
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (199848348522581112784889) 407725861876499383
                    else
                      dyadicInterval 176 (7388859638450664111416) 474959168547612732
                  else
                    if i < 196 then
                      dyadicInterval 176 (263318369884581973540) 498567468774008313
                    else
                      if i < 197 then
                        dyadicInterval 176 (8814625355862186969) 550795164107222794
                      else
                        dyadicInterval 176 (-106006641407461026) 819231927787918761
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (-471451234437022856) 962533775429492488
                    else
                      if i < 200 then
                        dyadicInterval 176 (-360959760736414816) 722528416214135327
                      else
                        dyadicInterval 176 (-176661770655769905) 353341073382102514
                  else
                    if i < 202 then
                      dyadicInterval 176 (-58779236787600318) 117558905930189369
                    else
                      if i < 203 then
                        dyadicInterval 176 (-13765819089076430) 27531645980047395
                      else
                        dyadicInterval 176 (-2336729362353122) 4673458798384843
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (171412243359589340445463354966983) 791808790453573
                    else
                      dyadicInterval 182 (8868893483918879246979859230169) 3126724764594550
                  else
                    if i < 207 then
                      dyadicInterval 182 (429298998948039630452141662350) 192568196841186819
                    else
                      if i < 208 then
                        dyadicInterval 182 (19595773102473721038977506555) 721013320712589212
                      else
                        dyadicInterval 182 (848687985100344620237653390) 1143690944326378255
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (35046900519350939104497400) 1092574659150088842
                    else
                      if i < 211 then
                        dyadicInterval 182 (1385516385709420094415381) 964387346104755452
                      else
                        dyadicInterval 182 (52612083979026648065107) 1099068834338348776
                  else
                    if i < 213 then
                      dyadicInterval 182 (1923917805914505752036) 1162318939795016661
                    else
                      if i < 214 then
                        dyadicInterval 182 (67335370652220682445) 1279279636590492719
                      else
                        dyadicInterval 182 (1389147439702436797) 1867742905013088579
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (-1036129516434275773) 2226036362162876441
                    else
                      dyadicInterval 182 (-864927162792856439) 1734770327742678776
                  else
                    if i < 218 then
                      dyadicInterval 182 (-447214138035258143) 894577834058022532
                    else
                      if i < 219 then
                        dyadicInterval 182 (-159178857588169186) 318361865201607199
                      else
                        dyadicInterval 182 (-40473437857793357) 80946971890320639
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-7565546079482617) 15131093749733391
                    else
                      dyadicInterval 188 (889752205738192554397362828392803) 1761198664839679
                  else
                    if i < 223 then
                      dyadicInterval 188 (48196221464583169739866817804135) 6888043624082250
                    else
                      if i < 224 then
                        dyadicInterval 188 (2429788845500111935892365918601) 416478407254154223
                      else
                        dyadicInterval 188 (115055555004192558668509639962) 1590017399315838436
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (5152937752590382680738766580) 2592529233769832433
                    else
                      dyadicInterval 188 (219479767079549089935796553) 2553724490344633846
                  else
                    if i < 228 then
                      dyadicInterval 188 (8930102470083991052163330) 2268179240817094181
                    else
                      if i < 229 then
                        dyadicInterval 188 (348366040321307484530152) 2537375715178542623
                      else
                        dyadicInterval 188 (13068812081793913398518) 2696813103829925151
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (471380284926602420452) 2960164400070528573
                    else
                      if i < 232 then
                        dyadicInterval 188 (14408010539168788585) 4251063887482635303
                      else
                        dyadicInterval 188 (-2002708522197971862) 5124673272175563750
                  else
                    if i < 234 then
                      dyadicInterval 188 (-2043782024493034260) 4124234424794003686
                    else
                      if i < 235 then
                        dyadicInterval 188 (-1112515089197570536) 2226186056107677664
                      else
                        dyadicInterval 188 (-419591069490653688) 839216440032988900
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-114389778822659614) 228780468448889524
                    else
                      dyadicInterval 188 (-23198333508832443) 46396686746921364
                  else
                    if i < 239 then
                      dyadicInterval 194 (4299422415144386074768729401257637) 4042889823749977
                    else
                      if i < 240 then
                        dyadicInterval 194 (244218199308060684694781026982839) 15176895832051963
                      else
                        dyadicInterval 194 (12837529534878037127874728305936) 901939910779695372
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (631102502232957047115485529119) 3504776024866033017
                    else
                      if i < 243 then
                        dyadicInterval 194 (29245527610495228624073431860) 5857852753482346393
                      else
                        dyadicInterval 194 (1285357961450168325814848820) 5931623424741383749
                  else
                    if i < 245 then
                      dyadicInterval 194 (53842781561372157823368955) 5307875358994008106
                    else
                      if i < 246 then
                        dyadicInterval 194 (2158334407279891209626053) 5845236526291960990
                      else
                        dyadicInterval 194 (83070231144663124503073) 6232452456285926513
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (3075484616115830839706) 6827171177575657388
                    else
                      dyadicInterval 194 (105318509973034820898) 9660856808431339666
                  else
                    if i < 250 then
                      dyadicInterval 194 (-2065378460834252083) 11753575509310389012
                    else
                      if i < 251 then
                        dyadicInterval 194 (-4735815781941325333) 9727022595621443685
                      else
                        dyadicInterval 194 (-2727916530967225611) 5464101932886798076
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-1082600452474154429) 2165456932033973695
                    else
                      if i < 254 then
                        dyadicInterval 194 (-313435280749078891) 626877927543979650
                      else
                        dyadicInterval 194 (-68173569649083930) 136347325253019357
                  else
                    if i < 256 then
                      dyadicInterval 200 (19443796622773444214484182718463663) 9754671110274979
                    else
                      if i < 257 then
                        dyadicInterval 200 (1160150671544778814967094981235267) 33465195756773494
                      else
                        dyadicInterval 200 (63658748568861184194727726663179) 1955518571414963543
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (3251607528270520744029561430907) 7722559682657727684
                    else
                      dyadicInterval 200 (155996708435503187786149984083) 13200669242338599690
                  else
                    if i < 261 then
                      dyadicInterval 200 (7077586900040634754115877553) 13705919196116468551
                    else
                      if i < 262 then
                        dyadicInterval 200 (305326273294420699952356784) 12365927828919954515
                      else
                        dyadicInterval 200 (12579619779415381905430569) 13438085147246165264
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (496796735601643371991321) 14355558513236718298
                    else
                      dyadicInterval 200 (18857141692253351818340) 15700366261854039004
                  else
                    if i < 266 then
                      dyadicInterval 200 (679638496276127377270) 21924468694326949056
                    else
                      if i < 267 then
                        dyadicInterval 200 (10990391248186918919) 26872627038462650854
                      else
                        dyadicInterval 200 (-10559386926226432527) 22791075401148033956
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-6603055643574317296) 13261516340832115168
                    else
                      dyadicInterval 200 (-2745061982988542730) 5491892501003734079
                  else
                    if i < 271 then
                      dyadicInterval 200 (-837744210008847725) 1675541963252257248
                    else
                      if i < 272 then
                        dyadicInterval 200 (-193660211282301739) 387321906790981054
                      else
                        dyadicInterval 206 (82684084172532000215718338242980598) 25159926968191532
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (5191537160808385516674889645167816) 73910049512056842
                    else
                      if i < 275 then
                        dyadicInterval 206 (297700743847561377391252458951596) 4244070734221184731
                      else
                        dyadicInterval 206 (15811786145646510750332068562315) 17011283344876553511
                  else
                    if i < 277 then
                      dyadicInterval 206 (785768523557091711415469110162) 29681361125905849128
                    else
                      if i < 278 then
                        dyadicInterval 206 (36816403081826680637926648721) 31530765145630568475
                      else
                        dyadicInterval 206 (1636143882639045872658192041) 28695279388503643128
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (69299370555567526166066440) 30835214660026907322
                    else
                      dyadicInterval 206 (2808583139452115998520842) 32971829382869096735
                  else
                    if i < 282 then
                      dyadicInterval 206 (109264148204276370166850) 36013591140610966443
                    else
                      if i < 283 then
                        dyadicInterval 206 (4069059957209194369172) 49692233586971869488
                      else
                        dyadicInterval 206 (117377153663202869142) 61276317875188411732
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (-21379406058609186767) 53108826192850183286
                    else
                      if i < 286 then
                        dyadicInterval 206 (-15768557415786784949) 31887418287945057654
                      else
                        dyadicInterval 206 (-6860046995238393227) 13731554451326493472
                  else
                    if i < 288 then
                      dyadicInterval 206 (-2194037201108111335) 4388433915644204593
                    else
                      if i < 289 then
                        dyadicInterval 206 (-535158759425608433) 1070328106670800011
                      else
                        dyadicInterval 212 (332009254236708470306705792560033669) 69767473941766476
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (21977266780251532332604003269377772) 163712225012336984
                    else
                      dyadicInterval 212 (1318569252405398019964953130934417) 9219096673708118282
                  else
                    if i < 293 then
                      dyadicInterval 212 (72878454985611327389055817839924) 37463841632833597241
                    else
                      if i < 294 then
                        dyadicInterval 212 (3753522668530400653952543107484) 66611563696759109893
                      else
                        dyadicInterval 212 (181687375486588818599182673202) 72266136060939061890
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (8319974775852121023160288035) 66352800950598522748
                    else
                      if i < 297 then
                        dyadicInterval 212 (362341168918860868967635733) 70629063049160907779
                      else
                        dyadicInterval 212 (15072323992643982693171444) 75542688454859575716
                  else
                    if i < 299 then
                      dyadicInterval 212 (600953858707667360376344) 82420027984385505591
                    else
                      if i < 300 then
                        dyadicInterval 212 (22984985346617474715224) 112496369953211079164
                      else
                        dyadicInterval 212 (781854393565973154431) 139405592355227523294
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (-31186444924487731660) 123183083982764749612
                    else
                      dyadicInterval 212 (-36987053199769330507) 76075105906829782492
                  else
                    if i < 304 then
                      dyadicInterval 212 (-16928940465173412481) 33928131841741563734
                    else
                      if i < 305 then
                        dyadicInterval 212 (-5649723944446856881) 11301712732839398380
                      else
                        dyadicInterval 212 (-1445518715103187282) 2891106980667493213
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (1263580133804118826269541536863986839) 205725330375297153
                    else
                      dyadicInterval 218 (88352056035685003711004630317258907) 364363136628425132
                  else
                    if i < 309 then
                      dyadicInterval 218 (5552623931250148493725317673266665) 20041824030975687764
                    else
                      if i < 310 then
                        dyadicInterval 218 (319606749517509668330722119543874) 82490909005202353128
                      else
                        dyadicInterval 218 (17068718352803681331630041616632) 149248952562894929173
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (853839618334815023793800110514) 165095715625045567565
                    else
                      dyadicInterval 218 (40299146873212661501037883434) 152945156131857903560
                  else
                    if i < 314 then
                      dyadicInterval 218 (1804899172010162660508558511) 161508705876370620935
                    else
                      if i < 315 then
                        dyadicInterval 218 (77067306292981762173479800) 172703194727374879209
                      else
                        dyadicInterval 218 (3149284064725348781157787) 188240406378045097720
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (123446864183607054395731) 254400827938645574859
                    else
                      if i < 318 then
                        dyadicInterval 218 (4510299394448491250056) 316521463699018256610
                      else
                        dyadicInterval 218 (27932657486739545377) 284582308453936817061
                  else
                    if i < 320 then
                      dyadicInterval 218 (-84143210881184134755) 180289644517045830559
                    else
                      if i < 321 then
                        dyadicInterval 218 (-41291288002648145898) 82992209291877740042
                      else
                        dyadicInterval 218 (-14341224594577575800) 28695963348046230195
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-3830599656769762394) 7661627472523697943
                    else
                      dyadicInterval 224 (4573717508254094268707034560173904124) 630719768374132624
                  else
                    if i < 325 then
                      dyadicInterval 224 (338489004778411279024490682921516030) 816824062887710380
                    else
                      if i < 326 then
                        dyadicInterval 224 (22309185863703049842833310301690423) 43600842655733622928
                      else
                        dyadicInterval 224 (1338252697217387706759735665732878) 181607372194071493329
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (74143643763415587697212570700144) 333936794107069118541
                    else
                      if i < 329 then
                        dyadicInterval 224 (3834217838028011875102173751521) 376116033210849102221
                      else
                        dyadicInterval 224 (186557144217507040477988822881) 351545084436639817296
                  else
                    if i < 331 then
                      dyadicInterval 224 (8593958342577316540405587080) 368748531878508318561
                    else
                      if i < 332 then
                        dyadicInterval 224 (376709226711475941039193661) 394071063709531832391
                      else
                        dyadicInterval 224 (15777753481074507566467867) 429136952419499916109
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (633342343593954384878527) 574729788748424302418
                    else
                      dyadicInterval 224 (24111785665524733931150) 717410551415255710435
                  else
                    if i < 336 then
                      dyadicInterval 224 (583513820723800164297) 655195203221031982516
                    else
                      if i < 337 then
                        dyadicInterval 224 (-179637551230996020356) 424825232735667028731
                      else
                        dyadicInterval 224 (-99495087554166041998) 201271802623569215877
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-35955183464760879479) 71987220467178839891
                    else
                      if i < 340 then
                        dyadicInterval 224 (-9987700240650785468) 19977897510429583216
                      else
                        dyadicInterval 230 (15794982799997687275136859867406527643) 1962918469171115100
                  else
                    if i < 342 then
                      dyadicInterval 230 (1239805001358673183097984386838002413) 1849854152522037263
                    else
                      if i < 343 then
                        dyadicInterval 230 (85792441511702685502454971162284005) 94914675204379534071
                      else
                        dyadicInterval 230 (5367116427043492807240265267340541) 399766560040896798411
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (308615609491445002804708220280111) 746254265972815968529
                    else
                      dyadicInterval 230 (16503325861780350474312219674445) 854761186459926055767
                  else
                    if i < 347 then
                      dyadicInterval 230 (827946677498412362555642217943) 805968224548997474382
                    else
                      if i < 348 then
                        dyadicInterval 230 (39233707556343234099667772000) 840677107638121411484
                      else
                        dyadicInterval 230 (1765628456026834885865686036) 897643739020940293917
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (75796416223532693246506784) 976694580395390570399
                    else
                      dyadicInterval 230 (3114827318855223059359931) 1297195749683917324086
                  else
                    if i < 352 then
                      dyadicInterval 230 (122181455354696389590350) 1623534659550009384431
                    else
                      if i < 353 then
                        dyadicInterval 230 (3924185791529877222387) 1503938527009115076990
                      else
                        dyadicInterval 230 (-326425893967752376939) 996071791497437491213
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-236166310362681980930) 484513024704383251412
                    else
                      dyadicInterval 230 (-89152641568457859878) 178723674869143790445
                  else
                    if i < 357 then
                      dyadicInterval 230 (-25680871424506087706) 51375636423831035444
                    else
                      if i < 358 then
                        dyadicInterval 236 (52194356867826334370639202315127163508) 6086285385277113079
                      else
                        dyadicInterval 236 (4354479146320094526713427948243093259) 4245265232189544178
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (316720192396266386045527272447757828) 206742794736939373831
                    else
                      if i < 361 then
                        dyadicInterval 236 (20677028188528176896073789810177144) 879902864944935569285
                      else
                        dyadicInterval 236 (1234463879515741790467512478918325) 1665880282875748592112
                  else
                    if i < 363 then
                      dyadicInterval 236 (68279421825036941825548209424673) 1938344371112868109533
                    else
                      if i < 364 then
                        dyadicInterval 236 (3532504048133677968828354214821) 1843543558212968828621
                      else
                        dyadicInterval 236 (172208435779028820989954028615) 1913957878990575480837
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (7956865347246486266461125003) 2041565411921594657191
                    else
                      dyadicInterval 236 (350112791317330410644722392) 2219565581304908720593
                  else
                    if i < 368 then
                      dyadicInterval 236 (14727401745857894603104179) 2925311948306340210272
                    else
                      if i < 369 then
                        dyadicInterval 236 (592549495981377093935217) 3669084000172525990060
                      else
                        dyadicInterval 236 (21353278978814097752291) 3443050431393887544567
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (-298802769158148589699) 2325317880074605903725
                    else
                      if i < 372 then
                        dyadicInterval 236 (-548165047557315176190) 1158831337878543783798
                      else
                        dyadicInterval 236 (-218776559057799180304) 439741009156149786031
                  else
                    if i < 374 then
                      dyadicInterval 236 (-65235036529179783563) 130544185986059997880
                    else
                      if i < 375 then
                        dyadicInterval 242 (165491024555832378085459507034726819917) 18574448829079350797
                      else
                        dyadicInterval 242 (14706188613087514811588576056283560949) 9899450852313887101
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (1125520565784908960373282805629429207) 450576571715937053065
                    else
                      dyadicInterval 242 (76726784483143094026661344381678153) 1936538664346887043340
                  else
                    if i < 379 then
                      dyadicInterval 242 (4757760700939703407266037330314112) 3715261603341352582066
                    else
                      if i < 380 then
                        dyadicInterval 242 (272245899326678087592002257064966) 4387188834544719786641
                      else
                        dyadicInterval 242 (14526706917758703463536099177700) 4208051491042884574467
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (728584584694779401923753179696) 4351876696444791656238
                    else
                      if i < 383 then
                        dyadicInterval 242 (34564068398012364676965530199) 4636769835736251124839
                      else
                        dyadicInterval 242 (1558852495095332878301958227) 5037110006374094614278
                  else
                    if i < 385 then
                      dyadicInterval 242 (67115306136054456098437824) 6591574307921041572012
                    else
                      if i < 386 then
                        dyadicInterval 242 (2764498071140967641457311) 8281664445501359544854
                      else
                        dyadicInterval 242 (105811730965536835655426) 7863970991955356610317
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (1487025536481393117736) 5407666888005222546212
                    else
                      dyadicInterval 242 (-1223450440561055994790) 2755943522685905480200
                  else
                    if i < 390 then
                      dyadicInterval 242 (-531224840173345957738) 1073470278531800279185
                    else
                      if i < 391 then
                        dyadicInterval 242 (-163939556170768327637) 328259504734024523125
                      else
                        dyadicInterval 248 (504777755317628245174876635914603755574) 55414577304416979125
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (47882838043787353161320885715872396193) 23496185866959033942
                    else
                      dyadicInterval 248 (3860046387217703082484529906253244272) 982505940715493516296
                  else
                    if i < 395 then
                      dyadicInterval 248 (274917275679668645605988495783974733) 4261743388000192989163
                    else
                      if i < 396 then
                        dyadicInterval 248 (17711366201460155676063847039678282) 8278839026788580181550
                      else
                        dyadicInterval 248 (1048644748531746918238019434546633) 9912901015355164348862
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (57714142431651555266396831232773) 9587004609219856206143
                    else
                      dyadicInterval 248 (2978166241267144044978249540184) 9883163282692044645694
                  else
                    if i < 400 then
                      dyadicInterval 248 (145060580820641318822694490342) 10517552602625225672741
                    else
                      if i < 401 then
                        dyadicInterval 248 (6705513235085056969937130877) 11416942159845408706250
                      else
                        dyadicInterval 248 (295473033910900896887722386) 14841555253726468693375
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (12448854702328807314124169) 18672131517620101997726
                    else
                      if i < 404 then
                        dyadicInterval 248 (495216506826664367564537) 17924053313715904271032
                      else
                        dyadicInterval 248 (13371349187365440736069) 12533191259218439632071
                  else
                    if i < 406 then
                      dyadicInterval 248 (-2522801033866394484780) 6521416920047590283758
                    else
                      if i < 407 then
                        dyadicInterval 248 (-1274382910088406944318) 2602365644155044684887
                      else
                        dyadicInterval 248 (-407996795264790949356) 817877520655968278992
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (1484838341012389933648959047646762883421) 161084210443461723601
                    else
                      dyadicInterval 254 (150677705839363142054987000501158719354) 56772776256659631078
                  else
                    if i < 411 then
                      dyadicInterval 254 (12806627812507688972784864328011485534) 2143489047182645879554
                    else
                      if i < 412 then
                        dyadicInterval 254 (953377149132628836365389949497260798) 9378287390055754780094
                      else
                        dyadicInterval 254 (63828275899250690548838531325633953) 18434138545835510412546
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (3910720067852975905443751627670077) 22364072996848071458384
                    else
                      if i < 415 then
                        dyadicInterval 254 (222012199101104085654540010584190) 21803757870703025209571
                      else
                        dyadicInterval 254 (11786811198371230912921990596077) 22419305834323770798651
                  else
                    if i < 417 then
                      dyadicInterval 254 (589439253434236774710494533483) 23829083001558377448500
                    else
                      if i < 418 then
                        dyadicInterval 254 (27925609194677847854367783352) 25847444471127255034303
                      else
                        dyadicInterval 254 (1259291060118078092006986509) 33393643948126848164925
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (54245357542546420880982366) 42056334456342115456991
                    else
                      dyadicInterval 254 (2221653588214678433510962) 40777471452658358594893
                  else
                    if i < 422 then
                      dyadicInterval 254 (74585321823636121073784) 28959876640641951329333
                    else
                      if i < 423 then
                        dyadicInterval 254 (-4271218586944020018435) 15363008656058994439816
                      else
                        dyadicInterval 254 (-3008919246917065052273) 6270083138758307803602
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-1006139747412432104536) 2021303956516411050751
                    else
                      if i < 426 then
                        dyadicInterval 260 (4222320704581252204506852853676452468265) 455758648617465736455
                      else
                        dyadicInterval 260 (459334090692220852455205857087787647051) 139436491684548911228
                  else
                    if i < 428 then
                      dyadicInterval 260 (41196624362067100250967908130056258057) 4678660312855674810969
                    else
                      if i < 429 then
                        dyadicInterval 260 (3206875521855842208670113437523470343) 20636663706585288885235
                      else
                        dyadicInterval 260 (223154330967562047168252012958095022) 41018804053308810641698
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (14149600868808098477965950614739289) 50385153543865709183185
                    else
                      dyadicInterval 260 (828573927346581003741998331996037) 49509683137251529916211
                  else
                    if i < 433 then
                      dyadicInterval 260 (45257251001458595910655750131599) 50802424313272590079015
                    else
                      if i < 434 then
                        dyadicInterval 260 (2323528230034102532631168396696) 53930439532267543078975
                      else
                        dyadicInterval 260 (112813534626204595081962023361) 58455340589613389377406
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (5205768617189036898513185168) 75086402550702642943573
                    else
                      dyadicInterval 260 (229209648503360578382571326) 94638762509424414212772
                  else
                    if i < 438 then
                      dyadicInterval 260 (9622665694865708827855026) 92613545204605222343270
                    else
                      if i < 439 then
                        dyadicInterval 260 (358336379709117299485631) 66734548956602134892582
                      else
                        dyadicInterval 260 (-2742144548164907747831) 36047734748564040094296
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (-6936727522132507159380) 15024287531094351471973
                    else
                      dyadicInterval 260 (-2458792378256579744001) 4959482465062823449667
                  else
                    if i < 443 then
                      dyadicInterval 266 (11633960554737717635396909872230623887746) 1255373455349546996829
                    else
                      if i < 444 then
                        dyadicInterval 266 (1359548650369742534096298296871643038267) 347069755256246447407
                      else
                        dyadicInterval 266 (128765837048444856059564553217001009272) 10217238861865168473554
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (10484392850311060207716932867379030201) 45408700324663523878760
                    else
                      if i < 447 then
                        dyadicInterval 266 (758382728496675034067141135277684985) 91217603998162278379388
                      else
                        dyadicInterval 266 (49765427127001731339562213073176835) 113373824015917729660863
                  else
                    if i < 449 then
                      dyadicInterval 266 (3005830415751570206388316333430721) 112257649587231226277533
                    else
                      if i < 450 then
                        dyadicInterval 266 (168899700477773728902806998282031) 115003197886445677659000
                      else
                        dyadicInterval 266 (8901610200422522691581181604979) 121935477006128032210594
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (442884214724279435294756218688) 132070079846895774729093
                    else
                      dyadicInterval 266 (20910739819988503541816780574) 168728768996304190044290
                  else
                    if i < 454 then
                      dyadicInterval 266 (940909057347958287665639067) 212784812338513095854365
                    else
                      if i < 455 then
                        dyadicInterval 266 (40404272404983928393390128) 210023646689848716122885
                      else
                        dyadicInterval 266 (1596696598703615311135408) 153405252156114233095098
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (24372179419756699449937) 84279561065546563294343
                    else
                      if i < 458 then
                        dyadicInterval 266 (-15362553914416569446131) 35824197225351183991601
                      else
                        dyadicInterval 266 (-5950661572769498620760) 12090192353362495137478
                  else
                    if i < 460 then
                      dyadicInterval 272 (31131427003871632297231888150900963068202) 3369830135606660387696
                    else
                      if i < 461 then
                        dyadicInterval 272 (3915461105224047817961594051606829969563) 872157854897036614044
                      else
                        dyadicInterval 272 (391859832358049877611631244790373343494) 22323246373076924625586
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (33379898073695515225151552582605605573) 99913849331643030590877
                    else
                      dyadicInterval 272 (2509967286880370224753951930417908863) 202737844937846018692518
                  else
                    if i < 465 then
                      dyadicInterval 272 (170447017676701824930206948333318576) 254818583963752433456658
                    else
                      if i < 466 then
                        dyadicInterval 272 (10617937123938662494100506388043579) 254190384982308328251341
                      else
                        dyadicInterval 272 (613716033134393819015799466088443) 260090038550209232049770
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (33199991955178540569936207251887) 275440001584526427996372
                    else
                      if i < 469 then
                        dyadicInterval 272 (1692453764805735201248309478216) 298118839752125388994426
                      else
                        dyadicInterval 272 (81752144696549822309430056249) 378933597318142755789360
                  else
                    if i < 471 then
                      dyadicInterval 272 (3758699558984669266733033708) 478052686062798449029197
                    else
                      if i < 472 then
                        dyadicInterval 272 (164909748809662237744904394) 475621513768471783142656
                      else
                        dyadicInterval 272 (6779673039493274769193381) 351856759553313547324241
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (183420102068725859310475) 196408408721514325668115
                    else
                      dyadicInterval 272 (-31532590234160297179827) 85041845499533887723958
                  else
                    if i < 476 then
                      dyadicInterval 272 (-14237260159502756853992) 29302554011494803358173
                    else
                      if i < 477 then
                        dyadicInterval 278 (81085301761058902605292650663323737617879) 8828392069356815657558
                      else
                        dyadicInterval 278 (10994927665657343059445016355015276399022) 2203710150735884690976
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (1163284461704989044356484018144839026758) 48797171713181944912043
                    else
                      dyadicInterval 278 (103680201225718979051343662591047096601) 219837776636925070385046
                  else
                    if i < 481 then
                      dyadicInterval 278 (8104016542602766140799824661029592949) 450373978697042654991181
                    else
                      if i < 482 then
                        dyadicInterval 278 (569457381567189385621781931628393756) 572138090235194179052102
                      else
                        dyadicInterval 278 (36582366447111003262088308212201328) 574863369182043695312947
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (2174717293130244065756229611281135) 587691110008430663489951
                    else
                      dyadicInterval 278 (120737781062324783981987234587719) 621659460007202129821172
                  else
                    if i < 486 then
                      dyadicInterval 278 (6305482105612343232837030549328) 672367840046462175373155
                    else
                      if i < 487 then
                        dyadicInterval 278 (311561286360497764565547535208) 850545737867323677018166
                      else
                        dyadicInterval 278 (14634374047476131827667483480) 1073249155643567054633611
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (655591146861110037272230968) 1075738928484245040016808
                    else
                      if i < 490 then
                        dyadicInterval 278 (27769063496058985777184668) 805406824046246829623072
                      else
                        dyadicInterval 278 (933610486210698549901823) 456375467700179043009040
                  else
                    if i < 492 then
                      dyadicInterval 278 (-54399028935411778634171) 201069172563047444098298
                    else
                      if i < 493 then
                        dyadicInterval 278 (-33555834699517555453821) 70647606043664538655530
                      else
                        dyadicInterval 284 (206026828023227610683665251446487006615122) 22612810212313974480496
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (30163942154987955209608613733399691609393) 5577997827834578630159
                    else
                      dyadicInterval 284 (3374878379121365023952519242053556599384) 106720596867573182082795
                  else
                    if i < 497 then
                      dyadicInterval 284 (314716545274090772475240036476960592193) 483695007790302641419419
                    else
                      if i < 498 then
                        dyadicInterval 284 (25567935539953951370232164286784950371) 1000030351002319221019112
                      else
                        dyadicInterval 284 (1858785728491750034238279777309882580) 1283394639506381692459075
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (123119566420324506061350833439630153) 1298592126085210663263668
                    else
                      if i < 501 then
                        dyadicInterval 284 (7526413552560586133128796907872068) 1326806854127715532361993
                      else
                        dyadicInterval 284 (428771336067490579651417308324950) 1401946663889439601041264
                  else
                    if i < 503 then
                      dyadicInterval 284 (22936473045283932652650165697007) 1515241718176722550770658
                    else
                      if i < 504 then
                        dyadicInterval 284 (1159115063683244876663003825143) 1908121753841018773839508
                      else
                        dyadicInterval 284 (55613359669347476938734299596) 2407898147234609691230855
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (2542785922615206664306654566) 2430247121332351459563590
                    else
                      dyadicInterval 284 (110418122143424835538242485) 1840199999125903384195695
                  else
                    if i < 508 then
                      dyadicInterval 284 (4147299980650997180556488) 1057603905834577160261630
                    else
                      if i < 509 then
                        dyadicInterval 284 (-47871839618575331706518) 473668021179545747774558
                      else
                        dyadicInterval 284 (-77396201817492292001382) 169520064847556034389616
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (511803568901940574851230823414535772233154) 56735815109958993124570
                    else
                      if i < 512 then
                        dyadicInterval 290 (81003113111429460404221876068977980687077) 14100280687763512372194
                      else
                        dyadicInterval 290 (9585154603425632049737948160105760036424) 233518564200422498836498
                  else
                    if i < 514 then
                      dyadicInterval 290 (935099834120353180219429288428922385697) 1064230973723434592831937
                    else
                      if i < 515 then
                        dyadicInterval 290 (78944531740540423036811934116609250418) 2219582851893530425877627
                      else
                        dyadicInterval 290 (5936595117790806343866939891422083408) 2876357506915276365782019
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (405351226836234396193679295839453705) 2930351252724900585131551
                    else
                      dyadicInterval 290 (25476196889959834035989737927522388) 2993088101311802420289768
                  else
                    if i < 519 then
                      dyadicInterval 290 (1488968869585300682906712084490194) 3159265293501807929066567
                    else
                      if i < 520 then
                        dyadicInterval 290 (81570389883721028132901035348593) 3412218682561498326443194
                      else
                        dyadicInterval 290 (4215328334034129197689211098936) 4278588762633185215247482
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (206552949401995576333484171536) 5398946162772208230124961
                    else
                      dyadicInterval 290 (9636151499131527962793215115) 5484446074634270927058223
                  else
                    if i < 524 then
                      dyadicInterval 290 (427825008872339580438475372) 4197419540718894403319819
                    else
                      if i < 525 then
                        dyadicInterval 290 (17163749659728807629674445) 2444907421835726530531641
                      else
                        dyadicInterval 290 (199909179999534972421103) 1112135240125802728914992
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (-172548237035245873402326) 405005979029568627240165
                    else
                      dyadicInterval 296 (1245754322539704404841974349989294727702784) 139719727247541341048826
                  else
                    if i < 529 then
                      dyadicInterval 296 (213319857660621658847166194544477887697845) 35513214312839497352324
                    else
                      if i < 530 then
                        dyadicInterval 296 (26694497745196454157274834495858538306052) 511231207254459917340830
                      else
                        dyadicInterval 296 (2723785042642554586060298156458990878961) 2341517000261707212369324
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (238895291446709984482382664554273937259) 4924507055151996973827740
                    else
                      if i < 533 then
                        dyadicInterval 296 (18577607552392519113114052089923172408) 6441376501599694707230589
                      else
                        dyadicInterval 296 (1307288769681367774732841303679779682) 6605990967261213682153611
                  else
                    if i < 535 then
                      dyadicInterval 296 (84453006585795203355534270452701197) 6746881765571145494029865
                    else
                      if i < 536 then
                        dyadicInterval 296 (5062728271068238233103326964972001) 7114369416125680422032364
                      else
                        dyadicInterval 296 (283980744904076305092724926859812) 7678777091297404338782873
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (15003880453031014326653724991452) 9589419372438827590104890
                    else
                      dyadicInterval 296 (750708715700178197853749886244) 12098501683229550812187561
                  else
                    if i < 540 then
                      dyadicInterval 296 (35725453087565635033320533854) 12364879270025504283656531
                    else
                      if i < 541 then
                        dyadicInterval 296 (1619215819945375165706105189) 9559316220240876741943994
                      else
                        dyadicInterval 296 (67890264674092579991433467) 5639344071730381464969102
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (1656100838089166403656270) 2603265603764408507141568
                    else
                      if i < 544 then
                        dyadicInterval 296 (-362746438013492602916995) 963786190826935359767334
                      else
                        dyadicInterval 302 (2977502665982883018098798093582028092842008) 338405545203584976745161
                  else
                    if i < 546 then
                      dyadicInterval 302 (551874311205111752271430684161727062081797) 88974562225151593481185
                    else
                      if i < 547 then
                        dyadicInterval 302 (73013072481333027674363454187997642236705) 1119795659068964869419852
                      else
                        dyadicInterval 302 (7789106428861403107301531150859342998128) 5151785714610396440252320
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (709484212026587185505622152678913984502) 10921962292383499337816414
                    else
                      dyadicInterval 302 (57036612032879486747967613434496115038) 14414325176121927791530169
                  else
                    if i < 551 then
                      dyadicInterval 302 (4135208534977189623710107545159684350) 14878429681552668094189550
                    else
                      if i < 552 then
                        dyadicInterval 302 (274515382489206856422703327912073902) 15197627196942709593661413
                      else
                        dyadicInterval 302 (16875216110497229249687230512680375) 16010341070073251580662780
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (968977752418970155459069612169772) 17268950840305018088197825
                    else
                      if i < 555 then
                        dyadicInterval 302 (52330417093448403614402859711916) 21482843797409391292114761
                      else
                        dyadicInterval 302 (2673037873537532208323815910936) 27097073517108372354531824
                  else
                    if i < 557 then
                      dyadicInterval 302 (129732225215679437611001121358) 27851834137358671947441439
                    else
                      if i < 558 then
                        dyadicInterval 302 (5996996478410962154522176684) 21739578931138334522391567
                      else
                        dyadicInterval 302 (259791227077445810973690290) 12980745328348808780746053
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (8291299182934258536411877) 6076658026466433973541723
                    else
                      dyadicInterval 302 (-678677873101482029999144) 2285188116001666741824828
                  else
                    if i < 562 then
                      dyadicInterval 308 (7003054748209453685911110815000794526620225) 807742151402211328840670
                    else
                      if i < 563 then
                        dyadicInterval 308 (1404931437572646444819158905994435418017222) 221526152133832527240374
                      else
                        dyadicInterval 308 (196413994689276156665420911478423997498264) 2454073418875915037291167
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (21897221359879543247941442338616703536247) 11334935921863846815229246
                    else
                      dyadicInterval 308 (2070533304686698507380537319653549356344) 24215695528541670837898025
                  else
                    if i < 567 then
                      dyadicInterval 308 (172013232201086256419601992886922897396) 32233953481199936285103925
                    else
                      if i < 568 then
                        dyadicInterval 308 (12844745290798869281481748839446938095) 33481408915822797087225065
                      else
                        dyadicInterval 308 (875977949241565972209950366418227973) 34210044640265214170593710
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (55204410510598799391370845360426766) 36007676303182328712791614
                    else
                      dyadicInterval 308 (3244092562935198395340391284112095) 38812828204848661628724274
                  else
                    if i < 572 then
                      dyadicInterval 308 (179045145454438409239753400667172) 48107029175954767586736974
                    else
                      if i < 573 then
                        dyadicInterval 308 (9334831404288644617520060935818) 60659142498131758711483638
                      else
                        dyadicInterval 308 (461946289510421715860585522307) 62683488013537486845203489
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (21765583739542809122320913267) 49374451414664019458771176
                    else
                      if i < 576 then
                        dyadicInterval 308 (968048078718789114049047627) 29822560392870726160331402
                      else
                        dyadicInterval 308 (35460087985068490171613500) 14147915522027327059390586
                  else
                    if i < 578 then
                      dyadicInterval 308 (-930023460382549738130012) 5400225402283392150129854
                    else
                      if i < 579 then
                        dyadicInterval 314 (16241983487489414897047799720536125103507526) 1903781597487134678721666
                      else
                        dyadicInterval 314 (3525038990040609044190325644764705976149587) 547835335560042613507897
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (520398548233232709105296960731072255094855) 5381018921728979213456661
                    else
                      dyadicInterval 314 (60593747048211120371873389455401830545471) 24939213052834383935047995
                  else
                    if i < 583 then
                      dyadicInterval 314 (5944929624424047878854538954154823885462) 53673784390882768876214289
                    else
                      if i < 584 then
                        dyadicInterval 314 (510168981945327133948426065809230305623) 72037368861847392567734943
                      else
                        dyadicInterval 314 (39222960636877367034510141271630936479) 75283897690595100764474784
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (2747055884252894767008948987562715578) 76957620866032723835395073
                    else
                      if i < 587 then
                        dyadicInterval 314 (177427768005804142841235114862455708) 80934740520619269121888092
                      else
                        dyadicInterval 314 (10668008783992968656523034005007654) 87183711680102571085077276
                  else
                    if i < 589 then
                      dyadicInterval 314 (601559571156465828242666780809800) 107684086752796450142516112
                    else
                      if i < 590 then
                        dyadicInterval 314 (32005198902862409672261268763110) 135727130680865115210148628
                      else
                        dyadicInterval 314 (1614558018461440235316768616322) 140965753906736204226474875
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (77505900084407144466844830444) 112001111967758720934372122
                    else
                      dyadicInterval 314 (3526186525338331087794989713) 68395326556687177232978409
                  else
                    if i < 594 then
                      dyadicInterval 314 (140227262680312765539202053) 32861463883360261439371075
                    else
                      if i < 595 then
                        dyadicInterval 314 (263751831418663335458279) 12722227204876273523111496
                      else
                        dyadicInterval 320 (37219679140873867180239581005198060510437753) 4439003078946257980150329
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (8729972992066663661716994785450049932423587) 1345495737571686244448965
                    else
                      if i < 598 then
                        dyadicInterval 320 (1359730231764554183017388880841878941508250) 11805093287697289857232998
                      else
                        dyadicInterval 320 (165241913506007625525610228814923041301903) 54871934541497305455481638
                  else
                    if i < 600 then
                      dyadicInterval 320 (16812192475937104318885989963655349936552) 118934004484201830884414547
                    else
                      if i < 601 then
                        dyadicInterval 320 (1489632565313195011043328318141568956748) 160896415616403233219900592
                      else
                        dyadicInterval 320 (117868237849212397605747670583477638056) 169150886655557038513893549
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (8474880786710391919567579682416907469) 173014984651929036451098248
                    else
                      dyadicInterval 320 (560826066550434522382170228228466758) 181816788718637001512564038
                  else
                    if i < 605 then
                      dyadicInterval 320 (34491546714682958401491868443636741) 195731229786456036995547586
                    else
                      if i < 606 then
                        dyadicInterval 320 (1986667663152243557405286419854667) 240951161362891930184796619
                      else
                        dyadicInterval 320 (107836384079006084234708271640447) 303560876120181259904653965
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (5544353318263971317303158866596) 316780399120586231788619791
                    else
                      dyadicInterval 320 (271072045218174283152981143330) 253775106942155853576541549
                  else
                    if i < 610 then
                      dyadicInterval 320 (12587488436004213872791431325) 156602837589331003979415351
                    else
                      if i < 611 then
                        dyadicInterval 320 (528508825474386498757924023) 76159581979419941528306215
                      else
                        dyadicInterval 320 (9400469025638281553872538) 29886586648857747850808305
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (84432094300069201720784155774275923560299405) 10257441991155825378653696
                    else
                      dyadicInterval 326 (21370004409941855240983396922236337572144460) 3282274433437295152595883
                  else
                    if i < 615 then
                      dyadicInterval 326 (3507890647823133499903464807225652778649475) 25911998548634628742255504
                    else
                      if i < 616 then
                        dyadicInterval 326 (444578765675515925567731552398827735688243) 120732160734382972304351005
                      else
                        dyadicInterval 326 (46878327458800041467630903729408692526663) 263473564019620336182818046
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (4286438954277246454261587504910149047254) 359167100772707355974273714
                    else
                      if i < 619 then
                        dyadicInterval 326 (348916397253131169131570430457596618526) 379787283008392547275400712
                      else
                        dyadicInterval 326 (25745911539855427725540688391271242328) 388743300901421956940586045
                  else
                    if i < 621 then
                      dyadicInterval 326 (1745028718152729745680866415170399226) 408229821003849403791314748
                    else
                      if i < 622 then
                        dyadicInterval 326 (109744767319877795228138639182039355) 439200088810092280415474051
                      else
                        dyadicInterval 326 (6455051684971275659942463340994874) 538950308566986900275034652
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (357383024258133662479708819630811) 678648299851217088095357440
                    else
                      dyadicInterval 326 (18722938729592484883778796543322) 711390524953023362926665272
                  else
                    if i < 626 then
                      dyadicInterval 326 (932037587551756812143194791199) 574402511200653463378809451
                    else
                      if i < 627 then
                        dyadicInterval 326 (44112955919511354456812724265) 358025878348689902736154161
                      else
                        dyadicInterval 326 (1925944435777157594087599123) 176146482704427160148879517
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (52891859920717014738099425) 70023131229662161218949091
                    else
                      if i < 630 then
                        dyadicInterval 332 (189934891959069752532049146943136868913644734) 23527356599065825858566569
                      else
                        dyadicInterval 332 (51772118907913342655812436988159601589237039) 7955260042359899030860270
                  else
                    if i < 632 then
                      dyadicInterval 332 (8945450953181886605992685226756172486796670) 56905811031978842892378747
                    else
                      if i < 633 then
                        dyadicInterval 332 (1181307983651477837742644593117791046709862) 265645250897517569356656304
                      else
                        dyadicInterval 332 (129008152948242029634604246635849813302263) 583529796400923484100698022
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (12166847718336548063487537428338598811269) 801353504977475089137322251
                    else
                      dyadicInterval 332 (1018390242042132563195133405434464566019) 852155685446070393905967685
                  else
                    if i < 637 then
                      dyadicInterval 332 (77087291561876314047766454470013065774) 872974168107058346004330420
                    else
                      if i < 638 then
                        dyadicInterval 332 (5349694873768559912814458954711262734) 916133622057598182323902089
                      else
                        dyadicInterval 332 (343934209341453516341793900049102936) 985040348413391695750363873
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (20652658459068887799890503210127562) 1205085358365688293056441988
                    else
                      if i < 641 then
                        dyadicInterval 332 (1165993695164667209834240879619924) 1516609305194728374351903612
                      else
                        dyadicInterval 332 (62228643811051534122936597066319) 1596547529385017165771692447
                  else
                    if i < 643 then
                      dyadicInterval 332 (3153263282901973115281019586322) 1298837983874839466778042995
                    else
                      if i < 644 then
                        dyadicInterval 332 (151974093342858500135027960549) 817364567435278767127258113
                      else
                        dyadicInterval 332 (6838710489839129868617543378) 406627680816540802133611937
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (230338332684143426202497626) 163658974080533221622275693
                    else
                      dyadicInterval 338 (424380709048471452062306595876485415663496774) 53642226646650177281125552
                  else
                    if i < 648 then
                      dyadicInterval 338 (124278749778894831148253254923663561319027949) 19164246409927992556045636
                    else
                      if i < 649 then
                        dyadicInterval 338 (22572042369208876954993584020131007473293830) 125035489159595492143645616
                      else
                        dyadicInterval 338 (3102999732916980340042219330213410165835098) 584505520979787339230490540
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (350718096479706562254412569045604984635404) 1292085044813062389805980332
                    else
                      dyadicInterval 338 (34096400419016380675322667715470544523526) 1787077816623276802976590712
                  else
                    if i < 653 then
                      dyadicInterval 338 (2933258726011226450034522486998220248601) 1910850714901619505687553828
                    else
                      if i < 654 then
                        dyadicInterval 338 (227679746259362276827603864152291326332) 1959343196801174150216187837
                      else
                        dyadicInterval 338 (16172179288197518355150993781998501213) 2054977090977323803886196348
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (1062535172875462664722972369849271753) 2208237510810384506737437948
                    else
                      dyadicInterval 338 (65118697513927612098680921115915764) 2693661241422363425195592634
                  else
                    if i < 658 then
                      dyadicInterval 338 (3748006911373062656077332763394775) 3387988591369394670369773739
                    else
                      if i < 659 then
                        dyadicInterval 338 (203725571707744771276564136100460) 3580938066958127777735464912
                      else
                        dyadicInterval 338 (10505509712449087260956335431491) 2934220929412836742544968698
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (515252930473266486920225916237) 1863564857825436404656290985
                    else
                      if i < 662 then
                        dyadicInterval 338 (23770156619140969825982146463) 937020819141171846758095538
                      else
                        dyadicInterval 338 (900300693857724251614543602) 381631595993930903467794321
                  else
                    if i < 664 then
                      dyadicInterval 344 (943134348584466190020456294377024290644345369) 121724287594493658046121359
                    else
                      if i < 665 then
                        dyadicInterval 344 (295917162748573913890136020356702695723504517) 45907172169477537220483758
                      else
                        dyadicInterval 344 (56411222202540924219300915371034025743751644) 274869766194578734350380251
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (8064776967138484929071700686531239628796882) 1286126402773760837663305106
                    else
                      dyadicInterval 344 (942685084299951534631357991561065081779069) 2860406018565058861701456973
                  else
                    if i < 669 then
                      dyadicInterval 344 (94416519214905978508196951977725976384809) 3983525153445174799295272372
                    else
                      if i < 670 then
                        dyadicInterval 344 (8344131915681179583707263711380468062547) 4282322634447050682295293432
                      else
                        dyadicInterval 344 (663861918479329349808660478086588995360) 4395425476351008166553477281
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (48245903767197856250578068016642202423) 4607434043694633797277610254
                    else
                      if i < 673 then
                        dyadicInterval 344 (3238340254941794809372887799104474463) 4948205543321561404717904759
                      else
                        dyadicInterval 344 (202497694463723909962108712101982307) 6019085164354092443913877266
                  else
                    if i < 675 then
                      dyadicInterval 344 (11878851816472975642426188413542425) 7565854104565270227114505536
                    else
                      if i < 676 then
                        dyadicInterval 344 (657453836182130322653902456468601) 8027283571358031669920943797
                      else
                        dyadicInterval 344 (34493145161238443877488116777495) 6623005587977072084590393185
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (1720752705640363269201222881308) 4243629743716130320471380613
                    else
                      dyadicInterval 344 (81111602519672218118241668417) 2155665828037178434202435828
                  else
                    if i < 680 then
                      dyadicInterval 344 (3312395538537369748205621738) 888016809129446408347404695
                    else
                      if i < 681 then
                        dyadicInterval 350 (2087317874879012613029334061649915118507338547) 275193359901561426764479076
                      else
                        dyadicInterval 350 (699571024143310826193665003616867966919414762) 109401054519806927552278145
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (139754254653545006339954274399375032375570338) 604551199796696567729319542
                    else
                      if i < 684 then
                        dyadicInterval 350 (20756480812878314609756594179839397637945251) 2830010637656617335435740348
                      else
                        dyadicInterval 350 (2507194987011775392193567108861197934649664) 6331092683557637393038019697
                  else
                    if i < 686 then
                      dyadicInterval 350 (258542877998017619952812854495475574297079) 8875817330261648008348868686
                    else
                      if i < 687 then
                        dyadicInterval 350 (23460409734986571047676981387425973668214) 9591601241471973457163521167
                      else
                        dyadicInterval 350 (1912344855519327877562110219348499766066) 9855589041133476825337025344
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
                      dyadicInterval 350 (142142348135351389109534704540657950722) 10325817371004692709253217592
                    else
                      dyadicInterval 350 (9743788614308939160707064635044611955) 11083301336691447165441486683
                  else
                    if i < 691 then
                      dyadicInterval 350 (621485351186114149209005007507911796) 13445786241516085079602771640
                    else
                      if i < 692 then
                        dyadicInterval 350 (37147324172562886439485699578408901) 16889999417109346534781824791
                      else
                        dyadicInterval 350 (2092938324134622918588519242516479) 17985045453401234818717228442
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (111690299313197479027864290535677) 14937054767979545804272519182
                    else
                      dyadicInterval 350 (5665190032646473671335296762542) 9652245251262044149801562552
                  else
                    if i < 696 then
                      dyadicInterval 350 (272263427509647177956464000367) 4951530661975744967036469379
                    else
                      if i < 697 then
                        dyadicInterval 350 (11715418426673452580116478818) 2062198450117787922260313392
                      else
                        dyadicInterval 356 (4605176035364413085217731893856135637085874096) 620384793015984144419144525
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (1643435474079968355888135884191747864690195672) 259484921852911264994910524
                    else
                      dyadicInterval 356 (343490688158747726761076874416056828930462726) 1330290987308337596919483712
                  else
                    if i < 701 then
                      dyadicInterval 356 (52941564031113392058604291691169877789909553) 6227341425675241874824427682
                    else
                      if i < 702 then
                        dyadicInterval 356 (6603034797579154312027037417498708035796192) 14010364897833648433399988392
                      else
                        dyadicInterval 356 (700609338097878553253496241366812676947936) 19768637945780558424886635860
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (65241140724921624914078202418285884755216) 21472130402912641598147021899
                    else
                      if i < 705 then
                        dyadicInterval 356 (5446193274469531112773267184291169991199) 22088430485007485584414812697
                      else
                        dyadicInterval 356 (413863546780701404570526210669397137855) 23131908359360662864599148146
                  else
                    if i < 707 then
                      dyadicInterval 356 (28963816818796492035532951783772658507) 24815247529403655002823439295
                    else
                      if i < 708 then
                        dyadicInterval 356 (1883787087045798308791120626246215921) 30027253694311177713813190866
                      else
                        dyadicInterval 356 (114696711589552948072714842591120935) 37693303092557403702278284543
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (6576707693860454909841574387529857) 40275293316280327695377407071
                    else
                      dyadicInterval 356 (356906882629247338578121051638758) 33662272809730294804307505049
                  else
                    if i < 712 then
                      dyadicInterval 356 (18400279412633247637855326569562) 21930461829403046128250924905
                    else
                      if i < 713 then
                        dyadicInterval 356 (900277870512412047994446534508) 11357041304283043608415838958
                      else
                        dyadicInterval 356 (40269176489039887372512992018) 4779987606650750048191500677
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (10137018724475001138197707026722597487863626377) 1395544917210505301526588523
                    else
                      if i < 716 then
                        dyadicInterval 362 (3839375070986628158814954280481179429159088722) 612829947016238107896959541
                      else
                        dyadicInterval 362 (838164406868290689985876418653502636187215727) 2928615492315781267282569338
                  else
                    if i < 718 then
                      dyadicInterval 362 (133914045007635597959683710701911971262826448) 13703396411186481159132562912
                    else
                      if i < 719 then
                        dyadicInterval 362 (17231805300400196459341921810692956064919932) 30998804334917519051836929871
                      else
                        dyadicInterval 362 (1880054023466775326461215673133720406644785) 44013180100664367041184242854
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (179567189819781746226695586834790431738671) 48044494690243029244803486818
                    else
                      dyadicInterval 362 (15344143578149097705679240236110153084511) 49483056031550248568943599925
                  else
                    if i < 723 then
                      dyadicInterval 362 (1191634039023797542919792749367270742686) 51799807992563600190488075225
                    else
                      if i < 724 then
                        dyadicInterval 362 (85110889931000200386627826074353143429) 55539776966382981353744765027
                      else
                        dyadicInterval 362 (5642862778340827295423493609546031882) 67038436214934578708758587732
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (349880317011947749737398275507678009) 84094645321377280003110821577
                    else
                      if i < 727 then
                        dyadicInterval 362 (20412432588473213622196030383940729) 90149255797524340845235111923
                      else
                        dyadicInterval 362 (1126222558738573141658118011867078) 75807086208240538348660278275
                  else
                    if i < 729 then
                      dyadicInterval 362 (58998009903297539915365022562872) 49776439268537595684732000786
                    else
                      if i < 730 then
                        dyadicInterval 362 (2935792442616080000045682052520) 26013385015281702598093788479
                      else
                        dyadicInterval 362 (135367340745289334219491194009) 11060123553865765878527919949
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (22277626494145627715906613581684291822844604585) 3134125786223311221187222709
                    else
                      dyadicInterval 368 (8925720830239427561234257549578399089678643692) 1441713436364506737842117093
                  else
                    if i < 734 then
                      dyadicInterval 368 (2031851688407596802375676857844732698577633513) 6450222565472895224298068181
                    else
                      if i < 735 then
                        dyadicInterval 368 (336141121184806459112835471846172700447289200) 30155418961256090506914417099
                      else
                        dyadicInterval 368 (44588767374403190442420053647755002921091486) 68575612216147238196801942539
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (4999056440349782783218522462420794469553485) 97957019783268401008428543695
                    else
                      dyadicInterval 368 (489464402819035570467019474935246805856006) 107450360115051102623467687145
                  else
                    if i < 739 then
                      dyadicInterval 368 (42793874782559285741733415579893285839662) 110806643712846764288402194885
                    else
                      if i < 740 then
                        dyadicInterval 368 (3395040763735017616786072345472873811985) 115952981226848698386910977887
                      else
                        dyadicInterval 368 (247387781301981584585870519734535707977) 124260510912823081971526693887
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (16714545769538720794748099570065590934) 149629020343422990149853276123
                    else
                      dyadicInterval 368 (1055096850158436352661703065374813858) 187563477832504309569099911519
                  else
                    if i < 744 then
                      dyadicInterval 368 (62614220213225930150869355494935415) 201693965242283946118545389990
                    else
                      if i < 745 then
                        dyadicInterval 368 (3511404683891782806851278616897763) 170601086691865696942757742658
                      else
                        dyadicInterval 368 (186861947121850601504456827396589) 112870958129241745313823741423
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (9449822850873936523935082709751) 59507193744254845309523050917
                    else
                      if i < 748 then
                        dyadicInterval 368 (446758837511284662311716204721) 25549103748470429717096056533
                      else
                        dyadicInterval 374 (48903947456486289395607681951184467907965840891) 7029962161086076492943892762
                  else
                    if i < 750 then
                      dyadicInterval 374 (20661038301405455973391022454218356621783592924) 3379772215402864089460201104
                    else
                      if i < 751 then
                        dyadicInterval 374 (4896208930524465458702469946107668554707133382) 14212747905383440413763293355
                      else
                        dyadicInterval 374 (837799165534045333305268794516196119365261243) 66361274148314016728413682966
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (114467660933972475260691745663149741160917940) 151679843588338494038426783941
                    else
                      dyadicInterval 374 (13178998408611384201634311093796643630177056) 217943375589297454735152222835
                  else
                    if i < 755 then
                      dyadicInterval 374 (1322073083356327854704733186785315265326751) 240202946067063911429195460102
                    else
                      if i < 756 then
                        dyadicInterval 374 (118211509794765540337114086720496528978780) 248027865677791808865911443109
                      else
                        dyadicInterval 374 (9576608766074433669141220884868007445231) 259465550716192417675092053848
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (711675520217662415450953462740595988506) 277915361615750410143273518515
                    else
                      if i < 759 then
                        dyadicInterval 374 (48984955648283529785101771389193790486) 333884335037873427493889445069
                      else
                        dyadicInterval 374 (3147124455872389410022244914052719076) 418224774837702274412244006444
                  else
                    if i < 761 then
                      dyadicInterval 374 (189926996061720416955533862045202206) 451067136438897808219262062139
                    else
                      if i < 762 then
                        dyadicInterval 374 (10823508428946594694079428449327615) 383685775639575505115041439155
                      else
                        dyadicInterval 374 (584957649029028094523142683172304) 255709321717007766902266755208
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (30046786311646892670305745832701) 135961245374590344312445129631
                    else
                      dyadicInterval 374 (1451331507437566862921581912793) 58927177036629445763466730596
                  else
                    if i < 766 then
                      dyadicInterval 380 (107275507396983077422909371103390312986862868227) 15753666146194094227367893461
                    else
                      if i < 767 then
                        dyadicInterval 380 (47643680368000595340121029465389145817877819305) 7897833795508761157147123238
                      else
                        dyadicInterval 380 (11734488278738039477304004730333243856199062978) 31330456535238248264387135558
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (2074511888039830297913627434467207307862695168) 146041677100790897306189750433
                    else
                      if i < 770 then
                        dyadicInterval 380 (291701494860554118272579296676088204858197969) 335446549350325681783358438978
                      else
                        dyadicInterval 380 (34465854040949209943204324576347956916453171) 484746750929365796245499523639
                  else
                    if i < 772 then
                      dyadicInterval 380 (3540503097093421797094303124595127491184675) 536740919402520118530796777511
                    else
                      if i < 773 then
                        dyadicInterval 380 (323602006088275616940847318744900005458242) 554967874105384966338583418886
                      else
                        dyadicInterval 380 (26759399553585191865185973965986373852041) 580400794682100985803783791017
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (2027350383580346470855716008772306771745) 621367961567180078467811829120
                    else
                      dyadicInterval 380 (142113527466134024507089700518775069532) 744849965627501186641342663447
                  else
                    if i < 777 then
                      dyadicInterval 380 (9289985181022223711558423981710639691) 932305264404382051533873201596
                    else
                      if i < 778 then
                        dyadicInterval 380 (569988341961978983950879956798029220) 1008361874375524873498827313235
                      else
                        dyadicInterval 380 (33000117612601149030385540641627993) 862395623523224055335749576500
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (1810847351354525479329404008460878) 578813463591296607155209832498
                    else
                      dyadicInterval 380 (94434827731290028688702425034399) 310286873720447609726790186908
                  else
                    if i < 782 then
                      dyadicInterval 380 (4649127338196980924659262302722) 135712006686973537549547760993
                    else
                      if i < 783 then
                        dyadicInterval 386 (235211475929773328645856140886966924326128188553) 35277235325095671176508686987
                      else
                        dyadicInterval 386 (109494358154906498937726259936577027526911714972) 18402119530203705047443800387
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (27984172292511385890746647409451770054767608806) 69093152388096625091427142763
                    else
                      dyadicInterval 386 (5105808815117288670735954688653484932773677055) 321404640015067762655215789798
                  else
                    if i < 787 then
                      dyadicInterval 386 (738262543414465978716060298110874658177981623) 741753529367524138926933446842
                    else
                      if i < 788 then
                        dyadicInterval 386 (89459603049819098229211312951420209114913848) 1077845486058262654814029266629
                      else
                        dyadicInterval 386 (9405221322230374407382025771195788155050633) 1198880892136447642706373642267
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (878324978443507984683590028583188351432579) 1241294366996910089134052470011
                    else
                      if i < 791 then
                        dyadicInterval 386 (74106768391470058689802261654618541472448) 1297875062511075077209975960764
                      else
                        dyadicInterval 386 (5721860335151375748908548384888079263854) 1388826835699741180602153508114
                  else
                    if i < 793 then
                      dyadicInterval 386 (408348444171778997961934899862998262036) 1661262100486103073599065739438
                    else
                      if i < 794 then
                        dyadicInterval 386 (27152725283203792728563263257289411282) 2077774486378813530230883737021
                      else
                        dyadicInterval 386 (1693277617535325966682946745685556152) 2253343067992167430795400971537
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (99572717300318934499453000792342561) 1937261306532520679319189528427
                    else
                      dyadicInterval 386 (5546423394340803702278578316531471) 1309117027247338674305240839103
                  else
                    if i < 798 then
                      dyadicInterval 386 (293547850268285408544626103717810) 707361640676278758592313523025
                    else
                      if i < 799 then
                        dyadicInterval 386 (14704700222681458860733325016288) 312118078512989786501955880623
                      else
                        dyadicInterval 392 (515586588801364523312549446833827505423272702885) 78950831949009704395294003005
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (250885046102769451894355148325804614433753538811) 42764160722944087597227851545
                    else
                      if i < 802 then
                        dyadicInterval 392 (66434170742273030520193449081848366698817120204) 152432377519144446952087812082
                      else
                        dyadicInterval 392 (12496320436338422478356863803101515677639677195) 707361058434774258527112023230
                  else
                    if i < 804 then
                      dyadicInterval 392 (1856523315549016244314644052295120770010097415) 1639985636320913577545818438689
                    else
                      if i < 805 then
                        dyadicInterval 392 (230568331732580280523702380804076501080622630) 2395935845589255434309127421742
                      else
                        dyadicInterval 392 (24795470165746004841248139258345361447971616) 2676829713853287323886938206306
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (2364815482465865774629244199854638557093542) 2775414100384011497834803229051
                    else
                      dyadicInterval 392 (203498859646329963125094721555072213508765) 2901349787362171186521409581354
                  else
                    if i < 809 then
                      dyadicInterval 392 (16007117256366190562889746083358414764249) 3103244189045011372382340007605
                    else
                      if i < 810 then
                        dyadicInterval 392 (1162665833603912384169438834642347096025) 3704315190684664886790370000712
                      else
                        dyadicInterval 392 (78616687822156640160099007101799504918) 4629512191260545744896062668703
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (4981713394701444726238441215769027598) 5033637975320097022916926038487
                    else
                      if i < 813 then
                        dyadicInterval 392 (297473374251670064695096095549871122) 4349441772504473617177948747234
                      else
                        dyadicInterval 392 (16816099107165464692393217260925722) 2958589074090704139677871361555
                  else
                    if i < 815 then
                      dyadicInterval 392 (902957664227760685225231451933789) 1610922234528121515646005130744
                    else
                      if i < 816 then
                        dyadicInterval 392 (45968066361929247255674061431493) 716886166751340310218959632454
                      else
                        dyadicInterval 398 (1130022131690975512962570174691266222193688751023) 176609198251876131944500779979
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (573317859942444693367851532617774263679833134897) 99138947305946437863122872457
                    else
                      dyadicInterval 398 (157061172881767653807423547558620295074791637646) 336424588939700772487274185450
                  else
                    if i < 820 then
                      dyadicInterval 398 (30426225565762103091717961409842656726016582830) 1556840862988045697233948672360
                    else
                      if i < 821 then
                        dyadicInterval 398 (4640800247560028975692819769050933052904701619) 3625497854969731085963294733948
                      else
                        dyadicInterval 398 (590331717926998600357203742129755259724312329) 5324479617130304351670507939425
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (64903192267206644757032499631241136154449887) 5974570308262042443532077945987
                    else
                      dyadicInterval 398 (6318728116597460255203258157989102857465664) 6203445750194920367814513192632
                  else
                    if i < 825 then
                      dyadicInterval 398 (554347209697852586690055781838130467043944) 6483880225879732008062139162541
                    else
                      if i < 826 then
                        dyadicInterval 398 (44406865468939821721001764105313638803309) 6931986827670183738056951568283
                      else
                        dyadicInterval 398 (3281719216518506475553594180989324523563) 8258130495325210377298072758596
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (225586511230453143357133788905810448694) 10312713687787618332579712463418
                    else
                      dyadicInterval 398 (14521515060605277589050430429925109396) 11240559049316257516722670602423
                  else
                    if i < 830 then
                      dyadicInterval 398 (880304837178932139856569551976596197) 9760102962080097351731395689252
                    else
                      if i < 831 then
                        dyadicInterval 398 (50491041687882919340301838232348751) 6681505520252744639700329444761
                      else
                        dyadicInterval 398 (2749845386496960275245086139728365) 3665100359364260847083903490162
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (142140922159337485978987894264851) 1644531644477721848370224713093
                    else
                      if i < 834 then
                        dyadicInterval 404 (2476578411420286620936413314608014580942795763664) 394907610968514822253377648606
                      else
                        dyadicInterval 404 (1307000505675917765043485736001060052935526874373) 229323914661227691801973866232
                  else
                    if i < 836 then
                      dyadicInterval 404 (369908886078405886242796969536234566349577322896) 742781279187214462870771190972
                    else
                      if i < 837 then
                        dyadicInterval 404 (73726917458863498230791516250993686828141773663) 3426586670597279609009476968324
                      else
                        dyadicInterval 404 (11536108736983322580223986716581490888243616492) 8013925187204115262795862962091
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (1502075858303186236188174679992846570343805219) 11829550680147913699167387320996
                    else
                      dyadicInterval 404 (168744051989542124994553994959009123127182880) 13330338248980952196556577712321
                  else
                    if i < 841 then
                      dyadicInterval 404 (16762262534500456877037031814692344298888973) 13861051244149309919510856589405
                    else
                      if i < 842 then
                        dyadicInterval 404 (1498645708792967226942004491944866782356560) 14485804903786548623397497866408
                      else
                        dyadicInterval 404 (122216698989938220710263454348016667654943) 15480266366230280694204615455453
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (9186569632855532484382806232058766410422) 18406151924092530660240942668380
                    else
                      if i < 845 then
                        dyadicInterval 404 (641788538439788352452447130521318628590) 22967603000636300920061528514529
                      else
                        dyadicInterval 404 (41957677010326736616328149565274831552) 25092972579324739319351492544561
                  else
                    if i < 847 then
                      dyadicInterval 404 (2581542727161638630288385776515962908) 21890813125537613427320357833326
                    else
                      if i < 848 then
                        dyadicInterval 404 (150198415463332581362456608548140831) 15078684349252593779463829947937
                      else
                        dyadicInterval 404 (8294628411575551889138044751203849) 8330996290923831797931146987273
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (435043255956475808519230358383622) 3768104434230576616807160785850
                    else
                      dyadicInterval 410 (5427763254116798138933874771332662459514992210044) 882723616874039895066248122383
                  else
                    if i < 852 then
                      dyadicInterval 410 (2973179946469206050745667409797235602369054923370) 529387117146129591472335329729
                    else
                      if i < 853 then
                        dyadicInterval 410 (868169000080864042914964458349631737732898830132) 1640557181564270400942932819087
                      else
                        dyadicInterval 410 (177854822261672198780171556231613410971232450986) 7542129103163654894179471198153
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (28527099197425338692542511056136587528745618667) 17712325248100915349334535480260
                    else
                      if i < 856 then
                        dyadicInterval 410 (3799705023653273958553432636676920062114925933) 26275671152893292821488370654249
                      else
                        dyadicInterval 410 (435939268448768231670226857554672532313224579) 29732476663278876230277391047848
                  else
                    if i < 858 then
                      dyadicInterval 410 (44164662727276051932730258569048369014230812) 30961558036950883722354557744482
                    else
                      if i < 859 then
                        dyadicInterval 410 (4022385842933831251055555390002810331368643) 32353987323728629924709505206359
                      else
                        dyadicInterval 410 (333830535108732015404368563338564372648189) 34560717591258325470501542850667
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (25514279614182818094662900527299149644061) 41016155744405340321867075062566
                    else
                      dyadicInterval 410 (1811025069850156882018497362101213982470) 51140761766354453722682048328868
                  else
                    if i < 863 then
                      dyadicInterval 410 (120212884128667641876546834419113419125) 55999106362465866217622165281071
                    else
                      if i < 864 then
                        dyadicInterval 410 (7505178199710953709657589019390187633) 49075675663242145441428455985269
                      else
                        dyadicInterval 410 (442846815216029603629193558421232651) 34006881364452668308368459887643
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (24792241990017418740922295992790353) 18920290073848924641311085522146
                    else
                      dyadicInterval 410 (1318686588226406930372450933936071) 8624187078876435853339294151769
                  else
                    if i < 868 then
                      dyadicInterval 416 (11896192394981226826324318965875583802329302365673) 1972495633980772414480327223947
                    else
                      if i < 869 then
                        dyadicInterval 416 (6750305359995045055367595863785119730525633840032) 1219791980607949934194306460457
                      else
                        dyadicInterval 416 (2031040703052966542591926323034874120701347515495) 3624712541905609267682173987396
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (427270905127900243391158937129244683064639604179) 16601266820916973863409890334495
                    else
                      dyadicInterval 416 (70199375288053297364819554940144792525295027496) 39143620877531362362494009354460
                  else
                    if i < 873 then
                      dyadicInterval 416 (9559199289039977003186282527652148746485780695) 58349736990534355543712821553989
                    else
                      if i < 874 then
                        dyadicInterval 416 (1119473681087274156692265582716518566931902150) 66295317603268197284636172906950
                      else
                        dyadicInterval 416 (115615101734496057700660268862597156750289523) 69138202485508024366839557097838
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (10722503921962917316423707989091098819720937) 72242876698420113722061412927587
                    else
                      if i < 877 then
                        dyadicInterval 416 (905311960159865111852293339299355528128779) 77139198202601247529634088288543
                      else
                        dyadicInterval 416 (70332169797429391119678237283924406830252) 91382001120185492256559373648015
                  else
                    if i < 879 then
                      dyadicInterval 416 (5070774879365316583266883553222773380919) 113849495981481681497273886881779
                    else
                      if i < 880 then
                        dyadicInterval 416 (341660743251255175494947178429500653076) 124934087369083648606582633405539
                      else
                        dyadicInterval 416 (21639298741204959045099403744194934168) 109970743549647850438494035337636
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (1294627445955858338413965389481368815) 76647532052679123412627651590570
                    else
                      dyadicInterval 416 (73457486203726979801502668805101046) 42933571706386280787426274963874
                  else
                    if i < 884 then
                      dyadicInterval 416 (3960603248325692630175682007378066) 19717506477358754932060337919728
                    else
                      if i < 885 then
                        dyadicInterval 422 (26074848898585296380814397806610797211601106940592) 4406361986361189229305931339547
                      else
                        dyadicInterval 422 (15298970853194503707500697179447186510137827030826) 2805745344083125022041994255005
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (4737474430710508599447060529349688834192640842029) 8011285340538252312205812623440
                    else
                      if i < 888 then
                        dyadicInterval 422 (1022501250679135920225325465408862235262864609236) 36542964635818855689313476519898
                      else
                        dyadicInterval 422 (171957266709459069480590357321183421103726000972) 86497555297877164031024554319903
                  else
                    if i < 890 then
                      dyadicInterval 422 (23924745501434304598500398183686863817925273859) 129547250244469887531679820883684
                    else
                      if i < 891 then
                        dyadicInterval 422 (2858492651423744183881686730800583185535341025) 147775522703184277288259680415607
                      else
                        dyadicInterval 422 (300815106661693648344364591597249257600812538) 154342989942965961832608082851713
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (28397940062171449352881403324988831811382194) 161268132094233708741512190659089
                    else
                      dyadicInterval 422 (2438368520278701326646495065955599630651633) 172131245023142246267031800413785
                  else
                    if i < 895 then
                      dyadicInterval 422 (192494834275125281638317483133948363951280) 203555596288149147894064652228803
                    else
                      if i < 896 then
                        dyadicInterval 422 (14092766709987383205163107004755195377291) 253402449558410203164901005579288
                      else
                        dyadicInterval 422 (963605405555003810420299590367301969367) 278648914512570088855221116595754
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (61898795246868173517927620794449328250) 246322142773575570455346958203270
                    else
                      if i < 899 then
                        dyadicInterval 422 (3754019222518835841064771362527267337) 172651516363256093876031182982335
                      else
                        dyadicInterval 422 (215833526252694059097266920663375961) 97346860565281580096167677169049
                  else
                    if i < 901 then
                      dyadicInterval 422 (11791890372208542941329469667392206) 45034648166951896862179314452720
                    else
                      if i < 902 then
                        dyadicInterval 428 (57156670547398151794337655740128464719842177314800) 9840680230143021568927254066712
                      else
                        dyadicInterval 428 (34618426136009685679129012461295104502871042078259) 6443410373771890518265037468759
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (11020143305395137288918018526791940367388498276838) 17712179618698170345857074554794
                    else
                      dyadicInterval 428 (2438154768600028518401715360535777191296783882794) 80441809611002449432623979042488
                  else
                    if i < 906 then
                      dyadicInterval 428 (419414463765049448875222801373077178862686560272) 191120042337809369698537191624227
                    else
                      if i < 907 then
                        dyadicInterval 428 (59587874225134497497913566615896754314051958475) 287558425818571709271124756989520
                      else
                        dyadicInterval 428 (7259903391408644126327502567870908819370694382) 329303004113441722509680239387936
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (778159942915642924928250625133379486797120838) 344456143526106958311668875819678
                    else
                      dyadicInterval 428 (74747545098171393328919851026615834570417098) 359908761927271801464787047556069
                  else
                    if i < 911 then
                      dyadicInterval 428 (6524882125504635732182251238579525946291766) 384008166062355223242360673379499
                    else
                      if i < 912 then
                        dyadicInterval 428 (523267135678618556071511240562943236126723) 453340863346030824922211073961580
                      else
                        dyadicInterval 428 (38889871381300789252531650173216064315554) 563909566594356893671246719591593
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (2697806251021127048341181230199866933420) 621320440400887766146056798751269
                    else
                      dyadicInterval 428 (175722041734835931197725765742132360314) 551510159102650527315246932319264
                  else
                    if i < 916 then
                      dyadicInterval 428 (10800844823370709466129987648248117970) 388682917769664237225896733682870
                    else
                      if i < 917 then
                        dyadicInterval 428 (629095397302526758793171434595681531) 220555928889986320517041970959977
                      else
                        dyadicInterval 428 (34816230584833581346859095481550648) 102759827188684442692617907642762
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (125298390514010950764035788336281196598895454910808) 21971370460719409178393561221624
                    else
                      if i < 920 then
                        dyadicInterval 434 (78220377147631358740754335708625197738639993484995) 14775343348792261700214563983279
                      else
                        dyadicInterval 434 (25569856890675617608501688890727598260298046340708) 39172188059593615574010548650036
                  else
                    if i < 922 then
                      dyadicInterval 434 (5794286034090378083452720018951525797927500225873) 177082478981394584456902068360400
                    else
                      if i < 923 then
                        dyadicInterval 434 (1018864165474824933760946922525555946957167543856) 422250529205969989019090334015056
                      else
                        dyadicInterval 434 (147731991682720224624880863235074960223356697862) 638170477093930682541146048679826
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (18345158842952894845132294476544158033256199778) 733614220954772801087218208422473
                    else
                      dyadicInterval 434 (2001945520057177975760095989982255903637965842) 768534868046044078762579402559843
                  else
                    if i < 927 then
                      dyadicInterval 434 (195595716182843423765504922573976730282949979) 803027551314811877059982074137972
                    else
                      if i < 928 then
                        dyadicInterval 434 (17352150388412521305241635836214600157059189) 856487627819563973357250746314140
                      else
                        dyadicInterval 434 (1413201200024589584399309437102958619518644) 1009459164275046008403688608463397
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (106594145320341174650707286553777209828502) 1254671611002882538087884719413852
                    else
                      if i < 931 then
                        dyadicInterval 434 (7500136241350279882348520057667565243002) 1385035155904449806881851697996857
                      else
                        dyadicInterval 434 (495240109559882693229322464568838648747) 1234341028673539324147314076875484
                  else
                    if i < 933 then
                      dyadicInterval 434 (30843951951882042805655688679506897634) 874549808593055768063798948211882
                    else
                      if i < 934 then
                        dyadicInterval 434 (1819586910853193733510918940045180705) 499347026227049887273036522894589
                      else
                        dyadicInterval 434 (101980203311790449619439474712318335) 234261664649551883801537210346740
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (274699715867483846005678561935236538229133048142791) 49043491388242243055425759862723
                    else
                      dyadicInterval 440 (176503722542308019467561082517151099367127676757985) 33834344068864839423215246719891
                  else
                    if i < 938 then
                      dyadicInterval 440 (59190236499824143946289467613837062720162853811534) 86659185635915265036291236345318
                    else
                      if i < 939 then
                        dyadicInterval 440 (13726992057693700654811174551947632482128025912530) 389838958709244498622093187893971
                      else
                        dyadicInterval 440 (2465726509801641692086055853691961890114420579523) 932819511224935030990849654340719
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (364678458293426974708270010417268024082822422341) 1416002070461699310757065371505845
                    else
                      if i < 942 then
                        dyadicInterval 440 (46134620510375908507704832319480086832423920809) 1633893170836177709925150282320324
                      else
                        dyadicInterval 440 (5123558015763531037975957334623067087533043827) 1714273151421788709329492893793648
                  else
                    if i < 944 then
                      dyadicInterval 440 (508977916438314860211700351497541513142207697) 1791291480375981925973513977847859
                    else
                      if i < 945 then
                        dyadicInterval 440 (45874201881446713549293033483213437138385890) 1909875841935891514177889929936207
                      else
                        dyadicInterval 440 (3793061709278065302895128337976218451735437) 2247383620474621117080480151646382
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (290280322846961882032869180119675527666843) 2791100447521421458288972423879826
                    else
                      dyadicInterval 440 (20711260665776957376786239762830111977096) 3086721929497152356756189891369513
                  else
                    if i < 949 then
                      dyadicInterval 440 (1386066752476927763772363060718748900474) 2761567861489208849746181270431840
                    else
                      if i < 950 then
                        dyadicInterval 440 (87451581973164630396595206494574918083) 1966745504617339176614416868433206
                      else
                        dyadicInterval 440 (5224252301130073587455221872289065722) 1129762758876680448666630713331439
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (296437817335517805007797354958500739) 533578768829568499902277989736458
                    else
                      dyadicInterval 446 (602289016081807541695022609534326308927752390970307) 109446584584085747377268602370297
                  else
                    if i < 954 then
                      dyadicInterval 446 (397792764294393864365067218820108066211807896792865) 77377747205770654978979247117019
                    else
                      if i < 955 then
                        dyadicInterval 446 (136717784377554606694334813809148874387805995246316) 191768538039409594216140703062875
                      else
                        dyadicInterval 446 (32424644420356918121319583418721566483406605747851) 858244291703755132852115216659557
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (5946028476453330815745742766017456333097600484138) 2060583662988516085283765677990323
                    else
                      dyadicInterval 446 (896539603277648355167778557785676739886718171864) 3141313303135572648414362495205281
                  else
                    if i < 959 then
                      dyadicInterval 446 (115493486593280092523186956535438982665621819600) 3638045764175409907740697978788690
                    else
                      if i < 960 then
                        dyadicInterval 446 (13047922096356573908596967261659753564079891230) 3822850013729639469106287520469437
                      else
                        dyadicInterval 446 (1317447084685993000924820004701142568047139247) 3994876017212665621356933310348187
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (120597500604458901847124837135300665960909592) 4257904551623099966919594784048144
                    else
                      if i < 963 then
                        dyadicInterval 446 (10120529546087238498022523005153953222913802) 5002563586090320254861967598746990
                      else
                        dyadicInterval 446 (785620839825554028791152056626620034589613) 6207951591239201027170890454853089
                  else
                    if i < 965 then
                      dyadicInterval 446 (56826130308483802388065811911793048012978) 6877493285384733082477495090995832
                    else
                      if i < 966 then
                        dyadicInterval 446 (3853520228600837951432550304606310010582) 6176209941274238354902448654805861
                      else
                        dyadicInterval 446 (246251113303264387104392090353519435615) 4420751793664539443579533290863938
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (14893604944091821041681470381032647882) 2554384749309214031860052851530540
                    else
                      dyadicInterval 446 (855406987565195407905692512062922874) 1214317720187475830747082867508001
                  else
                    if i < 970 then
                      dyadicInterval 452 (1320641984757008786667254351904266012858456571759663) 244187568480225677723544479053375
                    else
                      if i < 971 then
                        dyadicInterval 452 (895511702617838318157041574373547731989582278108094) 176745538100948036326840017671219
                      else
                        dyadicInterval 452 (315151074727967349958808810113644376635050707248676) 424483901022691644076977794270501
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (76380032429751238185588354479471551109457878723802) 1889525619766899220395935780145196
                    else
                      if i < 974 then
                        dyadicInterval 452 (14290681672887448385068982942319321124706166653797) 4551449730352815679582265068220896
                      else
                        dyadicInterval 452 (2195585175038086232125818444284293964747942739772) 6967583865385318712162911878060236
                  else
                    if i < 976 then
                      dyadicInterval 452 (287883070035584186853903714546567988347795175081) 8098520590581723463782889199021454
                    else
                      if i < 977 then
                        dyadicInterval 452 (33072615234690440185771932704088035994560936152) 8522932907878218688878151007165148
                      else
                        dyadicInterval 452 (3392911608785698722980820007670965038095025504) 8907274820159730423380662032709625
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (315337626864782395446154239532236854614599778) 9490664416587399773949573149277668
                    else
                      dyadicInterval 452 (26850927575670019088855383057544558830593481) 11133641760321328182876956875883125
                  else
                    if i < 981 then
                      dyadicInterval 452 (2113667466025308161851116427447754667061433) 13805469087116319815061203542401192
                    else
                      if i < 982 then
                        dyadicInterval 452 (154957441805479079482949793516351350212285) 15320147369034637766471662556381234
                      else
                        dyadicInterval 452 (10645259293699032280141074831062675458747) 13808312491264690332299490912698895
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (688846946534857313301116194996021548533) 9932021858298005679496171888857573
                    else
                      if i < 985 then
                        dyadicInterval 452 (42171845616206744803309387685750796072) 5771810096122842110569699637244587
                      else
                        dyadicInterval 452 (2451109218686936818314030129349449505) 2761331521343107450398903114067519
                  else
                    if i < 987 then
                      dyadicInterval 458 (2895995315250679801377614340531211460024481676925321) 544689429856465596790030314596929
                    else
                      if i < 988 then
                        dyadicInterval 458 (2013885444144496146667874788852929313932894460019553) 403262142445711881897211028783141
                      else
                        dyadicInterval 458 (725088633515481304561907859752172975472441964479372) 939856254462391331763920318318446
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (179458111436566929970094023376197531751977910261556) 4160168680569006116541978404844495
                    else
                      dyadicInterval 458 (34237851318849849554680183957251427527622505861774) 10052583097885737560138680501241390
                  else
                    if i < 992 then
                      dyadicInterval 458 (5357268963851617498468337776526086659598930452853) 15451830714840704550836416786036328
                    else
                      if i < 993 then
                        dyadicInterval 458 (714659553852643486752639791746261847462674304682) 18023554960416288377517293286995448
                      else
                        dyadicInterval 458 (83455276477488442211933315016417851421479859865) 18997176492633560707319728582514391
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (8696029516293529403649777284422684330090916921) 19856102759269191735807339666352404
                    else
                      dyadicInterval 458 (820328310548420361410224964688245201090800035) 21149992866139259881879565924378395
                  else
                    if i < 997 then
                      dyadicInterval 458 (70854437675067013925204024062831520627129498) 24774976567950107415146059477221666
                    else
                      if i < 998 then
                        dyadicInterval 458 (5654568549550349165374563912877572455759520) 30696326198467865967053176708390558
                      else
                        dyadicInterval 458 (420060725163771304059208607956789502264146) 34119268669455779154762164744900998
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (29227643675436855486213005121942686189076) 30861530263869946363855357166437937
                    else
                      dyadicInterval 458 (1914768889148062671746887912824089807406) 22303932067366212686309575583167282
                  else
                    if i < 1002 then
                      dyadicInterval 458 (118633973531412958257466078242022959141) 13033950019797442453004609024149497
                    else
                      if i < 1003 then
                        dyadicInterval 458 (6976295306230130897622866059737720134) 6274399376834459166467638837668090
                      else
                        dyadicInterval 464 (6351002394878284090191745201099338969519617517116219) 1214735442227924201524300763788754
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (4524609808513329652524262898235629256109629623880973) 919099797884088057749820816596881
                    else
                      if i < 1006 then
                        dyadicInterval 464 (1665314462132698175092990078952975107002152622249781) 2081485211428939846722997746401382
                      else
                        dyadicInterval 464 (420622920026263413908191585714982888079292242649982) 9159789447141086046030295703949130
                  else
                    if i < 1008 then
                      dyadicInterval 464 (81783413060997970881908634588620316706715930943346) 22201150490106290129932120199050481
                    else
                      if i < 1009 then
                        dyadicInterval 464 (13026677552688073892179687116445135221754089464147) 34261587102653152032552997950572125
                      else
                        dyadicInterval 464 (1767245485723550746998398186307673187836340891708) 40102959080280096241941556609118840
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (209696691917682882442921767793247774198663805186) 42334131339784313768990534146839918
                    else
                      dyadicInterval 464 (22185868757190061373523356643510751575080105004) 44254123798994840862213337820208807
                  else
                    if i < 1013 then
                      dyadicInterval 464 (2123609778422243714767326995651920958653076837) 47123723423254041327715408118339350
                    else
                      if i < 1014 then
                        dyadicInterval 464 (186007114547490171336545959327919749252266038) 55121713623382023981269628470899461
                      else
                        dyadicInterval 464 (15045493028029231283084307575651647135801622) 68242714591930134641479851247255620
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (1132279570227716016029381918311444122763525) 75970357129192005398859588858470065
                    else
                      if i < 1017 then
                        dyadicInterval 464 (79777134304852719604826784869408569931037) 68953816824807429293231380437136812
                      else
                        dyadicInterval 464 (5290155873939226783164895216076122482589) 50065156838240813597559100638100705
                  else
                    if i < 1019 then
                      dyadicInterval 464 (331642418619102007974872727890094312494) 29416385024149176192496121497975339
                    else
                      if i < 1020 then
                        dyadicInterval 464 (19727598386169687899963205254979614609) 14246468256735468138397718944871545
                      else
                        dyadicInterval 470 (13928918538763461882037170972447965266113044767604560) 2708475488104450386692546886410950
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (10156420823825257553947212136850785212757642291189806) 2092671756943458472000140014705546
                    else
                      dyadicInterval 470 (3818421037324604553267437921597679992524608125367472) 4610970523105748861719414722243056
                  else
                    if i < 1024 then
                      dyadicInterval 470 (983630411697923682173802123927379017422436013708948) 20168635756215696197466167436255284
                    else
                      if i < 1025 then
                        dyadicInterval 470 (194805442971001514230166529135293568851297109436810) 49028042788178869059445038500576706
                      else
                        dyadicInterval 470 (31571840437024960545602452451292240492199868102348) 75956973569317727780211463720213574
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (4354051446424572460677613099398869066387843027927) 89210779724270771970998619622564477
                    else
                      if i < 1028 then
                        dyadicInterval 470 (524771907474591811779566203986852459519825108906) 94318551801225684286549218588475333
                      else
                        dyadicInterval 470 (56354815577607931858117460969047886377521478313) 98611344073101069522528697769223769
                  else
                    if i < 1030 then
                      dyadicInterval 470 (5471821154522494032824468789510114941730487857) 104975378550262180989926471628635228
                    else
                      if i < 1031 then
                        dyadicInterval 470 (485897019809710959555738567214796084116167720) 122621772550717167574877990035301281
                      else
                        dyadicInterval 470 (39825109514091727711019441955053378765058688) 151692113480644903068013932889022907
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (3035557142566525561904665779584361404087647) 169121873372255996808360602259600835
                    else
                      dyadicInterval 470 (216527377404661982499525173999528564871415) 154016961782927521322536770630331698
                  else
                    if i < 1035 then
                      dyadicInterval 470 (14530584004013093097769520315720435464655) 112333109678004819637632337857743351
                    else
                      if i < 1036 then
                        dyadicInterval 470 (921533264773629845716538873159100902802) 66353230757043838454636005271264615
                      else
                        dyadicInterval 470 (55439517283631333728308468343918768416) 32324881251862150989560116730738419
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (30550776943212727479909717582606501504059829992125904) 6037838427061030201180285187777904
                    else
                      dyadicInterval 476 (22779318810323301176346894887922100846975068332566732) 4760224936258310694949525792574789
                  else
                    if i < 1040 then
                      dyadicInterval 476 (8741763683855442406614739804340623353302845935292619) 10216779745295862837241711776376353
                    else
                      if i < 1041 then
                        dyadicInterval 476 (2295291541579917846900473883244049685359464565746010) 44410340963639383137161400750987008
                      else
                        dyadicInterval 476 (462786700758541843392294218984324369232271085541177) 108264531229624905741248875468933285
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (76280905981335307159647729714925441197545815835497) 168369394257443247478634963794541702
                    else
                      dyadicInterval 476 (10689768223007082351636877956507576754202335797327) 198411461459507732847467442319738123
                  else
                    if i < 1045 then
                      dyadicInterval 476 (1308200022361330476388322903143910334068081424093) 210093001873841673710430174026490884
                    else
                      if i < 1046 then
                        dyadicInterval 476 (142551450970741551303555872203313684367650870252) 219692938749388915448865756736095282
                      else
                        dyadicInterval 476 (14036181935689416293953955224724435612893401611) 233806381098548760532605905088085043
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (1263290656788750845619290587015465769044197551) 272740589799670206347940492833272482
                    else
                      if i < 1049 then
                        dyadicInterval 476 (104892731574323726429579372150711403512414187) 337138673665376232042266370252538177
                      else
                        dyadicInterval 476 (8095847769763128784618382578780182301780228) 376417525954432965138644081167378504
                  else
                    if i < 1051 then
                      dyadicInterval 476 (584513473802198790975507050271981331578723) 343916695079218378158471571011648785
                    else
                      if i < 1052 then
                        dyadicInterval 476 (39687989501710373914423646889641939029717) 251944723789165802410450062458685056
                      else
                        dyadicInterval 476 (2545846536898204904625547056625316510778) 149590516676340032802457545543607609
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (154868673916922558527165743031554885722) 73294903194306345838445229476658013
                    else
                      dyadicInterval 482 (67012515631995551193978786780621742272506663644683328) 13457184441872064934761214145166350
                  else
                    if i < 1056 then
                      dyadicInterval 482 (51051198734995076770156462427685313393546848203517101) 10818434030045229596755266784283552
                    else
                      if i < 1057 then
                        dyadicInterval 482 (19984047732591524011741822432980145286544942869523428) 22643003704827177851247042336049503
                      else
                        dyadicInterval 482 (5345200058159874169324380451680116745038783766420823) 97793120333737697742453428475315042
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (1096646492701072726691145557455781703476168542538292) 239057095444384756581914374971638652
                    else
                      if i < 1060 then
                        dyadicInterval 482 (183759708565910866473333324284424482548994051442516) 373161217811530772816378858150142454
                      else
                        dyadicInterval 482 (26157436537292925964095871228891483706156500061347) 441192425313845118840516599983779551
                  else
                    if i < 1062 then
                      dyadicInterval 482 (3249231642358358789404460551110948929977151848600) 467882727941478546943287752709679466
                    else
                      if i < 1063 then
                        dyadicInterval 482 (359153532371755662883901052292562349515671550435) 489354937422123732876196593323007849
                      else
                        dyadicInterval 482 (35851785784500232019646861154192795492280414774) 520653495598715933420998518611344257
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (3269594963611425927320662292036392135494261709) 606556232997855294099963045731953336
                    else
                      dyadicInterval 482 (274954623961041380291478564357201078484707993) 749195148290454426967700030633388694
                  else
                    if i < 1067 then
                      dyadicInterval 482 (21484071956419321131813226870334821771524466) 837640062573677686878433992125858382
                    else
                      if i < 1068 then
                        dyadicInterval 482 (1569698723107355679760007553528179402735142) 767745407330914987749866087801366150
                      else
                        dyadicInterval 482 (107817856287365254691610309123355684709558) 564852252783028460602614090348608314
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (6994057364834135583166302276096276853058) 337073343295791956229077084531435032
                    else
                      if i < 1071 then
                        dyadicInterval 482 (430134717703494277175763657099821893678) 166084635616437684034348902041648687
                      else
                        dyadicInterval 488 (147000049371657597569899372532247750692875441421358041) 29987875276150665000755161214299815
                  else
                    if i < 1073 then
                      dyadicInterval 488 (114329600024005152082133920863330216578274657330411495) 24565901590047660505898389761328938
                    else
                      if i < 1074 then
                        dyadicInterval 488 (45622075052641965967262760974162341969465438564023368) 50193574663620283773324376380387117
                      else
                        dyadicInterval 488 (12423946197024954349747509407327427292913784296662675) 215352122826887120642591462895064901
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (2592484559834667950153614579692669937618677375349111) 527827523257753248831467846336749235
                    else
                      dyadicInterval 488 (441435790791009971008361971231961659467110443213557) 826932584393133661228300648116779805
                  else
                    if i < 1078 then
                      dyadicInterval 488 (63803386291439737112541471417713904355218774491834) 980854077349814456186118629736890645
                    else
                      if i < 1079 then
                        dyadicInterval 488 (8041996292294417064253018889938828941429012311666) 1041780543768634808481529314126478788
                      else
                        dyadicInterval 488 (901433612080849283796539417750146018549852086945) 1089815447970023791304762562165304827
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (91200546952540689051964469482154332990849514164) 1159223240279111350614264117988557296
                    else
                      dyadicInterval 488 (8425561726146606903794517700274293548896155553) 1348755406979221758893304160878957618
                  else
                    if i < 1083 then
                      dyadicInterval 488 (717445000914484773164652928282241219967040083) 1664654090429696564906914166244051313
                    else
                      if i < 1084 then
                        dyadicInterval 488 (56739797650100308023367612545549632340293421) 1863655076728399617214002725731299423
                      else
                        dyadicInterval 488 (4194366053162555193775662336171568869165789) 1713424575521091374203079382400513113
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (291385173552895634563963740495778101988711) 1265910553553392577468513188250422033
                    else
                      dyadicInterval 488 (19111416883348908941496228325684054516545) 759157247882886431256945612092503764
                  else
                    if i < 1088 then
                      dyadicInterval 488 (1188051406114127047705075658745456440262) 376110149645134813244183082660302005
                    else
                      if i < 1089 then
                        dyadicInterval 494 (322482438216950772798106062921061573759558745538133393) 66812614798728402624619365571893016
                      else
                        dyadicInterval 494 (255869945366574608380113046182660747245283760764907212) 55738025011399210314719068208542973
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (104018057698389099024520276063899284709477826781808018) 111288980629498355514487686549399307
                    else
                      if i < 1092 then
                        dyadicInterval 494 (28825064312207569839998343283125435584585541590596106) 474249304902423406516618890687250398
                      else
                        dyadicInterval 494 (6114813330246951373476407209047645293313909180240293) 1165355630171621710234119743343395690
                  else
                    if i < 1094 then
                      dyadicInterval 494 (1057615265496000671656911999638146490983382173406750) 1832256316885087969821842387219282303
                    else
                      if i < 1095 then
                        dyadicInterval 494 (155159781231933737764910143332981268823621133274676) 2180212614076264395423921310067604887
                      else
                        dyadicInterval 494 (19837782709713610310988298540818151323410099714052) 2319166793127903019119458183639925811
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (2254266796383943619829078354462733260039459221232) 2426640254268907634954507464062329556
                    else
                      dyadicInterval 494 (231091892717494005034957793574831826080882947268) 2580557071868160915472139454289675983
                  else
                    if i < 1099 then
                      dyadicInterval 494 (21622019983052140806439408026382117587708145750) 2998733102567693234494368210945130992
                    else
                      if i < 1100 then
                        dyadicInterval 494 (1863839640684130379869891459254396262585830122) 3698260310969613307559168849462057370
                      else
                        dyadicInterval 494 (149161977622190170107424173200909830120919634) 4145690849537006533893455918216145807
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (11153944331951018112793480322688013456441421) 3822969585248340753564126488861327432
                    else
                      if i < 1103 then
                        dyadicInterval 494 (783564378066059992853454092822542753961887) 2836062708180723364164760474502777165
                      else
                        dyadicInterval 494 (51952922259979883766443247673959862226877) 1708969133919678583621912165671575738
                  else
                    if i < 1105 then
                      dyadicInterval 494 (3263956249628987301507705172126207624497) 851218423103653984020762841729052238
                    else
                      if i < 1106 then
                        dyadicInterval 500 (707490895517056296683263548081826494816454686280106136) 148831519672792519208696948506071458
                      else
                        dyadicInterval 500 (572276932081619153717819708557749297408981247068373188) 126368467897604440557420744067824208
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (236873647753089025668949536186389782465233422498498493) 246798279755050871995537034607840572
                    else
                      dyadicInterval 500 (66763399344886830689095372412172484637992255046311289) 1044433913997778178227726330400193248
                  else
                    if i < 1110 then
                      dyadicInterval 500 (14391890105613825126936154282530241481037376823379129) 2572776233947188645596674650543954561
                    else
                      if i < 1111 then
                        dyadicInterval 500 (2527476168392873723543169768865085533342759113366466) 4059261387170895814306198682979148188
                      else
                        dyadicInterval 500 (376238055675819544071253271621640975191132044186778) 4845228507930590391843365693231239454
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (48779102723781231485717271821042284644877800862218) 5161867222033497108865156415723198726
                    else
                      if i < 1114 then
                        dyadicInterval 500 (5617765653250463171381334314946558806071172737941) 5402360111859193627715840359669473526
                      else
                        dyadicInterval 500 (583370236098399716884587022563162619633090139877) 5743678078993507747676470622279932498
                  else
                    if i < 1116 then
                      dyadicInterval 500 (55266289649142247134484467626327209190734454068) 6666325235615032994603207421235712082
                    else
                      if i < 1117 then
                        dyadicInterval 500 (4821665905556640571267609659818867153606649713) 8215179591970838957564423572917759137
                      else
                        dyadicInterval 500 (390396406276522545100727001628319255778275025) 9220494538624486556334365941871787393
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (29524498972144654383597479397227643952269923) 8527639738360665630446975991167832545
                    else
                      dyadicInterval 500 (2096976940578691862264951500997182290180988) 6351540336237981869056406776981631727
                  else
                    if i < 1121 then
                      dyadicInterval 500 (140528073282403185987914207791257834032756) 3845382539799064573127423563243567910
                    else
                      if i < 1122 then
                        dyadicInterval 500 (8921053047457300321800498437714551033906) 1925383400058859631841425465373275687
                      else
                        dyadicInterval 506 (1552247776751583466430901645185107709150144086821537772) 331479994494874380364716395625667662
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (1279194232435165978462419697145390531871010481531569173) 286292870573874050050810511390664332
                    else
                      dyadicInterval 506 (538801415093287082519278051182251240218838297601149500) 547411732654105048492818858174208361
                  else
                    if i < 1126 then
                      dyadicInterval 506 (154384360562441379733954195810753595964212960689630299) 2300233683769626557708298886439239285
                    else
                      if i < 1127 then
                        dyadicInterval 506 (33803900469204489174513864701888189456177937057504422) 5679676834109521613288114316134670683
                      else
                        dyadicInterval 506 (6025572611268374407553656978858342777702720559394174) 8991963025832482176305262045882465374
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (909812667147874090799089994812863137551592585043870) 10765975432571242709979252826627201648
                    else
                      dyadicInterval 506 (119576953920505492166597973019389881336405687217853) 11486910973467673501978029638589002585
                  else
                    if i < 1131 then
                      dyadicInterval 506 (13953193604244953819457755500574536754106604373558) 12025122318602494592430986489631606863
                    else
                      if i < 1132 then
                        dyadicInterval 506 (1467384567969023036623315049231494074115304340913) 12782005079391696748170247973571993080
                      else
                        dyadicInterval 506 (140721772412407810527864707296846750446385614012) 14817699034466132355847080953011416125
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (12423007971395434462168015053745901238410966022) 18246701302831503289323754504976056867
                    else
                      if i < 1135 then
                        dyadicInterval 506 (1017431379603496718149866508340932576830112379) 20504064279996063058416945119823848358
                      else
                        dyadicInterval 506 (77804457677442204097831485570180418451730483) 19017474813458624225109862954972202613
                  else
                    if i < 1137 then
                      dyadicInterval 506 (5586011016228003652739551058083699456448434) 14219953574520794301455944105932106593
                    else
                      if i < 1138 then
                        dyadicInterval 506 (378295348555944966682017801079578116520971) 8648783740323492026542910791494867241
                      else
                        dyadicInterval 506 (24262245819093953321580221598539363723620) 4352642811326003652463402239545420971
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (3405852869127830741037064606576554614501625323727191732) 738155520870129744615918361440858648
                    else
                      dyadicInterval 512 (2857758484163096168802683672876138312686683493682798750) 648159986708272291106485951545762704
                  else
                    if i < 1142 then
                      dyadicInterval 512 (1224255557281462533767320480342649880631028400943004028) 1214407038245753909007233827932448131
                    else
                      if i < 1143 then
                        dyadicInterval 512 (356452259480609632527165948948945939932569470606821932) 5066169178257852142338323726755723870
                      else
                        dyadicInterval 512 (79245351648827964758632942106020796852157171600858985) 12537883846078559031184032272311984312
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (14332134815919409385043263854660792563908556631694728) 19916391071932249695627237585737517710
                    else
                      if i < 1146 then
                        dyadicInterval 512 (2194325562021478377508915379938404312453066519162376) 23917666831010188948681924538755406660
                      else
                        dyadicInterval 512 (292275377267573125678217290510712264741854620721473) 25557809758236743710956531656638618945
                  else
                    if i < 1148 then
                      dyadicInterval 512 (34545915465129179422485898817073880679509258479460) 26762419248654999785830762207890807906
                    else
                      if i < 1149 then
                        dyadicInterval 512 (3678307003241830307164109506457251342156309493274) 28440819378643961951221214376279404698
                      else
                        dyadicInterval 512 (356998096198504825259966789812936985557284564525) 32932301586060964078661383522536633852
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (31883522455387469839326679604173430166345914099) 40522936698060940828486842153853039394
                    else
                      dyadicInterval 512 (2640746768393610719096094886539044239430871626) 45588627716887942763932602047457182739
                  else
                    if i < 1153 then
                      dyadicInterval 512 (204158106609295758245892957044948451006161482) 42401040431148431329194959345399156690
                    else
                      if i < 1154 then
                        dyadicInterval 512 (14814018504090355048395198465711501695057705) 31825729280515928552801084801846119456
                      else
                        dyadicInterval 512 (1013651956374375915106278364758510322060958) 19444089041689860566935691660955763127
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (65669790455366841386576526045873567166912) 9834613311401899750937054323687959739
                    else
                      if i < 1157 then
                        dyadicInterval 518 (7473338233808870796051610153184977282758233979532470561) 1643496003435209221256869513567792767
                      else
                        dyadicInterval 518 (6380982368196671657523173205137280749461502471969201369) 1466452145087700012504040208132242519
                  else
                    if i < 1159 then
                      dyadicInterval 518 (2778895223527722886172974589591471779917404578986302716) 2694566771258799078222066907085088573
                    else
                      if i < 1160 then
                        dyadicInterval 518 (821800902149425638449232192250434733175027909535801527) 11158457173844970872484226523156621171
                      else
                        dyadicInterval 518 (185429824730218806093826184170446781098913824924126425) 27676090958193784657995086742960478059
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (34015049416974025489176510135321446019425254162239999) 44107988490143919212859504388391082938
                    else
                      dyadicInterval 518 (5279112412089184063444964397585178583654430424409449) 53126722414959625932212189240046101715
                  else
                    if i < 1164 then
                      dyadicInterval 518 (712398208742767737263172956103332068244573080894660) 56855205367415126626806234582478749857
                    else
                      if i < 1165 then
                        dyadicInterval 518 (85268950284533318372045345166379382150739041289167) 59551554241466128923255973858855444895
                      else
                        dyadicInterval 518 (9190035426940214178696145931108037550852578291461) 63273420415003736206503201578934544020
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (902479574362914877966256022780495857365044947216) 73183274759937464588482348894240130064
                    else
                      dyadicInterval 518 (81523175654955831142391498228522652967512861123) 89984595980132253751896043878951228506
                  else
                    if i < 1169 then
                      dyadicInterval 518 (6827126341661963498358212261976795139078747588) 101345899124443132021570725300810587554
                    else
                      if i < 1170 then
                        dyadicInterval 518 (533504242924527378302346461320828028577444577) 94515558905073077313714067514765544347
                      else
                        dyadicInterval 518 (39118059907835878435904152246636804157015104) 71207302441439433923481526913820749526
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (2704010635493951207026736903679176141212353) 43696213180995874659257350566567284061
                    else
                      dyadicInterval 518 (176926622597929492916123812857871998741802) 22209480230278069161138695527747865007
                  else
                    if i < 1174 then
                      dyadicInterval 524 (16399349391621397272581992572601036225008677736509828359) 3658656705985275974532097224810234586
                    else
                      if i < 1175 then
                        dyadicInterval 524 (14240840721218770968909081918013944731778378662223901812) 3315741869770071350824511351001866244
                      else
                        dyadicInterval 524 (6301624008719788369742149380365518556013898813358823642) 5979770691882512321017233994509129422
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (1892041575864609859595057557558212220379620375176693354) 24577931820840716253667235334436340580
                    else
                      if i < 1178 then
                        dyadicInterval 524 (433134092731779357556391242456222027400281704085678834) 61089417909165820810115926120431328159
                      else
                        dyadicInterval 524 (80560567187012100195044131314412802853313873080243558) 97673349104460700686715773378747325430
                  else
                    if i < 1180 then
                      dyadicInterval 524 (12670083899933553151499481043519491632029792686212568) 117988146573661183415763739558137430001
                    else
                      if i < 1181 then
                        dyadicInterval 524 (1731773009030242937518173643290684036184455068392647) 126457685229426719971838955665974925525
                      else
                        dyadicInterval 524 (209851056043671691634524709064428934521040046279724) 132493503095722145355380690471504975725
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (22888073586294246753185319253404510709955220248360) 140746756679686660995684972505878581593
                    else
                      dyadicInterval 524 (2273713772038607516708294960755488250422276126656) 162611545510373819523372037964271500807
                  else
                    if i < 1185 then
                      dyadicInterval 524 (207698467810767982522380264555816833100048860999) 199796346341145876542736762036214909982
                    else
                      if i < 1186 then
                        dyadicInterval 524 (17583392801438804905272714981122271812749471135) 225263640022747084394125686658250102756
                      else
                        dyadicInterval 524 (1388621457226426961222620807672969705937803043) 210637906170227488184173547611030050571
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (102868446622454206533001254249139801031641824) 159272704789101896982695865253149425812
                    else
                      if i < 1189 then
                        dyadicInterval 524 (7182209432279677855223407761654868985963202) 98158941619148790184609806069870367985
                      else
                        dyadicInterval 524 (474551699141175347239261923032010367558610) 50130762698252689713679647264401681422
                  else
                    if i < 1191 then
                      dyadicInterval 530 (35988285672115898140607644815694997527626593974924425531) 8143457099056900808105767827355950590
                    else
                      if i < 1192 then
                        dyadicInterval 530 (31767410871878845329003448081274964959684500897863975020) 7492606557152347347914619073094742725
                      else
                        dyadicInterval 530 (14276930080923198994556292479017036790246268107501424940) 13272340928696888162641202106650170999
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (4350338771829028186794272560837055206844207365660492053) 54138126474341091604976459290144496045
                    else
                      dyadicInterval 530 (1010038440615296434183070037892749966886153799409903781) 134836898186396134013372989794559968439
                  else
                    if i < 1196 then
                      dyadicInterval 530 (190417129817025064865036626711896820826337782117675084) 216266268096885195695937875097791076357
                    else
                      if i < 1197 then
                        dyadicInterval 530 (30339052154568912242207460221977715333365080175749144) 261997488608556467382703456755646561052
                      else
                        dyadicInterval 530 (4198996579317838708403375092266017044690651261059538) 281222913319973372984368917669763505786
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (515002579174897562168604960509428648888896217141605) 294734943119255345591424179222559846562
                    else
                      if i < 1200 then
                        dyadicInterval 530 (56830151424555770579391704213223482237814662402710) 313036563734456768276205343536193189226
                      else
                        dyadicInterval 530 (5709764076693287787680310103434611847238591184896) 361278393496003588336213063818850348787
                  else
                    if i < 1202 then
                      dyadicInterval 530 (527329433060058133559135905459067494068987953556) 443568158933471211132001422683578551504
                    else
                      if i < 1203 then
                        dyadicInterval 530 (45121332089932746937198465789907337616975065585) 500625919461321135446314743069271951758
                      else
                        dyadicInterval 530 (3600536259409869361673341690364058022415352237) 469331083106341563549261998793458748800
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (269433473943110319414208500865251683705890581) 356150260747652549217718958365912140519
                    else
                      dyadicInterval 530 (18997797575181730741928600689868247752270903) 220420363226421206503957613599841090523
                  else
                    if i < 1207 then
                      dyadicInterval 530 (1267369954005324497924825298433312270407170) 113099999185310746636911593226945482818
                    else
                      if i < 1208 then
                        dyadicInterval 536 (78980089811604680618813954197342208264921388323751938386) 18123077203980831054129969693104138061
                      else
                        dyadicInterval 536 (70833261099577488723349912806357670167013238388599359183) 16921388052236394282972016957459097395
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (32317627704296414985455262997532408891285265154821280957) 29462837009391974748248677269394801787
                    else
                      dyadicInterval 536 (9990135777316256023038983516473141383788345257326658906) 119255326771872345146646135749733234046
                  else
                    if i < 1212 then
                      dyadicInterval 536 (2351579771202806591316490040324643517229569027054007959) 297600603346667235766852813818784447561
                    else
                      if i < 1213 then
                        dyadicInterval 536 (449221024170851332910676634997957211475917747727800248) 478803099365719361340694812600947042987
                      else
                        dyadicInterval 536 (72488830077839485068518535539712281855441581215349118) 581689758999462303353039634327694832437
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (10156232888189090367745469914771760449169071226227387) 625300327477059477912937966754365180792
                    else
                      dyadicInterval 536 (1260476837549883921689158784079259810008291077709338) 655550230633615119518580377612534037236
                  else
                    if i < 1217 then
                      dyadicInterval 536 (140694710021982847985461902460953615661730608311406) 696134196201994726370134679517478946309
                    else
                      if i < 1218 then
                        dyadicInterval 536 (14293503174991707319212386407553968671043664030765) 802573681790162147605283491747351411228
                      else
                        dyadicInterval 536 (1334392156242078568001334232190984190576734731651) 984663674877786714955989622502439893078
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (115380839308302189297671707265999506584763535832) 1112435509488031440305385950136187712049
                    else
                      if i < 1221 then
                        dyadicInterval 536 (9301382468949777443204906667418237316059510622) 1045525573131294255012668870047820370585
                      else
                        dyadicInterval 536 (702985791780495083061618765012706328701269346) 796167577948108153644573569154062034577
                  else
                    if i < 1223 then
                      dyadicInterval 536 (50050270904742370454509928456552818621748035) 494783223881939226650780821964202463923
                    else
                      if i < 1224 then
                        dyadicInterval 536 (3370672781312710836910623231117373692799719) 255047135003252262671084971520546524515
                      else
                        dyadicInterval 542 (173338646378681148832223027070700259044036604555462743519) 40326710979890753090582818262791855280
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (157874563424927544185761327628050868801929132871812529599) 38194479020566172830882889032389848788
                    else
                      dyadicInterval 542 (73094596104462349856254447858787618639819651310740544934) 65412742019163606251179657246499590347
                  else
                    if i < 1228 then
                      dyadicInterval 542 (22914025453152880374031235229209115579743058686902531858) 262705397746711921571942669033346377863
                    else
                      if i < 1229 then
                        dyadicInterval 542 (5466624830386687431475665805944546612531025314565969090) 656813198224314018476050281224865300389
                      else
                        dyadicInterval 542 (1057842231108086124682258099855286673289340210419183201) 1059941961689828761917929688704442900450
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (172833117153897292692465096953858856806395956198073394) 1291288538659365614880867974396441208315
                    else
                      if i < 1232 then
                        dyadicInterval 542 (24507331268812328414105036532363714743039979587624433) 1390147889084086019583621223410324249509
                      else
                        dyadicInterval 542 (3077047443724998123737597853716000392943788051426092) 1457871657688674663391877169353125515544
                  else
                    if i < 1234 then
                      dyadicInterval 542 (347340429361681812164187589488998413619543876680530) 1547867108560545499235851243636432621973
                    else
                      if i < 1235 then
                        dyadicInterval 542 (35673757486616770362515881745960899294654091367672) 1782712648606165450374401713072520187892
                      else
                        dyadicInterval 542 (3365822589517628602019069112667596316736820071781) 2185603768502767492093623014064956928447
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (294044689637294956232333060640742236291391749962) 2471596131829071369395239774963052214207
                    else
                      dyadicInterval 542 (23943175012360203655690835424001054626569606745) 2328656338665146797643442000298260563129
                  else
                    if i < 1239 then
                      dyadicInterval 542 (1827366028480444871144063796045919848201202679) 1779340389096705195612479158244305022545
                    else
                      if i < 1240 then
                        dyadicInterval 542 (131349157274997763417559488656567174026648089) 1110260719675643811773841827102866679324
                      else
                        dyadicInterval 542 (8928614651132466603044112917431152993929886) 574889912368700094896838173845865426630
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (380446774898455409492970209466692101174797272162813103544) 89720789376903675925242533304419933808
                    else
                      if i < 1243 then
                        dyadicInterval 548 (351735436769091408327993316420109895973541373120349516105) 86166166753078025211244450707657612199
                      else
                        dyadicInterval 548 (165192300668704773635950428175390860186337950558674258690) 145247186095908235922996770424411919780
                  else
                    if i < 1245 then
                      dyadicInterval 548 (52497328881742022690802059119776275363852810517444313447) 578731088242210576352476561648515762984
                    else
                      if i < 1246 then
                        dyadicInterval 548 (12689546924756273555079215411074407533144477529413926529) 1449551441392755962985365733493240779648
                      else
                        dyadicInterval 548 (2486695480582215362565016130126636547391275698168329307) 2346203180484556766898824308882148217753
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (411251610090516021704111363283239134065484568499991107) 2866122317442811387676427751571137791108
                    else
                      dyadicInterval 548 (59003388374956172377818155167939571767907805386018963) 3090079043107038891754263926894200228035
                  else
                    if i < 1250 then
                      dyadicInterval 548 (7492928502126248412298517559386617170040824528106450) 3241702742343349562839110701328943247249
                    else
                      if i < 1251 then
                        dyadicInterval 548 (855181440111043336125422962060239263530637467527125) 3441269533435743197315916356200408810361
                      else
                        dyadicInterval 548 (88776428015098546306662557490961354019428193698135) 3959427842486161020027892390515211040406
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (8463620855281480492843988332780430930458858487744) 4850785639679077195792325224398307345190
                    else
                      dyadicInterval 548 (746919142687486200601907926488039342612351817827) 5490641766954216658052015385179066801788
                  else
                    if i < 1255 then
                      dyadicInterval 548 (61422038696587093811645008411539878786403657848) 5185543136037252488937429005632799753283
                    else
                      if i < 1256 then
                        dyadicInterval 548 (4733085072773568353543486426994433006709774013) 3975582225878893173045288593438357710987
                      else
                        dyadicInterval 548 (343417878728328276528049957379863840124687286) 2490501660040580965447129852618184762884
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (23559398466440760296331490135799000618552533) 1295274516813047307740562851975357731760
                    else
                      dyadicInterval 554 (835050192246686775265037278599275869014722419706793548198) 199587992215183276278409954154128049765
                  else
                    if i < 1260 then
                      dyadicInterval 554 (783353819668111832692275448964424993641117342653393808578) 194291562202807056553828357683734125165
                    else
                      if i < 1261 then
                        dyadicInterval 554 (373052084325395238960276069481850285932863826814201038097) 322557844179934100945671731850360918532
                      else
                        dyadicInterval 554 (120143822590054594997519853828601332661355872460492369044) 1274973596958363392478261397476909513142
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (29414944751296379314871222156528602833484928127454122846) 3198966894872678351131632153907774142099
                    else
                      if i < 1264 then
                        dyadicInterval 554 (5835758908207317195189622660634888541897511654318060436) 5192887603322792400151587992398972131513
                      else
                        dyadicInterval 554 (976672437477429169154526794614744671967115787826787798) 6360738803157718266780785266213751538922
                  else
                    if i < 1266 then
                      dyadicInterval 554 (141747226998741009890150805413115563736339933112518107) 6867776855231319102706226261985119334034
                    else
                      if i < 1267 then
                        dyadicInterval 554 (18202414535980410260258043148138252514827313043518187) 7207243651017763033729025504159866683995
                      else
                        dyadicInterval 554 (2100056482709366552815859047591506710515340252788659) 7649789286122593930262273862129176542279
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (220308737196163021288307357635018886184862161520396) 8793044689507686331802990322637028147804
                    else
                      dyadicInterval 554 (21219100544692885883285093502819089906484115905689) 10764924878132155551711900206409734946953
                  else
                    if i < 1271 then
                      dyadicInterval 554 (1891318795437425282328950835841307288492111641266) 12195886073798773759107922407068769932812
                    else
                      if i < 1272 then
                        dyadicInterval 554 (157045982117447832283518389007897535114946074263) 11545262179727397029679644923095628369711
                      else
                        dyadicInterval 554 (12216762272643045028017636150132965960789728446) 8880414684066237506028844918800725060606
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (894639037457798635662453175191174998527180883) 5584771412429809547879922066014231282631
                    else
                      if i < 1275 then
                        dyadicInterval 554 (61931666551756075865761714320257136701825729) 2917145174269856080912050172383952979722
                      else
                        dyadicInterval 560 (1832951115276481909550413210571226859054842272146906037711) 443933918178438224549679853769774945289
                  else
                    if i < 1277 then
                      dyadicInterval 560 (1743997675600381581791925807654227976503711472366041854362) 437885867840965646593337357159051809553
                    else
                      if i < 1278 then
                        dyadicInterval 560 (841859478945240021458021122493840650573774033560901776212) 716405682024039910474139410192594195624
                      else
                        dyadicInterval 560 (274672585751348790153072458704400017136009277888822527263) 2808937545747114109742797960086140583003
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (68094365129287680364547025692524714609118730771470529005) 7059449511663352065716984195756945797610
                    else
                      dyadicInterval 560 (13673366308207559412118215843756522733815732663816992245) 11492467994383248669446265790199805588910
                  else
                    if i < 1282 then
                      dyadicInterval 560 (2315180563528499559250411931708864057395136029188431297) 14114438611753744209329471009198912425862
                    else
                      if i < 1283 then
                        dyadicInterval 560 (339817664203127090261090684773087524001556942270318133) 15261684250447986076078086896029095332140
                      else
                        dyadicInterval 560 (44117026964469876391978704623386060473538041354121831) 16021708480240876496210428784900238758067
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (5144174408743362279141073180716455842699951917135914) 17003072850489779083690057104028579623738
                    else
                      if i < 1286 then
                        dyadicInterval 560 (545249631240357734099369146594903274059107485587975) 19525535539817243243190527303507178981696
                      else
                        dyadicInterval 560 (53045653692208398953094381168921453400924588014758) 23887421671379754539183393874463888370930
                  else
                    if i < 1288 then
                      dyadicInterval 560 (4774575592950468858455864919751120608771977942734) 27086312691590882631494068442930797865648
                    else
                      if i < 1289 then
                        dyadicInterval 560 (400257134734675271371030799426259783706293869260) 25700200716897438619276350293173376214855
                      else
                        dyadicInterval 560 (31427650908874885767069739274425351165366576399) 19831704141935043798237992763953491660374
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (2322492596828237286019683939875911539511165966) 12519451514064799466227151579593095442414
                    else
                      dyadicInterval 560 (162212090428019209177003840440580709459340967) 6567185070892703143446201152551888384993
                  else
                    if i < 1293 then
                      dyadicInterval 566 (4023539747321342296961831461151958868075000094651424095709) 987293632738154023905711863548666103255
                    else
                      if i < 1294 then
                        dyadicInterval 566 (3881392692710276629545470188785758389686721058975081069805) 986429500152021234755515372615467456251
                      else
                        dyadicInterval 566 (1898517254486928635744625277166138469150559690289475581376) 1591325761984669699606698482046221574246
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (627333863572665073123187407084565287807794399782954255242) 6188700045476586034456157651604940380429
                    else
                      dyadicInterval 566 (157434588019203964096807742529754922977587406231610280897) 15578208082848057115807473845855331435953
                  else
                    if i < 1298 then
                      dyadicInterval 566 (31987888329345924220369633604571467523859498154194792843) 25431970329265198549646173946196083255444
                    else
                      if i < 1299 then
                        dyadicInterval 566 (5478321792996384890420714337460794720504447906550295451) 31315876673951071556123451214068129977506
                      else
                        dyadicInterval 566 (813029371663286159006262709774604744463919524497039204) 33910179301291942732166885213419482960824
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (106689358636852983052724040240323044511851567081452211) 35611763534140071097063468024217961246365
                    else
                      dyadicInterval 566 (12570499896579937922056487941915078334498888270144133) 37787995863784058001895142071729920593421
                  else
                    if i < 1303 then
                      dyadicInterval 566 (1345956090924015272569917992590646282553490913798452) 43353531641914187933129661659025595665582
                    else
                      if i < 1304 then
                        dyadicInterval 566 (132241822065636701538983728132494776509734541352726) 53001473307597764491138595250223297641740
                      else
                        dyadicInterval 566 (12017925277231089830979907008312241967565665247722) 60149809757612503481711371718624199506880
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (1016970395761484026166265295674564197378221581309) 57199832440723436593020250231105805667758
                    else
                      if i < 1307 then
                        dyadicInterval 566 (80586150853062266344287424020444182894658776733) 44277636205977401498677411208137629582979
                      else
                        dyadicInterval 566 (6008863755232240185225210484419569393154181964) 28056335965182649144632359624124215124350
                  else
                    if i < 1309 then
                      dyadicInterval 566 (423376481713683520036160691992162642757911950) 14778524956645616786129991957880982504891
                    else
                      if i < 1310 then
                        dyadicInterval 572 (8832513776027273255253095291966947298080064486775778996185) 2195431396115332666740961515843642411149
                      else
                        dyadicInterval 572 (8635552785234918714468748670551284742974963338616137694010) 2221146150691281242572541331859722130017
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (4278659542609360195251561198550751914618048556552915782358) 3535127198502985479230148174257745701538
                    else
                      dyadicInterval 572 (1431430974038485634333389673762075384500812574164778756287) 13635566438815155718307657473193945689911
                  else
                    if i < 1314 then
                      dyadicInterval 572 (363545000694568272107808121832432131004630428480725581212) 34375601536034630067344132373387468159881
                    else
                      if i < 1315 then
                        dyadicInterval 572 (74723082037844658446958133709215206680967711678786380254) 56274316849402197447538953808098554393005
                      else
                        dyadicInterval 572 (12940985737039554936353072344436651890757449800291953482) 69472367016276711178350367554315156997606
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (1941461430237154078960733892336507566919061570626061571) 75335662455974336591463209240784294560918
                    else
                      if i < 1318 then
                        dyadicInterval 572 (257459855313306173276238498042430943712578848761946555) 79145193889230323938868504740993844934547
                      else
                        dyadicInterval 572 (30646421982494077317108876630035887281086868267486702) 83971148497273704233970008717752408736663
                  else
                    if i < 1320 then
                      dyadicInterval 572 (3314198430535539027568166509154761655375439356466033) 96250911718274561277534704110500299714897
                    else
                      if i < 1321 then
                        dyadicInterval 572 (328795686343609389590956798786112870456868171516878) 117589353453404363618752559025015758000073
                      else
                        dyadicInterval 572 (30164258425219089168091710318807514283547382994171) 133557402705474273468690919020110045966829
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (2576201032856879691916949262759027692618617953565) 127286040972157452484988398435212175270409
                    else
                      dyadicInterval 572 (205990976315823871970707165502284855518056015485) 98834734014581484157999502505401673319765
                  else
                    if i < 1325 then
                      dyadicInterval 572 (15495648114495283673819782428333666211288263015) 62855975479687748857896690737699641173971
                    else
                      if i < 1326 then
                        dyadicInterval 572 (1101266202646613453142287830218437901420636483) 33244432032211121184552070256312281677103
                      else
                        dyadicInterval 578 (19390030268754270605144453284725560154044069947073901977082) 4881354102865456312200004424201388276229
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (19207030977595647912405100488973219737979671653758618425826) 4999212094076708550837361814088144309487
                    else
                      if i < 1329 then
                        dyadicInterval 578 (9636775669738278394547108875720058535948954822834813454620) 7854059586317366382205032722577540700244
                      else
                        dyadicInterval 578 (3263232101802116003756872417829191183787276192629272764425) 30044381606802336511304746884974395158154
                  else
                    if i < 1331 then
                      dyadicInterval 578 (838507875383358570214924953679642949758788650730755340949) 75852482344039512946350276806181628127454
                    else
                      if i < 1332 then
                        dyadicInterval 578 (174304524372713838657870846322590701945739104555707241197) 124510252469033565580083591069079292180825
                      else
                        dyadicInterval 578 (30519199949919969102049844783158961385803337381534402566) 154101812140348348919405173005344933518851
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (4627486844423760602721389231114368374438155035918797081) 167346082756810295079350731053467215247658
                    else
                      dyadicInterval 578 (620019910291704575326275792541208201341372701926329498) 175874692290488363803267053603733628895296
                  else
                    if i < 1336 then
                      dyadicInterval 578 (74547613515136733744910069113628708361977704401531744) 186576679285544039920077429398899542162062
                    else
                      if i < 1337 then
                        dyadicInterval 578 (8140978235662123633623851985430540081444831481976501) 213670723738578952065749133245256008006662
                      else
                        dyadicInterval 578 (815383325686133110507391006927984423718196318697195) 260861759606223184130305357567710782994038
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (75503314054911224013320501824482581299586607956947) 296518940414541268148932030608751981455827
                    else
                      if i < 1340 then
                        dyadicInterval 578 (6507237405722047142358496640213256286002875809520) 283202275001933741014201125501344314383215
                      else
                        dyadicInterval 578 (524952324978518094743676855240647359406209734234) 220566005348893285704539338921286944217463
                  else
                    if i < 1342 then
                      dyadicInterval 578 (39833853939159867013064857488179406416396496013) 140778450992076101776244299576925137442167
                    else
                      if i < 1343 then
                        dyadicInterval 578 (2855136930356721479298729099271749437378678698) 74756312608057777033453177705836906635233
                      else
                        dyadicInterval 584 (42568694044277062178714805324133775593910849243470003510410) 10851980245634368221564659614673352972958
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (42707493929250739233724109030302174318031241762120417591479) 11247248693125712990628116129560415202039
                    else
                      dyadicInterval 584 (21691941832052201106938813782188558588584529385308350877757) 17451145672699332436789254076625217344370
                  else
                    if i < 1347 then
                      dyadicInterval 584 (7432723555250761637915698577352171839966954913877090727379) 66201773338485943742625975313370823879460
                    else
                      if i < 1348 then
                        dyadicInterval 584 (1931824788550343700517481831995740525535317797744069999144) 167369567629868564189233799678189224645447
                      else
                        dyadicInterval 584 (406042453469348988921929481820484004243164180702162577701) 275464568988822659365481100829324340390991
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (71860828528248434392149737171397315544285432734085125805) 341785023350551603411297872383691458391973
                    else
                      if i < 1351 then
                        dyadicInterval 584 (11009955637710407246693289697709321160514294073990219085) 371686132368338312379964374137487218230137
                      else
                        dyadicInterval 584 (1490190984543607812842620333891115431796032790859621457) 390778956454621224271126044517035739419694
                  else
                    if i < 1353 then
                      dyadicInterval 584 (180946046464889143701117193467901051480034836809064785) 414511756459446386286903358492088255269527
                    else
                      if i < 1354 then
                        dyadicInterval 584 (19950865472741785591646883383020390864912413215578449) 474292121609048145572757505846221109644825
                      else
                        dyadicInterval 584 (2017039066274313062051391171657197274298932594243653) 578650214676906906677341296407553886317323
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (188490519711011649799857347115936037703329450773417) 658247252014393053327286635228558571131908
                    else
                      dyadicInterval 584 (16390808885751954796161862882555473848430605439533) 630006017410076168406270796954913120781710
                  else
                    if i < 1358 then
                      dyadicInterval 584 (1333884128009439124045722770580465638587440449037) 492123685619580716665816681523033420836932
                    else
                      if i < 1359 then
                        dyadicInterval 584 (102085486003334985166611388119384398164982928056) 315212650337788709380352332814489263967069
                      else
                        dyadicInterval 584 (7378628666481358699173791111473081093480517794) 168043939482531834625770791291329226063314
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (93458627758621746739480774026528813238677221990398933297249) 24122771044020675670458335568331365442144
                    else
                      if i < 1362 then
                        dyadicInterval 590 (94935254859974180739479933093274259052926480570352540732437) 25294024072087016004241956121361682470524
                      else
                        dyadicInterval 590 (48799895394696108526093185022950094924630146217700291700656) 38778571028264472650909911002104278973689
                  else
                    if i < 1364 then
                      dyadicInterval 590 (16915548826035465748705119920639854541661438122295036694945) 145878796718858069852008642095212721937470
                    else
                      if i < 1365 then
                        dyadicInterval 590 (4445897854478154313182649308788694604935364261336441574230) 369292843517249093122369892165584767168315
                      else
                        dyadicInterval 590 (944639417838039281552758748442372091613817473154319231276) 609386986324737624546515198403164667638536
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (168947009392788171348267355482954525566668458578666811570) 757965411997308331389934800584967616560631
                    else
                      dyadicInterval 590 (26150407419906797368818066425152286563667206276493348025) 825437951215998326665486151621724090460033
                  else
                    if i < 1369 then
                      dyadicInterval 590 (3574780013823358167910653041586082012432861580872090197) 868178915713538881833966792903089209421840
                    else
                      if i < 1370 then
                        dyadicInterval 590 (438287267482805298537701224158605971449104314337081345) 920809360035798538385930129306075174726422
                      else
                        dyadicInterval 590 (48783039434196425503381890968482671892089860676945828) 1052709182597505315381022172847623654362892
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (4977602153350566732405415733751831646343500472491062) 1283470795101363656390386721426594584978432
                    else
                      if i < 1373 then
                        dyadicInterval 590 (469354858094694548194665287933978080499758042465090) 1461097259380193495316169408740201960935802
                      else
                        dyadicInterval 590 (41174709415691436991470542146146104022064647898476) 1401285519368575208870452640682693693495570
                  else
                    if i < 1375 then
                      dyadicInterval 590 (3379743981160273461632458240588276859540437537063) 1097790437512722637445283021976696729995828
                    else
                      if i < 1376 then
                        dyadicInterval 590 (260847598233119652967713627324004320578495657669) 705590333998854072077538890553387731294598
                      else
                        dyadicInterval 590 (19009979061586542250541178021519027243521996613) 377614406147884485318254093458287070444673
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 37) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 37) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 37) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 37) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 37)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA37
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA37.bounds_of_base
