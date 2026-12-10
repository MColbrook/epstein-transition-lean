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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA21
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(921259379017119056714542133530662344073521945356626612031397290370320784688261358518363619650795119220809791635389773215401172435389727562971175207/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(921259379017119056762908250929061094552305017948694352295330385095080224398765976666450667507977197006223762163165221819383200376218897774400453987/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(1654680167390955663761197123742907573739/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(3309360334781911330302256928702620663765/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (5113736972217925052033615) 424600075608
                    else
                      dyadicInterval 110 (278722786948548552101352) 734580198062
                  else
                    if i < 3 then
                      dyadicInterval 110 (14504328588690687051259) 56497252310297
                    else
                      if i < 4 then
                        dyadicInterval 110 (723221586260716382576) 20180770392647
                      else
                        dyadicInterval 110 (34658627306787923792) 47083228683509
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (1600470588498332422) 11352697466344
                    else
                      dyadicInterval 110 (71377083523013251) 2320697080923
                  else
                    if i < 8 then
                      dyadicInterval 110 (3080296491203627) 423691423657
                    else
                      if i < 9 then
                        dyadicInterval 110 (109616396284429) 37833281637450
                      else
                        dyadicInterval 110 (-14482484205247) 39379028412236
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-55603008983835) 111426430969315
                    else
                      dyadicInterval 110 (-19163469630638) 38332520980399
                  else
                    if i < 13 then
                      dyadicInterval 110 (-2683379016491) 5366758032982
                    else
                      if i < 14 then
                        dyadicInterval 110 (-137206444487) 274412888974
                      else
                        dyadicInterval 110 (-6053309485102) 12106618970204
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-280384030361) 560768060722
                    else
                      if i < 17 then
                        dyadicInterval 110 (-12591319882) 25182639764
                      else
                        dyadicInterval 116 (346094313158533137150472817) 19271605
                  else
                    if i < 19 then
                      dyadicInterval 116 (19843084600082651948580508) 1647596579618
                    else
                      if i < 20 then
                        dyadicInterval 116 (1081541712340375474843922) 2850427605583
                      else
                        dyadicInterval 116 (56281858221573287936695) 219229061517437
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (2806352223187007134781) 78308434002718
                    else
                      dyadicInterval 116 (134487572886065779025) 182699363515895
                  else
                    if i < 24 then
                      dyadicInterval 116 (6210384589597362818) 44052429268005
                    else
                      if i < 25 then
                        dyadicInterval 116 (276968001003779272) 9005114803148
                      else
                        dyadicInterval 116 (11952625682619200) 1644070629685
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (425349883430691) 146806339925042
                    else
                      if i < 28 then
                        dyadicInterval 116 (-56197094388184) 152804377013969
                      else
                        dyadicInterval 116 (-215759085240330) 432373449870735
                  else
                    if i < 30 then
                      dyadicInterval 116 (-74360951917897) 148743562854506
                    else
                      if i < 31 then
                        dyadicInterval 116 (-10412447321323) 20824894642646
                      else
                        dyadicInterval 116 (-532408901832) 1064817803664
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-23488953944236) 46977907888472
                    else
                      dyadicInterval 116 (-1087987916703) 2175975833406
                  else
                    if i < 35 then
                      dyadicInterval 122 (11746501397410431141084177703) 656219000
                    else
                      if i < 36 then
                        dyadicInterval 122 (709982423960000167134391375) 3196664593369
                      else
                        dyadicInterval 122 (40597427321573945079141032) 8726952153262
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (2207576327575212036527372) 430872971627617
                    else
                      if i < 39 then
                        dyadicInterval 122 (114641441776612697594461) 577274674800705
                      else
                        dyadicInterval 122 (5705742511376957000328) 506400684624669
                  else
                    if i < 41 then
                      dyadicInterval 122 (272978595537494275308) 439938056246942
                    else
                      if i < 42 then
                        dyadicInterval 122 (12586596356561487843) 102940896393023
                      else
                        dyadicInterval 122 (560556445237010111) 20661278494935
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (24015433103939551) 288019707657828
                    else
                      dyadicInterval 122 (716220844279157) 581297086222023
                  else
                    if i < 46 then
                      dyadicInterval 122 (-527642456896188) 1135347123644637
                    else
                      if i < 47 then
                        dyadicInterval 122 (-562883510902689) 1127468435383077
                      else
                        dyadicInterval 122 (-164475191242662) 328992404762085
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-21234931435828) 42469862871656
                    else
                      dyadicInterval 122 (-46605636714737) 93211273429474
                  else
                    if i < 51 then
                      dyadicInterval 122 (-47683556976769) 95367113953538
                    else
                      if i < 52 then
                        dyadicInterval 128 (266654068444925853926885208402) 14950378979
                      else
                        dyadicInterval 128 (17030161765562316589711145539) 8270352689497
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (1023348010680357793309495242) 26710475328146
                    else
                      dyadicInterval 128 (58221507897823121878525734) 1125912902335637
                  else
                    if i < 56 then
                      dyadicInterval 128 (3151954806411031735272512) 2050664019814083
                    else
                      if i < 57 then
                        dyadicInterval 128 (163043119878664464557554) 2056683376173793
                      else
                        dyadicInterval 128 (8086259081113261898608) 1793079302136048
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (385644339945844353934) 835335487556770
                    else
                      if i < 60 then
                        dyadicInterval 128 (17730232361709175864) 186597519956478
                      else
                        dyadicInterval 128 (787177073123237999) 771802331154848
                  else
                    if i < 62 then
                      dyadicInterval 128 (32915545920281807) 1876296082577695
                    else
                      if i < 63 then
                        dyadicInterval 128 (-438562317717397) 3688907324006150
                      else
                        dyadicInterval 128 (-2138601987985051) 4385161802734227
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-1153542278498277) 2309393957274029
                    else
                      dyadicInterval 128 (-267673017382307) 535400388465726
                  else
                    if i < 67 then
                      dyadicInterval 128 (-148030408918720) 296060817837440
                    else
                      if i < 68 then
                        dyadicInterval 128 (-183634611226081) 367269222452162
                      else
                        dyadicInterval 134 (4556305971479253308939486459925) 256477012376
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (308239947388989348297211469337) 24084375972130
                    else
                      if i < 71 then
                        dyadicInterval 134 (19498953812437042151690384361) 85757502396683
                      else
                        dyadicInterval 134 (1162176711507162003961433630) 3302612824263351
                  else
                    if i < 73 then
                      dyadicInterval 134 (65652957499307245780484246) 7060202971759348
                    else
                      if i < 74 then
                        dyadicInterval 134 (3532169406415332399037789) 7974810163534714
                      else
                        dyadicInterval 134 (181699186453068929346680) 7213492593159538
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (8966703011439422533598) 4170488382445337
                    else
                      dyadicInterval 134 (425708284010021254789) 1353395961868342
                  else
                    if i < 78 then
                      dyadicInterval 134 (19490764125637643914) 2427162733404576
                    else
                      if i < 79 then
                        dyadicInterval 134 (859423316050389535) 6209228463736319
                      else
                        dyadicInterval 134 (30654620986669303) 12555857078348943
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-6649335428879160) 16340530997103129
                    else
                      if i < 82 then
                        dyadicInterval 134 (-5431740615676591) 10974930704475821
                      else
                        dyadicInterval 134 (-1898035244096851) 3798468991510181
                  else
                    if i < 84 then
                      dyadicInterval 134 (-690473434030956) 1380999595895556
                    else
                      if i < 85 then
                        dyadicInterval 134 (-678027212833504) 1356054425667008
                      else
                        dyadicInterval 140 (62531538248078072300974519490493) 3535563674829
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (4492874424034338627065661863836) 74977974416328
                    else
                      dyadicInterval 140 (299745917917003893946792661411) 284907348412514
                  else
                    if i < 89 then
                      dyadicInterval 140 (18740270606143423489480612491) 10318786399318721
                    else
                      if i < 90 then
                        dyadicInterval 140 (1105735383728108023318629281) 24479899870219514
                      else
                        dyadicInterval 140 (61916119030699796181720673) 30235248314329728
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (3305255085534322187612939) 28581704998427564
                    else
                      dyadicInterval 140 (168846404802131561687789) 18544534517527007
                  else
                    if i < 94 then
                      dyadicInterval 140 (8280304973380370163777) 7437909188712017
                    else
                      if i < 95 then
                        dyadicInterval 140 (390884125434133978995) 8584920718048574
                      else
                        dyadicInterval 140 (17794083747668383805) 21158826948861059
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (762133000740062448) 43795681659801208
                    else
                      dyadicInterval 140 (3148731984497267) 60469793365410369
                  else
                    if i < 99 then
                      dyadicInterval 140 (-22021988332953423) 46750642799024404
                    else
                      if i < 100 then
                        dyadicInterval 140 (-10107441413463910) 20308821023348404
                      else
                        dyadicInterval 140 (-3616430234376755) 7234885556706171
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-2640641414059902) 5281323748600050
                    else
                      if i < 103 then
                        dyadicInterval 146 (718336746612583317485484669043312) 40816216842080
                      else
                        dyadicInterval 146 (54968967223680520736584048438570) 244912104121145
                  else
                    if i < 105 then
                      dyadicInterval 146 (3874919195699852695227905339644) 969785761518574
                    else
                      if i < 106 then
                        dyadicInterval 146 (254452126546676063976800487959) 33551335305958586
                      else
                        dyadicInterval 146 (15695331401984755389265845180) 85832213244571230
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (915320011483234757502172132) 113601191398153962
                    else
                      dyadicInterval 146 (50730645642216055264374926) 111976380494614792
                  else
                    if i < 110 then
                      dyadicInterval 146 (2683576420694083284953487) 78450555170579015
                    else
                      if i < 111 then
                        dyadicInterval 146 (135972560382633958498195) 36044614721274062
                      else
                        dyadicInterval 146 (6619051359560594670537) 32570688427883366
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (310333857199371289092) 73971777271936694
                    else
                      if i < 114 then
                        dyadicInterval 146 (13972327854887747582) 155302716993500937
                      else
                        dyadicInterval 146 (503072165222650029) 223860345220019659
                  else
                    if i < 116 then
                      dyadicInterval 146 (-69174472085144918) 190281329748487457
                    else
                      if i < 117 then
                        dyadicInterval 146 (-46925834624910868) 95905898322735827
                      else
                        dyadicInterval 146 (-18230909983308091) 36529120505921966
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-10877677381290955) 21756796758737383
                    else
                      dyadicInterval 152 (7108130279927431551857604105508651) 406125129219105
                  else
                    if i < 121 then
                      dyadicInterval 152 (581027147336354784198304010110276) 839056314005821
                    else
                      if i < 122 then
                        dyadicInterval 152 (43359288127630630787316633136531) 3361422050585871
                      else
                        dyadicInterval 152 (2994316804869888967674230380009) 112129790613232888
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (193254752397743573813625767505) 304077800051770978
                    else
                      if i < 125 then
                        dyadicInterval 152 (11744847419636662364270030954) 425418946831648981
                      else
                        dyadicInterval 152 (676125265709972860979387138) 435408136513492915
                  else
                    if i < 127 then
                      dyadicInterval 152 (37047413499861919854397788) 323000098229106190
                    else
                      if i < 128 then
                        dyadicInterval 152 (1939848474738463213094425) 163372809655222400
                      else
                        dyadicInterval 152 (97389482891238237442641) 128311362120988010
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (4701350301589854960134) 264086221761070267
                    else
                      dyadicInterval 152 (218501251133614470596) 557544122384807712
                  else
                    if i < 132 then
                      dyadicInterval 152 (9418583338035297860) 830652353686684756
                    else
                      if i < 133 then
                        dyadicInterval 152 (48795574224591522) 756972027644337377
                      else
                        dyadicInterval 152 (-194421831066043829) 424464025063491632
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-86648912752182250) 174660400279977294
                    else
                      dyadicInterval 152 (-46285344003326328) 92612791189105839
                  else
                    if i < 137 then
                      dyadicInterval 158 (61885733976087623362054749481184344) 3557858950199778
                    else
                      if i < 138 then
                        dyadicInterval 158 (5420517998249981737588481271307682) 3063094932059751
                      else
                        dyadicInterval 158 (429041547612558796392303078635383) 11821399224026373
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (31197766946149660811925330943223) 382345425150469037
                    else
                      dyadicInterval 158 (2108533225200400653723306059496) 1086824860603307319
                  else
                    if i < 142 then
                      dyadicInterval 158 (133614332278759831206663940544) 1591918272044917006
                    else
                      if i < 143 then
                        dyadicInterval 158 (7992415299061973885610895281) 1684690372880533265
                      else
                        dyadicInterval 158 (453737542393814599897193178) 1307875940435312952
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (24555990255237301095065251) 711369733535803235
                    else
                      if i < 146 then
                        dyadicInterval 158 (1271578199939136098393225) 514899209076745902
                      else
                        dyadicInterval 158 (63200669212148798448258) 958889998343823292
                  else
                    if i < 148 then
                      dyadicInterval 158 (3022238534193818624370) 2021125940057479290
                    else
                      if i < 149 then
                        dyadicInterval 158 (137961608703626094869) 3090751694111839708
                      else
                        dyadicInterval 158 (4734099788322255150) 2973053890905573170
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-636453520381308470) 1808349483448835236
                    else
                      dyadicInterval 158 (-388502597807163382) 798908983534655912
                  else
                    if i < 153 then
                      dyadicInterval 158 (-199181384575742707) 399166630540048841
                    else
                      if i < 154 then
                        dyadicInterval 164 (481911053571559657128564042118320369) 27899613313890761
                      else
                        dyadicInterval 164 (45378474226414287183074526730338349) 12243639254257181
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (3816905544586847497181004841808830) 42107163285330917
                    else
                      if i < 157 then
                        dyadicInterval 164 (292588532290654270952559708583988) 1323883257134584008
                      else
                        dyadicInterval 164 (20723665152329914897257034201995) 3913523686137817376
                  else
                    if i < 159 then
                      dyadicInterval 164 (1369956333212691553866156036322) 5959427647401169539
                    else
                      if i < 160 then
                        dyadicInterval 164 (85175238208473076439508294481) 6497188071566115529
                      else
                        dyadicInterval 164 (5010960210612836706354628780) 5237478718033496729
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (280327397157772712291968213) 3017546487973440522
                    else
                      dyadicInterval 164 (14973239209374726489881737) 2082696923449095872
                  else
                    if i < 164 then
                      dyadicInterval 164 (766232509203889070700657) 3529401347416212408
                    else
                      if i < 165 then
                        dyadicInterval 164 (37673264835554869298077) 7384691280969173993
                      else
                        dyadicInterval 164 (1778894906992385154041) 11532026484139460876
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (75810986778564948158) 11587232352216082866
                    else
                      if i < 168 then
                        dyadicInterval 164 (-154148322562997526) 7519189457526318294
                      else
                        dyadicInterval 164 (-1614429716526985660) 3535265915554687525
                  else
                    if i < 170 then
                      dyadicInterval 164 (-854519126043064454) 1721254746080420659
                    else
                      if i < 171 then
                        dyadicInterval 170 (3401095718263307775007254515043865532) 198461062001792409
                      else
                        dyadicInterval 170 (345474200757528253196858191627610576) 54684337425585474
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (30938265467671748251860705726864979) 151900882414291337
                    else
                      dyadicInterval 170 (2502903675344217821055453573198450) 4639763287608623498
                  else
                    if i < 175 then
                      dyadicInterval 170 (185908114134141123424999153540516) 14180967773061294632
                    else
                      if i < 176 then
                        dyadicInterval 170 (12825823447118481908891296981211) 22330777524523007130
                      else
                        dyadicInterval 170 (829049573083479731857759606380) 25002687998175812753
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (50550813194509903826653820108) 20812056975058043905
                    else
                      dyadicInterval 170 (2923418832777845070051920933) 12570544965369916629
                  else
                    if i < 180 then
                      dyadicInterval 170 (161068071619459152121024301) 8444345374558181169
                    else
                      if i < 181 then
                        dyadicInterval 170 (8486064169074387412228825) 13133937482843651594
                      else
                        dyadicInterval 170 (428891838869706036171169) 27159193004522709512
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (20831001795506362433026) 43138977621164803156
                    else
                      dyadicInterval 170 (955029107241891137043) 44941084694681889027
                  else
                    if i < 185 then
                      dyadicInterval 170 (28878974973405644940) 30755622613327345716
                    else
                      if i < 186 then
                        dyadicInterval 170 (-5697910721688817594) 15263967282354450389
                      else
                        dyadicInterval 170 (-3610704348761228601) 7382968944241567723
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (21993953191535961276586714795550846900) 1294902988887691672
                    else
                      if i < 189 then
                        dyadicInterval 176 (2418458515622477525438513576506932957) 270611046189285986
                      else
                        dyadicInterval 176 (231006654747650019022638019652524004) 555869755693622905
                  else
                    if i < 191 then
                      dyadicInterval 176 (19742970015602799692021780423900652) 16420830198369398857
                    else
                      if i < 192 then
                        dyadicInterval 176 (1538729437129282051463768805733122) 51661364443211935018
                      else
                        dyadicInterval 176 (110825009501465936832779056939128) 83776293766539524632
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (7448971807201972093592850886760) 96076617124575300226
                    else
                      dyadicInterval 176 (470777252231588894888888020206) 82236329161866848316
                  else
                    if i < 196 then
                      dyadicInterval 176 (28144877995479185839139176997) 51685370302629504491
                    else
                      if i < 197 then
                        dyadicInterval 176 (1599444459364175691833895176) 34222561953714483609
                      else
                        dyadicInterval 176 (86753568962046682641600650) 49309966482465614551
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (4506490175129090857164487) 100439614599692492499
                    else
                      if i < 200 then
                        dyadicInterval 176 (224778694950779577939039) 161757279529994906685
                      else
                        dyadicInterval 176 (10717274735826236042811) 173751387537267201950
                  else
                    if i < 202 then
                      dyadicInterval 176 (438768306199568051506) 124346601713303549044
                    else
                      if i < 203 then
                        dyadicInterval 176 (-9912574776710528401) 64694342502126648687
                      else
                        dyadicInterval 176 (-14747074179082212334) 31428589971127184843
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (131545700458417070899630125095317481405) 7823634501191116114
                    else
                      dyadicInterval 182 (15714442707766393019746885430942030382) 1431303476710573404
                  else
                    if i < 207 then
                      dyadicInterval 182 (1603726198483971966623511610352539099) 2069831571198539665
                    else
                      if i < 208 then
                        dyadicInterval 182 (144924352919349246702373356182655400) 58588882738401701271
                      else
                        dyadicInterval 182 (11857374730767735566678150789093164) 189068701603702068305
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (891770361669374594831759731265075) 314696506617148356476
                    else
                      if i < 211 then
                        dyadicInterval 182 (62332537102459042357045110563040) 368833351526965478978
                      else
                        dyadicInterval 182 (4083265988540980583095995327035) 323581094000958939513
                  else
                    if i < 213 then
                      dyadicInterval 182 (252342629182099271232355984904) 210436311668667992528
                    else
                      if i < 214 then
                        dyadicInterval 182 (14790198586301169003086737664) 138442303129288959211
                      else
                        dyadicInterval 182 (825781525438292549649639126) 186461183803701799102
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (44082369812741632399827325) 373207360026464903389
                    else
                      dyadicInterval 182 (2256764407469990557986529) 607846883447961528029
                  else
                    if i < 218 then
                      dyadicInterval 182 (110806186993064187024120) 670337594453828875897
                    else
                      if i < 219 then
                        dyadicInterval 182 (5026256951916794683334) 498483873947422536075
                      else
                        dyadicInterval 182 (106622286800097171903) 270325932112417480443
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-55660500406172843050) 132710794830708638133
                    else
                      dyadicInterval 188 (733644846998091715697387747380187286311) 44137922820241137040
                  else
                    if i < 223 then
                      dyadicInterval 188 (95551809245206127084891796563581235651) 7766144601833441753
                    else
                      if i < 224 then
                        dyadicInterval 188 (10434902565756321016390705509889065177) 7874291153764930130
                      else
                        dyadicInterval 188 (997792497095367966185136156294274827) 210478213146448567883
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (85729701504364187324324641907485090) 694706125610434874040
                    else
                      dyadicInterval 188 (6733485919545118112674264663463965) 1183633882668958098659
                  else
                    if i < 228 then
                      dyadicInterval 188 (489449565597186094830474836429161) 1415042941289193796977
                    else
                      if i < 229 then
                        dyadicInterval 188 (33231228694953844607520114153720) 1269114876896302500427
                      else
                        dyadicInterval 188 (2122663642455108638315961096427) 850338754301338684501
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (128297776497434026769842980664) 558693840590202563093
                    else
                      if i < 232 then
                        dyadicInterval 188 (7372536975604246607503506355) 709201406202509736304
                      else
                        dyadicInterval 188 (404383107083821617799442992) 1392433273632798893801
                  else
                    if i < 234 then
                      dyadicInterval 188 (21241491390387470604258381) 2288620926352304478386
                    else
                      if i < 235 then
                        dyadicInterval 188 (1070510304049762968893362) 2582491121963383177997
                      else
                        dyadicInterval 188 (51077712747617098204382) 1985587786608737316865
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (1882185531083538327797) 1117061481381441553984
                    else
                      dyadicInterval 188 (-167542643917049556035) 556040732749184352633
                  else
                    if i < 239 then
                      dyadicInterval 194 (3843302123122872893928152349328236514535) 234262502024646956111
                    else
                      if i < 240 then
                        dyadicInterval 194 (547633214327071355164778131814149515167) 41959608251567237657
                      else
                        dyadicInterval 194 (64082729752450400566877627492080020732) 30729005425923301683
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (6487446167907186064991008196395067011) 760594311040427419680
                    else
                      if i < 243 then
                        dyadicInterval 194 (585455600374409162429974723838017616) 2561491763654205065294
                      else
                        dyadicInterval 194 (48023482605837792134065686771724784) 4457397783955725127655
                  else
                    if i < 245 then
                      dyadicInterval 194 (3629880945548941770607156043990386) 5426721461442356905499
                    else
                      if i < 246 then
                        dyadicInterval 194 (255397797115858452621531464328434) 4965055316260395170196
                      else
                        dyadicInterval 194 (16858968220134667373792270351107) 3415682463670750891109
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (1050614143725947186643080420777) 2248761712005438292496
                    else
                      dyadicInterval 194 (62124598776343098669597523492) 2710233180626935793990
                  else
                    if i < 250 then
                      dyadicInterval 194 (3500495443475906758379337627) 5213757316285168720536
                    else
                      if i < 251 then
                        dyadicInterval 194 (188618917424348789043966860) 8632253773021297984983
                      else
                        dyadicInterval 194 (9744699973987894671734424) 9939515718462372133743
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (480753236590189521138233) 7870216137862435321998
                    else
                      if i < 254 then
                        dyadicInterval 194 (20938952567736664227364) 4575316019677217470353
                      else
                        dyadicInterval 194 (-82005313074675531281) 2313129032805965454437
                  else
                    if i < 256 then
                      dyadicInterval 200 (19038476355018372709343337861646680401314) 1177785954225277966104
                    else
                      if i < 257 then
                        dyadicInterval 200 (2977564433962221370430095427490310641609) 222042633510002365981
                      else
                        dyadicInterval 200 (373753007475241423430439622572783011317) 123334204937036293427
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (40072876237181300181624107003365083712) 2762690186087081735052
                    else
                      dyadicInterval 200 (3798557686752938311765425379752741891) 9473620269427403255364
                  else
                    if i < 261 then
                      dyadicInterval 200 (325376158861921293886901173124354858) 16805808651513556971141
                    else
                      if i < 262 then
                        dyadicInterval 200 (25569383335701127178095612996082518) 20806819475776558019878
                      else
                        dyadicInterval 200 (1863977449959579091971108357268436) 19385576264862065541668
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (127126277124974287258486067993644) 13654847504763592883664
                    else
                      dyadicInterval 200 (8166211790833393511323641734209) 9027851118302544079562
                  else
                    if i < 266 then
                      dyadicInterval 200 (496777430578750581596455831075) 10397272826474759227427
                    else
                      if i < 267 then
                        dyadicInterval 200 (28748610033783584682121846237) 19583561944478424925207
                      else
                        dyadicInterval 200 (1588656381662722901784140553) 32611827421002558211780
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (84085798109109328903827864) 38230615247173560331465
                    else
                      dyadicInterval 200 (4261980202192413001893478) 31074493001348711518843
                  else
                    if i < 271 then
                      dyadicInterval 200 (200199774713928250266863) 18606180858946181226063
                    else
                      if i < 272 then
                        dyadicInterval 200 (5119701075257964714843) 9560953148733578585052
                      else
                        dyadicInterval 206 (89736072702876438469962317691159033956534) 5645283326075164305476
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (15449110996472346509114433140846411646543) 1142567585950105650954
                    else
                      if i < 275 then
                        dyadicInterval 206 (2081773222959101868802435052502423341885) 509145207265491872934
                      else
                        dyadicInterval 206 (236421460862482440678414019459300504345) 10080853487856618338670
                  else
                    if i < 277 then
                      dyadicInterval 206 (23537043541415370697713486777122882161) 35133481735473871638647
                    else
                      if i < 278 then
                        dyadicInterval 206 (2104895380073713040278662706775289112) 63434195329467279166450
                      else
                        dyadicInterval 206 (171927817588501527146886758167299908) 79767391120068249197981
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (12981961332238879653833014891348348) 75567485722323007134414
                    else
                      dyadicInterval 206 (914518637702918055029297113233069) 54375401832206391786540
                  else
                    if i < 282 then
                      dyadicInterval 206 (60538163800391009684557211430788) 36153361435899113730732
                    else
                      if i < 283 then
                        dyadicInterval 206 (3787675014465430796835797009316) 40012933495026222133803
                      else
                        dyadicInterval 206 (225061843202389027970625263871) 73763181207101003381352
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (12751422680593558812084272491) 123385636185136315900745
                    else
                      if i < 286 then
                        dyadicInterval 206 (691173443366834979608054030) 146985454396637237922424
                      else
                        dyadicInterval 206 (35896988435767873057641630) 122315396377324747127131
                  else
                    if i < 288 then
                      dyadicInterval 206 (1761915387143315551237286) 75222314669235093843050
                    else
                      if i < 289 then
                        dyadicInterval 206 (67177401525041475813958) 39293500906861173450857
                      else
                        dyadicInterval 212 (404815835147120181810437681479107467251363) 25952964774659906454955
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (76904375786113612105273487449765242444585) 5706126434852940734827
                    else
                      dyadicInterval 212 (11129179590272400319936687120936604075222) 2155668769918317065826
                  else
                    if i < 293 then
                      dyadicInterval 212 (1338610095999821947330882067416665203167) 36936693367243071111232
                    else
                      if i < 294 then
                        dyadicInterval 212 (139924054560179944228272888958469881126) 130612210804812751229161
                      else
                        dyadicInterval 212 (13059741610330825101106615432041965984) 239687060775065392242013
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (1108351063222732029809820377789470252) 305797179828767703222981
                    else
                      if i < 297 then
                        dyadicInterval 212 (86654859971148523092202551128793456) 294186877522283976820914
                      else
                        dyadicInterval 212 (6303115695535734734394294099165538) 215832757639505709659706
                  else
                    if i < 299 then
                      dyadicInterval 212 (429835229540694311257631425816919) 144446950035343710356321
                    else
                      if i < 300 then
                        dyadicInterval 212 (27651131140423710278473216802327) 154383180205425551604736
                      else
                        dyadicInterval 212 (1686505740090617877428286331293) 278523202215852263406955
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (97941062366529883217567428473) 467452726346198835488471
                    else
                      dyadicInterval 212 (5434816425664779855485004152) 564968077958430133686413
                  else
                    if i < 304 then
                      dyadicInterval 212 (288863516643773938765523207) 480257521407232765820699
                    else
                      if i < 305 then
                        dyadicInterval 212 (14628376154986167302984765) 302638110571505403442867
                      else
                        dyadicInterval 212 (647505592208133291936660) 160673461597691697968400
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (1757661106431971430235921461677662748250334) 115096944598720323418123
                    else
                      dyadicInterval 218 (369105320750596023918610225556639333017592) 27681372388033563827899
                  else
                    if i < 309 then
                      dyadicInterval 218 (57364586471205280164492853588823267326393) 9312734228203648562308
                    else
                      if i < 310 then
                        dyadicInterval 218 (7304875989221975453532585576374637750937) 135852598973521938797486
                      else
                        dyadicInterval 218 (801360860299789632271714280504106234323) 486629429053461584229101
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (78025124297945691315862508219090048177) 906555910957169282074546
                    else
                      dyadicInterval 218 (6877209450286060110371436668367034928) 1172348144403474226437754
                  else
                    if i < 314 then
                      dyadicInterval 218 (556503214212617135472317759399955631) 1144050674209333963397772
                    else
                      if i < 315 then
                        dyadicInterval 218 (41780112449507391429966720305018062) 854397629981563209195447
                      else
                        dyadicInterval 218 (2934042880357748045064990922477178) 575893582807118625200552
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (193996858174052736663857604790741) 596918630308049159395615
                    else
                      if i < 318 then
                        dyadicInterval 218 (12141553817845680802775057190666) 1054005774944694944890287
                      else
                        dyadicInterval 218 (722500262078251774088510048698) 1773151288096112840047387
                  else
                    if i < 320 then
                      dyadicInterval 218 (41031014250072893525079592219) 2171251499473100663766315
                    else
                      if i < 321 then
                        dyadicInterval 218 (2230229821410978940321388785) 1881828309481785791868983
                      else
                        dyadicInterval 218 (115881432609614370033451329) 1212631812065681254849629
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (5526473198427215476200512) 654073142306865261341541
                    else
                      dyadicInterval 224 (7384666119617066362053652283444635488254789) 495089187703289839961018
                  else
                    if i < 325 then
                      dyadicInterval 224 (1715840714888792708257273686617291256014180) 130727864850537571987939
                    else
                      if i < 326 then
                        dyadicInterval 224 (286261087900093302341050225335710395045514) 40799263873925702135474
                      else
                        dyadicInterval 224 (38569108464291424408233217328786281143426) 501435180604015728650659
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (4437765621048476138704706717216460995818) 1816667421472617317679681
                    else
                      if i < 329 then
                        dyadicInterval 224 (450490781231327566174302616765596366918) 3431993713679383052190789
                      else
                        dyadicInterval 224 (41216433767710688115904490879435651272) 4494837729683263706214902
                  else
                    if i < 331 then
                      dyadicInterval 224 (3450297618200649474699290401621384491) 4445095163290265366982162
                    else
                      if i < 332 then
                        dyadicInterval 224 (267242753841921900199073971863849168) 3374516588183591436047666
                      else
                        dyadicInterval 224 (19318600651413701485425868617330062) 2291546714339476180697527
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (1312372115262337519085321440227032) 2311958740846951632134572
                    else
                      dyadicInterval 224 (84253575952519126381903292528905) 3996559943827202017932240
                  else
                    if i < 336 then
                      dyadicInterval 224 (5135653973507078619539267142217) 6733575688256807415427963
                    else
                      if i < 337 then
                        dyadicInterval 224 (298390373217471698258692614954) 8343910209332311286881560
                      else
                        dyadicInterval 224 (16578311755101441239671585227) 7361259345373450627180401
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (881471455831952209004155986) 4842104011051666006093349
                    else
                      if i < 340 then
                        dyadicInterval 224 (43982317143890392855387075) 2652105944083105458039790
                      else
                        dyadicInterval 230 (30176864774295492082351017445575817426816030) 2076232041907770720725787
                  else
                    if i < 342 then
                      dyadicInterval 230 (7757912029068282156700926607311296702557536) 602656408547391624693727
                    else
                      if i < 343 then
                        dyadicInterval 230 (1388156351709851277164347469415747553549616) 180181743539138025168951
                      else
                        dyadicInterval 230 (197718172216335560963776108475273788641217) 1857001494610536914870891
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (23842156038496422053560059588295954596307) 6794201653987048574179066
                    else
                      dyadicInterval 230 (2521662406983622187767920613170495875829) 13003940210760696217164994
                  else
                    if i < 347 then
                      dyadicInterval 230 (239340518271465933945500294520631440509) 17235329959702930620480801
                    else
                      if i < 348 then
                        dyadicInterval 230 (20715648818191322449309384221931597136) 17258171958180964213940101
                      else
                        dyadicInterval 230 (1654563378449119557308651741782503784) 13302013302999918691455879
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (123064527528176969466266855084061415) 9102116263284561438364647
                    else
                      dyadicInterval 230 (8585984566089368222878898303288775) 8967246703800519103611693
                  else
                    if i < 352 then
                      dyadicInterval 230 (565209719410825788362356367347133) 15181205698891520981714018
                    else
                      if i < 353 then
                        dyadicInterval 230 (35278388038683285632015523787050) 25597595458247216479729916
                      else
                        dyadicInterval 230 (2096372382959556877831255583352) 32064851372547278201589238
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (119006095705612966047714824586) 28754907411851531598787585
                    else
                      dyadicInterval 230 (6465877957917372482142338020) 19277813992049309453154719
                  else
                    if i < 357 then
                      dyadicInterval 230 (333154255054860532091231193) 10715994733475623129797151
                    else
                      if i < 358 then
                        dyadicInterval 236 (120525034632286877670793497594918149358372776) 8529230943613051805663096
                      else
                        dyadicInterval 236 (34245947960669082341909412451484241635427301) 2719810620171596626280541
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (6563525312352921544776208239781035618911478) 798124661028809176563820
                    else
                      if i < 361 then
                        dyadicInterval 236 (987182943904825330699055436230687903353303) 6899116072881164695547063
                      else
                        dyadicInterval 236 (124644442786799959123873262636597725421392) 25451982374130562116321195
                  else
                    if i < 363 then
                      dyadicInterval 236 (13724499853181957675523211828322351069964) 49312444882993998376417126
                    else
                      if i < 364 then
                        dyadicInterval 236 (1350448841063965182228786738254454411001) 66097231232128592933038467
                      else
                        dyadicInterval 236 (120781130583073056344929892948023029803) 66963511504445524167444381
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (9942362808077354917970266690491986739) 52347468403014324972847157
                    else
                      dyadicInterval 236 (760521430606441139618814105163256555) 36095439342943887616210086
                  else
                    if i < 368 then
                      dyadicInterval 236 (54469794046786634174006813410906844) 34820968574241508472851521
                    else
                      if i < 369 then
                        dyadicInterval 236 (3675277989512030905196358058773266) 57760171502948632650966587
                      else
                        dyadicInterval 236 (234812392247408497841261316244061) 97402881042585212143864522
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (14265980675897963088678483719353) 123227806775035490180989521
                    else
                      if i < 372 then
                        dyadicInterval 236 (827160026966098338562241553500) 112190685344643592744400902
                      else
                        dyadicInterval 236 (45884879421817415234728501322) 76555811328651296289034867
                  else
                    if i < 374 then
                      dyadicInterval 236 (2425950468659155977130373077) 43163840758628437914333453
                    else
                      if i < 375 then
                        dyadicInterval 242 (472615394278122475543480092384293901464866519) 34471595939377535436509959
                      else
                        dyadicInterval 242 (148104095476944975793144142059742575811604656) 12049907314576391438018892
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (30351381441687734247856336651677266308534630) 3532559765207669421562452
                    else
                      dyadicInterval 242 (4814166938040463613032702395006013380822271) 25710212896326717039047760
                  else
                    if i < 379 then
                      dyadicInterval 242 (635798063017557736685677037209628840219903) 95492255062984364528089875
                    else
                      if i < 380 then
                        dyadicInterval 242 (72819855020340152217888802847565033978241) 187141235813613993108307554
                      else
                        dyadicInterval 242 (7422741910172237026904947147174314737772) 253519862314054484035132042
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (685561130891692430022507040107528098441) 259689008940968917403480506
                    else
                      if i < 383 then
                        dyadicInterval 242 (58129525349749319291905097637313430416) 205704421932443389132907862
                      else
                        dyadicInterval 242 (4570577268467324611099551999758970090) 142929430000907585648502898
                  else
                    if i < 385 then
                      dyadicInterval 242 (335894853169815023939437611886476448) 135342304198447337052633807
                    else
                      if i < 386 then
                        dyadicInterval 242 (23220473147140349249505439888462655) 220083623620192159329363617
                      else
                        dyadicInterval 242 (1517981667963293352911133509796355) 370965019244871562750829662
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (94256851804518069020555855318516) 473611920131697457858320174
                    else
                      dyadicInterval 242 (5580002177702121518838293219943) 437285745643428119491120432
                  else
                    if i < 390 then
                      dyadicInterval 242 (315850273087162651797595622769) 303348534130302700692497105
                    else
                      if i < 391 then
                        dyadicInterval 242 (17078799024878413182304062008) 173380429361067047318213672
                      else
                        dyadicInterval 248 (1827065954550847191944842627367539046443335371) 137588476101798040325466493
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (629444162466190683171586162048501341698525128) 52544211561014392370949524
                    else
                      dyadicInterval 248 (137640113431616282252023758850925384781464343) 15582655928145456483959080
                  else
                    if i < 395 then
                      dyadicInterval 248 (22989052944328801176092502712540009820111274) 96096167345269432773444265
                    else
                      if i < 396 then
                        dyadicInterval 248 (3172054515156157851971487702165658389631135) 358780395627131398157844294
                      else
                        dyadicInterval 248 (377546978780369266530751899772255337209456) 710712350014050920362002282
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (39836031035687391997805697080453817388789) 972546900336500511737145014
                    else
                      dyadicInterval 248 (3796851870271717673309317373613138973990) 1006643219432108782350412430
                  else
                    if i < 400 then
                      dyadicInterval 248 (331417357622638777682010582484750843751) 807312751723887075252266724
                    else
                      if i < 401 then
                        dyadicInterval 248 (26771409920337988643102638750315820361) 565206904528543294833440835
                      else
                        dyadicInterval 248 (2017826072237085017082200376247360328) 526455417058708759387171581
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (142855095971991144315087823871303460) 839704510026324098299513471
                    else
                      if i < 404 then
                        dyadicInterval 248 (9551744131278972023473541229363567) 1414018448893656346820032359
                      else
                        dyadicInterval 248 (605947284351271322148767624012311) 1820461938848577344419747476
                  else
                    if i < 406 then
                      dyadicInterval 248 (36613101262661025394386864734464) 1702949963662886969324880219
                    else
                      if i < 407 then
                        dyadicInterval 248 (2113728756124638710567382010469) 1199694866090854448826692980
                      else
                        dyadicInterval 248 (116677685585263499013541589464) 694703617894417288220844956
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (6988621008345255210320984735260821827090426945) 544095718424395154054565264
                    else
                      dyadicInterval 254 (2636096025121343411695384865736400354414577524) 226030897472520256927130553
                  else
                    if i < 411 then
                      dyadicInterval 254 (613607163454337208639926420098305162497533933) 68395306107403398409996623
                    else
                      if i < 412 then
                        dyadicInterval 254 (107742473063079569579837742456112950033874500) 360212108220060388574888740
                      else
                        dyadicInterval 254 (15512715172068350172040531352286610814932382) 1349771455317419345149060924
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (1916833440565964945948709327942991375689178) 2700917336249744833677390143
                    else
                      if i < 415 then
                        dyadicInterval 254 (209179222074532736118505311317098562966499) 3731488416845693855767883519
                      else
                        dyadicInterval 254 (20559968862826859730893740003008153369195) 3900614430433493193126889385
                  else
                    if i < 417 then
                      dyadicInterval 254 (1846310693851115466641579344392454586978) 3164883297951679622716320213
                    else
                      if i < 418 then
                        dyadicInterval 254 (153137942152538291349787374918496234259) 2232344064225225018839309844
                      else
                        dyadicInterval 254 (11832058999237710975488312410399502352) 2049096185333469021037352187
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (857475221436804457613684514634461231) 3207700137256408755438558164
                    else
                      dyadicInterval 254 (58616749128712785456424391903947988) 5394029425871553914667365840
                  else
                    if i < 422 then
                      dyadicInterval 254 (3797654269426994323289494193846631) 6998313549376942415933244446
                    else
                      if i < 423 then
                        dyadicInterval 254 (234122254891456298529675755214300) 6627039818205443692411931857
                      else
                        dyadicInterval 254 (13779905813748995350172623435452) 4736601774509386725057626869
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (775635788504688735269888514775) 2777340147697659946540463350
                    else
                      if i < 426 then
                        dyadicInterval 260 (26531143603170356351327440113843607321342262526) 2137404590608808168059215544
                      else
                        dyadicInterval 260 (10904545462940064510810866186571308753306295637) 961157134806590706105534874
                  else
                    if i < 428 then
                      dyadicInterval 260 (2694928509992436781588056237160349597628818174) 298443132531370921727254090
                    else
                      if i < 429 then
                        dyadicInterval 260 (496595670781349535753740843426471286250580905) 1354035396504882809121671302
                      else
                        dyadicInterval 260 (74510096460854775452323468553381138941254102) 5084228181190370935939747104
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (9548253585807217445008021064629253159329720) 10270815809938956490243883649
                    else
                      dyadicInterval 260 (1076740183378035812012053233544400992483204) 14319522083096580296445955434
                  else
                    if i < 433 then
                      dyadicInterval 260 (109056198333492241876119919748580457477914) 15109495278796274278022477947
                    else
                      if i < 434 then
                        dyadicInterval 260 (10068951075274672704131454740998394730158) 12395047798330579477176592932
                      else
                        dyadicInterval 260 (857032728043290501118614277877590282755) 8807017368677795797876276791
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (67845165552302777215102310616705905779) 7979651145262198129739025890
                    else
                      dyadicInterval 260 (5030711840548829990424838349421979382) 12267164792934199249221310782
                  else
                    if i < 438 then
                      dyadicInterval 260 (351447438866507578956544141615039207) 20591368332684298241576018403
                    else
                      if i < 439 then
                        dyadicInterval 260 (23244913274892198470488575094431179) 26906892306411059495688074237
                      else
                        dyadicInterval 260 (1461586006624986684360298708039024) 25772854786839323167557218571
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (87671054304957701980802384322947) 18673090760936592210890843327
                    else
                      dyadicInterval 260 (5028181918775515909945941295679) 11081154073901139923817104356
                  else
                    if i < 443 then
                      dyadicInterval 266 (100215306812427097693021410689216858338838551113) 8358179378024194946944961335
                    else
                      if i < 444 then
                        dyadicInterval 266 (44645622121265481323818732051298462784922646708) 4047284746629289138809661417
                      else
                        dyadicInterval 266 (11682501067216668707558931394056086981034046769) 1294156311464198858576233010
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (2255052975089703839454001128837326617627998777) 5103767055031405034065191653
                    else
                      if i < 447 then
                        dyadicInterval 266 (352119006966492950509032237931303411745512852) 19172991397289600350395150734
                      else
                        dyadicInterval 266 (46745735092890074133374848616396614862274479) 39080431465586510332292488827
                  else
                    if i < 449 then
                      dyadicInterval 266 (5442451993631263147334561449034065157928948) 54960515878421614961205694594
                    else
                      if i < 450 then
                        dyadicInterval 266 (567597337881246903378006259447830175858800) 58512219128532178504569177848
                      else
                        dyadicInterval 266 (53844317232851814959776390285898967263294) 48502228131289554687375743286
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (4700411510032843179718486179218181205821) 34709794551514746189956303182
                    else
                      dyadicInterval 266 (381044589360804917379165304101821723878) 31087311657587584397000993124
                  else
                    if i < 454 then
                      dyadicInterval 266 (28895610729863776853076171253654890336) 46960995199506830396862529331
                    else
                      if i < 455 then
                        dyadicInterval 266 (2062091801327174843566941664455665530) 78659358282869192670952868367
                      else
                        dyadicInterval 266 (139180700008677871086233455862979609) 103465579745372190913391639372
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (8922499087143636079574274422053824) 100176922103264124933781110032
                    else
                      if i < 458 then
                        dyadicInterval 266 (545243127725583501762071351225196) 73517709289571018789109244924
                      else
                        dyadicInterval 266 (31845070147678116949381007360485) 44131798597404283946052457524
                  else
                    if i < 460 then
                      dyadicInterval 272 (377371061864935263817471584148138738221118871759) 32585076660577613345979489554
                    else
                      if i < 461 then
                        dyadicInterval 272 (181226887089428061895328358783484679035779398515) 16901288037665983710645530232
                      else
                        dyadicInterval 272 (50069531138377623715541319550093249858167948453) 5576824880112040784737184228
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (10105273853682693092175818511630662006132668943) 19289059497931638642752588550
                    else
                      dyadicInterval 272 (1639827930361326877524740451173427183460248001) 72381137880663116559179071883
                  else
                    if i < 465 then
                      dyadicInterval 272 (225276988985130873635351281465599819734741325) 148785403446489358720679540838
                    else
                      if i < 466 then
                        dyadicInterval 272 (27054582409249763594773072959928377696473661) 210983841559417245289257990934
                      else
                        dyadicInterval 272 (2903073509882027238049479678931675054301710) 226537406582740193971136500519
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (282769601584788884803629864327270034098569) 189644179831699351812159511300
                    else
                      if i < 469 then
                        dyadicInterval 272 (25302034178346378958864703175024088594625) 136668321851847509419105194225
                      else
                        dyadicInterval 272 (2099350895251910073064541809133699913962) 121150232512163007333511148296
                  else
                    if i < 471 then
                      dyadicInterval 272 (162734722256986574806088642620456221215) 179943742577543253296611611421
                    else
                      if i < 472 then
                        dyadicInterval 272 (11858059031811866172776379808070413501) 300670187220736850164910655354
                      else
                        dyadicInterval 272 (816424011322824753874748268701901317) 397917501454555739017286957581
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (53342681247938102888356355561108084) 389194063196978962389119476954
                    else
                      dyadicInterval 272 (3319684693357310012310933336314902) 289105748548085110140976883337
                  else
                    if i < 476 then
                      dyadicInterval 272 (197353829108081805176717948370178) 175470028610697866804335626042
                    else
                      if i < 477 then
                        dyadicInterval 278 (1418670004270038785869207648975013749486864885044) 126789867789020448232194896538
                      else
                        dyadicInterval 278 (730406010091539185928448657193934013996762232874) 70081372706302385597210346917
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (212463556905387810725979070592677402265250548839) 23885708072415021454380691549
                    else
                      dyadicInterval 278 (44750392665652522058317898574680533274570791795) 73090434472407325760267797652
                  else
                    if i < 481 then
                      dyadicInterval 278 (7536279292877617665922126329239625115256337912) 273530364067172348159566797784
                    else
                      if i < 482 then
                        dyadicInterval 278 (1070187339499879161596845360230480328097985137) 566754310394945328879530430908
                      else
                        dyadicInterval 278 (132451657580198123411872470857798033104471745) 810071677055354460636254234269
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (14611948846719509720334547143947024345295743) 876888792066835569821658650750
                    else
                      dyadicInterval 278 (1460376690209243153185841746425564182864331) 740998432138996314555305757944
                  else
                    if i < 486 then
                      dyadicInterval 278 (133861583858042363747280468934503296363646) 537662399374496445544522936915
                    else
                      if i < 487 then
                        dyadicInterval 278 (11361732580906505660725905887908457980993) 472255751642118647887842265755
                      else
                        dyadicInterval 278 (899851345572276895478950016304202247043) 690096703848023775487825509902
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (66922484367126312340977413057753629298) 1149974545934502505374168831467
                    else
                      if i < 490 then
                        dyadicInterval 278 (4698202967974976793638841098671407467) 1530581902469072991826542392420
                      else
                        dyadicInterval 278 (312739008276312834042264955655203883) 1511417756520816448331491897008
                  else
                    if i < 492 then
                      dyadicInterval 278 (19813917228104538516700650234356896) 1135701856511997004763784596184
                    else
                      if i < 493 then
                        dyadicInterval 278 (1198506526782918017205237133676645) 696633046413208953806954979744
                      else
                        dyadicInterval 284 (5329754705088519129864354685898087151872307003860) 492757820239035413242368271486
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (2926323556431448209390654888926313230181822548302) 288842856078648197273602123042
                    else
                      dyadicInterval 284 (893736132396726287238995150572426563830580691405) 101710953437438564341743207828
                  else
                    if i < 497 then
                      dyadicInterval 284 (196088028986894120061469294848221280888080893704) 277656723027463970390320807476
                    else
                      if i < 498 then
                        dyadicInterval 284 (34222834173102667238154290199000650189218900685) 1034682340569401500863270647279
                      else
                        dyadicInterval 284 (5017896813061994704501419870274934652156995014) 2159985672848815081151970088286
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (639432523921169281856678446897023727046611850) 3110805814682513911597248012997
                    else
                      if i < 501 then
                        dyadicInterval 284 (72467021233073694151313917170125894517837075) 3393694382377442333219372649315
                      else
                        dyadicInterval 284 (7426519325681573948207078391631632880628852) 2893515443299750571273560345874
                  else
                    if i < 503 then
                      dyadicInterval 284 (696924215768720077727794131480159692670138) 2113525210200881042583237093320
                    else
                      if i < 504 then
                        dyadicInterval 284 (60478598537982682125807715085268179343960) 1841268921439747329756809853121
                      else
                        dyadicInterval 284 (4891590842488812560350612855940404485895) 2648667876595281192858005256762
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (371132764937022626113086273401279560114) 4400768661866848965691844868039
                    else
                      dyadicInterval 284 (26556596351016957462135327471701151426) 5888264869449176761558941514342
                  else
                    if i < 508 then
                      dyadicInterval 284 (1800334149206205242418589837133116947) 5867392775436338083375097051394
                    else
                      if i < 509 then
                        dyadicInterval 284 (116079798767264931762780185494715446) 4457192382943128202031549309761
                      else
                        dyadicInterval 284 (7141461362504482894248809995360726) 2761929070859105508789536486220
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (20023174917649601848355210254477169188872884838475) 1913712619640749992647321285445
                    else
                      if i < 512 then
                        dyadicInterval 290 (11666028674405101332362226281086432654661377965225) 1184320610807956571948126957664
                      else
                        dyadicInterval 290 (3730913145518483528790607233430470834849620047342) 430754441133373927832577588042
                  else
                    if i < 514 then
                      dyadicInterval 290 (851127277331254655267312674578154718324769259336) 1057356534220359789333104852884
                    else
                      if i < 515 then
                        dyadicInterval 290 (153732992103256023329599759277284246716820781238) 3917500569146447831601265983683
                      else
                        dyadicInterval 290 (23248703061541533089770405034671639775420130507) 8236020114868910032259421310850
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (3047553741971525108739083374170604567582615276) 11948038406479447056076599927977
                    else
                      dyadicInterval 290 (354531475526755253193347537445505869605449229) 13132129819354535934931857402167
                  else
                    if i < 519 then
                      dyadicInterval 290 (37230149241279518620824557132271002278491692) 11292545761784604678790539701391
                    else
                      if i < 520 then
                        dyadicInterval 290 (3574748520635497889682200229047882221400171) 8302103447768613324734252654107
                      else
                        dyadicInterval 290 (316999113751690775230274562544012064546948) 7179981163799840632891492389813
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (26170979889882920331680959068500837534335) 10173322988014011987172465713539
                    else
                      dyadicInterval 290 (2024823198943282273780062630861415879665) 16849893243885479554478548633624
                  else
                    if i < 524 then
                      dyadicInterval 290 (147618058508958672348086703898299995594) 22656123068504673563889062824536
                    else
                      if i < 525 then
                        dyadicInterval 290 (10188022957752085817646667489787550258) 22770231909673373209941945759804
                      else
                        dyadicInterval 290 (668279969161401348960617625856020086) 17477864728318956379987188833313
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (41801989032595465203089967514870972) 10936522734814256539661244936656
                    else
                      dyadicInterval 296 (75255058468207349384693045799152188942673252439720) 7429259364810027079777648033166
                  else
                    if i < 529 then
                      dyadicInterval 296 (46314349052097852925469713663091104835346580394881) 4834300413257719227455289016593
                    else
                      if i < 530 then
                        dyadicInterval 296 (15470504079499456778327530291066456976070106097012) 1815047547033114501959657905472
                      else
                        dyadicInterval 296 (3663141099145845247993018750210568105893322417569) 4036139221664434981780053546431
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (683832297721968370058278452156531428435656190157) 14845434943551991564507555447254
                    else
                      if i < 533 then
                        dyadicInterval 296 (106546135095951119640923224296753985844279974533) 31418412185108799283266480026594
                      else
                        dyadicInterval 296 (14354201783965405305057399071190726171677837223) 45897962833534283702876243831626
                  else
                    if i < 535 then
                      dyadicInterval 296 (1712798355642682002383814062314773243528768821) 50809037686386572452456869057784
                    else
                      if i < 536 then
                        dyadicInterval 296 (184183392207005909320035914138693060726837355) 44049285672029193040458639980153
                      else
                        dyadicInterval 296 (18084004535947209951697027704620164550990665) 32589380899351893888884034574685
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (1637848026759690028010564236676067051365420) 28001292280264758786596578309637
                    else
                      dyadicInterval 296 (137956237456976382328686658622294178941043) 39101360353302815610236145543613
                  else
                    if i < 540 then
                      dyadicInterval 296 (10879456890693194868468723810036579619163) 64547744561398977882724521071211
                    else
                      if i < 541 then
                        dyadicInterval 296 (807784155459125767414874015867811448188) 87186885902442590451952414791781
                      else
                        dyadicInterval 296 (56735553768113026200459298030610115504) 88342165345799721005756605239535
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (3784770086459024293067552066156664493) 68482675573482204508407651248384
                    else
                      if i < 544 then
                        dyadicInterval 296 (240624157123172928003424937581461237) 43256322493684537437301780041215
                      else
                        dyadicInterval 302 (283019404373714113866232106265105146697415982623645) 28834892496323335170327474021680
                  else
                    if i < 546 then
                      dyadicInterval 302 (183225218870364892521201471603294801067932228418406) 19656664270154588207950022803340
                    else
                      if i < 547 then
                        dyadicInterval 302 (63771109085996648775755895951557956548768305457075) 7612125186984051067083709409222
                      else
                        dyadicInterval 302 (15646037794066292206873670259876855029568420124095) 15442100440325960300153358329730
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (3014781726819563403112958971698709732438837935112) 56304321277970164469532978633826
                    else
                      dyadicInterval 302 (483438443071940710347553825382672167730587396370) 119906291638251405592719077611126
                  else
                    if i < 551 then
                      dyadicInterval 302 (66878591449609132999912183839575069695601103886) 176344527662361514334824599510876
                    else
                      if i < 552 then
                        dyadicInterval 302 (8179163609510772132524662930324071694971414156) 196561307719094382541840036484651
                      else
                        dyadicInterval 302 (900057098118650786949020271405978591629293562) 171746302055077140991585358232433
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (90313613258467184213582291410348596512673037) 127847813232163211831546555618511
                    else
                      if i < 555 then
                        dyadicInterval 302 (8349697986322066985966497105689827308564562) 109211144805818670990669677928377
                      else
                        dyadicInterval 302 (717196602105036866009166503414423402354979) 150380923672057179345697398923528
                  else
                    if i < 557 then
                      dyadicInterval 302 (57625536558640914255173860156007477375587) 247382130107318500272967357234433
                    else
                      if i < 558 then
                        dyadicInterval 302 (4355784702766165940098911315134487531200) 335570310401101209006079081282420
                      else
                        dyadicInterval 302 (311226590522985899568695463572621168345) 342658350559357386874497430661311
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (21107089318679089142965199633022981895) 268144867536954417628932338473781
                    else
                      dyadicInterval 302 (1363472085915416184076374588339464072) 170908602075380093175797115371519
                  else
                    if i < 562 then
                      dyadicInterval 308 (1065185061913238586280590116671643443012672720428946) 111902583735762216810711815416019
                    else
                      if i < 563 then
                        dyadicInterval 308 (722712243703146259174549278615807239863719182883983) 79654418036558301205211465735164
                      else
                        dyadicInterval 308 (261500336120579376965867489020683783987482203475339) 31786357674646947193525346802205
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (66370939300234015463196415081948064878354281967897) 59211307531654871272441301467917
                    else
                      dyadicInterval 308 (13183668646643645810390079948413995698433009097019) 213717547852438167335822931870170
                  else
                    if i < 567 then
                      dyadicInterval 308 (2173561303973885176462648827898865791623010975108) 457806465491971512302581041259238
                    else
                      if i < 568 then
                        dyadicInterval 308 (308494028072166741602263940721535958456603213428) 677642943796204590435493207700194
                      else
                        dyadicInterval 308 (38640260704918187703028788976319997202824142773) 760349397187489757760151461853640
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (4348459204664119412791131693843638504089369324) 669353526105844834494530963717401
                    else
                      dyadicInterval 308 (445663116408370655949997700109135179837583209) 501256009446012162663296137006553
                  else
                    if i < 572 then
                      dyadicInterval 308 (42037579455130443441858679148824642399288236) 425968783914679804907958291299464
                    else
                      if i < 573 then
                        dyadicInterval 308 (3680451053859753329655496914537861388321696) 578689476691250535601840746151597
                      else
                        dyadicInterval 308 (301163743215673309776360455419500932485179) 948523006673276048146471644943147
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (23165760143543185965747376829304561965806) 1291760223164193804872789958742382
                    else
                      if i < 576 then
                        dyadicInterval 308 (1683252586165860655373287880140583201550) 1328800561662386482604480032832552
                      else
                        dyadicInterval 308 (116016963958260879008254215902164779117) 1049257459843898835549774731067576
                  else
                    if i < 578 then
                      dyadicInterval 308 (7612327276288451292676481510243757855) 674618694501105554629577796020129
                    else
                      if i < 579 then
                        dyadicInterval 314 (4012193478481094273516394737105574689718142875323771) 434245813368879992576398285857147
                      else
                        dyadicInterval 314 (2843461504730006077900523427924420783747643287301270) 321818383413440926606905130624658
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (1067349744061459050887166652364162495159794809752369) 132202725686178588755729189172686
                    else
                      dyadicInterval 314 (279812124923100143699507368521474205379097611400097) 227521260549559211466253421507488
                  else
                    if i < 583 then
                      dyadicInterval 314 (57227388889887218036790043103575303149148579567005) 811847377522832450177937028101028
                    else
                      if i < 584 then
                        dyadicInterval 314 (9690737213197903043548214991290042923748061594674) 1748622388662960516361073038890731
                      else
                        dyadicInterval 314 (1409920759070270452928393185292571282293331665101) 2604406188579866961411415902479118
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (180735548069700576835463449261298309250921684056) 2940982550751055498136605512241321
                    else
                      if i < 587 then
                        dyadicInterval 314 (20787191497491995384410560718967650431651669195) 2607710580204996632473485673055447
                      else
                        dyadicInterval 314 (2174746445409572570232096800088271935960885812) 1964232925377867736002259735287439
                  else
                    if i < 589 then
                      dyadicInterval 314 (209185423851138028534226468891675600770913724) 1661499957179838164818615348664034
                    else
                      if i < 590 then
                        dyadicInterval 314 (18659053958724580556088933199451701796739577) 2228087489439878188780313422094838
                      else
                        dyadicInterval 314 (1554291469375844551550539476119407264003008) 3638392055133975283022172325862303
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (121618566270633512804983228764711927676312) 4973307657142377369333199105168452
                    else
                      dyadicInterval 314 (8983361421856303741911247778712157229485) 5151982711952384422811814078762233
                  else
                    if i < 594 then
                      dyadicInterval 314 (629051653266337432819465433215544266216) 4103388899322648262948601222382975
                    else
                      if i < 595 then
                        dyadicInterval 314 (41910482302545983348933578807168486325) 2660512777370836603281906647519434
                      else
                        dyadicInterval 320 (15124752139106509833846480243968308529289695170402704) 1685070556781124847216058248422096
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (11163197202945744885905835107313214454676503637365773) 1296765736132486981554758092274622
                    else
                      if i < 598 then
                        dyadicInterval 320 (4338601996767133410719995707755716073149030814508096) 547825066496342201509432711425554
                      else
                        dyadicInterval 320 (1173080749178763788070242571515232083549469204253614) 876028256894853607725638625651684
                  else
                    if i < 600 then
                      dyadicInterval 320 (246739574260758481783963915744295581314014628829309) 3086254076134022818462230780002496
                    else
                      if i < 601 then
                        dyadicInterval 320 (42873694828919189355577115305283147989197946780992) 6681544218972550787088990908953030
                      else
                        dyadicInterval 320 (6389054977809756846428354282152596690397263912438) 10011147234979153883173984811534300
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (837593239632976026352809806106855628793263576226) 11374726376016777273226296841563833
                    else
                      dyadicInterval 320 (98394572717606632644841372696126089262220804063) 10155776589226492758698484526569795
                  else
                    if i < 605 then
                      dyadicInterval 320 (10502283507538814107128686611278480350634889767) 7693249987776212310648285015784491
                    else
                      if i < 606 then
                        dyadicInterval 320 (1029628552208471804150539760944030020433037881) 6480762979373628391270927978027572
                      else
                        dyadicInterval 320 (93526752333295969991309368767471806368918603) 8582941333398686100396882455014944
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (7927549187885812739831030268639924467629562) 13961874894521127362200451753698842
                    else
                      dyadicInterval 320 (630758806913379671711541099084778959226268) 19150171591308807288023612924921971
                  else
                    if i < 610 then
                      dyadicInterval 320 (47346118720980455592558621707699754318749) 19971682233234181496193334180494334
                    else
                      if i < 611 then
                        dyadicInterval 320 (3367158246576471255044869349643255270214) 16038835948858865323404446766063051
                      else
                        dyadicInterval 320 (227721950601715292989158193604115261827) 10483685846759934547961028850836549
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (57060590282535229750628345826921585134412508643506588) 6538742373822121314962167807438512
                    else
                      dyadicInterval 326 (43744108096016085557910714581989946550161780623665842) 5212999959199601833447728559280389
                  else
                    if i < 615 then
                      dyadicInterval 326 (17570896187491837187834687901311051564062191150489998) 2262408820681269007949914021507236
                    else
                      if i < 616 then
                        dyadicInterval 326 (4893166357411149191836020647549586737942677922096061) 3379494687517938729282638867060751
                      else
                        dyadicInterval 326 (1057283658075683605232371907466421165107911772737035) 11740873970740618893636340936907586
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (188339090978029532355948549087401050323170191541227) 25539796277994413497777619455899243
                    else
                      if i < 619 then
                        dyadicInterval 326 (28724350855305147801911336933937410126207501258658) 38487947981904293673594554158290580
                      else
                        dyadicInterval 326 (3848532205702292860443362351615755320516768558616) 43990944625689106839758367515204545
                  else
                    if i < 621 then
                      dyadicInterval 326 (461481648177922700754211912336915753802584382187) 39539347421444849957367557302412434
                    else
                      if i < 622 then
                        dyadicInterval 326 (50226214136297801460900992554269613258352980135) 30117925262930927095695033727900683
                      else
                        dyadicInterval 326 (5016351770491149508249450616534550624489971433) 25278313649894833373707063334477412
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (463816497245238684551003064269807311662392432) 33078220086917604618520797520090775
                    else
                      dyadicInterval 326 (39988180209196275687385670911247092531153331) 53597166858798471481647575958996329
                  else
                    if i < 626 then
                      dyadicInterval 326 (3234066970088664387331195353832348564292252) 73750117484242157950207819652837371
                    else
                      if i < 627 then
                        dyadicInterval 326 (246604048993593232679984086070456676520941) 77408550396348992163078580611273697
                      else
                        dyadicInterval 326 (17806130522544570636116725214581514295071) 62660194027554276511781144995537366
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (1222032573780644777890508969985604130128) 41279136422877048405869064945456880
                    else
                      if i < 630 then
                        dyadicInterval 332 (215433468172259579161961615125840667013752839631859998) 25372742037591214506660813272014351
                      else
                        dyadicInterval 332 (171138966730812980718927129564218783999748495753098655) 20912048198686819402520777545096568
                  else
                    if i < 632 then
                      dyadicInterval 332 (70926108278745955489684915739020844965278492399853157) 9314141999510340851410100656496034
                    else
                      if i < 633 then
                        dyadicInterval 332 (20316761653572201298208144882695324592281448411935577) 13061135793945105041317284399347508
                      else
                        dyadicInterval 332 (4504915190934171422346021752390169507492738761428252) 44696135406705120658318082034094637
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (821951372994506978580131396073326426474461423615542) 97658789252285719216469511641256174
                    else
                      dyadicInterval 332 (128199992756739111096379269244747663538437109752785) 147989153609115822598426615937799969
                  else
                    if i < 637 then
                      dyadicInterval 332 (17542482497511764458357987662963523924126986841482) 170123154810293886811298868049758394
                    else
                      if i < 638 then
                        dyadicInterval 332 (2145924448218758778888847159327473749007044833074) 153893335705265190974864852927693174
                      else
                        dyadicInterval 332 (238025369894369738076069939279907908100427388610) 117856129656715103353505268590346508
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (24206548676231036788810661609551186890708285839) 98596232291428996360952966574468132
                    else
                      if i < 641 then
                        dyadicInterval 332 (2277213871035985212456759917298013601601447704) 127537031452619670012736585248395139
                      else
                        dyadicInterval 332 (199616796574278099513366941120354899506651457) 205823807405789305823358475160291019
                  else
                    if i < 643 then
                      dyadicInterval 332 (16403870707096097462836773153712559582319891) 284062674589147587241871764436823795
                    else
                      if i < 644 then
                        dyadicInterval 332 (1270217878500895341187332242001126674698813) 299988522399718029188083726329106325
                      else
                        dyadicInterval 332 (93089023818061558651018336946958811359727) 244690150339461592621028262846351776
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (6481158642502490195709233034449237868130) 162419782844552701438494177364301238
                    else
                      dyadicInterval 338 (813962651832497215924825251436704103955928623208604058) 98455330592825129912852314416862188
                  else
                    if i < 648 then
                      dyadicInterval 338 (668602042237390631859801510630918862796287287078417936) 83729774867295758855644853934881006
                    else
                      if i < 649 then
                        dyadicInterval 338 (285451240519657427871882925775813818546011892633871878) 38235055748022843777256900528353722
                      else
                        dyadicInterval 338 (84004073148574583385954998634353652090644361017875107) 50566537435909230401769035407882071
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (19095261556209096199333360720617089636566624673598601) 170266999823078054006585872977100982
                    else
                      dyadicInterval 338 (3565542084713893325119341411489537962574636455766434) 373553291100977811387314725320318273
                  else
                    if i < 653 then
                      dyadicInterval 338 (568302765490823809200722798897699524080688189350655) 569111928851319550629099009939956514
                    else
                      if i < 654 then
                        dyadicInterval 338 (79370686738681093975008109261861824064390612110478) 657877280030088845414344693585603404
                      else
                        dyadicInterval 338 (9899147029625457296339885219147115385982257303149) 598817195520150894842568123358234756
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (1118445591633160541457590585196411508220104339696) 461002848337716828283952758920220690
                    else
                      dyadicInterval 338 (115763850361638701044678587901586739775993017201) 384554514312226815579507643295109708
                  else
                    if i < 658 then
                      dyadicInterval 338 (11075686725274370393486236173417759430882254678) 491932930029747022886770016295318895
                    else
                      if i < 659 then
                        dyadicInterval 338 (986735536642910972874571677628577311629688103) 790674012460908649852675018678013940
                      else
                        dyadicInterval 338 (82361431853123461844533060898122605881063486) 1094273021612865334086986168793927120
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (6474253417901910042163833323008810871083200) 1162433930334000438959257824029818638
                    else
                      if i < 662 then
                        dyadicInterval 338 (481419773967484512827794191762748359251439) 955129964720089033245980353565481966
                      else
                        dyadicInterval 338 (33993072524622767567623409550492318088510) 638646449654034275127192890593857809
                  else
                    if i < 664 then
                      dyadicInterval 344 (3077480419018699128776694554331839825893690067017638249) 382041436589705678207874424353414677
                    else
                      if i < 665 then
                        dyadicInterval 344 (2608872143488888843136888041048523574228348911508983186) 334670189369241032223956378345817098
                      else
                        dyadicInterval 344 (1145772483184691970226096368429322820087758979181488364) 156539019325660787791613213750701882
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (346008342340123780849756047571195744163279643442477014) 196090261508649226335693392284885438
                    else
                      dyadicInterval 344 (80554456365932957144152400927523522811843776794223564) 649042077576199572770370425980243082
                  else
                    if i < 669 then
                      dyadicInterval 344 (15380694974052913633657212189138716173552429921886529) 1429339931621700541801300758263760348
                    else
                      if i < 670 then
                        dyadicInterval 344 (2503426832572441066153278353217530996504327978291601) 2188903595413032434505204102120896304
                      else
                        dyadicInterval 344 (356632821860598043689058980299164893768586004723359) 2543962830286718534529374163379549432
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (45324295535012433143667983322845008204441380998713) 2329496153090768405767546490345554713
                    else
                      if i < 673 then
                        dyadicInterval 344 (5213605148252588665917980972246764914760412236581) 1802563993307744611853747245561513710
                      else
                        dyadicInterval 344 (548967104616499310386330094562362374112560851215) 1499812074337926064265559040911176847
                  else
                    if i < 675 then
                      dyadicInterval 344 (53393598080196304102955653625573309606809518084) 1898187760059658407099137567221619557
                    else
                      if i < 676 then
                        dyadicInterval 344 (4832689944286259547764397630617554627078018703) 3038367602022753753242229080823569814
                      else
                        dyadicInterval 344 (409572830969490132550425109026079296644946038) 4215954395595884461462524624918627924
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (32672843957619965943170680607770435868503021) 4503867695597250953853182386425581703
                    else
                      dyadicInterval 344 (2464340539386245887799885396008684154284458) 3726863630619331591041914088600865824
                  else
                    if i < 680 then
                      dyadicInterval 344 (176422213460557142327143230715919009840899) 2509660054036933865177669556929682598
                    else
                      if i < 681 then
                        dyadicInterval 350 (11643167591305276571522343512196337247652349049219646271) 1482454755114136606319452284703022113
                      else
                        dyadicInterval 350 (10168793736938387765801503597828740982010095469164656051) 1335600864509470855685134490117879513
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (4587930646841451332592241109504401988845124672974526696) 639310155892849947665302259567986327
                    else
                      if i < 684 then
                        dyadicInterval 350 (1420217257265733123891133978085744393775522175078180661) 761582543822409534828845690333953279
                      else
                        dyadicInterval 350 (338330754965022381141634910913613301049441394453158863) 2475646495334887561187957416563237040
                  else
                    if i < 686 then
                      dyadicInterval 350 (66004889367026052125162794289022911873526210166491614) 5470852299551030157629899122153464129
                    else
                      if i < 687 then
                        dyadicInterval 350 (10963377420890226255824338661125900087364366282578365) 8420060664998453849472652406997111405
                      else
                        dyadicInterval 350 (1592117599891435435954731713003288476612756230739792) 9837025073637846638479576112875531388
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
                      dyadicInterval 350 (206073732786941784478220982591329335578670248477671) 9060064070153288809439020266198792529
                    else
                      dyadicInterval 350 (24121695008202074294328397513092729240013557415885) 7045694643717697012545517020954221379
                  else
                    if i < 691 then
                      dyadicInterval 350 (2582694603679483022462844708884734197827745340145) 5849164002446470685590052321764152691
                    else
                      if i < 692 then
                        dyadicInterval 350 (255260754765801642330390377383271118432688098292) 7326985227546753443414338608084598937
                      else
                        dyadicInterval 350 (23463355912172312086430387386627381587219579662) 11679319560501616231804353347587169528
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (2018366522914222076247324195011119737317795082) 16245138600994865268341085419329047187
                    else
                      dyadicInterval 350 (163344628305204156953099207369651651493595725) 17448648805529591578299497605102603023
                  else
                    if i < 696 then
                      dyadicInterval 350 (12492990034055959322598652489968049239359212) 14536908068231779775718216482650728023
                    else
                      if i < 697 then
                        dyadicInterval 350 (906527820007652430278323646808921637182495) 9856436473400243816792060978372710514
                      else
                        dyadicInterval 356 (44077632672383010583464531884556366818383278066779487875) 5752442917745017631468474089268304363
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (39598008174921216565721804538890026462190133140150920834) 5322540615182215535131209140785997130
                    else
                      dyadicInterval 356 (18330960236418051912964402199587408207663279817958260774) 2604994644775529962105892252279721433
                  else
                    if i < 701 then
                      dyadicInterval 356 (5810739563536549945337506876154763139203372823857900565) 2962130104271106474640817355474604801
                    else
                      if i < 702 then
                        dyadicInterval 356 (1415234053866949324331769167006000945900731862711716627) 9448653879081692913449714501354582591
                      else
                        dyadicInterval 356 (281895656803921038386135388088116466836891850419593837) 20946239790154439074126095616511285019
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (47751006723964014372178628584629698950212617870130668) 32393805797875278148909629495388465094
                    else
                      if i < 705 then
                        dyadicInterval 356 (7064893041442674468662912140303839664567769747814798) 38037008486675400310657413736042944446
                      else
                        dyadicInterval 356 (930816900658506048663979254238875774278863206318860) 35229747977846559680858926872156809105
                  else
                    if i < 707 then
                      dyadicInterval 356 (110821022218619654764628397183539694163908496746741) 27530400425031690057332263692072554581
                    else
                      if i < 708 then
                        dyadicInterval 356 (12060264958932345529513791448722449931932149648658) 22810041088536096614249929286174326841
                      else
                        dyadicInterval 356 (1210775369205991772818435806047861804177967053800) 28291395521822658867423718737010824190
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (112983934302974051751452132402540881980815532780) 44907920512254475276694588897404041043
                    else
                      dyadicInterval 356 (9861577552377849706481466739089594343694501106) 62604687504209219353549065492997775892
                  else
                    if i < 712 then
                      dyadicInterval 356 (809398387354172193868429197965714241151968880) 67592945083939566153359308449758074183
                    else
                      if i < 713 then
                        dyadicInterval 356 (62754162910992492713211311923937450619417195) 56683852865969260432251828558688636691
                      else
                        dyadicInterval 356 (4614218012305278483055824537130902247156002) 38689386572620093648340323646924022160
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (166964329585342378816528564814863825695785262503013734805) 22321488096127257843625341015827600935
                    else
                      if i < 716 then
                        dyadicInterval 362 (154067964146944741556631399879087179791270307575801618600) 21183447544434702507783141352047571338
                      else
                        dyadicInterval 362 (73095371755540524536929865789375828025322315204149107702) 10592030462745666849717613672926462106
                  else
                    if i < 718 then
                      dyadicInterval 362 (23704431943437798225468040747242867972824901945839558413) 11536556918851129628235985919504360278
                    else
                      if i < 719 then
                        dyadicInterval 362 (5897699690264762526390437772404288614301162404327802203) 36083563272881635932755936073210888131
                      else
                        dyadicInterval 362 (1198561855379218931185297219872910270584801913814267097) 80220284122347696866995022430037837467
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (206923027321058327694629028859338158573516564637728892) 124642301266063310404499099763785620666
                    else
                      dyadicInterval 362 (31173211374085682439698395189775314140991333294479933) 147075599103076036898440606143451670024
                  else
                    if i < 723 then
                      dyadicInterval 362 (4178617292304005576223605292263690595956992801630491) 136963094494822231397038513886772236073
                    else
                      if i < 724 then
                        dyadicInterval 362 (505783068282759368617142546921705606723019510631140) 107538902865050848468960920102332868098
                      else
                        dyadicInterval 362 (55922471820065327769119870752993204713707672341991) 88947032854492873920870139630273182561
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (5700607458694694588436764622558223110573726229177) 109274072547865474410047453866957194912
                    else
                      if i < 727 then
                        dyadicInterval 362 (539841249227097699914907411479907980083528534607) 172723219923219258333615714160267924855
                      else
                        dyadicInterval 362 (47793762112571009031143129031868222060516568997) 241293050828635123813577977481087312371
                  else
                    if i < 729 then
                      dyadicInterval 362 (3977072465585655648904434680072542596128557142) 261823361413635747377635368501057602158
                    else
                      if i < 730 then
                        dyadicInterval 362 (312489969243745080852640706654484300094442400) 220961019814528096801130784274472019512
                      else
                        dyadicInterval 362 (23276283378371270818938836076970401020708303) 151790821427296447300672259534270934590
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (632812951562409754313643082244934543699724751867660218990) 86615168169144502648173653045730045893
                    else
                      dyadicInterval 368 (599001261019349416179089775636821720267304456567948463536) 84208549156363523794751445786626955970
                  else
                    if i < 734 then
                      dyadicInterval 368 (290942580694903107675041703239044446888506608713543714847) 42982651393596993428068784441375319258
                    else
                      if i < 735 then
                        dyadicInterval 368 (96438542710980767125148288848618351263526882612837904265) 44987606836178893718365414389752089328
                      else
                        dyadicInterval 368 (24492025183099880136859909178253736753078062468594719775) 137879643942071228048865427084792072077
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (5074891780392547361904925356695337671381778985052732883) 307315932725852210062118810558947735356
                    else
                      dyadicInterval 368 (892419739169337968302713182201465008954367085157721102) 479649807915841194248837759975604643160
                  else
                    if i < 739 then
                      dyadicInterval 368 (136822724630409753504895938840560903976074926079021494) 568680706499811469821246668956661993126
                    else
                      if i < 740 then
                        dyadicInterval 368 (18650504233578760320010130468670127556659507960014890) 532377237533973611301944473142734645627
                      else
                        dyadicInterval 368 (2294053913080458091829355485068865879799667997827227) 419943749993792901536129122682163707848
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (257594437113067150666352895739678067223340806837219) 346823281627747270989887039311982482053
                    else
                      dyadicInterval 368 (26652401971623957865509843189708282004614996651301) 422187222103506082563162584204249601536
                  else
                    if i < 744 then
                      dyadicInterval 368 (2560483533396731126422306387889316862238689370612) 664500695056081616283235049543459207994
                    else
                      if i < 745 then
                        dyadicInterval 368 (229859179358233492123657125183434526016863229479) 930113481970148804679644808429784365464
                      else
                        dyadicInterval 368 (19386477232531837009424915908150626041326912032) 1014113372750631208897377344789806537724
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (1543264570881268106698127454369632886995970118) 861093337227751866937127462440734481173
                    else
                      if i < 748 then
                        dyadicInterval 368 (116418943656255643693130335990015803023529345) 595243341095810344861004469448446600583
                      else
                        dyadicInterval 374 (2399727602954645534028484525039016079765794907852751907312) 336097092040054006694002072158072901147
                  else
                    if i < 750 then
                      dyadicInterval 374 (2327315841940822416185385950218642414089870830687204927948) 334378882522603481509946753594785470781
                    else
                      if i < 751 then
                        dyadicInterval 374 (1156126396492626195690474959779166912359515498423574707128) 174103458482934773949747200365681352709
                      else
                        dyadicInterval 374 (391368474201688283980988665771939606096101290127519140846) 175636567211816963049133101939015197253
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (101382553139287108098213652165737493276384170743575577042) 527151735696048651451998301294931943816
                    else
                      dyadicInterval 374 (21404743875033971134660900897616762586434686655366650288) 1177618688626343783285809168255254666211
                  else
                    if i < 755 then
                      dyadicInterval 374 (3831751293769057522580841137351357646672861778857369977) 1846022810175538926884613814591845804553
                    else
                      if i < 756 then
                        dyadicInterval 374 (597555848171780476866564882687971763792813492704646798) 2198829950448737316282900232049918950486
                      else
                        dyadicInterval 374 (82792045918884736470192735913279999322796261311086299) 2069011385979156727946454230613580036718
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (10344201308720188757743264290228916883266642932007583) 1639443861911792608181330689516674206424
                    else
                      if i < 759 then
                        dyadicInterval 374 (1179151195486962550395068033110160214864327360332804) 1352243884535831014154706095854511210225
                      else
                        dyadicInterval 374 (123787344511962656570111418986415654823759076902617) 1631587475729668930924829162601760035767
                  else
                    if i < 761 then
                      dyadicInterval 374 (12060230258153990024312470653140167906124305369732) 2557125101460966621493069526429877802309
                    else
                      if i < 762 then
                        dyadicInterval 374 (1097471040981663947775574349648292652789336232968) 3585740676359157471207289729083644420714
                      else
                        dyadicInterval 374 (93787834669345449429801556506808433352379888153) 3927705972271289493908961096312217567445
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (7561993771072736222533888975687840209678445984) 3354837545398027617206996222688641561047
                    else
                      dyadicInterval 374 (577579303956410054349134764298219280418555371) 2333197201418212300712898139732301908746
                  else
                    if i < 766 then
                      dyadicInterval 380 (9104852440450113022304513476058853140514443720172236284304) 1304174049320524692911891807295907640284
                    else
                      if i < 767 then
                        dyadicInterval 380 (9037041971116807949614268840381588390016673217355056954257) 1326420751267226365322166107070763371335
                      else
                        dyadicInterval 380 (4587165651235013037864129863122063632435358435481873106086) 704004144799432127257597122857304171962
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (1584591362373194573048328250523305474842626309049224332237) 686442904553104342867529618281263089444
                    else
                      if i < 770 then
                        dyadicInterval 380 (418405177786585025804929769505104618382875511757630561467) 2016553436408828504668666334059291861579
                      else
                        dyadicInterval 380 (89954363262948844596547018208223535611783082356570810084) 4513768186719549868887859374295561221929
                  else
                    if i < 772 then
                      dyadicInterval 380 (16383851435382110385548507403188867665739392169937381911) 7105628606768216491534307347571580193969
                    else
                      if i < 773 then
                        dyadicInterval 380 (2597609898689696055338125693408587285019588245322859071) 8501813510354674193366408522476928052263
                      else
                        dyadicInterval 380 (365650112178253554606458044549549258885903293985058493) 8039681862214414676926792074641690263520
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (46386288295406340167729800835202037797012523970407487) 6398656242124999221651093240462987346955
                    else
                      dyadicInterval 380 (5365820352532077705852281367280686071510759579375933) 5271943590394377488354616942163134546899
                  else
                    if i < 777 then
                      dyadicInterval 380 (571342112969327758778316833141557040725449421898920) 6307041184216087638793700539495423055759
                    else
                      if i < 778 then
                        dyadicInterval 380 (56432130291490386884961190622400498675373202223153) 9842728966644267128776992538096257253741
                      else
                        dyadicInterval 380 (5203889259058932509976223413945913517837533831009) 13825228065707931383790018741938828833218
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (450477121346889115478757304269523891706229292557) 15211382629709965634468012522300273760445
                    else
                      dyadicInterval 380 (36778428152984294441331718859816196761080483754) 13067339244926149806773857809063081300227
                  else
                    if i < 782 then
                      dyadicInterval 380 (2843475243828750960274331200506013354052052015) 9141715660491898069108824911347422968994
                    else
                      if i < 783 then
                        dyadicInterval 386 (34561962383649414473979294110041942910636408480222505971308) 5060650590073297703432408172933852579842
                      else
                        dyadicInterval 386 (35072597757597616013472270302919728905171567795027382074693) 5256738469664117231653687932864126177565
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (18175175218100425966759605327913714666955405109867103325635) 2842139432399804715765565328465824432868
                    else
                      dyadicInterval 386 (6402051049094660352004126679745202655780945441466331927270) 2685497846254878844042870158111086017257
                  else
                    if i < 787 then
                      dyadicInterval 386 (1721932269874053959235013115313813593663498435398908150076) 7718210344092445188796968807970054064222
                    else
                      if i < 788 then
                        dyadicInterval 386 (376760936270539507161465337997761617037247122494958859439) 17305541950786087849607190528561624161479
                      else
                        dyadicInterval 386 (69781134041878865549308334005805160983060173056882066334) 27353904147997640949047652177464945244432
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (11242577328955321920627442178615254178644390154881166309) 32872264336659251908939324504522453552987
                    else
                      if i < 791 then
                        dyadicInterval 386 (1607127973572256936123217852738284780557156803940825157) 31235760610213611820457269950285076958001
                      else
                        dyadicInterval 386 (206926623865247109442849450928042421080753250785332275) 24967449973971471411697467637244242783147
                  else
                    if i < 793 then
                      dyadicInterval 386 (24281554710836256641543474913361842207624411615352179) 20552025897334240954518768746271101891899
                    else
                      if i < 794 then
                        dyadicInterval 386 (2621447048879025235593213850923207368967798500647539) 24386205432952376161629845886891670702834
                      else
                        dyadicInterval 386 (262411810612992790632607327542702640836480377004410) 37894969966940176201952109511323557470203
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (24514286474753492502430208486164934624441676452455) 53310765762020621056896545408792313742410
                    else
                      dyadicInterval 386 (2148984540716242572237692564233007068242050024554) 58908545081860871991729161793158595276753
                  else
                    if i < 798 then
                      dyadicInterval 386 (177610865105652825407779016234226436523419294743) 50886699600443170837493793773142163963661
                    else
                      if i < 799 then
                        dyadicInterval 386 (13896273605889902751258287554469439845311854506) 35804195638986062052071175947583356645393
                      else
                        dyadicInterval 392 (131259022397037538119267257929987558854792334271141545513036) 19637090914034794281063225690109988970772
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (136051764375110880463498163928366888428794793258403135907581) 20814857410017014632165177215058082092094
                    else
                      if i < 802 then
                        dyadicInterval 392 (71921086257647592339137417510646998400238566126324497311187) 11456775875260499018415086003622010431269
                      else
                        dyadicInterval 392 (25814189372156211471890697319299471706704348900951115305635) 10515770663574512905184821073848014206315
                  else
                    if i < 804 then
                      dyadicInterval 392 (7068091817217098482558686397671062362370517104120305152161) 29556345051629718181182226201237952148392
                    else
                      if i < 805 then
                        dyadicInterval 392 (1573022133562203851898395794087380748814257195050423443820) 66365014992311012472500410974228077924948
                      else
                        dyadicInterval 392 (296119602353540993374227853683210710206222049668571470832) 105314040609473215287049469818789571168357
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (48458104165489361005765466492745980781772690138639602259) 127100415977208022699527916174891915914575
                    else
                      dyadicInterval 392 (7031726229947658438873824535238361292928243651453371455) 121340788362396729577377342170903220787134
                  else
                    if i < 809 then
                      dyadicInterval 392 (918549026375571910492461403632054469851122889249900002) 97399940283553188740014455374773932986933
                    else
                      if i < 810 then
                        dyadicInterval 392 (109300198644858559105906078746713043041179342116515413) 80113575454428272894509614221814956380362
                      else
                        dyadicInterval 392 (11960401561440624413976875294438860373106741725977809) 94310437831617457087548663290980108708244
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (1213012839479689259860344248151697585477678587343620) 145930420221403480736796150957080344394979
                    else
                      if i < 813 then
                        dyadicInterval 392 (114764956012589347974023816607039494729305016661048) 205591643701996214247297775887804193066816
                      else
                        dyadicInterval 392 (10185303373992284088775333176848658470302485066756) 228123563100895826727463915645103903318098
                  else
                    if i < 815 then
                      dyadicInterval 392 (851949989317957899804516827611859393483242124768) 198120446950119266571978567936426541182038
                    else
                      if i < 816 then
                        dyadicInterval 392 (67438770621805169142153425883130812775297455016) 140177998781727050714308050502903727574069
                      else
                        dyadicInterval 398 (498719769245326710609624327348695493502173379680510028025622) 76198767844695381643522947164078153150637
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (527540891745278180053290187963306292033874826622774325728573) 82352916437535352436850589902485019083375
                    else
                      dyadicInterval 398 (284263284402541228090586728312992204901331256639150950180743) 46117640946649279358390751269755010340112
                  else
                    if i < 820 then
                      dyadicInterval 398 (103895375691897379435834502263662902341371962197991556942912) 41211641795246028329411601070260859057057
                    else
                      if i < 821 then
                        dyadicInterval 398 (28942109528660528735890617985514135927513982228416234548038) 113241810610384428164281529491719382379377
                      else
                        dyadicInterval 398 (6548099765820211957283272095539093809374354319165524749888) 254564633512386794647289674898436114175009
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (1252273003588617907841200985692179975858795254520518164916) 405510564782231453548483262902489601933607
                    else
                      dyadicInterval 398 (208055465939582722422982372478116172789763265942902908899) 491433421786191289357690606642702707179609
                  else
                    if i < 825 then
                      dyadicInterval 398 (30634485965795372375614452393739210936438477787071864251) 471310326845589528546346789530273405799618
                    else
                      if i < 826 then
                        dyadicInterval 398 (4058483827251478364145733034394181086538361597396139313) 379881175106105637235121067648330143369046
                      else
                        dyadicInterval 398 (489543091858753036073906195040299294886138832682164607) 312266081275271940043533946561934236835820
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (54279541485215674049607689526874002598016421754250309) 364809738711083093832728454812133475666722
                    else
                      dyadicInterval 398 (5575738683638008657910433794568073040201055435932774) 562087982481043845785392693195403442566760
                  else
                    if i < 830 then
                      dyadicInterval 398 (534111116934157300281576154200331642876822733584504) 792944297826743447468409590661205640365452
                    else
                      if i < 831 then
                        dyadicInterval 398 (47976815161709110368818245584999306520411859594707) 883377566174630692668302150577837041566859
                      else
                        dyadicInterval 398 (4060377308450708155486796185646652707826270560113) 771201965871015948497803763924590907039197
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (325106334471404348282720463562610705794896501973) 548623672454725909254605745154962528607258
                    else
                      if i < 834 then
                        dyadicInterval 404 (1895712786029345398851261732253059546217498233410441155224641) 295677819382353557687596452086863546852514
                      else
                        dyadicInterval 404 (2044760450862364384010375731370648781427056876563720093643288) 325579386979013617984930976020146488768429
                  else
                    if i < 836 then
                      dyadicInterval 404 (1122306124382065425774973444646837243051064103212224936569498) 185394457740298293265803884666961497718113
                    else
                      if i < 837 then
                        dyadicInterval 404 (417433804963423211269682570420821256333372620278623044623917) 161632799740630154838422408786076077343802
                      else
                        dyadicInterval 404 (118241097274930596225199797768684861021267848153558807783653) 434090003179772080685993472723263434959328
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (27182312456594773641419189071895471421524275618612403926126) 976694700574218708282704070108838343652005
                    else
                      dyadicInterval 404 (5278637154234842030900266392258055117303223560974463671053) 1561585824230445782455443513657543482839302
                  else
                    if i < 841 then
                      dyadicInterval 404 (890020257470132638101110988186794403718361562466399954000) 1900131763826148048144728261496987860265433
                    else
                      if i < 842 then
                        dyadicInterval 404 (132922608638647722719066853070316392575071219003637712244) 1830442584324972045523857668522685508923685
                      else
                        dyadicInterval 404 (17852908830443244625082342566137554781230321850945894624) 1481311975933102186563855529659160809729506
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (2182225354264621017418664062299659484506213437260725916) 1217055904078850162152739684574511773252003
                    else
                      if i < 845 then
                        dyadicInterval 404 (245092437114515090208756062961977083606797422701427449) 1411428163794740609204791592293468110691457
                      else
                        dyadicInterval 404 (25492705516265675621629245193908601670301352195600606) 2165474969181363063385109501154528688270708
                  else
                    if i < 847 then
                      dyadicInterval 404 (2471788094728260054623816367652849447372723036631509) 3058618987709981352180433414977673713346126
                    else
                      if i < 848 then
                        dyadicInterval 404 (224664154153014638127378841078378939823092161845695) 3420651851237505612861872139780729960749102
                      else
                        dyadicInterval 404 (19233459135704335725747014412208085065090875874515) 3001416120757937783482940081872479235610729
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (1557325156865207110101828745234368517437693509477) 2146477520070878262394738910845274877389983
                    else
                      dyadicInterval 410 (7208906834464981640840396607660321519732385103134660275188626) 1147333157013067582555539105821207443795978
                  else
                    if i < 852 then
                      dyadicInterval 410 (7922817212739493109136952913909070821164441404203380833832109) 1286260217609875699659508643938865036301800
                    else
                      if i < 853 then
                        dyadicInterval 410 (4426528443109915395030836081723006183895356669880235588318242) 744364622043312223775081410592547307606453
                      else
                        dyadicInterval 410 (1674491897935713119276422101975324327803691196573310749431079) 634365830994065029182976285277560297831472
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (482036177072232400984054441820729764555197304027482068525685) 1664810535844667938709459986298183063398617
                    else
                      if i < 856 then
                        dyadicInterval 410 (112543658823949324659468116258358430903540950059191748331229) 3748164716058537235186663837325387995553138
                      else
                        dyadicInterval 410 (22182833001082382415947621104513982913294386465512577588912) 6014177105382425429302681620580919215793252
                  else
                    if i < 858 then
                      dyadicInterval 410 (3794176606535371513724777491815488740784616291259785711511) 7346913106879682860182892472475499666104696
                    else
                      if i < 859 then
                        dyadicInterval 410 (574542186735077387647902134386005502733499231908877802641) 7108166409741618173727443867826261936943242
                      else
                        dyadicInterval 410 (78205730606945903697413520953514033054348141104314009880) 5775102797616028964173095918320885373117913
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (9683950611722317164588082263321065988447763343461538159) 4743109915286751107734883998005734889005593
                    else
                      dyadicInterval 410 (1101379254004390562878207178713523681758026889743360703) 5461749348258579423114623938087630171288738
                  else
                    if i < 863 then
                      dyadicInterval 410 (115963068986758276155679020362729101067151556197568230) 8344279526988184207513100184870671768988028
                    else
                      if i < 864 then
                        dyadicInterval 410 (11377984599641254084466596960404178152595712493463724) 11799195190160391204524354072540977675004446
                      else
                        dyadicInterval 410 (1046167852535847533726254110467827588903842754527249) 13245227015928340463605753231656498866267621
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (90575391834197054422698482461390107775343107029941) 11679077928737401122988490516664698686732181
                    else
                      dyadicInterval 410 (7414756660813926259655300084007428517631037886898) 8395431293359603762213225529106650122438880
                  else
                    if i < 868 then
                      dyadicInterval 416 (27424583398258125782091019717361782439759743158104648264318726) 4452053170293957333716998290757704829838298
                    else
                      if i < 869 then
                        dyadicInterval 416 (30688978483174276605687173477264223148908222788796614980836580) 5078254411951749925301654989929079665871965
                      else
                        dyadicInterval 416 (17442491707284807516313500200685225534880429556792990186368529) 2985146034406768879913502405688519371465350
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (6707002571006195983183907379585442214016000151035183888932992) 2491279214865013542375233982033697781543897
                    else
                      dyadicInterval 416 (1961196963367724117412152690204266850695448708676785258517683) 6387887059444496439220930388073977555483726
                  else
                    if i < 873 then
                      dyadicInterval 416 (464821624281340838541733917750307027535782617253193919459188) 14387154535174186070121611598761720917667994
                    else
                      if i < 874 then
                        dyadicInterval 416 (92952264215756397977021884672399145663249559959528720502717) 23164992347871732661329686356911147300568253
                      else
                        dyadicInterval 416 (16121835739233124677705643874912353652021123883898438430707) 28407237309716879350199365542376097287013839
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (2474391024979160492682901267099932593491475986466901666619) 27600340035124071886692816231669948289811443
                    else
                      if i < 877 then
                        dyadicInterval 416 (341229431870215875480023869866858676839391403009437825462) 22510842477328087260910714229612092746936949
                      else
                        dyadicInterval 416 (42790607491407641212574368451597982998775885718499516658) 18483441837212140472001821348581751634179557
                  else
                    if i < 879 then
                      dyadicInterval 416 (4926743297289100463054794972412067170020375590252842441) 21138816242215109373036222086364435360678490
                    else
                      if i < 880 then
                        dyadicInterval 416 (524952851725201681459080781762271999536515769108319166) 32159399355271158512065308493129474841154066
                      else
                        dyadicInterval 416 (52107937209805475413744220983436157455345962455986557) 45522128091244394091949371403340790876542385
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (4845595604593311010520369667042436860463954767014057) 51286082850189692175153681313415295836567478
                    else
                      dyadicInterval 416 (424170655518261470958990651546385501819074484940049) 45438060283775273481273888481435548405062598
                  else
                    if i < 884 then
                      dyadicInterval 416 (35099144152083299060683212631670895300277669779757) 32827041329929558898864220602696373659946609
                    else
                      if i < 885 then
                        dyadicInterval 422 (104370477252312283232345285929770253711349464872017196117003612) 17275520462297759259952322295678034560554806
                      else
                        dyadicInterval 422 (118840353681351189455047101860973694659249909599898718090095714) 20036952023896986250199929152311367700239276
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (68671437433801736039486004141684970094104507167915300502463625) 11958188806813456801167375212446664063326709
                    else
                      if i < 888 then
                        dyadicInterval 422 (26826616035326029862158936365135548191608793637180559291769516) 9789278180246906157669633141519972224459139
                      else
                        dyadicInterval 422 (7964270820075313029711965910085427644650299917102211400617581) 24521809739423309618784842162253831353537771
                  else
                    if i < 890 then
                      dyadicInterval 422 (1915332833184410278744529674009975087393331273491735046017455) 55236356563168936876260398929318272735750510
                    else
                      if i < 891 then
                        dyadicInterval 422 (388436905521688907362168550258956059249908269581974412585753) 89234472708007185427582225204591981870847759
                      else
                        dyadicInterval 422 (68291598371569314037408127063747577508803634520477255462918) 109839027470079026798226081916482438660474672
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (10619901913911762103752701596114487861889019105416713362798) 107159200475149640736340542091793827427916937
                    else
                      dyadicInterval 422 (1483270308152937989868252478453273918754316845510550802776) 87729720799356704390771936685060758458663624
                  else
                    if i < 895 then
                      dyadicInterval 422 (188312625942916813433577964080437646773094169760359331375) 72022740373479610428766345999965894580920683
                    else
                      if i < 896 then
                        dyadicInterval 422 (21942964843225654084361253277101186638871320417980026197) 81827836803170611179248619854515045168468758
                      else
                        dyadicInterval 422 (2365471157198913830690180430028084786444922605442872515) 123967316957895927163854410249311415382504020
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (237481666150516082894210043113644461015964566035441767) 175644593404648800390401779205139774595333046
                    else
                      if i < 899 then
                        dyadicInterval 422 (22329417568927114695250226127249185794142906282982256) 198577786455570859984678266747758348186816643
                      else
                        dyadicInterval 422 (1975866221830887462401622123389235361850272175121258) 176751927527445619929508754567087794413907114
                  else
                    if i < 901 then
                      dyadicInterval 422 (165230264420952294037462409791336892122329962349281) 128321440600345073203874246052433384395737805
                    else
                      if i < 902 then
                        dyadicInterval 428 (397352492214574587999991010453338201006044213710652841102562379) 67035050083019037882293399190275464900957549
                      else
                        dyadicInterval 428 (460082658641987250124702480566890376672662364641426868744862700) 79012681293972639773263713146086736543955520
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (270142223411326603541550041744461217369251337433249628665408836) 47853316093800686201320883340806167455749541
                    else
                      dyadicInterval 428 (107160267436616363839333611357200932429824559452463351970485685) 38485713303930838997540629717732272468558252
                  else
                    if i < 906 then
                      dyadicInterval 428 (32285141284388319038383383223156621640541610004290017868222687) 94177319336491437285568463682203031655954620
                    else
                      if i < 907 then
                        dyadicInterval 428 (7875027768650159502997573321176067735364765636768331900698290) 212112673906644825753143863117060203575426116
                      else
                        dyadicInterval 428 (1619061155034284177917426993703777011937236616375463292328809) 343776915863694678283143581991311970044075408
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (288434402845047381022807847879330514443279761722091068252073) 424706143636071058056481474715631677584010652
                    else
                      dyadicInterval 428 (45431310011912189660997716460339229885700174314597027952282) 416011451735738730954980119058605496775958666
                  else
                    if i < 911 then
                      dyadicInterval 428 (6424537156964532266388794710050686992715416487700258676840) 341844475130754216495720729288945536759154348
                    else
                      if i < 912 then
                        dyadicInterval 428 (825527931416543999193829030832830337544608671054407409886) 280623350568546039338043721766578552927233835
                      else
                        dyadicInterval 428 (97326974252743338874645240929497889099169636329436118651) 316802700639213304356602115841294208149883889
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (10612203090428647268771281008056726042970118597071333725) 477951259885826719622369299713569844329138083
                    else
                      dyadicInterval 428 (1077310674048949655061899964598864623675672805796626057) 677778830929595237159781987096880307001364861
                  else
                    if i < 916 then
                      dyadicInterval 428 (102398120619291160145790779701838529264253324822874179) 768872098849246694459093688298245088716221734
                    else
                      if i < 917 then
                        dyadicInterval 428 (9157218323908568482174756429390171756008777275727779) 687457142264829210385170978131855438228765468
                      else
                        dyadicInterval 428 (773715249131491548420446430257259043552849842283306) 501477781243791780644052143685605663755978323
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (1513313299934112084184075008815366369883232831631289175571847227) 260119395501762368188465849766828026588440934
                    else
                      if i < 920 then
                        dyadicInterval 434 (1780773641045199237499402731005016097287022507723400136796933839) 311404471992160091156671038269120256817588926
                      else
                        dyadicInterval 434 (1061894930340961860777435294957516883104944466094084601982670379) 191306747565986301615845747796246875092455254
                  else
                    if i < 922 then
                      dyadicInterval 434 (427530855063639031457457625999596324380969550305062012364956515) 151372015691397991763079369655059653982271191
                    else
                      if i < 923 then
                        dyadicInterval 434 (130658019071823921360689756111109124120052144348898666103520357) 361854867606606216943348936701928314800125186
                      else
                        dyadicInterval 434 (32311926487482939018750345036588540270847247501320843215331875) 814699436925079913576871434273647035949087249
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (6732065706183988204983995613859795179181122401556840449573303) 1324534700259492717745460723679288670414495064
                    else
                      dyadicInterval 434 (1214842770480238763028648165018730130245421455285349504801751) 1642196526335300394767033941380199995892637975
                  else
                    if i < 927 then
                      dyadicInterval 434 (193751135548935998686783755025929127756335852208756997469260) 1614895060289574971789170405893234050783798272
                    else
                      if i < 928 then
                        dyadicInterval 434 (27732407930258904341870709903085859347828839064337499617075) 1331805499907045196213974840142794707017275026
                      else
                        dyadicInterval 434 (3605671933161458629927037197525327901769490405826613925484) 1093315821071179467852749705259769076388689974
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (429989930673873385167544579947258938112690847019032739693) 1226705284910444458065484445995557239269767914
                    else
                      if i < 931 then
                        dyadicInterval 434 (47410230058961273709471539873914873695366703327813934571) 1843037871732823047027947259074542988564661962
                      else
                        dyadicInterval 434 (4865502808957093481156707051907029499050598996277706959) 2615659196127563310340869181363832715651771162
                  else
                    if i < 933 then
                      dyadicInterval 434 (467396028814316537262907607261560164720433651067342031) 2976946339237510252819274087686945114084083645
                    else
                      if i < 934 then
                        dyadicInterval 434 (42233338042302973976455106354887504818783421507461939) 2673424037233876131045873865014017424883180765
                      else
                        dyadicInterval 434 (3604709678865156903361203519072226955622274539501863) 1959273015239878258401733962530704111244516346
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (5765416904627792534507078132622432901005494614109464814826165426) 1009354059292847774672560095765154816556886264
                    else
                      dyadicInterval 440 (6891153566315011338090697862059127903714177745929243130135071388) 1226675027648507167551287565054314149585970913
                  else
                    if i < 938 then
                      dyadicInterval 440 (4171241213442857030081917405147396681299695943532754943624669581) 764087547569881253600511453358935887373411909
                    else
                      if i < 939 then
                        dyadicInterval 440 (1703724492233856724061682635958555748204685385157622016261152049) 595616853918124615143553359559998248376965772
                      else
                        dyadicInterval 440 (527943638668071697358707993345894374927944139805506792189663357) 1390953758149083817200212987233117123915854735
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (132320048513812150997247013876486586302495139901608166751728648) 3129790405229958662185835594070674460990720070
                    else
                      if i < 942 then
                        dyadicInterval 440 (27927470291303040758054176551921577895250459991760897864640715) 5103776116670353302081953463473623365383087219
                      else
                        dyadicInterval 440 (5103264055381682495415466403152033286268516407191741286659676) 6349900424519563501967072961110426850971883146
                  else
                    if i < 944 then
                      dyadicInterval 440 (823861896721535362607149393103753240164003244708281096695568) 6268285365617799072254101702577288192911545062
                    else
                      if i < 945 then
                        dyadicInterval 440 (119324344175100223738407290422810150505732088219587932448657) 5187843116236186081320050643046485445146404262
                      else
                        dyadicInterval 440 (15693450491691583013162787121088797405983117136414122803961) 4259272976434874675675090523778748292565484160
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (1892561122273291752131097340335261231228577124520290750586) 4750633873460338967479806474105815393351597392
                    else
                      dyadicInterval 440 (210959930144094769318958539316186914518650960176472726646) 7108146952327168714059299082413692495846371618
                  else
                    if i < 949 then
                      dyadicInterval 440 (21881456547507929420963244074485968596997865798686719636) 10095160951755966604928422426635556235215595624
                    else
                      if i < 950 then
                        dyadicInterval 440 (2123954111504989469876810311392769155397012603667072600) 11526101555779477289767462849820348161517773292
                      else
                        dyadicInterval 440 (193876088598523506565422037373762955802687045319389140) 10395232571870463519825102641398270120726121050
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (16712851242353384514528156211215549963681058964073211) 7653047900458772625041276027941923688189532423
                    else
                      dyadicInterval 446 (21972333263517722048404710983729976589417347060869973624955676394) 3916646104169545723768536985030509170608559484
                  else
                    if i < 954 then
                      dyadicInterval 446 (26662076975019465490951979999954516762190463366401360239710019241) 4829736759319428592633071793761046229941209440
                    else
                      if i < 955 then
                        dyadicInterval 446 (16374340066755059293475333246107984466970111293742161768287412641) 3049101149763370627787856302886197876213795716
                      else
                        dyadicInterval 446 (6782024821230668742752425266732421414126643396747095507841150002) 2344462834361107813642651091857437164151376486
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (2130077762979147106786411840901665249020697148616120829274027886) 5349055952563181290193150295862141043432364422
                    else
                      dyadicInterval 446 (540861508911124142106953128295368957043574136009306245825446587) 12025913583909449395314575999088844476892134847
                  else
                    if i < 959 then
                      dyadicInterval 446 (115601898998136130083488513772100393607288355459799291257387631) 19668019660313786788295198247369561004985393919
                    else
                      if i < 960 then
                        dyadicInterval 446 (21383979738713774482687683631946204678571694577873710152594099) 24553552012290784135844737552838851562032518307
                      else
                        dyadicInterval 446 (3493399872075544775869361089458289716269297415398378927986458) 24328801792546806570668508143572674596347701173
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (511838889645677887228484386428721375962380657076328823203342) 20205509885900986947594593970394586758177957885
                    else
                      if i < 963 then
                        dyadicInterval 446 (68076852811886411393921040186423512190201827161392764776352) 16591808663253375666407945568053403811175176440
                      else
                        dyadicInterval 446 (8300088334869905117518063223377364470125283687510390067019) 18400070494396239326487890908314728739762905943
                  else
                    if i < 965 then
                      dyadicInterval 446 (935119595073649341683065712160720430141509492421236753124) 27418734878203266478593032987004914956120615706
                    else
                      if i < 966 then
                        dyadicInterval 446 (98009305736710051121058705324626734177076160236019292113) 38965772581144593681602897141326397211775592233
                      else
                        dyadicInterval 446 (9610719232712689924175893793797482411763231214597190125) 44626145006512067738255432282511747020292412542
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (886045769741114947580072044699870028656666332894095304) 40415491352100697568373502263942754000652044634
                    else
                      dyadicInterval 446 (77127682920786221037971029319576477192246276179400013) 29886508764143543452307018667653436432532408103
                  else
                    if i < 970 then
                      dyadicInterval 452 (83764528209473796669551314153218053239616319480412197485470194443) 15197954141140118412848514685338474459987444073
                    else
                      if i < 971 then
                        dyadicInterval 452 (103138905694411968607570436334101839255861198342273697499075184791) 19007206132907285198985882359999830067868746114
                      else
                        dyadicInterval 452 (64238506618421711470474009048020105884599133884440236447094764269) 12157273468786899719575066119537933892180314773
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (26969633163166438358419623154865843647836197749890948254050385479) 9231150400680458957873309092662280130677934409
                    else
                      if i < 974 then
                        dyadicInterval 452 (8582132649072592930890423557437014825296530958196674997112622176) 20578980585792619735457544955554026099555234063
                      else
                        dyadicInterval 452 (2206919425387433491185338910595936635452700544819978531046169092) 46217231897172654626042338284064529078540602862
                  else
                    if i < 976 then
                      dyadicInterval 452 (477525824129474125775073423895422194678335656886644932407146933) 75800055873291409226420038047038098414178697911
                    else
                      if i < 977 then
                        dyadicInterval 452 (89391313610483584403066750698599133472155607294761325454393283) 94944048751953128126953716651654606271060810452
                      else
                        dyadicInterval 452 (14773535488765061048709535363075828757013919161719488378952634) 94419591054241751164819733167736998750478901769
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (2189087208324348530446776320044331137182701412405013591782923) 78685137296901067123993438986231386812216878520
                    else
                      dyadicInterval 452 (294371631231567687374763147198631653863298063778991285284103) 64628017971458844410008493481043123339796715797
                  else
                    if i < 981 then
                      dyadicInterval 452 (36276621146214170931052536222281756332556672091094226245201) 71275597116187825660809711764816759439256951777
                    else
                      if i < 982 then
                        dyadicInterval 452 (4129970288548227032249078670243201536857784032086980862293) 105780305611140479226087572383690074312767517478
                      else
                        dyadicInterval 452 (437297691225477833937625073460517435540211496687771728887) 150414720527287051139103663568127639905926278669
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (43310794293491938202140523991217892908836925491630146778) 172779683898875107781802925711060436451490015149
                    else
                      if i < 985 then
                        dyadicInterval 452 (4032110381516427889100309918486837955230366268541008440) 157112860758714185290150559355018791554853756794
                      else
                        dyadicInterval 452 (354350484330181427111557800161108826226781136964268123) 116686861223137089970814886776076435727206560758
                  else
                    if i < 987 then
                      dyadicInterval 458 (319431548450891733986261168062033918491970600335159663166572670864) 58973367501931113907877983932054378947207539966
                    else
                      if i < 988 then
                        dyadicInterval 458 (398918763067062677551560561878205739778332557014503286800908252022) 74769544107648686414719778941835750991112032201
                      else
                        dyadicInterval 458 (251870367308783064053322719260204320891289182933283174208932157312) 48434471408346183700530891359508399084356185014
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (107144974901329956904029150652458159294982779466258176257697485344) 36356904247588540984204526995280851444267073052
                    else
                      dyadicInterval 458 (34531841653447688720594303032525565254995667301512065431200096880) 79204347819736963557695319852827766557843033004
                  else
                    if i < 992 then
                      dyadicInterval 458 (8990135933292267993193095301799561577409838671551791069879332529) 177652345250927622340727720871093406161439962344
                    else
                      if i < 993 then
                        dyadicInterval 458 (1968667773821451437990227831658302234270595828186366891956967333) 292157777230243540061694907657197115797964122970
                      else
                        dyadicInterval 458 (372836698759211320290825981429399305738189252781352684415597024) 367136457496662777491685648740633493398633553935
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (62318596131930273292302502420788710632842283170478096357054537) 366416260038674423428065682750482802610676725857
                    else
                      dyadicInterval 458 (9336354492167057642876334143396257173872501661876655542394501) 306378505925819373856907696288407809092411987772
                  else
                    if i < 997 then
                      dyadicInterval 458 (1269026033458100903988811438148361517249309311862049170141193) 251719732097179919233600897828220759506246701702
                    else
                      if i < 998 then
                        dyadicInterval 458 (158033173413105482521791292165320969748562919773048930668670) 276129458688220227616506329755292566436158778392
                      else
                        dyadicInterval 458 (18176420020781956569613673423467063941442218834690500300199) 408156058847721903996535179079363249597010760818
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (1943916986402459442010607017078952819387029788254522571009) 580675466643385313673808147172106160214138263929
                    else
                      dyadicInterval 458 (194419737314491203554932710318621304238384439783935086493) 668949215427787654053561753709614702161061329437
                  else
                    if i < 1002 then
                      dyadicInterval 458 (18273840763898653241075928084791317044470549287536944402) 610700896810375495820014753278781876913173906231
                    else
                      if i < 1003 then
                        dyadicInterval 458 (1621055169742546703428631049619977851658050139544453142) 455490358896180048446773553624709766266774546164
                      else
                        dyadicInterval 464 (1218497343058460925200592603970078909994476093630790175644620672911) 228837252844672705871050524849002571913884286121
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (1542716293640951016650390568251667591308715173813494116978719703502) 294003657947469999304146714169787182359422257739
                    else
                      if i < 1006 then
                        dyadicInterval 464 (987016121591507158634655078364620596500667520575299728677342289716) 192816448501206240241369870091723795685351660440
                      else
                        dyadicInterval 464 (425278296304412760761745230320906174613067490222438377631815421991) 143225508155877913574088315312897746477799132309
                  else
                    if i < 1008 then
                      dyadicInterval 464 (138771266485347415525387641368136047804904021960279052587345956128) 304964223941408797509479252950815134863757918405
                    else
                      if i < 1009 then
                        dyadicInterval 464 (36564708734079192446980208839195799741902994620188704241480779785) 682994715303911242729291545543297912558716239478
                      else
                        dyadicInterval 464 (8100910533897634370605873757535342172169271646497823873974935674) 1126169085404882881217469325281395467799225220403
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (1551692165590164227653346701833444388313407086510544821457457797) 1419691312494380493257536572254753512108634389016
                    else
                      dyadicInterval 464 (262240257482838922500254765084507590995719840192995709154192069) 1421871201867860944913610547343898357139931392060
                  else
                    if i < 1013 then
                      dyadicInterval 464 (39712884019599814048281401282171534763299499077531537307012013) 1192804283435235330050445847269729013021370491140
                    else
                      if i < 1014 then
                        dyadicInterval 464 (5454841141861968972655753500136088458327772078322104263865825) 980355283015486128642864849454912109519336845381
                      else
                        dyadicInterval 464 (686292357254894709779928444861924207014935250001134845600850) 1069873301330265233749062226749234419230522281150
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (79729041737955656703789151722953331295524535929168873020760) 1575104782823579924453566520280204907703816040347
                    else
                      if i < 1017 then
                        dyadicInterval 464 (8610665970406404882046037658285237952668354000281539696768) 2241877152995750366985702816527584853625803746050
                      else
                        dyadicInterval 464 (869478485367854775671870456419810490745862079487009264071) 2589950835084824675794559817656327099376302575348
                  else
                    if i < 1019 then
                      dyadicInterval 464 (82493755409128914027601913132847928418758284874405998396) 2373563580451889161779668791688039753099921852675
                    else
                      if i < 1020 then
                        dyadicInterval 464 (7385490821939083095929703087769963799401868074443796192) 1777669583288400866686459294040928063174269945909
                      else
                        dyadicInterval 470 (4649391803828260466146378899771631284598902369853722739990936060764) 887968425540255706798875863153396401111596361381
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (5965309719020757318135602849429632767358251192540741305937530348846) 1155610523428703429621555486338346307598517960141
                    else
                      dyadicInterval 470 (3865905618903145579866141589894244798977362892337763945353006678863) 767044718272823443229290283670214311502401391532
                  else
                    if i < 1024 then
                      dyadicInterval 470 (1686557230489987445388379876555786327813379795809915869841549887138) 564340617790735657187975601429671937025188440767
                    else
                      if i < 1025 then
                        dyadicInterval 470 (557010078980967183420791644670015301798888743959654826782588577380) 1174680621970530429567232611675657034404722596663
                      else
                        dyadicInterval 470 (148493786269325304373200327518854732695843558654910201547989479572) 2626282420318815008717001571284253157477197306270
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (33275185364776592796874353721631135255070880646731016860692477948) 4341373914777005119622517204290746875386605257478
                    else
                      if i < 1028 then
                        dyadicInterval 470 (6444661506171089811422575779556895999009595636623890601057490856) 5489935592917857125237171363960244967873667988290
                      else
                        dyadicInterval 470 (1100975803091167384382542280654980151725728767411838106452890863) 5517219148092881294953644802035678355524896857745
                  else
                    if i < 1030 then
                      dyadicInterval 470 (168491251496308884944069954026443806524248425794169733169881463) 4643311877372839226019641927155885220625345281022
                    else
                      if i < 1031 then
                        dyadicInterval 470 (23382240611615833273027510250294681949118213982638006367763536) 3817860408248673228231653908203882958688035944481
                      else
                        dyadicInterval 470 (2971447821914775897427063876246195338287956509892518535071531) 4145692546637761639092698694705179692678456325962
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (348604471262382983104979017775398671174737867216905676583662) 6079281834459022160231318445425733088984568276812
                    else
                      dyadicInterval 470 (38011791928187284409510241725738429563783021076212742707289) 8656144141779830186792205974072992244824873063453
                  else
                    if i < 1035 then
                      dyadicInterval 470 (3874521878408492499630659049092233532198082340308460617832) 10027402572836409702049768030453935606306659066775
                    else
                      if i < 1036 then
                        dyadicInterval 470 (371000826622118746817991206307528905173986812786595382999) 9224249577857531073619861710422874904435460180445
                      else
                        dyadicInterval 470 (33515720681403335101146682615897192331354356694500717533) 6936516493033709188879926289613343791331260211315
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (17745504835152612157420480970958752919513137641902860347611113788281) 3445627470854321888274584762207934510267570381218
                    else
                      dyadicInterval 476 (23063775593048706130274771732029769452007867983653930785882052191615) 4540561195228987960235948899934040372759900858272
                  else
                    if i < 1040 then
                      dyadicInterval 476 (15134611227125365075472320301629775583514400389220525882965460388910) 3049293794177845737868582788097743600609409262084
                    else
                      if i < 1041 then
                        dyadicInterval 476 (6683064132613068827176456245567886571540916686415062147180846158290) 2224005925830183666795001406818145700037547369711
                      else
                        dyadicInterval 476 (2233246622216208011781451805232930098692365790265917967560753549675) 4526454406449576040017404778449145166854604736750
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (602194381085177296149582540825277300187293466000543190020620305141) 10100469740393341053744663259325054317777514179246
                    else
                      dyadicInterval 476 (136448653125502408357595370010086630318583955060016392029250023886) 16737379762919634366166928761576175020909475309520
                  else
                    if i < 1045 then
                      dyadicInterval 476 (26714287202632776734658536971557329609780469765645736259170828615) 21229888982078005995576377100092414744316118434951
                    else
                      if i < 1046 then
                        dyadicInterval 476 (4612094486163844048031365606597490913254055262915553334747820360) 21407015405150085934302680336171986122585838489150
                      else
                        dyadicInterval 476 (713122342725411546390002486404818820716218660851510681742912429) 18073264516053937335711305668788296026612934963250
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (99961971101093503297917275218645010863841742752442013647683184) 14867140324282383382143854783980363567879021788323
                    else
                      if i < 1049 then
                        dyadicInterval 476 (12828631916813258514611697599314196106555728751547275030504418) 16065880186453148966968120409330240943481878355165
                      else
                        dyadicInterval 476 (1519552088378183385655747862586457320385002841513307398527070) 23466735707773666279653844689499010630961489306715
                  else
                    if i < 1051 then
                      dyadicInterval 476 (167256530697169496416021099108902314673691786206730076808845) 33424940945905078707149254979572369019476148532240
                    else
                      if i < 1052 then
                        dyadicInterval 476 (17206047025815496176863858458445695559671258946574847424889) 38822593560291206515894716252572691572714553979162
                      else
                        dyadicInterval 476 (1662479682129045993524139608844156039797251104369140295830) 35844398836854243433671021739373096780875900043525
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (151520893306922318553161929644751451082401437086626635484) 27061633370496086073972284518801968791216403477161
                    else
                      dyadicInterval 482 (67748128459193893860627698448046049051651878228182861534920119258737) 13370237416586748080884541042968725697721134054547
                  else
                    if i < 1056 then
                      dyadicInterval 482 (89162649845353492561813778443623048652409560874234342196059711759845) 17834248201546115509556575462915758885990863025343
                    else
                      if i < 1057 then
                        dyadicInterval 482 (59223831749734585573848291843004984569730252229269949651368124749007) 12114172579495673209319492614269912416768611539425
                      else
                        dyadicInterval 482 (26461572672730566392511069019518394779797342837931539495745776353785) 8765800863450605142306351738379812033144543229275
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (8944274000580538781802688052483733257124910195646431849288363765280) 17448592064356285161183495394255522988746036175238
                    else
                      if i < 1060 then
                        dyadicInterval 482 (2438805902995500879526666036269914432348071581425049807499933612391) 38852254653014648490661196797070260863148012184730
                      else
                        dyadicInterval 482 (558617697313162725480860254160412061510692841621431927077475147657) 64533274965942240516139033380640023626030529455178
                  else
                    if i < 1062 then
                      dyadicInterval 482 (110528625273576293563341908550352158937600450099914423437864608652) 82098562768468432461386620802946854438941362841890
                    else
                      if i < 1063 then
                        dyadicInterval 482 (19279830561719041909033645920472896569899691626609832175657294425) 83055668405990153783810748233762346735336634349520
                      else
                        dyadicInterval 482 (3011185777959398912288939999298907448969436703802415075299038403) 70339232131915809525821224460782273414173558475507
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (426262767488929440563333932735111439922206157408474476148003736) 57890355138341248290798502628349696050097680593210
                    else
                      dyadicInterval 482 (55232921350155281802208501980021134832083853596272577034604445) 62266199053330941624772318436155840373802344527457
                  else
                    if i < 1067 then
                      dyadicInterval 482 (6604185748597310187378787544058836272011105784604644203322215) 90595934556322451806918151914549340177706206013866
                    else
                      if i < 1068 then
                        dyadicInterval 482 (733648868971436528961497820507628872731009559139766691904586) 129077192164428442400253710259710753783436379926806
                      else
                        dyadicInterval 482 (76156569825678909454333759551691390486381475806536748038197) 150307396569287618551053103190283848560090970531168
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (7423815509518807336523590206350726084511830018560834088364) 139275174478032790135310166851050859658115909189126
                    else
                      if i < 1071 then
                        dyadicInterval 482 (682519243479480004499021712870667484026264819250007479458) 105558264968614231788602204447804790234936909260512
                      else
                        dyadicInterval 488 (258713588710975074420738840044966308031896690355700371145788368226956) 51881188575378128064865054759410891575802098832217
                  else
                    if i < 1073 then
                      dyadicInterval 488 (344663225828219106123059659254509439236496875265081830956805478618780) 70025254764676768236733339960788385957421774749573
                    else
                      if i < 1074 then
                        dyadicInterval 488 (231653158473322942604120962383734499689859170971855040842985877801512) 48096909152375754613997046913988185513449924179941
                      else
                        dyadicInterval 488 (104698060075747604898621509238596729281308127192987138992658819517252) 34553867400560217943966047088911763771989404424626
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (35785845688643065485128478993932371156810582038223900035195645921256) 67285740408551865231493651236396501180010043389948
                    else
                      dyadicInterval 488 (9864108536327047620557661508769058162691417134499372374793902895415) 149473396947511912407094557119845217287007339483264
                  else
                    if i < 1078 then
                      dyadicInterval 488 (2283437809067848202179558463914439624120034758312469926013275751761) 248837136070342671905381635557637889734913260025885
                    else
                      if i < 1079 then
                        dyadicInterval 488 (456488730077314232618117805012362229088701649911933857249868797741) 317490640264117764619827698019537604602848063141639
                      else
                        dyadicInterval 488 (80432745608027034894313663495653540632385504619043381129120724354) 322226292380362021451347490594384133890043169217839
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (12686484068212466314283454214214543612333020297714136995071557648) 273724057145298383962872596154086432046462318526420
                    else
                      dyadicInterval 488 (1813261097698280075078118495174215885023611932571250405713134434) 225401554300520678680849298663255767511600416043947
                  else
                    if i < 1083 then
                      dyadicInterval 488 (237175798970319336426408369696686514285715991289724718457752349) 241345068843558898752260987567123799419771490957417
                    else
                      if i < 1084 then
                        dyadicInterval 488 (28621728212824190528978012860973441311205956985296365369402499) 349798943246221849219136646800601522087535728329282
                      else
                        dyadicInterval 488 (3208396774613785088959517276808595580365253933624306355027942) 498494394953651845849680015459519362247286630300936
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (336010896066171042049533635888229160475512953774829151239090) 581937540666151165401925856225150851671736497080205
                    else
                      dyadicInterval 488 (33040441470585911465431351885994119514749066669415613715401) 541115802286453076357492784683273073942547721617909
                  else
                    if i < 1088 then
                      dyadicInterval 488 (3063628524827438928183307232941393120372247010747076540331) 411679637580489912282362283187064936812145061395257
                    else
                      if i < 1089 then
                        dyadicInterval 494 (988213115721486086791051684293236307964091373877891285290894083734910) 201317122810007068126312143259990732248585344157240
                      else
                        dyadicInterval 494 (1332202468693192400184252720703721606235894002928546084042889319438600) 274862882695363801088395806481994435778876221264360
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (905746974128369272576054975100449466390663601974639771432313891083083) 190845405323124097352536447784990323757427395769918
                    else
                      if i < 1092 then
                        dyadicInterval 494 (413962367323690978897311496022883931560693844470740924645456184409604) 136219871796549531543255004830643091106312922976261
                      else
                        dyadicInterval 494 (143039752586545357311153509272905688397307836727268093201649348507490) 259562922814130198525002124618311846662854564929541
                  else
                    if i < 1094 then
                      dyadicInterval 494 (39847831275203878660129050074917389308097585067092885065307522349283) 575152724247876776308833194116538852561173115965454
                    else
                      if i < 1095 then
                        dyadicInterval 494 (9320155333251112296554505892495796975013045253324780409830099787419) 959580152500308319064434904675057271145892979157022
                      else
                        dyadicInterval 494 (1882104380792954721820146523957003346257646021569609736346009393375) 1227818014386203958473209609478963977458414844061629
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (334907576383117738619692678996848184005965923083437031728996934544) 1250064441302404681350523656498750223271863308848253
                    else
                      dyadicInterval 494 (53335473521700467439235045055352320921763197225448899185198840449) 1065085778042788768441281282521635175849246990547990
                  else
                    if i < 1099 then
                      dyadicInterval 494 (7695334498762815329729899829346290327052974992774639706514686158) 877566555630958121130985523157976458430263607485840
                    else
                      if i < 1100 then
                        dyadicInterval 494 (1015883663410424503940200119354630761882271450817699341043945879) 935536458653777514055176387972523449929383217768857
                      else
                        dyadicInterval 494 (123707025088316542589575473490626013219826533485723052794672260) 1350766403354774645383979397385702635083811135713675
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (13990521336356576181334030174692572153667928089463335392448360) 1925316798412542642603357525855228920776576875972222
                    else
                      if i < 1103 then
                        dyadicInterval 494 (1477993635697133247941068496070238197429494881010772783263672) 2253061609768240864102933463183922281359186023926635
                      else
                        dyadicInterval 494 (146577683316779722439466173826618310959149039558850534872575) 2102193250844801672762034653932917104168563802685172
                  else
                    if i < 1105 then
                      dyadicInterval 494 (13705455948179105615845018596979495950285660131023518396049) 1605308480025022192764181730910251997934174811185886
                    else
                      if i < 1106 then
                        dyadicInterval 500 (3775617834385472771832737681411083019769960102850224338035037180812773) 781180714038876119591708879805911387654733396265325
                      else
                        dyadicInterval 500 (5148875269651564251893055059380724788053098644260969185972417332455337) 1078562804286490831311492628484861110822589226213059
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (3540072848585572735532659802795310074676627318812006712457134624915834) 756830844821240235444602708997084112194266231882503
                    else
                      dyadicInterval 500 (1635676894051477629626006459885243379970000968821027032224849940051344) 537048194177411652144600165734317120186122998807106
                  else
                    if i < 1110 then
                      dyadicInterval 500 (571217624694969622003613308689179104965025332025162312196159775959772) 1001649699398776392088315786701018939245005845148242
                    else
                      if i < 1111 then
                        dyadicInterval 500 (160783813896433455523962477642441684436486501977860442268741213534755) 2213465161746234381835385838662703979746324557799156
                      else
                        dyadicInterval 500 (37987887631340374443889082127017232487721034632791117021873870832255) 3700677464570195920765216267287311468024108866227066
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (7747256391728844841616647286299869559460144284392483912310035890600) 4748373995932929115793395135712058106769866773445888
                    else
                      if i < 1114 then
                        dyadicInterval 500 (1391922365900346152639702537920380721347206698338416366923069280368) 4849362786234318517248747317542538724374480587806822
                      else
                        dyadicInterval 500 (223769456887685537109463613656427214436799004447712655041798432985) 4143948137243149127660321750118274261073335150359265
                  else
                    if i < 1116 then
                      dyadicInterval 500 (32585194546052968121675683561070164883702226842287804634118805935) 3416459150365073019467426293380840080491652144394142
                    else
                      if i < 1117 then
                        dyadicInterval 500 (4340730954665848943153746135206975588703773447323497866399931342) 3626747389994357316100802821567081964474705742652036
                      else
                        dyadicInterval 500 (533287315999878393087452107176991473003246160989421270825484730) 5216656920370038946633610952398668674697750422928423
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (60837927262065653987824552087016057510784418415462312745368117) 7436601959760318316848753754535603924186815088782895
                    else
                      dyadicInterval 500 (6482100110649450903331915963681307508103247944269001933517559) 8723099959998519828166423842533776542261470022786928
                  else
                    if i < 1121 then
                      dyadicInterval 500 (648255021077114822500703518830739226225989745499025482718160) 8166250155978900219984673049759057885929059522794814
                    else
                      if i < 1122 then
                        dyadicInterval 500 (61114116981817414550271819410178488943127316035651164143557) 6258820164769038654626810164629765122991449313054939
                      else
                        dyadicInterval 506 (14428734689318317548723982254021566103487452716541194699739177488411114) 3031253871843803155391859453599463528866333933021029
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (19898695305394569211021628588046840071680614592916578120097346664517005) 4231055673920110693832033792278866224262812353638577
                    else
                      dyadicInterval 506 (13831305043037720276363148382620616456801184801461503108643851056958018) 2999709931502308939553870446303335967509040889788526
                  else
                    if i < 1126 then
                      dyadicInterval 506 (6458962816581714064508153124071245103528788974376083538968972960883640) 2117415706368550418360890876763275452854419374733841
                    else
                      if i < 1127 then
                        dyadicInterval 506 (2279106722108028752260784160036155353484198313356480439098697520309809) 3866689725933956280801032077897303461648676592628784
                      else
                        dyadicInterval 506 (648028029729034243060031647387784302811430530691770992377372138308889) 8519833790496052002948676611181367019670587710817487
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (154625826676496156777500952582648691468765879205926110996280426644934) 14272974693784496015323527310139597021291566142113630
                    else
                      dyadicInterval 506 (31840001792924454593172793565819081074499932385958873189487815745247) 18363852659685016425415142507759032827915530968914735
                  else
                    if i < 1131 then
                      dyadicInterval 506 (5774794905231445248531949485770568782220895448332243276831732296372) 18811301399248635802513872812026189632081838030907167
                    else
                      if i < 1132 then
                        dyadicInterval 506 (936983018358713297869225829356651968060997087621065148757484745521) 16121441922525701500099517594319103394995056788675491
                      else
                        dyadicInterval 506 (137682258419316295334261853847578844332263955627699135166100760239) 13299825971244707674655640828987621027136907767295655
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (18504132897606948196586211163499260224369205730649941060813388277) 14060682476867476938835522323706990141370557851249839
                    else
                      if i < 1135 then
                        dyadicInterval 506 (2293192624204259921894901554774934680980092317257795932712800667) 20148974116263491336974587654966387199974081985473574
                      else
                        dyadicInterval 506 (263849191899458310301003533858842987969532351884027798510269610) 28726094036868787111983732479616845568567925874233867
                  else
                    if i < 1137 then
                      dyadicInterval 506 (28348562535411345961901531147041168124080901317742364711920770) 33773035687581416695322711093136017693661933830268569
                    else
                      if i < 1138 then
                        dyadicInterval 506 (2858446014793149204680653963143616588212770960819823421285674) 31720640315078860728894846231132162434473357104164779
                      else
                        dyadicInterval 506 (271663981958642569314928683292045286918151316058347804288621) 24398550974746176632040230026502080211998653151367941
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (55152877838806827189528643999416005149725701912273717783223414748391083) 11762323199278028168088275771707010326735705181607944
                    else
                      dyadicInterval 512 (76897087826402885035129538622879135450490859149259969058876939071117704) 16593256750458854900659657805497225607588015453268435
                  else
                    if i < 1142 then
                      dyadicInterval 512 (54021688819147132590848416446751579586447693639267900340627601436305794) 11883192274261720289280501422893446224116384666565222
                    else
                      if i < 1143 then
                        dyadicInterval 512 (25490004530723130562008424237265953021475293065974939546814073293176755) 8348547961685587717010847538933573510582345917074315
                      else
                        dyadicInterval 512 (9085808808446199927789417430370891236099707950265973593274991031984550) 14931716626118678469028170154160498793176657444916598
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (2609039970406973018892911835147611416708787208298767548584350379024279) 32798744216672696620896281896547222796064440482000692
                    else
                      if i < 1146 then
                        dyadicInterval 512 (628577898904649747260131693776941429773671083890638362791876774254356) 55052928230683632991486406110200043785035368857046218
                      else
                        dyadicInterval 512 (130661543788095558411331566426455347338019245875484204972929403391553) 71021648952588861695734645594142272969006886717103617
                  else
                    if i < 1148 then
                      dyadicInterval 512 (23917803756904354472300642681911613646796287601550785918854202845099) 72968578086692045136087464771403147320504207818475713
                    else
                      if i < 1149 then
                        dyadicInterval 512 (3916006260335860561302289665130347730575359598079335774671496313825) 62712619919537670616025351284828549880377359068961978
                      else
                        dyadicInterval 512 (580547255474049204214449478744484736840919557668798455827784569932) 51771385180105370946424791914917079531349444243345702
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (78704774790350348913033821958043528276358543458512444490161865882) 54516291181174898280217542421732275778366087146006928
                    else
                      dyadicInterval 512 (9837255182972957014566492757299552225688390312317230752647787296) 77832445965293709445897749907254082981464557794012910
                  else
                    if i < 1153 then
                      dyadicInterval 512 (1141357731617893097570472192444978335678501821858760953921728641) 110970523277692143745294075479371332597643905784225495
                    else
                      if i < 1154 then
                        dyadicInterval 512 (123641492719293286423958136829283593450025440354969552488405034) 130758871307102968397020883866320247259776435658874118
                      else
                        dyadicInterval 512 (12568045260470275440803584235628508393691847727110172789204973) 123206023568723903218287314147844031277981798398439350
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (1203966268469440744003482089851332264697813394531370606283301) 95098958663244822813136358769272159620070826309343153
                    else
                      if i < 1157 then
                        dyadicInterval 518 (210865177802182723334506308734188532617234577564728457135185707188271147) 45641920107509633217291748893858642235361878084205685
                      else
                        dyadicInterval 518 (297146734004351886509656384143742349331972120366745438624057261895010053) 65057803955955251052832171132842960490296372806446960
                  else
                    if i < 1159 then
                      dyadicInterval 518 (210928371769899791598922557263167514162836708845448905346157398466023882) 47051115090204494368149795628994652544067748480589081
                    else
                      if i < 1160 then
                        dyadicInterval 518 (100538246662883619985710604630035320851592534479883621526549069695529927) 32917004445482175757448164238123505293816629850826870
                      else
                        dyadicInterval 518 (36192198252491597986250601486918940515922678272566716203368062070854810) 57679814693378249025639916922804107391828116042422111
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (10493575931278139444967986546035491074688023158970869335035194755457863) 126284416024334541280889338620586598282245121001818747
                    else
                      dyadicInterval 518 (2552114680060812898310663421844942893273593783023602823739684411791321) 212362791720644384228410401055129847776995522942942051
                  else
                    if i < 1164 then
                      dyadicInterval 518 (535425479939535163089803305943039158982849383876174997237447984244456) 274679256708964259904535268349446911510765214753793289
                    else
                      if i < 1165 then
                        dyadicInterval 518 (98900648223329577622444459994212309721898254385340933094004549774228) 283032770813434029204685395168113612865301224128248825
                      else
                        dyadicInterval 518 (16336853039710525249783116038551770984054279660290190687600991348183) 243932155115394488376419217809595885631409972782234185
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (2443060503588161781895888940611858897041769982601230756928759035195) 201515405232469534078923193562163471440023749921067189
                    else
                      dyadicInterval 518 (334039118967745530744297610817545480918555863870576485944851746274) 211385606669837678132706843818467095079099548783908077
                  else
                    if i < 1169 then
                      dyadicInterval 518 (42101837375173574295888638397031572196216054334904355193670582460) 300686548849665825634639313211355702663941702908134334
                    else
                      if i < 1170 then
                        dyadicInterval 518 (4925088753649991219046259826693122053628071159596135503900424045) 428713379065669042107728868296856905300977080098472032
                      else
                        dyadicInterval 518 (537847069485915140480319246053144622971150235157366321801216029) 506260865675099526174129757648529057543563262448987871
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (55106693423819792621656006481945843889163672851735644340038717) 478513376659462649111313087275809125342436769183088229
                    else
                      dyadicInterval 518 (5320288729770360092147050992342238987410028667295327606666961) 370621057935263573510736196307749991984684461008398088
                  else
                    if i < 1174 then
                      dyadicInterval 524 (806372087475668976039106738718210162921265756119479060185401677524056183) 177106583096454800239601142462361261168816847786590596
                    else
                      if i < 1175 then
                        dyadicInterval 524 (1148180847523677945344269849146120594044270502935356238196159374312870196) 255009873483945981608515893044715008542615021203663260
                      else
                        dyadicInterval 524 (823324372331493208079498826717029629499416767970417728326813049779125923) 186208115576900008821477166177629531419002369686836577
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (396331497027643607843818575511735421698129447606283518832510458138218601) 129785889719540513728411736569727067493484909590062066
                    else
                      if i < 1178 then
                        dyadicInterval 524 (144056988584691801475800349549762697700006452450757483248787978992851246) 222883779262976888836291635579432957868840309508913445
                      else
                        dyadicInterval 524 (42163949769059335143526057220695435273259445944132950497837853902712281) 486303717583486961261801284492530974664103136322800672
                  else
                    if i < 1180 then
                      dyadicInterval 524 (10349699379295322669965851043116151951466901590941971888923032880759855) 819233924712190682397672742060360610534513594478894386
                    else
                      if i < 1181 then
                        dyadicInterval 524 (2191050209389727386647294544958734960724810612790517293309276096146759) 1062353890280311153433168733675702676990973866155138439
                      else
                        dyadicInterval 524 (408317862423584791584050937879825032342656331178532869389898852309213) 1097797477919818703813145522935899296561406343005970340
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (68035828274729703790312754736263480376131997714088556833984061607552) 948741031484067783313991280348064681993886075547639465
                    else
                      dyadicInterval 524 (10261272022058648052509245486787967929661045176604461335208711051799) 784335540077591530885755821117569042525576802519832779
                  else
                    if i < 1185 then
                      dyadicInterval 524 (1414793306938677518767273688126551921628047884198224093368550321621) 819694880753817196803529095962857148246609700509806715
                    else
                      if i < 1186 then
                        dyadicInterval 524 (179787486648432079290813480670644665476559894121263823412691003457) 1161746764367128118203618037077392558194163571441536573
                      else
                        dyadicInterval 524 (21201770361929302462163046611498098766923892397517356139098910372) 1656357732251984966583328994856594054188415575867204703
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (2333759447848986895039230448794266589932492649743473494813323272) 1960107855174067073767863470161785184723052244186199402
                    else
                      if i < 1189 then
                        dyadicInterval 524 (240981050773646652853872963885524052063602630852586695612726752) 1858359379026956007745315780144882451190567451452385266
                      else
                        dyadicInterval 524 (23444412742897766915928146740027753239892473873321771836531983) 1444206618630576884455377615054714981416253526325102709
                  else
                    if i < 1191 then
                      dyadicInterval 530 (3084305120591315801371340840661557762748317166490226841367683773801058927) 687235368324054439882400077597735082752321098726946574
                    else
                      if i < 1192 then
                        dyadicInterval 530 (4436394829505203777410112307590280034481286895093216423554482630087865462) 999330356921604084565402685860969062810700586834121736
                      else
                        dyadicInterval 530 (3212793928287257513019166790655139947390279770110652289988860543895377033) 736593058552593564666679915131321551122421165000008142
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (1561574297814848509301077203007314650699970408107206922437579387591952262) 511712889024252747175908528760159656619141210039316549
                    else
                      dyadicInterval 530 (572975878077065453265045747192897116405900340824063863202869559191253728) 861529961320315111218759492084239130369625829559593346
                  else
                    if i < 1196 then
                      dyadicInterval 530 (169259137781848574462017493824891890974211818179528872897982950849590575) 1872964651396138079462963101281166847096310833564055783
                    else
                      if i < 1197 then
                        dyadicInterval 530 (41924023662199191356697360448670625597425276237232500466191264176318939) 3160591555431344545405913615520833422543521924094664632
                      else
                        dyadicInterval 530 (8954302638646537980701018765280152944141605281520960637521035129096403) 4108855447662353987119159433504866023298566651641019700
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (1683239043047471537706346225109756496232218438237047712534443261726797) 4257878036772244117709145618179616185400176923465945117
                    else
                      if i < 1200 then
                        dyadicInterval 530 (282865808261877652357960900351626233895240947673276312114854767544395) 3689710026567082489178212211426819685536137063245508468
                      else
                        dyadicInterval 530 (43019966778527347465663682221267668124996118855365600352957953551789) 3052609416535844401518585273951011769771942596837406465
                  else
                    if i < 1202 then
                      dyadicInterval 530 (5980283713881497756345098307113007812476818400081101815827084014715) 3178742208517918598249820879690471522280239483933365348
                    else
                      if i < 1203 then
                        dyadicInterval 530 (766098977254950499581559201023781881083026589927422822129457191556) 4489021847800502712341550104845461735303238718159089402
                      else
                        dyadicInterval 530 (91061240869890159609090133959726217938229241921333746954259455317) 6399828171244094098207776897530663607923139007768296824
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (10101722331835459575742617633431389705745831175588759140978933881) 7589064779462146117135340259513593357349546102043734370
                    else
                      dyadicInterval 530 (1051100754281470210530174594670741334743478720366164226354753181) 7216723403014355130298791092086177371423956450909980282
                  else
                    if i < 1207 then
                      dyadicInterval 530 (103031335553045618461283066327571654644552403614725280218000371) 5626983797756287993549777013977951220814919950815133322
                    else
                      if i < 1208 then
                        dyadicInterval 536 (11799614640573950733979713225933710992298404533201912195403362963276217685) 2666713135210120824272876365704915038923410043754952690
                      else
                        dyadicInterval 536 (17140865139916426215022438631975547380852619932491967517942866237768221436) 3915254841863515009896137717208649477829810661814067353
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (12533635212173736706323968555310677145896958660635162158080257016890684017) 2912493333576860179309338538245301468018806105587635859
                    else
                      dyadicInterval 536 (6149697186424101834179666089107603626036139976528428075344004010722358325) 2017490068568254768651979731116015168060052175476433935
                  else
                    if i < 1212 then
                      dyadicInterval 536 (2277376102087297634627409616447251928400318938693897802856580562143397345) 3331167629678648003248266686431404504327852705004449581
                    else
                      if i < 1213 then
                        dyadicInterval 536 (678848792954461342863809203911567213938014721676948430789214388488292629) 7214639779121077247040690662999326366560631691634908680
                      else
                        dyadicInterval 536 (169639068055709407081356425015983262257356323157382104585647185617133297) 12194366118951220397154288428487469070010768369536544290
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (36547707787190666757639431250838582688151622847599718908332928517748088) 15892084546266893809934882972505519168631783616764398584
                    else
                      dyadicInterval 536 (6928939100826447053084134987703995836967637242303188375903810894819231) 16513930712990041030022600281609039675077032300283096888
                  else
                    if i < 1217 then
                      dyadicInterval 536 (1174152405338698778864925964066053617681137298666595740131974017135611) 14348418651600141274515731311303079319500605932467433525
                    else
                      if i < 1218 then
                        dyadicInterval 536 (180040736666418811409098191847462594956952771602316443537985101079207) 11880010075560944886972877255930877106463334090970160281
                      else
                        dyadicInterval 536 (25229911000642146686118204414867078052889559548801794378657793762108) 12327736001630524836805157632259309683363276368324275424
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (3257701285035064619551768513250139692654745891181741468127962928673) 17347361390313614603769923882512186800063507367769328626
                    else
                      if i < 1221 then
                        dyadicInterval 536 (390242108170989563591231365971277101228813568566571970536526002180) 24729136489868514349592294590327469528556867019547422760
                      else
                        dyadicInterval 536 (43622873748779713829158607678351371163876123610609961188740181550) 29383225485999124761768866323412983754798608453567117659
                  else
                    if i < 1223 then
                      dyadicInterval 536 (4573279701783006211257270970749150056634467621368322466466153838) 28023755580714520037518765749079857906557610194579276145
                    else
                      if i < 1224 then
                        dyadicInterval 536 (451612201205664542771335591009562279828626592474740088282676838) 21921545179011424596869237789516710606670454200308641054
                      else
                        dyadicInterval 542 (45150698585568099475539993980321822032714982675742566661060443639947040245) 10347777884081409483102097491967769100632437007641937807
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (66224680473994054200504927446720666656769352368340889629846794737677605933) 15336066683960515942189990547085332253673566442983856412
                    else
                      dyadicInterval 542 (48883180813471627219050120553602950299756465585070898665089571427421237346) 11511133415394330923927016991508395943815490128452695559
                  else
                    if i < 1228 then
                      dyadicInterval 542 (24207026152399908101253035522845184892334254402157607135590163397510431852) 7953854177343735247924237711655870093224608023212782769
                    else
                      if i < 1229 then
                        dyadicInterval 542 (9045708137827725714691285397335139854260756608698841178712360654355929864) 12884087666031849182318209455366110259199711049424287799
                      else
                        dyadicInterval 542 (2720320906051743430733499372006715063960836769170844096455603635276091625) 27794685114709492377360077695451516519721485465027991004
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (685702018307060848729122923779872240546898104839408335364619769514785254) 47052204051063780439100527899646974759082470308437241797
                    else
                      if i < 1232 then
                        dyadicInterval 542 (148990655419681415980315774606591132856213598118685594911183273164211256) 61468026173209780723111986040316555516617266806524517676
                      else
                        dyadicInterval 542 (28482968665679815623301756171160804088263577120279715849831081096660933) 64046393043409237205944747000742561568384917462943227427
                  else
                    if i < 1234 then
                      dyadicInterval 542 (4866268178703786092543344402332025091414628549282745718928632293647409) 55793596267325081696684063229223488912127021824286953370
                    else
                      if i < 1235 then
                        dyadicInterval 542 (752197301616740036978547737412263025262077268621454348508146908123642) 46231620428419312771409898589052495505707366789736153377
                      else
                        dyadicInterval 542 (106244196136073661696265773673100016913664359187030464039290122647522) 47811789874591298622657455136234622817128137234812862690
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (13825182711961544497554395774776174049584696796091828823377738421631) 67043291634290002836916252262649987417807483981349978641
                    else
                      dyadicInterval 542 (1668813700540689158210427332263115923564197352475789737462429587982) 95559850800181212468452453083074954247730232690823666490
                  else
                    if i < 1239 then
                      dyadicInterval 542 (187952584376362327845396511564472647599115341776310411186884259761) 113766345988822139985998933514395500964729148090069864406
                    else
                      if i < 1240 then
                        dyadicInterval 542 (19850450288191043226292440699505815877999559246420319728257347515) 108815221344109437508699279527752201065552708056343913596
                      else
                        dyadicInterval 542 (1974545059094215925010922168051297139471613397152511573696331429) 85392118783247796417952715715565770758565586542142463645
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (172800465644151075000798177616026550485405962180046217356065768908118432706) 40152990482737976453529011052925086609189289948700593831
                    else
                      if i < 1243 then
                        dyadicInterval 548 (255854681179646890112602574063186650331793787799618396059280046886534722746) 60058548305530936975423935406773509325272507571830137617
                      else
                        dyadicInterval 548 (190605601635520630842608855107226697017002290130502530224217177787618294128) 45477248646162378425470807510048570738192099888460271127
                  else
                    if i < 1245 then
                      dyadicInterval 548 (95243384395007642492904615881100940430937859626518919608327576672268411704) 31355988756343228620786831261473936202415997095402480271
                    else
                      if i < 1246 then
                        dyadicInterval 548 (35906412268342806067607808656168765160350926236053239541312511702331125506) 49846982630500581332396273212139923875613329101424660265
                      else
                        dyadicInterval 548 (10892023660877875384426949224630340654571541370970079244501929640203105935) 107095171673981184607966975769582040019608569311548151958
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (2768914318950445918369613926761831087846869309254800668611084208013028407) 181564148427953179286126046971514440449412394207220259622
                    else
                      dyadicInterval 548 (606664897106760317746474500088737959095972446065261304141533476286376633) 237753050664130791607919229423092010041035533231221941089
                  else
                    if i < 1250 then
                      dyadicInterval 548 (116929503868545999564137687662915008589272463457715626082144312933275702) 248385680784752294886266339579006623222783715786083860108
                    else
                      if i < 1251 then
                        dyadicInterval 548 (20138176035329893763035987274264815263737567189892455502213875411091403) 216937375800377522068160990923442524065125921159187633261
                      else
                        dyadicInterval 548 (3137473472477648127711328362994342024708841004745592426173992856886496) 179903107477061527874936841459437881529174188657494757558
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (446600508619771099868034042250287074072411281162239271996482146398703) 185442442046556626265685895816513471253825425383419802434
                    else
                      dyadicInterval 548 (58559110953048906456753745878831966114077654284694624862458172414873) 259129116327537110553629051825435262064296010427186652012
                  else
                    if i < 1255 then
                      dyadicInterval 548 (7121757193577157873210872936856020373673457134883461571836415712847) 369289768974250800315892710901163839771874385643695588487
                    else
                      if i < 1256 then
                        dyadicInterval 548 (808037503652300913839427042787267367990645574550715117402548975904) 440485362233309297902616804857876246306854334118964445272
                      else
                        dyadicInterval 548 (85962224122293417010901798012289215728564459846173270253142044981) 422504224323903242801142538341740266358712978831486834936
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (8612126210627532678043078288705941982871767831642795835716586427) 332596296258668892172555745187679153880381831999026994578
                    else
                      dyadicInterval 554 (661464965481396616356061861493154288449132118017260264937972477138327697082) 155807620028942080318422453543037324411568888017969783993
                  else
                    if i < 1260 then
                      dyadicInterval 554 (988450352613837865176013466323554096332875207819333390031916881644608867489) 235150677661050115260373546220733306507207824285468293698
                    else
                      if i < 1261 then
                        dyadicInterval 554 (743037748372156490697498556800050885846606840297382390119389853428430091915) 179597364747834294386476899115900728903955608359951242490
                      else
                        dyadicInterval 554 (374578102718693764901761750003247489646961504268474493421050353168664892832) 123604980149798644903148090245460943706328195966353370790
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (142440875823453858814371135834141687562584115690767804971588920200598670539) 192907481998643435941761167455331880588706014645704081845
                    else
                      if i < 1264 then
                        dyadicInterval 554 (43576537330521854408833688512579273382524455281235915823661786319525184468) 412703428370097279921149482077765334900906792501670731822
                      else
                        dyadicInterval 554 (11170306856064407683300434330544871861065118244583649653847809409519020641) 700662893194029485547458514932002168825592583506486535620
                  else
                    if i < 1266 then
                      dyadicInterval 554 (2467453777585556500896212128947146206336808990720459234205277842612686707) 919626301747156877875340828770386365211970867548617556120
                    else
                      if i < 1267 then
                        dyadicInterval 554 (479407621981274454985711181045586669339492874956176675361442078717106642) 963267131266334872686661705943522846473551125896071789536
                      else
                        dyadicInterval 554 (83218614388639619612133986714719169291891394817220051662732540147807481) 843442072869577230962578136936703778721435881245853181914
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (13065960717602867105745918036931411683641332835278845999536003338784975) 700028872223723546064376666904052654528979271410409783024
                    else
                      dyadicInterval 554 (1874067585469600651932149362467962976856161837053632796473307674850243) 719290950053219133223577816440065843872956856032938170759
                  else
                    if i < 1271 then
                      dyadicInterval 554 (247577577739214737519252103026662139766144571078780328352624114430875) 1001647512008545347862478805597637827807954047925619652891
                    else
                      if i < 1272 then
                        dyadicInterval 554 (30332132263004089378627693132200737211140516127188178319475512777950) 1427196707958043242009818005697895062374341911331062336627
                      else
                        dyadicInterval 554 (3466541056421956748843210641648105936034831604687219261961602512467) 1705503679953887002889983956890847515790414121808777495605
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (371427007670907714769200533655335272066236471038249051467894531798) 1640406761458375133120642269785943471323260835560955269679
                    else
                      if i < 1275 then
                        dyadicInterval 554 (37474074768236218462813614144922130663949431872475275936798487241) 1295304250594427127546271329063156872792583550986733226261
                      else
                        dyadicInterval 560 (2532492109676768351655756285196686581004839441659561176098662221983410198183) 604587956394421104459075006325267479153719178078639678123
                  else
                    if i < 1277 then
                      dyadicInterval 560 (3818614859020352433720050970527076198829305447546030272782358290748845942913) 920516696232995442653120515891892168398720528674078645320
                    else
                      if i < 1278 then
                        dyadicInterval 560 (2895943004114379845567395969455526230296612084913556855441624731563633406311) 708992760144027585028303900214654311142469321947146515481
                      else
                        dyadicInterval 560 (1472557160207579155131157332852617091593150229358064979083347582435692215424) 487214700419764098717158521165747363188828363166458141468
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (564730635722081355795895119567686835368795371426335216159690280981086137207) 746760393425279223181503352627962879257957682712569484396
                    else
                      dyadicInterval 560 (174207218863620828328585455061783276258507414900425819215930121227968232432) 1590616090983500029706530197540365363134933106886706630050
                  else
                    if i < 1282 then
                      dyadicInterval 560 (45021323188152662128299806995804153985770897940540274095170288910147442683) 2704061483133422649998319569759961070118930504472988775507
                    else
                      if i < 1283 then
                        dyadicInterval 560 (10024850124135467523421785169776033716824472421093317785415920856229039536) 3557174265862277752228411894412925814295886636677460794334
                      else
                        dyadicInterval 560 (1963126436921882448215716281406718743279347681926461838522563149163328992) 3735561095118178388855729206568568018292796410425735135720
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (343415296568178383303143872577297421977474594105287290287565352954412185) 3279050279385020321065963877107291076644620631897550942907
                    else
                      if i < 1286 then
                        dyadicInterval 560 (54330045907004502510202111899126800426371331590108470210648722096514664) 2723776479779083661982585926830564978888720986305102062364
                      else
                        dyadicInterval 560 (7851082478354283607420638860709563960384222261607694816317236800938200) 2790103426403240431325928375991737825887317540333265024193
                  else
                    if i < 1288 then
                      dyadicInterval 560 (1044838748424425115612606521354790568480267733959438011831868731337257) 3872133453391833028584688747868673180064673351400269837039
                    else
                      if i < 1289 then
                        dyadicInterval 560 (128939104004001444707956573689206244056973509281742004014494317623937) 5516004386425450283766445919891365846563167313345307310805
                      else
                        dyadicInterval 560 (14841361060703198814759842105146180390517262699908568910055197885478) 6603550607623694288322361159430072041582662851214958273143
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (1601401423787843681976433906008989541184479029013505051591609584878) 6368718865532958257466617390397957691874432713608052401592
                    else
                      dyadicInterval 560 (162690544662268323904784448929530567365411998034567595235877575635) 5044087577919383555529082453864325519520469500563822431690
                  else
                    if i < 1293 then
                      dyadicInterval 566 (9697651430887940527683066872070156049711631556093457852048147064164009971585) 2346012325644175541115844286798418676831480006784453997959
                    else
                      if i < 1294 then
                        dyadicInterval 566 (14751892829959711818217974138325590011826007919154962218344705429956270642382) 3602752411946197822462618194817557504974014933351188025631
                      else
                        dyadicInterval 566 (11284378861350814143168520789634934929761261564101187810223733942917058060616) 2797858529408095307312648186838266736031662132508107322557
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (5786709965777553095672878170744904851559407888886254796782613680789996736292) 1920306160951536486834749604087459871631598030652421499184
                    else
                      dyadicInterval 566 (2237703110681417229198202604390174531502734268281400882983129613878558189524) 2891562159535207371620008797327478803111381555929757479889
                  else
                    if i < 1298 then
                      dyadicInterval 566 (695923864869651689764566276334826416185710334634139392360761792347141952276) 6131275963515635234522400225787940575947474540749511807430
                    else
                      if i < 1299 then
                        dyadicInterval 566 (181294323729116965416886694524679248883351554904682075440853489887676763058) 10436430157919283009185789099327334864270977801195877976869
                      else
                        dyadicInterval 566 (40686740837950646789475709379320082131333105621318207913652517539970222066) 13759649859692084006997639613946258861769027894315426222903
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (8029225119534474488401393677874977260018324321644433697265831128167910515) 14486198712652798622443624322770569759498835859487533661711
                    else
                      dyadicInterval 566 (1415269188977277345097758190220887366537818448155935294746905311072707272) 12747172443775649454508069634082231659989376034450839697528
                  else
                    if i < 1303 then
                      dyadicInterval 566 (225579434769450664532346093638887732739384513764635846959342802315412393) 10597555038460999721846389335226617389627743293200714412634
                    else
                      if i < 1304 then
                        dyadicInterval 566 (32838027626964469685144190733010646863491911555778330814353788854362808) 10823188922768300986885556889886424176880569375908512643412
                      else
                        dyadicInterval 566 (4401847001817982429306056617356405984697684559365592937207415076690179) 14969984080885839476291747606838441463409729149237645399841
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (547092028808487883303408431521461510658990681874502489560574734587436) 21320091108109887676699027939553670251125285486582450966030
                    else
                      if i < 1307 then
                        dyadicInterval 566 (63415175983723628864717277404512568769642777924594373237596248504807) 25568554490836822543657527362128719457728508129910436216749
                      else
                        dyadicInterval 566 (6889992151672002732589128990779377511356009420289136864351982789507) 24724842303243718643375683450608003365767239088518820773743
                  else
                    if i < 1309 then
                      dyadicInterval 566 (704752691574918831343148310208074815947867497577923340047086086910) 19640452633885945655593753868830993353073252504760734198602
                    else
                      if i < 1310 then
                        dyadicInterval 572 (37141568049777853881499321635470491464722215503903956370525680466501949250825) 9103346789931490218775175656967625790415059613296344157260
                      else
                        dyadicInterval 572 (56987789730657758812352949094331792489637582969586540234043453709607505642036) 14098002466306213125675598997312078853453141461315035059896
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (43962071629664832185581875742571278460574055745953228814550562705577548440586) 11037165353344169152875071244074114657511112142273076337058
                    else
                      dyadicInterval 572 (22731505060411705073716404607752514926644645601864132088450202823203187391436) 7568038390022700817973556519690754023562989482022662481310
                  else
                    if i < 1314 then
                      dyadicInterval 572 (8861918388896866116327652812432772092637885881809682893662769976575361023881) 11199533338394964008426595633432960746342032415704316926748
                    else
                      if i < 1315 then
                        dyadicInterval 572 (2778124180207147055895321200626651891323721031033765907054315537099853492937) 23637071537627748104645211452008708670600342333590039717910
                      else
                        dyadicInterval 572 (729419579079466934830027376283691411642020647651946130406540859526438157077) 40282359506914350127890438875967539292110424085571053302835
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (164964556514411869962335738040396193493051269672239442560552186736373723415) 53225299080383236215842198744166142617747064066872202162748
                    else
                      if i < 1318 then
                        dyadicInterval 572 (32801943925786816151528795255940063129806558427873578422392799499827278231) 56174998577915597813100048753919329444763074736757144804254
                      else
                        dyadicInterval 572 (5825043155372495353475468330404287788765049221973631309062650471449047305) 49551134257837298238820045562886869353168991138633144941689
                  else
                    if i < 1320 then
                      dyadicInterval 572 (935280350940810059423024959666390040702709913459970953396005902620751357) 41230544142295228721014825535211410231883954141564364773382
                    else
                      if i < 1321 then
                        dyadicInterval 572 (137136048805639988515646615198313927910437571430896943754355686198585680) 41986381083530949470822115623880953798685583171024182010029
                      else
                        dyadicInterval 572 (18513719983673000915522524036357041264521543463770359178288413396229760) 57879789952924393906573549863190483214130998166881895319630
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (2317165132661614189503755191817360560480483297594525278192248460000394) 82409387902082249615671037069107965567540888062720106697277
                    else
                      dyadicInterval 572 (270447501314470126855311889991274500240921306227758869717688672516917) 99000819443655050765989339262219103159866905844409251546743
                  else
                    if i < 1325 then
                      dyadicInterval 572 (29584113021190572391693455214721821791309297371645853315987671054524) 95983537453633682368423642246226179017267478824030832302573
                    else
                      if i < 1326 then
                        dyadicInterval 572 (3046386312607552678625062094086142868539791806708226859006952458830) 76468035945089318572925693140513555943079650799500097402108
                      else
                        dyadicInterval 578 (142274528585009615873821787626596061031145283056478030060875595952561342806781) 35324163420582628638975614280193417912306122132614606907709
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (220145206818388894333202661526487254844504161508265971409251124563563761567595) 55157440523680180216104956502734081653509803767497839427071
                    else
                      if i < 1329 then
                        dyadicInterval 578 (171236188860153110608046371753406896467365849160281071414944367458478383685368) 43525386963115162704182762549959060321169794216073157470631
                      else
                        dyadicInterval 578 (89262354557095768119494911812027095333269657340569386815692119580232523271154) 29823344123790160049326540448935691848660955300956479648679
                  else
                    if i < 1331 then
                      dyadicInterval 578 (35077322047223364527013316042429335607949446290905353345427793564927886878499) 43389093719967684779314666901131478991137570902676335651662
                    else
                      if i < 1332 then
                        dyadicInterval 578 (11082748622208966075387574012878251349643317679373443693098528299967916044500) 91136623023730447668286225565628981078112407018317522034301
                      else
                        dyadicInterval 578 (2932321689127419377895002334189754123026595522563222426430089518896232144778) 155490880002010296916492815422013366072727354811977954983928
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (668200611828838444515029414367001208383916546418218864633583452866454151924) 205890981529547404738561315497478365149885923856802478807809
                    else
                      dyadicInterval 578 (133857827493904864676608245767227895335446323688806810469499378340507638865) 217832288780132771878538469386069175655169803470299274272983
                  else
                    if i < 1336 then
                      dyadicInterval 578 (23945249519183464982150603030491008756805809898373191174881246768166463078) 192605299316709508255326633710269388471115373233559892864563
                    else
                      if i < 1337 then
                        dyadicInterval 578 (3872470496470579959581904909828246552860560677634367892444668075702292543) 160402849976207760704644089399619771347310906565745154702540
                      else
                        dyadicInterval 578 (571841876826692947551271379258327301345429731456225755862046046384682845) 162884215970756697642618954899885001761627602915020375247994
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (77740927820552339670674921607737480915559987249582727752251824047119184) 223803124105080540629393211966459975690768643113214541788552
                    else
                      if i < 1340 then
                        dyadicInterval 578 (9797156878320238954984009715318715955227627604363016686552385727326870) 318556893239645454186795143954736629503810645232059637880340
                      else
                        dyadicInterval 578 (1151250957523338012075730454618491559137369508314528575305962396072287) 383332347895302165781448559744268281294313912708554636708230
                  else
                    if i < 1342 then
                      dyadicInterval 578 (126779173556999581002289075047684009608325672479977274640917974100047) 372599736031701868739661979158760368570779429723595516480455
                    else
                      if i < 1343 then
                        dyadicInterval 578 (13141242911624454332386912154927507790069099733923903882885074844412) 297693532037761531960964005537245623317102621004807414343287
                      else
                        dyadicInterval 584 (545086548262154168483301393634864698760402653005018553598413695928488828646854) 137070085338737103869582343172258363132642038420568339107917
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (850415373988136921982948916303029222477512750353879692367849078877934230444132) 215762902575553875379306026601386956892596568142223122201051
                    else
                      dyadicInterval 584 (666858519313551082765492363070220313895919904640446473125551037405405308640660) 171587719427561494043221166258218562041464080808180181947235
                  else
                    if i < 1347 then
                      dyadicInterval 584 (350395515064059922814017859274735802839022449475001758140828420458156631975098) 117513351396972776274655268956792358811056625763319649073699
                    else
                      if i < 1348 then
                        dyadicInterval 584 (138773733647169561635981066619337995215526798796324667481077702051972645704149) 168140233649850041324217552504068634215432530571479053395086
                      else
                        dyadicInterval 584 (44183507201777333209428620770899697140680474229537855248427210068158397312017) 351437273053596253644969117155928313517167353511417130917380
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (11778767259070704329529863483988941884995976502024171235360148905554966067531) 600235413039190860003534766041954099906405201800172148491305
                    else
                      if i < 1351 then
                        dyadicInterval 584 (2704061510620848906737761356681297106164050610985163823503448530634732959195) 796461920379500319399959621561870973174061318241758163517917
                      else
                        dyadicInterval 584 (545661131038080482010815999293868541725872454325375952667634378920780362851) 844680522930232835234571438755805103901655827134745313828972
                  else
                    if i < 1353 then
                      dyadicInterval 584 (98314650844309278145734112113852998966652174385407080341932514378096587685) 748615218549528251508104212672329731399820866523693732327916
                    else
                      if i < 1354 then
                        dyadicInterval 584 (16012479004958012443696191502069045302584991666057684366926417582305586856) 624000834650811219021630224760322747682608438927735091029147
                      else
                        dyadicInterval 584 (2381067513943704770617010002781439518739533876611113092286121839964516508) 631925746001862348589393549221257211198977451617700277163648
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (325931358262571570398238412538407533650060371804652845820162252611888283) 865442013892028721519877739832161082058378359345475233639204
                    else
                      dyadicInterval 584 (41353674203534298453859362275831174071071745549900735319238932907835251) 1231457802395550548663355953469458274584522432715186808322192
                  else
                    if i < 1358 then
                      dyadicInterval 584 (4891928175566789022213427614152294134524687316455279205481003665636269) 1484281663853769351924841871607900201943682730459927039593016
                    else
                      if i < 1359 then
                        dyadicInterval 584 (542267806951420456501600620563979085394542410389606844281288183525318) 1446344214278095148844096065103902982059814474190573318053318
                      else
                        dyadicInterval 584 (56574316800061138790776556813839915137364377136622267308557902512467) 1158834094372507954944275476150952575104865178016799284490411
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (2088687014685514289460451543681071622763689176506763754842595210429814513377611) 531879780734486930763754818230941574066946329858144325513972
                    else
                      if i < 1362 then
                        dyadicInterval 590 (3285098741102217646527000835311282985318345603189768313615354938292535546323194) 843875231431077369175483769831451948522842398277596252885059
                      else
                        dyadicInterval 590 (2596547156143349562327004679002088303290297708277899040633307448595400632791886) 676228006159043601445141436613482642930762605311683610650538
                  else
                    if i < 1364 then
                      dyadicInterval 590 (1375006754196139564856754530819236990033325503949808174588826356012533875325859) 462992451248468532003161096404850595919598730367186323982012
                    else
                      if i < 1365 then
                        dyadicInterval 590 (548755110729026957031334185196760348968728348550363099062525477340677217473226) 651733919483014127301070452418529356835265869474730638882121
                      else
                        dyadicInterval 590 (176035470644084854545554193323317551752467980203011962726412854804421251361857) 1355368934293164842729555580781006058798282256002231092891498
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (47277500088775734083790877779945332539930171973257477502974957910749493451940) 2317205631511737314483398348950339129948925988626925683351359
                    else
                      dyadicInterval 590 (10932865445838595546081715015317035624962484949880168600003496773731398654518) 3081067245471942936720554125232081674137504787392060996703573
                  else
                    if i < 1369 then
                      dyadicInterval 590 (2222047509396728753900911751205123900174046005469908329268706590910967306383) 3275323557775124535905607835630560913904798203479332563417149
                    else
                      if i < 1370 then
                        dyadicInterval 590 (403193422145721164478485907899502061204170305604047426858680925665310869381) 2909549250956515000007321189913860042669116691022320877871738
                      else
                        dyadicInterval 590 (66126022783686780149872541691026397343271281919870690293819443951345685527) 2427385621968924534977012835274379995501381907777575841013829
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (9900556097367854695154955435935126291864300043949153256903943563531749800) 2451708131367647421726513489443227263544988809054768075467567
                    else
                      if i < 1373 then
                        dyadicInterval 590 (1364410520379436379960927063246868108673985713165939436383267893337273904) 3346890576319769364962531375353759796987895041164486197867067
                      else
                        dyadicInterval 590 (174269951473365931609345084376446493750959029615935972179766895010837015) 4760732798981151680540180747206152511402177957341536487589510
                  else
                    if i < 1375 then
                      dyadicInterval 590 (20750942825286108740631196582549936113695012678359814107713139095451270) 5747267941294722665660873126162624306149457820090291722296113
                    else
                      if i < 1376 then
                        dyadicInterval 590 (2315165898639136966289324087557745005435106336443464410038790756866366) 5614160585700642580867661501962781250506796397719076200271030
                      else
                        dyadicInterval 590 (243086352288692029640830065421965408507467858073771740397903653323673) 4510626317470117322135674837945969299584103239935695401386767
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 21) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 21) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 21) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 21) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 21)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA21
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA21.bounds_of_base
