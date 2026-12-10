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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA27
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(8275941107655758084640641514320239642247212710843541914580771554127305395091764954456188346892280852218343304604101126790870664334862863555038195/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(8275941107655758085199267539087003312979309641396036407988331288723006343177216493148127948017753674884452215889493743548092973935603118960786591/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(2976333/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(5952667/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (36149942785487656381512) 17173521859605
                    else
                      dyadicInterval 110 (1565810852286464008002) 12308988740265
                  else
                    if i < 3 then
                      dyadicInterval 110 (65299059558738478686) 5137518126679
                    else
                      if i < 4 then
                        dyadicInterval 110 (2628305513916567399) 111376455112052
                      else
                        dyadicInterval 110 (102254275044598132) 153004137486297
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (3839683536543599) 42421454756495
                    else
                      dyadicInterval 110 (136498604617543) 9804224735707
                  else
                    if i < 8 then
                      dyadicInterval 110 (4062712676960) 1942957484465
                    else
                      if i < 9 then
                        dyadicInterval 110 (-23376239686810) 46816474432402
                      else
                        dyadicInterval 110 (-2110798480416) 4221596960832
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-13309544344904) 26619088689808
                    else
                      dyadicInterval 110 (-492489357033) 984978714066
                  else
                    if i < 13 then
                      dyadicInterval 110 (-20574865724209) 41149731448418
                    else
                      if i < 14 then
                        dyadicInterval 110 (-1097521748473) 2195043496946
                      else
                        dyadicInterval 110 (-54778731858) 109557463716
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-2985570694) 5971141388
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (2418162394558561106584835) 170924
                  else
                    if i < 19 then
                      dyadicInterval 116 (109102309201532402894468) 51830535476550
                    else
                      if i < 20 then
                        dyadicInterval 116 (4725694332934149933244) 37149134743258
                      else
                        dyadicInterval 116 (197075780418850260967) 15505282940876
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (7932355593396262093) 336139631409981
                    else
                      dyadicInterval 116 (308608442322982477) 461774028694873
                  else
                    if i < 24 then
                      dyadicInterval 116 (11588354175990213) 128030041460536
                    else
                      if i < 25 then
                        dyadicInterval 116 (411959516919052) 29589633514604
                      else
                        dyadicInterval 116 (12261467115146) 5863941458869
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-70550643618262) 141294427478323
                    else
                      if i < 28 then
                        dyadicInterval 116 (-6370493857737) 12740987715474
                      else
                        dyadicInterval 116 (-40168860876654) 80337721753308
                  else
                    if i < 30 then
                      dyadicInterval 116 (-1486357154929) 2972714309858
                    else
                      if i < 31 then
                        dyadicInterval 116 (-62095958915980) 124191917831960
                      else
                        dyadicInterval 116 (-3312374735082) 6624749470164
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-165324912859) 330649825718
                    else
                      dyadicInterval 116 (-9010599517) 18021199034
                  else
                    if i < 35 then
                      dyadicInterval 122 (81030263276355061409138648) 5739087
                    else
                      if i < 36 then
                        dyadicInterval 122 (3813704723959404152450739) 78213555699452
                      else
                        dyadicInterval 122 (171769262694324957443413) 134272515320671
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (7428581425732076062970) 79456813985733
                    else
                      if i < 39 then
                        dyadicInterval 122 (309362329793466161054) 530640842259581
                      else
                        dyadicInterval 122 (12435817833502838429) 1204071378168738
                  else
                    if i < 41 then
                      dyadicInterval 122 (483184857362974247) 890028877946809
                    else
                      if i < 42 then
                        dyadicInterval 122 (18108769117675770) 237851974170847
                      else
                        dyadicInterval 122 (640159920093398) 53500318410026
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-87959803915633) 222065605534294
                    else
                      dyadicInterval 122 (-116075892219795) 232443237824524
                  else
                    if i < 46 then
                      dyadicInterval 122 (-70229033285078) 140458066570156
                    else
                      if i < 47 then
                        dyadicInterval 122 (-62858750628002) 125717501256004
                      else
                        dyadicInterval 122 (-95947281976097) 191894563952194
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-98702787507869) 197405575015738
                    else
                      dyadicInterval 122 (-5247934478780) 10495868957560
                  else
                    if i < 51 then
                      dyadicInterval 122 (-263076584781) 526153169562
                    else
                      if i < 52 then
                        dyadicInterval 128 (1813834413784580880473828537) 128749770
                      else
                        dyadicInterval 128 (89191075442357343157282105) 157368250286086
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (4182255014047008215028898) 348844835257214
                    else
                      dyadicInterval 128 (187749250447384700285398) 294950077320452
                  else
                    if i < 56 then
                      dyadicInterval 128 (8095722142353444731802) 1147601672294937
                    else
                      if i < 57 then
                        dyadicInterval 128 (336244860853664594787) 2956464585602277
                      else
                        dyadicInterval 128 (13482820876928068636) 3002082939326017
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (522527343965207065) 1373949662793831
                    else
                      if i < 60 then
                        dyadicInterval 128 (19505742062252644) 346927392725954
                      else
                        dyadicInterval 128 (467033381793459) 500625494944564
                  else
                    if i < 62 then
                      dyadicInterval 128 (-322037517449367) 691085080573434
                    else
                      if i < 63 then
                        dyadicInterval 128 (-258077377500308) 516447961894557
                      else
                        dyadicInterval 128 (-197125433229844) 394250866459688
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-256286020168583) 512572040337166
                    else
                      dyadicInterval 128 (-295117794040924) 590235588081848
                  else
                    if i < 67 then
                      dyadicInterval 128 (-109855642582704) 219711285165408
                    else
                      if i < 68 then
                        dyadicInterval 128 (-5808827044849) 11617654089698
                      else
                        dyadicInterval 134 (30518463031821955365704108828) 2171435920
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (1570447713246844617374305726) 356208954320002
                    else
                      if i < 71 then
                        dyadicInterval 134 (76762454341227439989879647) 908359465150032
                      else
                        dyadicInterval 134 (3580540314396179300590339) 930838130812813
                  else
                    if i < 73 then
                      dyadicInterval 134 (159984089415403592738391) 2820182278209366
                    else
                      if i < 74 then
                        dyadicInterval 134 (6869424791402103702010) 7557946488748906
                      else
                        dyadicInterval 134 (284219754487771826746) 9026014677198133
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (11355714457903077361) 5375094426286578
                    else
                      dyadicInterval 134 (438405288279185902) 1821944930285216
                  else
                    if i < 78 then
                      dyadicInterval 134 (15774470076620178) 1394945308070310
                    else
                      if i < 79 then
                        dyadicInterval 134 (-376561384239286) 1942024733246685
                      else
                        dyadicInterval 134 (-827148960005740) 1690431263412545
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-640923267092624) 1282067762399858
                    else
                      if i < 82 then
                        dyadicInterval 134 (-728846449650719) 1457692899301438
                      else
                        dyadicInterval 134 (-861380997229730) 1722761994459460
                  else
                    if i < 84 then
                      dyadicInterval 134 (-471332320458480) 942664640916960
                    else
                      if i < 85 then
                        dyadicInterval 134 (-96035930817587) 192071861635174
                      else
                        dyadicInterval 140 (411768587382836095933420223880) 29374144094
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (22212996030783069978625695600) 860046327096816
                    else
                      dyadicInterval 140 (1133276018307556651746352793) 2408190152008160
                  else
                    if i < 89 then
                      dyadicInterval 140 (54979571909882732390160161) 2795747016924729
                    else
                      if i < 90 then
                        dyadicInterval 140 (2547521325746365498338606) 7371022372894915
                      else
                        dyadicInterval 140 (113153783631704674413171) 19950493859957449
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (4832683907428624910145) 26354816767972505
                    else
                      dyadicInterval 140 (198975530493554909992) 18426031378632620
                  else
                    if i < 94 then
                      dyadicInterval 140 (7912924209851416939) 7643435669100648
                    else
                      if i < 95 then
                        dyadicInterval 140 (302712256499321221) 4467754879753699
                      else
                        dyadicInterval 140 (8612440991791235) 5530903835435442
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-2224397229746801) 5253669175067181
                    else
                      dyadicInterval 140 (-2046745676078751) 4115835936570772
                  else
                    if i < 99 then
                      dyadicInterval 140 (-2146623211019222) 4293379957569704
                    else
                      if i < 100 then
                        dyadicInterval 140 (-2519691148686378) 5039382297372756
                      else
                        dyadicInterval 140 (-1657941402185194) 3315882804370388
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-516373773486996) 1032747546973992
                    else
                      if i < 103 then
                        dyadicInterval 146 (4641840050334701195124057806279) 332072811650
                      else
                        dyadicInterval 146 (262989579655409123573033817606) 2163067452486316
                  else
                    if i < 105 then
                      dyadicInterval 146 (14023555224290041851196924797) 6489307563791651
                    else
                      if i < 106 then
                        dyadicInterval 146 (708323028997751099275931454) 8242758018214457
                      else
                        dyadicInterval 146 (34062297115360130958439121) 19944707757347351
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (1566010568998670342001859) 53883996352702991
                    else
                      dyadicInterval 146 (69071681282769228837194) 76318709031369544
                  else
                    if i < 110 then
                      dyadicInterval 146 (2931311339235012798377) 59598915129782544
                    else
                      if i < 111 then
                        dyadicInterval 146 (119987655882045099913) 28491999826764281
                      else
                        dyadicInterval 146 (4741599643152518615) 15081297974110705
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (173927394721257548) 16157767741671048
                    else
                      if i < 114 then
                        dyadicInterval 146 (-1262321830367663) 15995283841841883
                      else
                        dyadicInterval 146 (-6266539527944231) 12994135197657939
                  else
                    if i < 116 then
                      dyadicInterval 146 (-6428375439952359) 12868326236776140
                    else
                      if i < 117 then
                        dyadicInterval 146 (-7416895847920736) 14833858865310718
                      else
                        dyadicInterval 146 (-5437216075696171) 10874432151392342
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-2132659396525297) 4265318793050594
                    else
                      dyadicInterval 152 (44979174479352038259563623416968) 3227768199747
                  else
                    if i < 121 then
                      dyadicInterval 152 (2681656451536886887541105465611) 5595789587862053
                    else
                      if i < 122 then
                        dyadicInterval 152 (149665457129855900535995126132) 17719792583894991
                      else
                        dyadicInterval 152 (7878614828408087508097609621) 24121050033801188
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (393509137946174956228455398) 55148816666824927
                    else
                      if i < 125 then
                        dyadicInterval 152 (18737067741910314997433069) 147991636159247333
                      else
                        dyadicInterval 152 (853866788607225296484627) 220660901599455693
                  else
                    if i < 127 then
                      dyadicInterval 152 (37363255913932866730827) 187081201012893194
                    else
                      if i < 128 then
                        dyadicInterval 152 (1574230581211149047720) 99402003265928827
                      else
                        dyadicInterval 152 (63998706920593609863) 51298123407392495
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (2494272877780359464) 48300819649226669
                    else
                      dyadicInterval 152 (71723279047188119) 48344609978758273
                  else
                    if i < 132 then
                      dyadicInterval 152 (-16755157227125254) 40510885457424034
                    else
                      if i < 133 then
                        dyadicInterval 152 (-19331378403194742) 38891485398888148
                      else
                        dyadicInterval 152 (-21958356783095853) 43921878040793958
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-17263324856831770) 34526678673773405
                    else
                      dyadicInterval 152 (-7861230457731494) 15722460915462988
                  else
                    if i < 137 then
                      dyadicInterval 158 (382550305135393405943775188500224) 27546012214927
                    else
                      if i < 138 then
                        dyadicInterval 158 (24050370640915615223945398397651) 14778616949698782
                      else
                        dyadicInterval 158 (1406906930068480552773306503535) 48905357095664008
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (77268007762802916043565300389) 70383604390342140
                    else
                      dyadicInterval 158 (4011432215348152341903116734) 154736430929044034
                  else
                    if i < 142 then
                      dyadicInterval 158 (197934466624410867598291535) 411620526922595831
                    else
                      if i < 143 then
                        dyadicInterval 158 (9323559801397619182991080) 638550549541185947
                      else
                        dyadicInterval 158 (420795136544738885918149) 577288435062664038
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (18252735807225314314500) 333077663079906490
                    else
                      if i < 146 then
                        dyadicInterval 158 (762895531784285616942) 172967750054829830
                      else
                        dyadicInterval 158 (30730765187160893651) 146905005818255576
                  else
                    if i < 148 then
                      dyadicInterval 158 (1130386153919114903) 145889895709270778
                    else
                      if i < 149 then
                        dyadicInterval 158 (-17188855157885147) 125219169984046070
                      else
                        dyadicInterval 158 (-57371157576337433) 117987348592625455
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-65280359345977920) 130660646271813762
                    else
                      dyadicInterval 158 (-53872795070499301) 107747614948521881
                  else
                    if i < 153 then
                      dyadicInterval 158 (-27272579053259080) 54545169031898042
                    else
                      if i < 154 then
                        dyadicInterval 164 (2901966718892274624862852395969639) 209744635530106
                      else
                        dyadicInterval 164 (192804145533707702882542283438120) 39656601548559216
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (11839346641264835191754274377234) 136154795571071786
                    else
                      if i < 157 then
                        dyadicInterval 164 (679078190179337258840125430731) 205218699614037474
                      else
                        dyadicInterval 164 (36672473033047170027894406433) 438715399325581175
                  else
                    if i < 159 then
                      dyadicInterval 164 (1876189774217993413988781620) 1156147832444656413
                    else
                      if i < 160 then
                        dyadicInterval 164 (91387520122996594391109635) 1851078589684764055
                      else
                        dyadicInterval 164 (4255422973232071148020732) 1762828516848394029
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (190075746058507601307630) 1087138154679982760
                    else
                      dyadicInterval 164 (8167478546414846582535) 575716263182413879
                  else
                    if i < 164 then
                      dyadicInterval 164 (338270225746074083511) 452106398328228923
                    else
                      if i < 165 then
                        dyadicInterval 164 (13337717015227302957) 440643302158224981
                      else
                        dyadicInterval 164 (332949625959493186) 384849323787363668
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-159674295978441629) 358516744173897942
                    else
                      if i < 168 then
                        dyadicInterval 164 (-194367079944425653) 390090422307290513
                      else
                        dyadicInterval 164 (-166416150009470084) 332871241587034381
                  else
                    if i < 170 then
                      dyadicInterval 164 (-91230072670123681) 182460853646424092
                    else
                      if i < 171 then
                        dyadicInterval 170 (19886898776075368532103364704846507) 1443319891088567
                      else
                        dyadicInterval 170 (1399531033206637982497867260391513) 107784777186885616
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (90347800042610344716998617599305) 381798541248608595
                    else
                      dyadicInterval 170 (5417715479423401383442178419141) 598516341496594959
                  else
                    if i < 175 then
                      dyadicInterval 170 (304560543175988902253015884152) 1253594246046351054
                    else
                      if i < 176 then
                        dyadicInterval 170 (16164123020934703389846006230) 3272786501683694590
                      else
                        dyadicInterval 170 (814474158128593286620651136) 5376912897666948928
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (39139972692793290537608414) 5346937662801460884
                    else
                      dyadicInterval 170 (1800599802425867890550509) 3484963219057524280
                  else
                    if i < 180 then
                      dyadicInterval 170 (79550664621362640530199) 1891889707758937825
                    else
                      if i < 181 then
                        dyadicInterval 170 (3383809877359164735517) 1401785461533534956
                      else
                        dyadicInterval 170 (138320120151433972374) 1333342824688384535
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (4929761282811760453) 1178333126572197997
                    else
                      dyadicInterval 170 (-333228567959959688) 1089968507969853056
                  else
                    if i < 185 then
                      dyadicInterval 170 (-576138974657656897) 1167783030866641521
                    else
                      if i < 186 then
                        dyadicInterval 170 (-510687872012247598) 1021890845522350933
                      else
                        dyadicInterval 170 (-298028384902782336) 596070446495422446
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (124407371083450522931631957652766283) 9070484712427766
                    else
                      if i < 189 then
                        dyadicInterval 176 (9296197925812144318083577721573058) 296152655672543868
                      else
                        dyadicInterval 176 (631872252876179107074793945020910) 1077108187534682646
                  else
                    if i < 191 then
                      dyadicInterval 176 (39653039773593785210886184301947) 1746891491601735647
                    else
                      if i < 192 then
                        dyadicInterval 176 (2322065425218067590404005921776) 3603676741742972712
                      else
                        dyadicInterval 176 (127910902884820603181960272293) 9323429004325807544
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (6669577416654031405731961654) 15650482961794706021
                    else
                      dyadicInterval 176 (330853347645498894527346399) 16145545672196578350
                  else
                    if i < 196 then
                      dyadicInterval 176 (15679032401719205480498792) 11028657195965791447
                    else
                      if i < 197 then
                        dyadicInterval 176 (712288838841701220837715) 6146904971725338623
                      else
                        dyadicInterval 176 (31110261545174341233014) 4365126597988290365
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (1307915855259232866484) 4042872844429505417
                    else
                      if i < 200 then
                        dyadicInterval 176 (51476324185455098752) 3598797176525488838
                      else
                        dyadicInterval 176 (438296373820204075) 3313823116984274463
                  else
                    if i < 202 then
                      dyadicInterval 176 (-1672168953133484023) 3503076924458259631
                    else
                      if i < 203 then
                        dyadicInterval 176 (-1559238865976830733) 3124145106271068383
                      else
                        dyadicInterval 176 (-957811338942575042) 1915801529789861669
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (716680273573840741877777077134994613) 52519032027368239
                    else
                      dyadicInterval 182 (57007316441108185315342247008167012) 821782427254961988
                  else
                    if i < 207 then
                      dyadicInterval 182 (4086135101282043447232739618671773) 3054365084414864354
                    else
                      if i < 208 then
                        dyadicInterval 182 (268620393279704142737484941643332) 5103752230943170416
                      else
                        dyadicInterval 182 (16397001300157018714002547662414) 10409084971066048588
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (937880284871698340690980730657) 26700027112763527191
                    else
                      if i < 211 then
                        dyadicInterval 182 (50621804761452663247504275030) 45642648950997368174
                      else
                        dyadicInterval 182 (2592746851671971583754874795) 48603542367220645238
                  else
                    if i < 213 then
                      dyadicInterval 182 (126587727521548761138206867) 34571949503351832022
                    else
                      if i < 214 then
                        dyadicInterval 182 (5913920308702622058698558) 19779442929829217941
                      else
                        dyadicInterval 182 (265211513006777504102636) 13622291814993273323
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (11442766877134508556575) 12282637665349786267
                    else
                      dyadicInterval 182 (471357786741329387760) 10973034122435970591
                  else
                    if i < 218 then
                      dyadicInterval 182 (14159073698885826485) 10072953655991026461
                    else
                      if i < 219 then
                        dyadicInterval 182 (-4515897625130972712) 10524860719005686434
                      else
                        dyadicInterval 182 (-4734262135102177818) 9524126832437780842
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-3041983326096067281) 6085886821987841996
                    else
                      dyadicInterval 188 (3830447919943021422332288231436270191) 282290194499661354
                  else
                    if i < 223 then
                      dyadicInterval 188 (325199006419223360706211899082928169) 2302624640032817026
                    else
                      if i < 224 then
                        dyadicInterval 188 (24618213594993512125720187252519808) 8699991624516282050
                      else
                        dyadicInterval 188 (1696974784371070022663493014365079) 14927600325971942314
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (108042545028601504256840197598901) 30183458346509171354
                    else
                      dyadicInterval 188 (6419521946173867351564370368385) 76799931278841387317
                  else
                    if i < 228 then
                      dyadicInterval 188 (358762934829193342847951087056) 133354089977842770825
                    else
                      if i < 229 then
                        dyadicInterval 188 (18975350427456264281568950880) 146000492571182763065
                      else
                        dyadicInterval 188 (954585677992386425089490688) 107597389148486293188
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (45863849021269749056309696) 63129527098228358041
                    else
                      if i < 232 then
                        dyadicInterval 188 (2111812309406967262418044) 42542177815402802086
                      else
                        dyadicInterval 188 (93449187108670205403485) 37380616843103298071
                  else
                    if i < 234 then
                      dyadicInterval 188 (3969677451802291149447) 33421192320755289473
                    else
                      if i < 235 then
                        dyadicInterval 188 (148874955560259136249) 30609631196904417625
                      else
                        dyadicInterval 188 (-9293664398453303996) 31659634756978866972
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-14237541492502856903) 28976612251325652066
                    else
                      dyadicInterval 188 (-9573731072014690427) 19165720088539412313
                  else
                    if i < 239 then
                      dyadicInterval 194 (19118066082512131091387982668146561802) 1417840771091795478
                    else
                      if i < 240 then
                        dyadicInterval 194 (1737110487903494278091628501479399500) 6519430561410459990
                      else
                        dyadicInterval 194 (139096671287197818745739334802139433) 24878334250681458897
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (10062798441366056113244198374881457) 43709749183826283334
                    else
                      if i < 243 then
                        dyadicInterval 194 (668611713499234824706283978065229) 87806386377209746247
                      else
                        dyadicInterval 194 (41281811715788241130709158528292) 221736634501227806083
                  else
                    if i < 245 then
                      dyadicInterval 194 (2389312038212207247050599367906) 390277556848688954505
                    else
                      if i < 246 then
                        dyadicInterval 194 (130518234213342243294056481696) 437910435524429778067
                      else
                        dyadicInterval 194 (6765812077408696497055119941) 333012971133292719698
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (334317019306175867085432301) 200114181624337639586
                    else
                      dyadicInterval 194 (15805396742735990816921935) 132832506382278113651
                  else
                    if i < 250 then
                      dyadicInterval 194 (717142780824876230786981) 113929247414137055189
                    else
                      if i < 251 then
                        dyadicInterval 194 (31270222984013672784930) 101720358536471456236
                      else
                        dyadicInterval 194 (1272981258801836165409) 92987477885381817036
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (6048454989393769752) 95323983774408937230
                    else
                      if i < 254 then
                        dyadicInterval 194 (-41903825955965005687) 88031236508011859476
                      else
                        dyadicInterval 194 (-29899392971546679715) 59958070510313734200
                  else
                    if i < 256 then
                      dyadicInterval 200 (89621540098629811315692544046254507505) 6693513546155917974
                    else
                      if i < 257 then
                        dyadicInterval 200 (8739790457668804004880332576348922619) 18677325772055526533
                      else
                        dyadicInterval 200 (741326241296965207059338723230588662) 71392527015683041694
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (56332060936113150995871731138437578) 128129414288233717628
                    else
                      dyadicInterval 200 (3908044347741503338958165544279405) 256131626301920804431
                  else
                    if i < 261 then
                      dyadicInterval 200 (250811380285361577155038546884203) 642264887364925676785
                    else
                      if i < 262 then
                        dyadicInterval 200 (15036360242495634447681138982922) 1143965916460183191078
                      else
                        dyadicInterval 200 (848387200204739849110394827050) 1312051387841752552609
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (45318948339086602803846160397) 1026155276034531490718
                    else
                      dyadicInterval 200 (2303023183268990638611463905) 630694137180697646386
                  else
                    if i < 266 then
                      dyadicInterval 200 (111787051551878179069145734) 414432345890331946486
                    else
                      if i < 267 then
                        dyadicInterval 200 (5200178539745316622507304) 347647482229971836861
                      else
                        dyadicInterval 200 (232374886784099589874118) 309453524545649412440
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (9877463794365314808613) 282397876008649983789
                    else
                      dyadicInterval 200 (273165578665386673047) 287222369004190203902
                  else
                    if i < 271 then
                      dyadicInterval 200 (-116819655724663219159) 267149935663147110165
                    else
                      if i < 272 then
                        dyadicInterval 200 (-92653173129818362037) 186604825456267606321
                      else
                        dyadicInterval 206 (396652654586985471959370749189384741506) 29858954661349594614
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (41633687594768556339480343925403205094) 54241130452251941037
                    else
                      if i < 275 then
                        dyadicInterval 206 (3746094090806015887213489536557524747) 205534522511836557351
                      else
                        dyadicInterval 206 (299222074114596977894904499275602246) 375999670279806112805
                  else
                    if i < 277 then
                      dyadicInterval 206 (21683312105501987194378322964719550) 748873130663022488932
                    else
                      if i < 278 then
                        dyadicInterval 206 (1446817943830694890033710287397807) 1865551516765870049193
                      else
                        dyadicInterval 206 (89854265880498838903391536219981) 3357910621438978041939
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (5236724512273537227949844526371) 3928130121281539767373
                    else
                      dyadicInterval 206 (288256042935532894072419887272) 3150915238373014210656
                  else
                    if i < 282 then
                      dyadicInterval 206 (15064648887679111854909155633) 1978061069311471325065
                    else
                      if i < 283 then
                        dyadicInterval 206 (750707497593767080307307864) 1291570294394826609680
                      else
                        dyadicInterval 206 (35799672440370797733568525) 1061814737992171260875
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (1638386130717032451801128) 941150443354181804167
                    else
                      if i < 286 then
                        dyadicInterval 206 (71779934463260462873989) 857394164586763044230
                      else
                        dyadicInterval 206 (2636067519990260587105) 865941232342693480141
                  else
                    if i < 288 then
                      dyadicInterval 206 (-279005312895940056660) 810057898554852068817
                    else
                      if i < 289 then
                        dyadicInterval 206 (-284190320723283071769) 578375630755498279207
                      else
                        dyadicInterval 212 (1665336033399805323037373201410361366245) 126473823672660396479
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (188679859083611027062843519843850752366) 159974367939887589456
                    else
                      dyadicInterval 212 (18032168658017054779466307766335503904) 593511252595501897994
                  else
                    if i < 293 then
                      dyadicInterval 212 (1514998124401083938758846836046673951) 1104527289106704994026
                    else
                      if i < 294 then
                        dyadicInterval 212 (114713402611916303094531441778914389) 2193939299133351756144
                      else
                        dyadicInterval 212 (7959199449996315091050523535046301) 5432079963446121200777
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (512089501480831135318835281548280) 9869397811592457582364
                    else
                      if i < 297 then
                        dyadicInterval 212 (30827040393867518611734694317107) 11754057942741872780910
                      else
                        dyadicInterval 212 (1748483990574429136974809218746) 9647598256383887681365
                  else
                    if i < 299 then
                      dyadicInterval 212 (93966152496508297716634716417) 6178105319624655712347
                    else
                      if i < 300 then
                        dyadicInterval 212 (4806859329086550880886410278) 4019897105486119288882
                      else
                        dyadicInterval 212 (234964414563819346522669043) 3245398252358908294877
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (11009462214335666935635736) 2861860239612575202375
                    else
                      dyadicInterval 212 (494758599168070301799932) 2602527296481901895132
                  else
                    if i < 304 then
                      dyadicInterval 212 (20231052217421294429439) 2611935941820472863423
                    else
                      if i < 305 then
                        dyadicInterval 212 (-324532169353417978746) 2454715763991572070688
                      else
                        dyadicInterval 212 (-856779889608221456895) 1786697250940624792941
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (6661995650246904176403821248250780629603) 510977217788009517652
                    else
                      dyadicInterval 218 (817035177213145840828598276086680940662) 479794215190927768159
                  else
                    if i < 309 then
                      dyadicInterval 218 (83034370567450038179488797290313133150) 1718819650314579488522
                    else
                      if i < 310 then
                        dyadicInterval 218 (7341763172332687992655779962150175063) 3247859416762110221050
                      else
                        dyadicInterval 218 (580995609675004179564567491695119449) 6438757732509444139369
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (41920669991440599045581220939269127) 15851348098276943682155
                    else
                      dyadicInterval 218 (2794163851531131914441249628324095) 29042326635282958498308
                  else
                    if i < 314 then
                      dyadicInterval 218 (173730517943263314751722579303987) 35158326400706777472647
                    else
                      if i < 315 then
                        dyadicInterval 218 (10152595120846401644655612240853) 29470115922137848676479
                      else
                        dyadicInterval 218 (561006501526068314828046135586) 19227554197596819571075
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (29456624032829010540565087151) 12494113097283734202072
                    else
                      if i < 318 then
                        dyadicInterval 218 (1475701085188681870148787678) 9924631657201397696954
                      else
                        dyadicInterval 218 (70777493255205481457393126) 8701542858163277847385
                  else
                    if i < 320 then
                      dyadicInterval 218 (3256199939167769818167808) 7898037862827804175657
                    else
                      if i < 321 then
                        dyadicInterval 218 (140622064291100990040729) 7881373875967588298374
                      else
                        dyadicInterval 218 (2467088521259188394154) 7434814185352620769222
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-2496562279963221433310) 5504346638491047168423
                    else
                      dyadicInterval 224 (25499058041662237928398142521745754612931) 1977600270462945365379
                  else
                    if i < 325 then
                      dyadicInterval 224 (3394293427644459460070953628189042292694) 1463800217314906263894
                    else
                      if i < 326 then
                        dyadicInterval 224 (367193960830696869486921812757091912225) 4991838619090455221957
                      else
                        dyadicInterval 224 (34181172617527326460455776542229243518) 9559428750522846192330
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (2827385480121313841645916426726178180) 18925639926589709797510
                    else
                      if i < 329 then
                        dyadicInterval 224 (212147845177866659857256954542344518) 46345010479712963667011
                      else
                        dyadicInterval 224 (14647962343447438277750695957244229) 85555856341415758485085
                  else
                    if i < 331 then
                      dyadicInterval 224 (940569212076072647220794090552053) 105138067932158304700023
                    else
                      if i < 332 then
                        dyadicInterval 224 (56624518510350585341060283852138) 89845804555657935564289
                      else
                        dyadicInterval 224 (3216718286631949812843139382901) 59656682957675349292876
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (173335423864066828795434127847) 38777420606168129817128
                    else
                      dyadicInterval 224 (8898359912629255015839447041) 30361176045995494592300
                  else
                    if i < 336 then
                      dyadicInterval 224 (436774629188165935931650000) 26455966428427356477650
                    else
                      if i < 337 then
                        dyadicInterval 224 (20552771467699813436624405) 23964300083529909491059
                      else
                        dyadicInterval 224 (919297352886593287322561) 23789021826221951601735
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (29390980378828763575142) 22509569322367848089572
                    else
                      if i < 340 then
                        dyadicInterval 224 (-6746298399407524443097) 16919034008398902444443
                      else
                        dyadicInterval 230 (93752901710834257413972095524403818014951) 7361921784151056120550
                  else
                    if i < 342 then
                      dyadicInterval 230 (13579808332309529957143830578261967714869) 4538580775119189112435
                    else
                      if i < 343 then
                        dyadicInterval 230 (1565006243240955452066117138500269188244) 14538206885948111501487
                      else
                        dyadicInterval 230 (153412914263302303313424452341630296183) 28162054885556856939429
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (13264552496659372008022158943480276612) 55705172038719167488444
                    else
                      dyadicInterval 230 (1034918458299960032280675711163608631) 135733878731135253814206
                  else
                    if i < 347 then
                      dyadicInterval 230 (74011491438781672585710948471025406) 252294778548805275723981
                    else
                      if i < 348 then
                        dyadicInterval 230 (4907163650086656237860298331831991) 314356867428338479421798
                      else
                        dyadicInterval 230 (304285020750935025922434479639876) 273466706991863009839562
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (17767583025588712532423701879099) 184602422569322312615271
                    else
                      dyadicInterval 230 (982388827731981450274932823726) 120182898923009656491986
                  else
                    if i < 352 then
                      dyadicInterval 230 (51669647042847893532753048341) 92901557892826546874626
                    else
                      if i < 353 then
                        dyadicInterval 230 (2595081433412086838394780790) 80434716483882644327307
                      else
                        dyadicInterval 230 (124838181495043434857082585) 72701437474088061326499
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (5737224356127491588782603) 71822890382555316017392
                    else
                      dyadicInterval 230 (222992492340848223212457) 68128062275252376856136
                  else
                    if i < 357 then
                      dyadicInterval 230 (-14907456672546919760874) 51906104154338931470858
                    else
                      if i < 358 then
                        dyadicInterval 236 (332390119354963755756345251798180041223105) 26465276543255278622611
                      else
                        dyadicInterval 236 (52506737943061915771051511429057454097775) 14270555692687248825830
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (6449992884560884111023130940726513167964) 42460443357753003733419
                    else
                      if i < 361 then
                        dyadicInterval 236 (665877177443536684068969425196330361880) 83038615777798994723255
                      else
                        dyadicInterval 236 (60174723922663445039959219111845035207) 164162742473819783341273
                  else
                    if i < 363 then
                      dyadicInterval 236 (4881036745327903558903775666497925862) 398150095774010950065793
                    else
                      if i < 364 then
                        dyadicInterval 236 (361468643101522727266685080702249360) 744686338677962142195399
                      else
                        dyadicInterval 236 (24741503085740273411321706700517112) 939825166566811772154582
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (1579857409533999206820325983662168) 831212597392508812654583
                    else
                      dyadicInterval 236 (94800762778587155186976206407798) 569910486337541694194870
                  else
                    if i < 368 then
                      dyadicInterval 236 (5377209498190599364833050850744) 371976069944326939554450
                    else
                      if i < 369 then
                        dyadicInterval 236 (289701368473918551151606549632) 284302263426335345759277
                      else
                        dyadicInterval 236 (14884915011953752255286114883) 244547631544376744960041
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (731782827826406843547509803) 220527922660327193044073
                    else
                      if i < 372 then
                        dyadicInterval 236 (34432014438614439438489815) 216891285242589266498254
                      else
                        dyadicInterval 236 (1465489170035998153840220) 206144858317078934613299
                  else
                    if i < 374 then
                      dyadicInterval 236 (-10801259401575757044174) 158986546053639212897279
                    else
                      if i < 375 then
                        dyadicInterval 242 (1140591042941629118416390848230810689709365) 92227352664114932726453
                      else
                        dyadicInterval 242 (196863461456073913294105260488767898822902) 45368797654683874238087
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (25784647670917469234824668969308278008503) 124362582859615851585552
                    else
                      dyadicInterval 242 (2803138612072291810251637425025931621282) 245056879772855548880510
                  else
                    if i < 379 then
                      dyadicInterval 242 (264703003818097998609856326167693984310) 484323154186340191322395
                    else
                      if i < 380 then
                        dyadicInterval 242 (22316621916708526405602388051460193639) 1169537350579250740463399
                      else
                        dyadicInterval 242 (1710942877910617209548143840301682311) 2199960833791943894765540
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (120864671590852820455264497179432176) 2809668741798059337239771
                    else
                      if i < 383 then
                        dyadicInterval 242 (7945496094927295730454179173226675) 2523540503506583772663533
                      else
                        dyadicInterval 242 (489839473100863181394133298295856) 1755864423493062135663208
                  else
                    if i < 385 then
                      dyadicInterval 242 (28496169296443052818047679194084) 1149795560843543247416003
                    else
                      if i < 386 then
                        dyadicInterval 242 (1572258023652459568594372748484) 870065693246376296371011
                      else
                        dyadicInterval 242 (82623843683012410595666165754) 743510507806409872633200
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (4150140761074464340932367228) 668859261833435591554525
                    else
                      dyadicInterval 242 (199582931684585603107197322) 655087478380034820020989
                  else
                    if i < 390 then
                      dyadicInterval 242 (8945400288239822970968794) 623629581995428937157733
                    else
                      if i < 391 then
                        dyadicInterval 242 (169924779637154773545876) 486298601308715432695327
                      else
                        dyadicInterval 248 (3801964940742867720634784519252222674716548) 312722608828293357913097
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (717979124159385741783653002153946110864999) 145359423909386319797849
                    else
                      dyadicInterval 248 (100268219918447045467752981506575263236686) 365286040995794105261278
                  else
                    if i < 395 then
                      dyadicInterval 248 (11475633419902774139266759811115167461489) 723792820937914243027186
                    else
                      if i < 396 then
                        dyadicInterval 248 (1131979051680252846743886048529683044208) 1430318346290319688953792
                      else
                        dyadicInterval 248 (99158493136492925613072524035046589611) 3439808199791428073208874
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (7867577549491524663356949945251065112) 6504378570486734967428806
                    else
                      dyadicInterval 248 (573424858323337688583628737843524906) 8399713168774180762353586
                  else
                    if i < 400 then
                      dyadicInterval 248 (38797100491244598198519376010377796) 7653715242314421031311576
                    else
                      if i < 401 then
                        dyadicInterval 248 (2456687465175791624962188622776798) 5400019476606845773310161
                      else
                        dyadicInterval 248 (146540097071988563330179712022799) 3549667751428768620938433
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (8278095315376385199997061911899) 2662607171804815130512615
                    else
                      if i < 404 then
                        dyadicInterval 248 (444831936389202405125447910984) 2260557873612270071334681
                      else
                        dyadicInterval 248 (22822612142583797007210310374) 2028445922844099690811092
                  else
                    if i < 406 then
                      dyadicInterval 248 (1120741484508041609461186633) 1978893426827267332281703
                    else
                      if i < 407 then
                        dyadicInterval 248 (52013027108831503785084501) 1886272708444503779566946
                      else
                        dyadicInterval 248 (1664355171131960948217048) 1485693656347584385183757
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (12354473435191740921526593923437012199518806) 1035481347894344654223960
                    else
                      dyadicInterval 254 (2554713937111464992646164766230885277120217) 467880077562236001075946
                  else
                    if i < 411 then
                      dyadicInterval 254 (380292844920743402810365374182126046227984) 1076005563059119659200882
                    else
                      if i < 412 then
                        dyadicInterval 254 (45799877423780255695979892652695804632905) 2139505231883150141536523
                      else
                        dyadicInterval 254 (4717104355215809552543228241509969719883) 4227939250379917046719535
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (429144526374218812741187211034704566059) 10128814589166741156014592
                    else
                      if i < 415 then
                        dyadicInterval 254 (35224756975332943064931752401978590721) 19245159228501891513935445
                      else
                        dyadicInterval 254 (2647879168885541087638910535420418341) 25112406165558280194365829
                  else
                    if i < 417 then
                      dyadicInterval 254 (184322100205561886919128937599385258) 23193100634268367905551939
                    else
                      if i < 418 then
                        dyadicInterval 254 (11984285437037803594494447842777123) 16580931825188069167600742
                      else
                        dyadicInterval 254 (732771012226060924241100402526513) 10945757770978308136177644
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (42370430382789119340112015328145) 8147429377407455167244727
                    else
                      dyadicInterval 254 (2327573668205099929300931955084) 6873033613203518321028299
                  else
                    if i < 422 then
                      dyadicInterval 254 (121948307647993331089069545874) 6151138334246884140542677
                    else
                      if i < 423 then
                        dyadicInterval 254 (6111507849541695115942811581) 5978629232389126198937004
                      else
                        dyadicInterval 254 (291372678073757447885826253) 5704511256337434830124617
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (11354554846898641875819263) 4534270325026799680084226
                    else
                      if i < 426 then
                        dyadicInterval 260 (39271588897918584107577550271827300219761730) 3359806644012427788845334
                      else
                        dyadicInterval 260 (8893298875473468210648706827780046887672951) 1508915330458030766679554
                  else
                    if i < 428 then
                      dyadicInterval 260 (1410242952514998846793788019934063453394028) 3178512662061651668749439
                    else
                      if i < 429 then
                        dyadicInterval 260 (178606938135936250127762595855676283524431) 6329312995328212268670412
                      else
                        dyadicInterval 260 (19196046821533180213863082222820607171850) 12508070288490707846438062
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (1812830298545717811085484463405591649486) 29856902156839867409015939
                    else
                      dyadicInterval 260 (153864824056282953997230063156560399231) 56982296559749822773652206
                  else
                    if i < 433 then
                      dyadicInterval 260 (11924174767863731908585366703320913866) 75082174048457655850737081
                    else
                      if i < 434 then
                        dyadicInterval 260 (853698650483119878471163910902204237) 70229623281194111408331262
                      else
                        dyadicInterval 260 (56974124957609218944686515696236014) 50840303598533105328913411
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (3569844039478449553589127760719003) 33715125805032299829032776
                    else
                      dyadicInterval 260 (211222566853347735500988238659161) 24927163178776716111317647
                  else
                    if i < 438 then
                      dyadicInterval 260 (11858784672639778151558083809075) 20897001794204044884421069
                    else
                      if i < 439 then
                        dyadicInterval 260 (634313445708413546769557511616) 18651587311294859628822553
                      else
                        dyadicInterval 260 (32428878794795119068393461434) 18064623356207284107371298
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (1581995297705656535550967378) 17249588216502418118196720
                    else
                      dyadicInterval 260 (68072946141236331263469078) 13825925133197693155365113
                  else
                    if i < 443 then
                      dyadicInterval 266 (122522863371392639790651491913235919839021895) 10717718419809567453063511
                    else
                      if i < 444 then
                        dyadicInterval 266 (30366690393568241670896648535680884291513470) 4865490298812714667914127
                      else
                        dyadicInterval 266 (5124807036540699030176671549501719074497669) 9415415768047268981123769
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (682011396904359176770885973035419245569908) 18738608327932984541488552
                    else
                      if i < 447 then
                        dyadicInterval 266 (76438843486526282854311964968685867097989) 37032993132337914208726285
                      else
                        dyadicInterval 266 (7489034440189195953944474562976150415366) 88095794318479276574750033
                  else
                    if i < 449 then
                      dyadicInterval 266 (656942376050771437194924363074694943304) 168826698091283412441421026
                    else
                      if i < 450 then
                        dyadicInterval 266 (52464050128921793420946989597243945675) 224500689936508156934222223
                      else
                        dyadicInterval 266 (3861552399300840149713564754269069470) 212519743140717803513596305
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (264433559352698906157462834955733741) 155689231569918703149916821
                    else
                      dyadicInterval 266 (16973071125947579534576892185627644) 103741781951068979808103130
                  else
                    if i < 454 then
                      dyadicInterval 266 (1027344931834055714805638760991303) 76251503486071188480468953
                    else
                      if i < 455 then
                        dyadicInterval 266 (58932309041664168237422465647817) 63535997827176545405602032
                      else
                        dyadicInterval 266 (3217312607957471576143056091095) 56552054926159539788704379
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (167738004299221927142985778368) 54588057799070991265114545
                    else
                      if i < 458 then
                        dyadicInterval 266 (8355209589839741608809672082) 52154715807095949174541514
                      else
                        dyadicInterval 266 (381181825318759492641724300) 42124738315763001673162998
                  else
                    if i < 460 then
                      dyadicInterval 272 (376369810078358604688291304715422983427629633) 33715861998544293979810298
                    else
                      if i < 461 then
                        dyadicInterval 272 (101949348883487308804143905710427514743580851) 15662964142432067471519321
                      else
                        dyadicInterval 272 (18288447954471071697525494917615769378758884) 27965813958850286117370666
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (2554957947524986733157135687512012993810671) 55520033499811780072292186
                    else
                      dyadicInterval 272 (298386857244553543034822372701383211759669) 109723409392331542372991080
                  else
                    if i < 465 then
                      dyadicInterval 272 (30309457392400388124503941960754539931668) 260169766416718104830202505
                    else
                      if i < 466 then
                        dyadicInterval 272 (2746373013591051654962155456879224318167) 500503236851952413794991199
                      else
                        dyadicInterval 272 (225907436828884265964210871860482011834) 671330932134316663829310664
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (17087123401164320306549419315610595516) 642734285692293282659712540
                    else
                      if i < 469 then
                        dyadicInterval 272 (1200158033615620762515039572208479609) 476230267037827314490316654
                      else
                        dyadicInterval 272 (78886600507440442463285771890092321) 318904476802927324325185980
                  else
                    if i < 471 then
                      dyadicInterval 272 (4882984592927310589125438409076687) 233203648474510515704742345
                    else
                      if i < 472 then
                        dyadicInterval 272 (286109392416024596407533707130144) 193176107388836840134576527
                      else
                        dyadicInterval 272 (15937808239696120164162763793460) 171457551654656577919322683
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (847121804657193819033402168094) 164968983969688634891770759
                    else
                      dyadicInterval 272 (43032179958643266278754260136) 157677501078347370583467250
                  else
                    if i < 476 then
                      dyadicInterval 272 (2041759198579444477530361690) 128255683522766949861982000
                    else
                      if i < 477 then
                        dyadicInterval 278 (1141701147040647559399213588026835920509359312) 104885869449084181830061848
                      else
                        dyadicInterval 278 (337267248653086597553005616585740875874639816) 50291029094543283438122631
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (64213034627722428945592483766956337008922874) 83280508321291603124102592
                    else
                      dyadicInterval 278 (9406862178490316088263949994199628530707113) 164622140983858750427681025
                  else
                    if i < 481 then
                      dyadicInterval 278 (1143776342289566626720900001129857206281018) 325311853693448273828722437
                    else
                      if i < 482 then
                        dyadicInterval 278 (120370822351127426847915851463908887593423) 768989329384687145664060229
                      else
                        dyadicInterval 278 (11259644386870271359774209396789609523997) 1484638537216084274401816983
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (953474399157299707929366794417406692567) 2007696761058771178621008508
                    else
                      dyadicInterval 278 (74077994917575469151472335069459359899) 1942886115919335182081270538
                  else
                    if i < 486 then
                      dyadicInterval 278 (5334551980111664107700679097424159643) 1455233467605885123232917676
                    else
                      if i < 487 then
                        dyadicInterval 278 (358942664961485745406686817843738720) 979427179816896029538831242
                      else
                        dyadicInterval 278 (22713751066842992905233435568098899) 713057581853508146754605449
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (1358977818306190737037411855459719) 587329481557849793792841303
                    else
                      if i < 490 then
                        dyadicInterval 278 (77222203651918095790033005815061) 519808330522781130593091307
                      else
                        dyadicInterval 278 (4183242344245908512316852188486) 498583911468772560688568974
                  else
                    if i < 492 then
                      dyadicInterval 278 (216544030291943074703684443752) 476664400899069901964315084
                    else
                      if i < 493 then
                        dyadicInterval 278 (10580383842190379007669597503) 390253278166353046959906569
                      else
                        dyadicInterval 284 (3429218720174383568518370556992294268110375793) 323457727627733472665219652
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (1101607151676933235550188014486110091309066172) 160969050537395013548206298
                    else
                      dyadicInterval 284 (222215037338821482263176099014814791460669366) 248618774496080757120083229
                  else
                    if i < 497 then
                      dyadicInterval 284 (34094088555094363439727751180504970658978671) 488480982949765199653780069
                    else
                      if i < 498 then
                        dyadicInterval 284 (4311918218864855652829999577242670816212926) 965097849433447250890076469
                      else
                        dyadicInterval 284 (469791568325192178122116828592224392524978) 2274675385865416950333231583
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (45337434634320559121460159632312128175675) 4406234340163176458560805040
                    else
                      if i < 501 then
                        dyadicInterval 284 (3950202701013282666396081759679494112712) 6004892781978921899457487779
                      else
                        dyadicInterval 284 (315090408832866628922471454774961693643) 5870470953035087356336348103
                  else
                    if i < 503 then
                      dyadicInterval 284 (23254116658219458631496030518661829463) 4442716671051189234721657903
                    else
                      if i < 504 then
                        dyadicInterval 284 (1601121626852855483896419316884479175) 3005476982740589094778743252
                      else
                        dyadicInterval 284 (103542787041731825882062648518664914) 2179764190768274580914565970
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (6323867498810935424599228178890024) 1785673932564640645515784454
                    else
                      dyadicInterval 284 (366453576458082812783988758890955) 1575834134610934595669901767
                  else
                    if i < 508 then
                      dyadicInterval 284 (20226444881944573454994842597760) 1506959660033807802167184041
                    else
                      if i < 509 then
                        dyadicInterval 284 (1066357489380322235403807536738) 1440877835331361022416290926
                      else
                        dyadicInterval 284 (53366893651856826790355283577) 1186796492592575530579782381
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (10222861515148073867099094423073008660180592771) 990946306786507707397930815
                    else
                      if i < 512 then
                        dyadicInterval 290 (3558866231477580248954529183170969050453634352) 513487379825063812562431542
                      else
                        dyadicInterval 290 (759124227519304436885391458602627659708724107) 743942377375191884384690211
                  else
                    if i < 514 then
                      dyadicInterval 290 (121822916336671574172987204972020800827452672) 1450516926480486122847947183
                    else
                      if i < 515 then
                        dyadicInterval 290 (16009716993407067432741637475722083211044224) 2864815401087230984457618772
                      else
                        dyadicInterval 290 (1804378363622046778620024804733289358563928) 6733342527736335929687142764
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (179531395708791974593081105280222265822191) 13083794665722208511450139816
                    else
                      dyadicInterval 290 (16085529995386121745714582075181663255604) 17962234789822253517712365734
                  else
                    if i < 519 then
                      dyadicInterval 290 (1316656654280710977045057501806570499367) 17730893760002497415691908087
                    else
                      if i < 520 then
                        dyadicInterval 290 (99541280790086863859618680333562625619) 13551972327118459111624865460
                      else
                        dyadicInterval 290 (7010590867996644812066998782876838552) 9215266351660362809345497833
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (463156126910804083937075557380804291) 6661703834537539604553124883
                    else
                      dyadicInterval 290 (28866126863250870235238841117884925) 5428898074015797729475914342
                  else
                    if i < 524 then
                      dyadicInterval 290 (1705300585558701086549683205477599) 4777055321498755716227462685
                    else
                      if i < 525 then
                        dyadicInterval 290 (95875425941799713492032445335437) 4555007419174359528598465071
                      else
                        dyadicInterval 290 (5145855737513119161193119445235) 4355288269802514716459785786
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (262972433875983283011221989287) 3607371313841792979460787624
                    else
                      dyadicInterval 296 (30308513086899031261285658541557297269599854258) 3021145322561858729761691301
                  else
                    if i < 529 then
                      dyadicInterval 296 (11389616489491689398742661792347801157482497429) 1632468194021394030625582762
                    else
                      if i < 530 then
                        dyadicInterval 296 (2563647219740077078326332732643465413594169314) 2230978831747192562524902712
                      else
                        dyadicInterval 296 (429712945998644077666137119108336291340615511) 4310309825916358552700250683
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (58619710227234094398072303733856351264994654) 8508649634398975112702929760
                    else
                      if i < 533 then
                        dyadicInterval 296 (6828683879598015181482531049681746358268552) 19944955394209729315138360493
                      else
                        dyadicInterval 296 (700023899631333366407880248789094389830553) 38869282104552911472654681208
                  else
                    if i < 535 then
                      dyadicInterval 296 (64459428181211565838980742503349702256766) 53735962673055454232952027462
                    else
                      if i < 536 then
                        dyadicInterval 296 (5411579447376139717895188797891830118415) 53535233898857163317745523217
                      else
                        dyadicInterval 296 (418914498074812004318858925181218213387) 41307365344610714180087302213
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (30166766320730326791547495736417851945) 28234334287471541973600408147
                    else
                      dyadicInterval 296 (2035262884409572452792733756938044081) 20353956263432102362370182747
                  else
                    if i < 540 then
                      dyadicInterval 296 (129400317166123053194016882868704741) 16504703550597407999081995499
                    else
                      if i < 541 then
                        dyadicInterval 296 (7790962271842025918440118123613938) 14480849509678693128634695408
                      else
                        dyadicInterval 296 (446044647188811325656148397797859) 13768854703741192004768403240
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (24363553198378799197665436903238) 13163918618889733644359700098
                    else
                      if i < 544 then
                        dyadicInterval 296 (1269043848111917229867116217734) 10960038960755616976757559659
                      else
                        dyadicInterval 302 (89515416964795448642500694607836129884140368218) 9178806546890210455451788648
                  else
                    if i < 546 then
                      dyadicInterval 302 (36158741550504189401438275892419729685191315022) 5172938075722371217329483841
                    else
                      if i < 547 then
                        dyadicInterval 302 (8569626496327004532784242279200483487793254536) 6704034093800570064195117899
                      else
                        dyadicInterval 302 (1498154815300526996994023167757383931322816326) 12817386182663892244934334847
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (211916477315501539482914903620758355427832257) 25284236159366280073185860640
                    else
                      dyadicInterval 302 (25493925491572004429926483937329608387579772) 59116335437781628727283879054
                  else
                    if i < 551 then
                      dyadicInterval 302 (2690725318768890138524064356137262705553470) 115524588157909657705587497842
                    else
                      if i < 552 then
                        dyadicInterval 302 (254484384740867313968309470987330881154597) 160775648157688588486635142656
                      else
                        dyadicInterval 302 (21901454703664509011203616131068531699471) 161590906335385492459626276078
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (1735183007484376066202779916237212832091) 125820924394389036292417685445
                    else
                      if i < 555 then
                        dyadicInterval 302 (127709156971720973457869570439418350980) 86445582963523669676268699185
                      else
                        dyadicInterval 302 (8795719455967502229955884470689544425) 62172473565423809090323919309
                  else
                    if i < 557 then
                      dyadicInterval 302 (570286134577378032517682409681360180) 50175047428424569090039320317
                    else
                      if i < 558 then
                        dyadicInterval 302 (34982977767014684391190843516419399) 43894795450687834421034240064
                      else
                        dyadicInterval 302 (2038913588526989638631084094223696) 41622233286450295379144149994
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (113300852175830763369404562919834) 39786409223788060756833063113
                    else
                      dyadicInterval 302 (6008173373068371011130145261867) 33285794612302358796222697203
                  else
                    if i < 562 then
                      dyadicInterval 308 (263723285746788399756469845735330387086878072286) 27820085351810934905583988610
                    else
                      if i < 563 then
                        dyadicInterval 308 (114008654502483759138544217151751608973308443307) 16341443775007292475138452250
                      else
                        dyadicInterval 308 (28386746359196689137537838459923363850051160473) 20183435187826091916675911450
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (5168233869214232571198503316154454650816278995) 38140851315438662834360716025
                    else
                      dyadicInterval 308 (757208637927450884724142508390396392843375133) 75171312570599219611645219018
                  else
                    if i < 567 then
                      dyadicInterval 308 (93991391954310043096395661137685790848983825) 175322163656265885251620682999
                    else
                      if i < 568 then
                        dyadicInterval 308 (10206232008436720419408594303675515052489758) 343500058528465261616683504598
                      else
                        dyadicInterval 308 (990855363182481767882892257774303854556700) 481090351408472806712948920924
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (87370783395159104658196541518125970388555) 487614760328079360636072193363
                    else
                      dyadicInterval 308 (7081195179194088634298055734159681839484) 383005132580189428451728090989
                  else
                    if i < 572 then
                      dyadicInterval 308 (532445722051055008841983267046622384845) 264498143160790339343920226994
                    else
                      if i < 573 then
                        dyadicInterval 308 (37421266864174707181605855310508431111) 189859512220765783771132038236
                      else
                        dyadicInterval 308 (2473417215942013857542693143466472038) 152528003402720434747288785124
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (154537057709238702560810428053993841) 133051023268984898543817039791
                    else
                      if i < 576 then
                        dyadicInterval 308 (9166475333264248559347051727584898) 125825791203548368314257000443
                      else
                        dyadicInterval 308 (518056470365463301417042521189294) 120245241355512094765015012487
                  else
                    if i < 578 then
                      dyadicInterval 308 (27945526820874107159589121503782) 101052689301753847823032566698
                    else
                      if i < 579 then
                        dyadicInterval 314 (775810659048319423682285503097995603429794894156) 84184496658882478787814153964
                      else
                        dyadicInterval 314 (357373331170890528842003385252118623436054523843) 51475752331001748604057723162
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (93272927352622790194502784130242900016809363757) 60870460404325045100576300617
                    else
                      dyadicInterval 314 (17659002658911442067637901719919152473690747826) 113573168835914947754491819769
                  else
                    if i < 583 then
                      dyadicInterval 314 (2676842745148543763102162684475765549573555850) 223592195592563957963141973140
                    else
                      if i < 584 then
                        dyadicInterval 314 (342541899137601298919164226579089970796793419) 520242016070026160960858899241
                      else
                        dyadicInterval 314 (38240197825888114840191657746331139644328607) 1021771724710815585633032585946
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (3808463883987082042954823720165333784158592) 1439741044855635250154336515799
                    else
                      if i < 587 then
                        dyadicInterval 314 (343888183712954055699119735168302083131075) 1471066236195680231575778585620
                      else
                        dyadicInterval 314 (28498394174170487189273769609701263406089) 1165214163506005070078706212481
                  else
                    if i < 589 then
                      dyadicInterval 314 (2188254747508387169772778580892890736272) 808787843368838721882515375336
                    else
                      if i < 590 then
                        dyadicInterval 314 (156880645763052182742217862130130970016) 579630750620135145949949002750
                      else
                        dyadicInterval 314 (10567081336082746983001447628074111175) 463650807082869753453274259746
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (672238534486872031766224982313810377) 403283443123243188751096478220
                    else
                      dyadicInterval 314 (40568862120953110243090715176774895) 380389796033521309106407027477
                  else
                    if i < 594 then
                      dyadicInterval 314 (2331206857888208291674171993705188) 363401429402352444696946627258
                    else
                      if i < 595 then
                        dyadicInterval 314 (127846241702443968017544220644099) 306685646385876507022499916496
                      else
                        dyadicInterval 320 (2280553560282945545138164589132782805857943885028) 254479100415899036968682901852
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (1114652171151902943697651691738318113149358990793) 161724880256162233692042412997
                    else
                      if i < 598 then
                        dyadicInterval 320 (304275664759999721719466711409002460171933477882) 183868483915026849547836797100
                      else
                        dyadicInterval 320 (59815927653552763786484987058051581292423686804) 338415268237753605610038971241
                  else
                    if i < 600 then
                      dyadicInterval 320 (9370754695677853192935348060853432590212421309) 665355157020722873223038892628
                    else
                      if i < 601 then
                        dyadicInterval 320 (1235095050586994439081626463025916383395149365) 1544539871282390441630090675186
                      else
                        dyadicInterval 320 (141650731486464887028102954247544789206980649) 3040510983824827085433484787732
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (14463179446261779088340529587790004735083688) 4309167999998610162327763887050
                    else
                      dyadicInterval 320 (1336621781589635691629614745896209195111337) 4437049245133767015393155893356
                  else
                    if i < 605 then
                      dyadicInterval 320 (113205613503432539795257305135408394014251) 3543047398688213190293930962758
                    else
                      if i < 606 then
                        dyadicInterval 320 (8872983479696708425667762068146842899514) 2471696211825758073023550031220
                      else
                        dyadicInterval 320 (648638869408627912422260475747047049409) 1769114387549970370922986401826
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (44508588034251415584912694962357690805) 1409321937874612389318537069302
                    else
                      dyadicInterval 320 (2882081126945345031737988651829890330) 1222334786252278410244697023160
                  else
                    if i < 610 then
                      dyadicInterval 320 (176907688626245034819020876296759450) 1150009273032778872718129635410
                    else
                      if i < 611 then
                        dyadicInterval 320 (10332929444139503271553495520143832) 1098228332948169455553179503563
                      else
                        dyadicInterval 320 (575842000469739450614254050298013) 930482998524470414380060878522
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (6702330216715012485301944175689471134608049460883) 768752495205996014943831245650
                    else
                      dyadicInterval 326 (3461818191248174221183526793042762914785916952466) 506888992230727883126291476951
                  else
                    if i < 615 then
                      dyadicInterval 326 (986256627719565142289013735239589965588076231550) 556207097481597128771759921550
                    else
                      if i < 616 then
                        dyadicInterval 326 (201021627400575752748319857542201007821092584893) 1009037448466463480311427956733
                      else
                        dyadicInterval 326 (32510455636725100952560635019712896253201121254) 1980769235730400339605031607916
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (4409628348282539668019176488836707534291960460) 4587805311081572314956374947452
                    else
                      if i < 619 then
                        dyadicInterval 326 (519177468993386928625397642093334437610854608) 9050999379065332643192296170739
                      else
                        dyadicInterval 326 (54313319067955567136916001256697838061827974) 12898924117477391800683525895966
                  else
                    if i < 621 then
                      dyadicInterval 326 (5134451477674498966183796749194945491315635) 13380512459600229062121555623757
                    else
                      if i < 622 then
                        dyadicInterval 326 (444224852123418793971399685966665215503039) 10768040070659938856962053515064
                      else
                        dyadicInterval 326 (35525796504571734355798383557631495806515) 7549517408395142270631855431121
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (2647109564019731903810635095905283921668) 5398175161691910439885382355276
                    else
                      dyadicInterval 326 (184976195000961541585775520081128985375) 4283566168702136469050230120832
                  else
                    if i < 626 then
                      dyadicInterval 326 (12188008726531327225719730644884500542) 3704742647521215170901484552128
                    else
                      if i < 627 then
                        dyadicInterval 326 (760703534774897174575999348088939240) 3476848059264086733453053911939
                      else
                        dyadicInterval 326 (45150035770858666901640072896667086) 3318848281565360396034981309690
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (2555902064813064206448129051669414) 2822306434405720875929178322147
                    else
                      if i < 630 then
                        dyadicInterval 332 (19699763640914344221590471156527812814297199256424) 2321381834097386763676312554796
                      else
                        dyadicInterval 332 (10712262939028706520253965788215785071586399760386) 1585274073525900665024079442272
                  else
                    if i < 632 then
                      dyadicInterval 332 (3178499949286232409425724572857845749731046815579) 1684755092315367000443477614140
                    else
                      if i < 633 then
                        dyadicInterval 332 (670743935128292881782022010289591427706317102598) 3010522926910221123318363778617
                      else
                        dyadicInterval 332 (111863428470310126790077630001179351572063417337) 5899152167574789582908677332420
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (15600629275438868417108443580772170796040399189) 13633619161420784858793300620170
                    else
                      dyadicInterval 332 (1884242990119893508940352826489131790380954870) 26952310429036167149817236672954
                  else
                    if i < 637 then
                      dyadicInterval 332 (201838731365664005216708316645902519465865473) 38615718445496207828826712315740
                    else
                      if i < 638 then
                        dyadicInterval 332 (19507493763940300152320001878313232641786959) 40343763575800291621046762076762
                      else
                        dyadicInterval 332 (1723269125579663761956085476487336386645840) 32711572207039744985337595228429
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (140555737261724116102110691664573917113364) 23047347016360905640133393952402
                    else
                      if i < 641 then
                        dyadicInterval 332 (10670985462869062506983814514998395991599) 16467441340758562238927415001678
                      else
                        dyadicInterval 332 (759100784196150621251885127595265924148) 13018931268589300188563705390815
                  else
                    if i < 643 then
                      dyadicInterval 332 (50878153344958185809538678925337833185) 11228309919298786769481803147249
                    else
                      if i < 644 then
                        dyadicInterval 332 (3227953475704493211270601308174480531) 10511887931781871076553422771182
                      else
                        dyadicInterval 332 (194631945092172969333975988222965575) 10029335571888277602235655499896
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (11188195037899552817319364633671670) 8558362306134379450626565067703
                    else
                      dyadicInterval 338 (57921418082741619064677361590641376000257978992010) 7008148227797766577774806451888
                  else
                    if i < 648 then
                      dyadicInterval 338 (33043945994836456037728499373397103189558900818673) 4948080848915390905987316737155
                    else
                      if i < 649 then
                        dyadicInterval 338 (10191218678347605766001977268460710335638426553979) 5109212552554679118054875470512
                      else
                        dyadicInterval 338 (2223510133298703956559883974586910299261698587501) 8987688641678096768336303117979
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (381996944087613061659492114515123842626235152968) 17575726230304913729522891241807
                    else
                      dyadicInterval 338 (54728885834791424534457302504260208665887381592) 40532819311536925395644997974243
                  else
                    if i < 653 then
                      dyadicInterval 338 (6776125849945375773448490794350185009914305622) 80285621199960108733011445381900
                    else
                      if i < 654 then
                        dyadicInterval 338 (742779739631437717223614948608318821568261100) 115617808777897677335470512602287
                      else
                        dyadicInterval 338 (73355753054447135275910698050693971707460110) 121622221893999192760035009151424
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (6613376072643384221781092802724711765266047) 99331303907727014346100306480418
                    else
                      dyadicInterval 338 (549906959531379333514749065835730549412889) 70325584802415076297734255472450
                  else
                    if i < 658 then
                      dyadicInterval 338 (42521312299910094281307041446379183061864) 50222141236901074953492719056665
                    else
                      if i < 659 then
                        dyadicInterval 338 (3078228755530939935092290730780935802895) 39565665060804806068223689342166
                      else
                        dyadicInterval 338 (209801480143365297966829775498969453936) 34029808148692071223422676847164
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (13526613540035526157387625420264382417) 31782295839616187371464771416637
                    else
                      if i < 662 then
                        dyadicInterval 338 (828322327501295420153088460654270154) 30307354556495317355721075805925
                      else
                        dyadicInterval 338 (48336057783967220833137402259385495) 25946387445281461847882082544051
                  else
                    if i < 664 then
                      dyadicInterval 344 (170378532413696331144521544618151303266603898117039) 21154388572194278280925947722927
                    else
                      if i < 665 then
                        dyadicInterval 344 (101653422840305539810573347451216252781312283402122) 15416544918987587784306958735834
                      else
                        dyadicInterval 344 (32526078705821475578096772478988830264556753688744) 15510919728496284600022977182330
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (7327251313294937918410652706406691129982547262121) 26848471417721063231195308544525
                    else
                      dyadicInterval 344 (1295392723673346250696749533392733248642577615585) 52383938615292404657970164061628
                  else
                    if i < 669 then
                      dyadicInterval 344 (190500401545489497740695022929863467151719034817) 120554098142715136793540020258845
                    else
                      if i < 670 then
                        dyadicInterval 344 (24161548313147319707704579851801460455635058990) 239229733539352333353795778190865
                      else
                        dyadicInterval 344 (2708641660369827987969846681724880335072014429) 346206042054916435574947092394158
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (273195242313621726053486153241954614366001131) 366597204665447909396336574307241
                    else
                      if i < 673 then
                        dyadicInterval 344 (25124412495422891242936874123829361717933464) 301511773722981902643699751239105
                      else
                        dyadicInterval 344 (2128873198149971933202710361816550474843038) 214490714451220508309137659856955
                  else
                    if i < 675 then
                      dyadicInterval 344 (167595900884667236418461412987006756887438) 153128620420833308789509155260899
                    else
                      if i < 676 then
                        dyadicInterval 344 (12342583814748226588182797312103811781700) 120235788172334377069194766413762
                      else
                        dyadicInterval 344 (855166975249866830834584850539790832801) 103132035518267895721274339616163
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (56012889536327469073699042383852106634) 96094461148418491781749440718901
                    else
                      dyadicInterval 344 (3482586044029244869652978247023777910) 91583229566162239154513411356943
                  else
                    if i < 680 then
                      dyadicInterval 344 (206240528229953608173144114045503886) 78644953513391955719527622718713
                    else
                      if i < 681 then
                        dyadicInterval 350 (501437358748307218309520982170591675146610779378078) 63850510285383308197675031755386
                      else
                        dyadicInterval 350 (311980434959618536928724177678373226519936359061080) 47953884407578359113346345063592
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (103381052083635532603660626505842222981325040556610) 47134671706371303191605479008090
                    else
                      if i < 684 then
                        dyadicInterval 350 (24015288211502887197853014886759450159061097191900) 80251020923278986838242182669715
                      else
                        dyadicInterval 350 (4364670255068469751259903876118385818239812989726) 156184519519412997320691973358755
                  else
                    if i < 686 then
                      dyadicInterval 350 (658305089104191896899314138156660649329847494166) 358696783362851310238870631628687
                    else
                      if i < 687 then
                        dyadicInterval 350 (85471215213893312670683300581376579257702174684) 713053176879138194799655502757282
                      else
                        dyadicInterval 350 (9793462286211991340781605167772038032201241206) 1036795436712567274436787650335730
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
                      dyadicInterval 350 (1008274140826138900385186481205780397818115116) 1104869898568125005617666232651242
                    else
                      dyadicInterval 350 (94543965126887377386281292502997927185368681) 914888171249429419473440264916639
                  else
                    if i < 691 then
                      dyadicInterval 350 (8160086023718738757407924300453830309270561) 653909394906046673828252393674283
                    else
                      if i < 692 then
                        dyadicInterval 350 (653793478799668938674487192896590192704877) 466779569939210568737550975308216
                      else
                        dyadicInterval 350 (48964580422551248858782149738599672431802) 365359339999787745594967240575010
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (3447675839792201256421783147903784364246) 312548065912788940297146341996525
                    else
                      dyadicInterval 350 (229346822113690892766482974449849681829) 290548814018017468622137024455799
                  else
                    if i < 696 then
                      dyadicInterval 350 (14474092472377291636859790174036626121) 276743079062153459366245215135598
                    else
                      if i < 697 then
                        dyadicInterval 350 (869648386590175132974252055833305547) 238330555081212172737198845188251
                      else
                        dyadicInterval 356 (1476579099643909308406542726493414594535782876360382) 192712608343360367483383225092314
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (955518436326585391150150344921376532498283457817165) 148938862359830157184480615441781
                    else
                      dyadicInterval 356 (327364311446008173881568527333576322521016132162332) 143357098534670034420343112911305
                  else
                    if i < 701 then
                      dyadicInterval 356 (78321513501896525526592225519923881995263811864276) 240013115735996587477480030957316
                    else
                      if i < 702 then
                        dyadicInterval 356 (14619290789139486085793931173210319901948471332016) 465829575483166552545493488305003
                      else
                        dyadicInterval 356 (2259626299340023252757139260319333836144703496026) 1067664643592933411207511076379661
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (300123190913029508456624026607682595579363702110) 2125946076692503097282397631398320
                    else
                      if i < 705 then
                        dyadicInterval 356 (35127863828234885629807148664944698630654141320) 3105268866734354135391806761177831
                      else
                        dyadicInterval 356 (3689707174505565744396614710773891930831602640) 3329540799638585136534237341423338
                  else
                    if i < 707 then
                      dyadicInterval 356 (352598900822161094297555734682323153243948076) 2775162334922701305882363520753646
                    else
                      if i < 708 then
                        dyadicInterval 356 (30986341964614510834459279994417356266058201) 1992741683748079796534771327427255
                      else
                        dyadicInterval 356 (2525726332979093596716584807210321838934354) 1422538555967497074248936185288073
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (192299552070070760886869085031846978205375) 1110138137448205735592100961813203
                    else
                      dyadicInterval 356 (13755798590867719887923754575486048813105) 947172957297374642369755041326740
                  else
                    if i < 712 then
                      dyadicInterval 356 (929084297113272043911708956859399646628) 878510028227433383613056108821622
                    else
                      if i < 713 then
                        dyadicInterval 356 (59500512073647087020999005230717023620) 836240506995152675706874751103555
                      else
                        dyadicInterval 356 (3626077863362835304316503090968666224) 722120945541720781195101799615703
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (4350478636322760523590751290026726499301651886355592) 581629287831691458820768919145848
                    else
                      if i < 716 then
                        dyadicInterval 362 (2921244281545325058426486862800498501223486793476099) 461948945019969227008784900342366
                      else
                        dyadicInterval 362 (1033139726021575435778493112665820829910769327509171) 436348471661862225794235717209254
                  else
                    if i < 718 then
                      dyadicInterval 362 (254273984498179852747334650973243473855296572467167) 718235254390565563649025616978104
                    else
                      if i < 719 then
                        dyadicInterval 362 (48699274683114508988730652550704269261631123575888) 1389824844098132067930190329208777
                      else
                        dyadicInterval 362 (7707808233373678958038287219433551413206918996779) 3179042200796704607722613955111315
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (1046593178080206668186467315262738780965409672140) 6340167059231001865359153709024459
                    else
                      dyadicInterval 362 (125059742602495863107696732920420722082715495027) 9301482413424291844275820900917848
                  else
                    if i < 723 then
                      dyadicInterval 362 (13394811132511904309324432258673787071566406078) 10032602489560711591854279751863032
                    else
                      if i < 724 then
                        dyadicInterval 362 (1303959845096722062086544945561963734749839924) 8415413425250777536118031932576159
                      else
                        dyadicInterval 362 (116628844435093608199950505816569351448678513) 6070416057354990240788382362004425
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (9667898493713059966029686617202012613966140) 4334265317408654774812018775058752
                    else
                      if i < 727 then
                        dyadicInterval 362 (748045646881257985484210861923224211017858) 3372900187024251372330568602077961
                      else
                        dyadicInterval 362 (54345531726446726661000292923360548117246) 2870325075925006342291976115752694
                  else
                    if i < 729 then
                      dyadicInterval 362 (3725728299223463508437775734400065700682) 2656320570511093467917196936763024
                    else
                      if i < 730 then
                        dyadicInterval 362 (242062305103217173897281629555740123220) 2526852486062819809040411253153243
                      else
                        dyadicInterval 362 (14958724500824027119040610885164174622) 2187597047431196185825106532179801
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (12824900748054485124912131951843214117927948908204668) 1755405412358591900322915338548799
                    else
                      dyadicInterval 368 (8916773180652830903179805089552034505881691961816853) 1430967683959426833848781011077773
                  else
                    if i < 734 then
                      dyadicInterval 368 (3250587376356154578377572034731665498098562076218710) 1329064961963629211213529013078191
                    else
                      if i < 735 then
                        dyadicInterval 368 (822077818672001172963862680965696325918119004526888) 2150501313442003395199013080078936
                      else
                        dyadicInterval 368 (161405523237034837200777427780150065053314814939379) 4147936667365159305972279535263517
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (26139621135272919098021520626243597093242636817177) 9469009122274248777996677054401462
                    else
                      dyadicInterval 368 (3626201784800741748640032215232948193626083061722) 18913077761948834699213632509178956
                  else
                    if i < 739 then
                      dyadicInterval 368 (442116312447311203587061115905522966313774776460) 27864487400705328846612051441764151
                    else
                      if i < 740 then
                        dyadicInterval 368 (48263648320780689320558404205452127927400030505) 30227573720621954338923206561295486
                      else
                        dyadicInterval 368 (4784037996936492514795214020278871720578732778) 25511638499345627056124474073185999
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (435327031167228525293771829657067267219719729) 18485403663142183795469020113601816
                    else
                      dyadicInterval 368 (36685482733485087947556567597926653287015493) 13202881916046865839351330632256811
                  else
                    if i < 744 then
                      dyadicInterval 368 (2883698066052406430634370865929093566876525) 10247054538603230989317765020254572
                    else
                      if i < 745 then
                        dyadicInterval 368 (212706357249246414056611184398716938029878) 8698056897207708766025788431699414
                      else
                        dyadicInterval 368 (14797293556379647648637488423876896787689) 8031926790580677661853570926522944
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (975064705195719248595546480731221066184) 7635252355996823394512805905441828
                    else
                      if i < 748 then
                        dyadicInterval 368 (61085930678991292626620717141417298783) 6626087105369820492493276508342561
                      else
                        dyadicInterval 374 (37826917976750692424968118732618359171765250980886213) 5297928500525936406732594465793234
                  else
                    if i < 750 then
                      dyadicInterval 374 (27179327378666378747192287076100873657043544823815351) 4427499332570183391755992265145212
                    else
                      if i < 751 then
                        dyadicInterval 374 (10199088110241882175474264947788227440413922730514402) 4050637986698171084838796692874292
                      else
                        dyadicInterval 374 (2647647776821796429931458225903459043888215940005303) 6442402703108583159341843045072190
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (532446678481752004991412920882648599896056098982939) 12383364004987055807687241702213140
                    else
                      dyadicInterval 374 (88168827766654149951037174868626035688821068477929) 28213233762190219032696380547923386
                  else
                    if i < 755 then
                      dyadicInterval 374 (12488296847219843894754179391991299909634438782945) 56432852852521030277138634278497764
                    else
                      if i < 756 then
                        dyadicInterval 374 (1552731707580060845194152508711366320373042810283) 83482406039890145200504054803553456
                      else
                        dyadicInterval 374 (172677223102188930695483923803921021255352749606) 91066219106392813322641366277674058
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (17420817193129147260799414153079049361752597375) 77318858113459073481466095499091947
                    else
                      if i < 759 then
                        dyadicInterval 374 (1612125348046267281916106222241473168017194770) 56271803134745775069061523568135078
                      else
                        dyadicInterval 374 (138062227950711256415591308068712335565899673) 40209287295977711618584140282201127
                  else
                    if i < 761 then
                      dyadicInterval 374 (11021675910209526331227557688386560457579426) 31128861885616482110217452329104697
                    else
                      if i < 762 then
                        dyadicInterval 374 (825167012408100536460636071597542445804000) 26357413345322643242372852505938660
                      else
                        dyadicInterval 374 (58233945634527281886850384186595594701674) 24286442173297990933256585538423845
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (3890888069401130037044074383640624905218) 23070776665791067909579740464625289
                    else
                      dyadicInterval 374 (247052008712767901104125199545210553399) 20067078184436438114231986123812680
                  else
                    if i < 766 then
                      dyadicInterval 380 (111627135484332171557745733600653467504070063279382235) 15989449803891628752679211663792060
                    else
                      if i < 767 then
                        dyadicInterval 380 (82742659803526942175761109161684807265312369859615608) 13684167025102610147582259397876226
                      else
                        dyadicInterval 380 (31920177288667193627597570955427158840750805222412011) 12351905431819203350399113619597659
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (8497189699492491689766387346194294848780626345240849) 19310125999933020181627352173567421
                    else
                      if i < 770 then
                        dyadicInterval 380 (1748812124509618577963855826015658715723339130648646) 36980722621296977390407280104349670
                      else
                        dyadicInterval 380 (295894589314926316484585331343763461320284380655327) 84088198083050506732046286912043115
                  else
                    if i < 772 then
                      dyadicInterval 380 (42766019286144801151342663032954100977553291915064) 168424640984123145241280644207701978
                    else
                      if i < 773 then
                        dyadicInterval 380 (5419644709941499383237334126698784015328400374683) 250139880633524379919729613830883923
                      else
                        dyadicInterval 380 (613705536543640075458345048664593993048017828930) 274333710611988860841240624723642837
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (62989584666975349858551118934369853150727742730) 234274129863659279915586103300170007
                    else
                      dyadicInterval 380 (5925727346662812559650399984926835139265991659) 171242654460268930795682946531165416
                  else
                    if i < 777 then
                      dyadicInterval 380 (515540723763106374374190426470347515470110602) 122430888015724988218250334259980521
                    else
                      if i < 778 then
                        dyadicInterval 380 (41784286680966220176385812509797659576441412) 94557443361158261125489361244290874
                      else
                        dyadicInterval 380 (3174251749205760781493239260432117620584835) 79867983040586928129175066561844192
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (227189402760629434879873039092702396501641) 73436574989208101358422260766938350
                    else
                      dyadicInterval 380 (15387559232696765099150951478500259592279) 69710273129142192369315545367642666
                  else
                    if i < 782 then
                      dyadicInterval 380 (989999069575440907897918854123452422898) 60764882426425740854763388965617008
                    else
                      if i < 783 then
                        dyadicInterval 386 (329573200466686444573433659094127926254515963696414613) 48257003923070003144836278159536676
                      else
                        dyadicInterval 386 (251616529499157253203397746426446258373375011252123126) 42251659946219082954812217797412376
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (99671119688161930624863679898733501680366955320891644) 37683331834391946826867342143218267
                    else
                      dyadicInterval 386 (27181714112816454761796017553484268449918622905777766) 57908906939197177076375746006529970
                  else
                    if i < 787 then
                      dyadicInterval 386 (5720760674536209055981791340424467911858608674349827) 110468489712329903200100285055250858
                    else
                      if i < 788 then
                        dyadicInterval 386 (988350036804638796881317013115873963077879055648560) 250694762142288628381807905014778981
                      else
                        dyadicInterval 386 (145677660746414863018331825999083177961351231539257) 502781037667941049007698973761450842
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (18807041817253582296656535127855119103846345074450) 749573231467427749625405345448007875
                    else
                      if i < 791 then
                        dyadicInterval 386 (2167510109932343144502007881094281072139605089536) 826365316218210273497043533701595620
                      else
                        dyadicInterval 386 (226238016754907494877070616983575317924133966917) 709679172074343606920038213455452810
                  else
                    if i < 793 then
                      dyadicInterval 386 (21628083612932509599767789281637500859920259054) 520954252417512589606649237198290293
                    else
                      if i < 794 then
                        dyadicInterval 386 (1910888400790234344770637292438126596415969199) 372704983438950061502153182634991146
                      else
                        dyadicInterval 386 (157190086348503016892479095844370181641412629) 287207795131468816833226459264719074
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (12113243645334163060073533849781744847574151) 242009281679113538256729894770864042
                    else
                      dyadicInterval 386 (879024890451035965775816103262917903355550) 222057166281129532346578047390206344
                  else
                    if i < 798 then
                      dyadicInterval 386 (60336681882418569548077174221833196529847) 210633522206003268244548145807016693
                    else
                      if i < 799 then
                        dyadicInterval 386 (3932486560802591166962907665906828067569) 183978315339912296490672039733340303
                      else
                        dyadicInterval 392 (973506146911417445715388623480359784198419454837783221) 145642093116912921178868773693523530
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (764396983739872053485850484182384495434526765598593373) 130336369568043139270722533601525331
                    else
                      if i < 802 then
                        dyadicInterval 392 (310569346521535048183353042035258912122393382756396422) 115012075642076387374909477054563314
                      else
                        dyadicInterval 392 (86690574270269760666295558802757526355476252653113917) 173749118879577196800087754238828147
                  else
                    if i < 804 then
                      dyadicInterval 392 (18643627386565688890525046051005839284347918480554094) 330083640278741892898632947149322272
                    else
                      if i < 805 then
                        dyadicInterval 392 (3286775267867779026214794730041757459996019075172287) 747615147452884103185380548170628814
                      else
                        dyadicInterval 392 (493773568577722887888570723755217787992681351168011) 1501232104717970132716045510937772740
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (64907425642250296520498340669042257660911619410136) 2246401698353824771475482961614342281
                    else
                      dyadicInterval 392 (7610140156865795042886460546592233079138554982981) 2489080168427225473279450527613261471
                  else
                    if i < 809 then
                      dyadicInterval 392 (807453972602055274340659102938977786422659020865) 2149339587284593429251820871144897814
                    else
                      if i < 810 then
                        dyadicInterval 392 (78413406752515363701719169375288193315162632663) 1584384359539864312841508054769875112
                      else
                        dyadicInterval 392 (7033271703505491826740275010384502014370048571) 1134361662214618912038249062220030289
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (587019087306909257333590139276969649856751096) 872297383140368611283317876605971650
                    else
                      if i < 813 then
                        dyadicInterval 392 (45874303893828186749761290293788495167755202) 733298310009302290192395616693200787
                      else
                        dyadicInterval 392 (3374332489096877462829308286978673196031009) 671460674747180216129238256544029147
                  else
                    if i < 815 then
                      dyadicInterval 392 (234670172917792144533712733524474703450936) 636435908165780074284980081572952873
                    else
                      if i < 816 then
                        dyadicInterval 392 (15490366824652308406958980022941819347905) 556967256726897492001027099611551521
                      else
                        dyadicInterval 398 (2876880851692099468178410639568697336619530622876996071) 439555118077616381171698996716498735
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (2320135728358668108631838176535838509987262955461217669) 401709172277391882864303556584097599
                    else
                      dyadicInterval 398 (965848474871178802352604818393418493171603390701331562) 351150035271970599730641660029946739
                  else
                    if i < 820 then
                      dyadicInterval 398 (275713033938718812085767525131361499507048840306428223) 521567875019185167025277995212123835
                    else
                      if i < 821 then
                        dyadicInterval 398 (60545908082627396753642960992237541873731957680680804) 986571726626060024582262094730126644
                      else
                        dyadicInterval 398 (10885227614523495619317003643761824293662841327161524) 2230121292357312086012395719465707620
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (1665845818648894807810050600484369453199404051308901) 4483413352081173038847433135819515916
                    else
                      dyadicInterval 398 (222859209094699039420238318172487285631031721091555) 6732898459489362153266536088729806903
                  else
                    if i < 825 then
                      dyadicInterval 398 (26570403770049563468554685884847013795262377022084) 7496908064685438952978646218013923992
                    else
                      if i < 826 then
                        dyadicInterval 398 (2864661769225147427271377630821658959494511183317) 6508174365041761767602428841954048680
                      else
                        dyadicInterval 398 (282494700901807983512577553746058394078755144200) 4817272234332285509611709431239691571
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (25714859971254193398450459941291210227460083310) 3451855049943321920570373743340142840
                    else
                      dyadicInterval 398 (2176967293285161873990400154878702338629467656) 2649114059591080068005634686747221242
                  else
                    if i < 830 then
                      dyadicInterval 398 (172475944311113779017683627914349593986700321) 2221870154241280066834109061061042949
                    else
                      if i < 831 then
                        dyadicInterval 398 (12856131122387693834150827970863896206774012) 2030389518323821560672901578895156447
                      else
                        dyadicInterval 398 (905655641296545212845152619861310496127802) 1922997159715050956710257400101272810
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (60531845999902088682475357576555974879400) 1685951307465256355681233429099075877
                    else
                      if i < 834 then
                        dyadicInterval 404 (8505374922741458946488089071857980950087171709976084629) 1326599146019466267321000043265940054
                      else
                        dyadicInterval 404 (7036575505309808024075547301021732234982676579915238087) 1237107237537861266045999260596303581
                  else
                    if i < 836 then
                      dyadicInterval 404 (2998392706759762220180073494893922246326969197290535249) 1072446376449627433316064734535967841
                    else
                      if i < 837 then
                        dyadicInterval 404 (874622930299888194105438500888265229811723438560732042) 1566405047587799040754008789599926267
                      else
                        dyadicInterval 404 (195983289907633315381398893938506851156731264380278823) 2949505025395844584697587730418765289
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (35910895966181989101825207789467907537402069144330640) 6654136540910380127308841843556958326
                    else
                      dyadicInterval 404 (5595452724804024332262291839551072355595699555749065) 13392393637050148123856054798916238705
                  else
                    if i < 841 then
                      dyadicInterval 404 (761477725279811278406307463097394523563046937986201) 20181669665077320586343301833624055139
                    else
                      if i < 842 then
                        dyadicInterval 404 (92280773771558029565998574643156019805254868472578) 22578980841317518811581865919082232074
                      else
                        dyadicInterval 404 (10105794459829747951077600412772822981667497991747) 19702889980957451637580180608031648880
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (1011625941838924719172987006693452371098853432618) 14642912524600900695570837259884624366
                    else
                      if i < 845 then
                        dyadicInterval 404 (93424515255498838166080773190277487362358161255) 10501968613015081039072318478141416946
                      else
                        dyadicInterval 404 (8019960317204105313718340059782129548173624125) 8044599909476139247416571658432086709
                  else
                    if i < 847 then
                      dyadicInterval 404 (644003221788218454316270729584864601671454202) 6732028810849266040532537159729336400
                    else
                      if i < 848 then
                        dyadicInterval 404 (48631875463837896794019580917930964109185628) 6139609483370140179329238293512086064
                      else
                        dyadicInterval 404 (3469377122542789408161977325873153127130767) 5810314815552571436582829760806998777
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (234741671883666677490634203928294405054855) 5102884476418948536448477479190195778
                    else
                      dyadicInterval 410 (25156250472665370517168635351856205945171039112709478851) 4003741783200318164844664151660847411
                  else
                    if i < 852 then
                      dyadicInterval 410 (21325389897259653321490781801882606604722631431724444734) 3806933265548814089576928592559218458
                    else
                      if i < 853 then
                        dyadicInterval 410 (9293045678107724593958518820950042426008072175756946642) 3276215801342627185599495542245129219
                      else
                        dyadicInterval 410 (2767847952251270956983352520952511433952314385153052587) 4706482144962293177380891994162422057
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (632450586911146261147425400207920436717065781371841680) 8820279425946871423628831111971605859
                    else
                      if i < 856 then
                        dyadicInterval 410 (118042981619548368533510748383738557747518343766925823) 19859272603090426017435405221461587524
                      else
                        dyadicInterval 410 (18717222169928382518886084377978974904652988690407646) 40012235861799982918837043156784074097
                  else
                    if i < 858 then
                      dyadicInterval 410 (2589960805485846614054432267177179650871149028261505) 60499474678420361672973604347671189089
                    else
                      if i < 859 then
                        dyadicInterval 410 (318901311578637343773228289413822254798122380921647) 67999774073869125408588870926910492216
                      else
                        dyadicInterval 410 (35459948568107814382978546627153365619500785876460) 59637896934619485401834347541598037599
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (3602069933750761183166632283962989672198847090743) 44498457005309168746973645500585099884
                    else
                      dyadicInterval 410 (337383335343833512922283338901801565093843701424) 31945410386788928145585680594368914655
                  else
                    if i < 863 then
                      dyadicInterval 410 (29359738680959757014302372348779580414581348745) 24427328252549129444245615886788410323
                    else
                      if i < 864 then
                        dyadicInterval 410 (2388853508742346908188152635660485524076773685) 20396822866569221443756732320538607088
                      else
                        dyadicInterval 410 (182710598670322716230119324196685436853437547) 18565403064306646970592938209513898548
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (13196804087856432263178379163411837031617446) 17555693061643519264706562757151675031
                    else
                      dyadicInterval 410 (903707721033859517113334477298342499534918) 15443458069926871644855800833987572558
                  else
                    if i < 868 then
                      dyadicInterval 416 (74434124654994836552766572968569468549069536601000939985) 12083490265391565778665651894134595601
                    else
                      if i < 869 then
                        dyadicInterval 416 (64587778375175999568994901715278958632326040268448215539) 11706748151332353893575336895124535990
                      else
                        dyadicInterval 416 (28758913215113864559819769003524584564252711127217001524) 10010729740408820110279147978170952722
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (8739646028382860250349538903740597415374058484945403333) 14147574762526856893152896798604256301
                    else
                      dyadicInterval 416 (2035134388795690381368227593225663215518336107097373382) 26383072124067072965086904184875933658
                  else
                    if i < 873 then
                      dyadicInterval 416 (386700860707926513437819087275750590807768184134053467) 59284235186854476631659547559429956489
                    else
                      if i < 874 then
                        dyadicInterval 416 (62367342984169891491409964833054555835672513096244254) 119566497889140221979781746706674270918
                      else
                        dyadicInterval 416 (8770999368007308028666226003016054946456362179585890) 181378042305523049458362097306725796799
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (1096855357692385808559437686407768149628532907363373) 204782824942861438351823836306813664206
                    else
                      if i < 877 then
                        dyadicInterval 416 (123793206069046302626796512632837134506438631797157) 180484947425971901610757067330969852041
                      else
                        dyadicInterval 416 (12756492218973035498745515244915385066346518742167) 135194449919930099341737942948521532826
                  else
                    if i < 879 then
                      dyadicInterval 416 (1211435321877644827914618686407450278006669721059) 97155680306032358550052338442929394328
                    else
                      if i < 880 then
                        dyadicInterval 416 (106837185528137836902489867363244503681759022011) 74167781551926634506477775423104884387
                      else
                        dyadicInterval 416 (8805745499245020050087861393987142079103855665) 61797131774591380742412005088577726180
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (681983476072604795620230477583413750127569479) 56139680289643016671505723036213726017
                    else
                      dyadicInterval 416 (49859997137353137580414943473418789335014709) 53043699051795541405911910426512303997
                  else
                    if i < 884 then
                      dyadicInterval 416 (3454908383740727610046551298010942950897538) 46734114335318202453896720279998818506
                    else
                      if i < 885 then
                        dyadicInterval 422 (220325748428791544988258037978938583889664924061227080451) 36468569494805365209276814539252324491
                      else
                        dyadicInterval 422 (195500574870226070061356301383243155822102981909698290990) 35975706507839268516354825522235032299
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (88875303820281975679590945377648972058040341154440416971) 30594210583093180898538290346130736793
                    else
                      if i < 888 then
                        dyadicInterval 422 (27538588946582225916441493384300505175097368532304932651) 42545635993660573687825010746731192571
                      else
                        dyadicInterval 422 (6531261795840213506596050927518889361776041055894057727) 78936060735193927094433408546003707588
                  else
                    if i < 890 then
                      dyadicInterval 422 (1262756367057520229806110061755498422310866610710954088) 177017199390532096714229108939487615946
                    else
                      if i < 891 then
                        dyadicInterval 422 (207051841121334376878258640582157692848325591478794108) 357359496347599537617653183691494796155
                      else
                        dyadicInterval 422 (29582008557921434334340101360445220216003709077390026) 543820460651344298309896929610266296731
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (3755766321225821919584302735672358889729550529560885) 616686271866147670386733434495914308321
                    else
                      dyadicInterval 422 (430089950470116041555008352004337666838281438953784) 546122703486476859324660310277439308926
                  else
                    if i < 895 then
                      dyadicInterval 422 (44944227598728442773177267483926436707368466897521) 410652147630131747424617113109519095817
                    else
                      if i < 896 then
                        dyadicInterval 422 (4326239798891662642177583294758015865392783805077) 295428379824252571173563317004280086900
                      else
                        dyadicInterval 422 (386550115569132154837445255228707866023236070680) 225176224613792615956215316114172863631
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (32265860849174547121967089208482025683710278781) 187224774959637335236096096721140882346
                    else
                      if i < 899 then
                        dyadicInterval 422 (2529758096897247930937668961206679443994649046) 169760677450871426964897804389387635994
                      else
                        dyadicInterval 422 (187168002435566871934678878896835703612985206) 160268187249878502846316576119091263538
                  else
                    if i < 901 then
                      dyadicInterval 422 (13120407745370384166948506299145540389493347) 141412065216490441073681534512126291271
                    else
                      if i < 902 then
                        dyadicInterval 428 (652407672303993791213759678409978879938688993606537194792) 110063940634337523930413819300575740861
                      else
                        dyadicInterval 428 (591444024203307489962240206497140554755039597771596668528) 110487146078278647640360160742664691358
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (274301751923238184950079830886897697506972199092327852058) 93514410819861066412330661844697120770
                    else
                      dyadicInterval 428 (86605596754385227517368987903278769892512306313543397702) 127999934864077027315884733334827967938
                  else
                    if i < 906 then
                      dyadicInterval 428 (20907918124636595213906954556727188707552346826964601679) 236227245905419473645748903731833032186
                    else
                      if i < 907 then
                        dyadicInterval 428 (4111072450570577070598103074795440833091322828871762813) 528674554746593923540831272894380405412
                      else
                        dyadicInterval 428 (685009045290881609956285780384542771309447321581822744) 1068261284521073273536053192061724182957
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (99385860006156828669993791381634791756048382397648086) 1630659378192854400225030202445190071032
                    else
                      dyadicInterval 428 (12805745847504195981766340408907499749185339413859181) 1857040311948957019885824591955543341499
                  else
                    if i < 911 then
                      dyadicInterval 428 (1487411070435540420827829328226348305963429359013624) 1652243437772463130934484714607116790387
                    else
                      if i < 912 then
                        dyadicInterval 428 (157575757945748623026045533737433117306356384106492) 1247082703126234766267104176711997689607
                      else
                        dyadicInterval 428 (15369768907582997161306417211794167626108116257320) 898178752210625918510427435001997145308
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (1390970276964960440185398861070775165703226095785) 683593406746636462839185085363765187131
                    else
                      dyadicInterval 428 (117554436652424500734214495434076949969432013202) 567214719097645389273358069224561549920
                  else
                    if i < 916 then
                      dyadicInterval 428 (9328236967823804268069084034402124771052896239) 513340573524545886935494552546251307872
                    else
                      if i < 917 then
                        dyadicInterval 428 (698279471698390260894507652842112443021495309) 484237832394193297218373462449521960240
                      else
                        dyadicInterval 428 (49509060311467367839996467036475467568892715) 427862332362033674541660123546518659625
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (1932535583154344305291099928920066286792072319481207894686) 332178398398373336491453314652349531238
                    else
                      if i < 920 then
                        dyadicInterval 434 (1788414464248121066075535798320493627779431097857458671105) 339124700088228221061991208061785804490
                      else
                        dyadicInterval 434 (845581226678493140405713329972804541796751077522668702830) 285871272742070356838357405761949682845
                  else
                    if i < 922 then
                      dyadicInterval 434 (271870260790849467195886513754307630616845319169254730279) 385248113510964177591871670712471879123
                    else
                      if i < 923 then
                        dyadicInterval 434 (66772957707097079407642820033831896313000529477298593610) 707109214046878307971909743390799385256
                      else
                        dyadicInterval 434 (13346191669345324164197774100693774293939723832354090661) 1579263525392968423472099009433525647723
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (2258873067918405253398871935112360141415736501956677202) 3193915007485959513366530551220513905394
                    else
                      dyadicInterval 434 (332681788039518130724774409380288828630497227300297432) 4889979121616103424987444440016615995628
                  else
                    if i < 927 then
                      dyadicInterval 434 (43487317589222943799659566778285309944273097623006127) 5591986950182667548128720731231216486928
                    else
                      if i < 928 then
                        dyadicInterval 434 (5121659413030717464466161909136750591637333019268680) 4997998209285903278227140301732508048176
                      else
                        dyadicInterval 434 (549895636476794580979672167389315214026715460941480) 3786401423130009400694872665374223184193
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (54334584684187732249246792977828321536583487917849) 2730247919300067712591996119567769740811
                    else
                      if i < 931 then
                        dyadicInterval 434 (4979289141828263645922667467762469210730800941590) 2075111729136416161308638161474707102924
                      else
                        dyadicInterval 434 (425956043002222376781400568250722267301733390652) 1718386362719442623668016236409328984469
                  else
                    if i < 933 then
                      dyadicInterval 434 (34201819807073682364561126130377955945073250614) 1552298169394694993799512908126400667884
                    else
                      if i < 934 then
                        dyadicInterval 434 (2589768477681497575229958075498361450791382937) 1463080193271584147160049305688478821497
                      else
                        dyadicInterval 434 (185680434016518178820194811829814181345624313) 1294460424443656560785201896080396468589
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (5726442423567904254529078162446348564898388229332879361110) 1002530780285530457958601929598417853152
                    else
                      dyadicInterval 440 (5405431454252866680793737122044150303449915844955029518244) 1040319914704148799962730504593854358658
                  else
                    if i < 938 then
                      dyadicInterval 440 (2603742497929231856057187734520511918346295622237825146151) 873983770383253572238386700336042087623
                    else
                      if i < 939 then
                        dyadicInterval 440 (851999447411362298010380345164676099877513711605255355491) 1159956627055858232657071234352709539544
                      else
                        dyadicInterval 440 (212778509866365726716675325742120763921925563681323182405) 2117106072462146397349462481070063629349
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (43211184551347263585400693278891410441809676461260426147) 4718574441646194449863968955366209482943
                    else
                      if i < 942 then
                        dyadicInterval 440 (7425791607898366700877323710395120161297350089432578657) 9550814784127166929924600852809273647408
                      else
                        dyadicInterval 440 (1109747129632203081808171180621819575946576182594315281) 14665132370937608507589290281928953038570
                  else
                    if i < 944 then
                      dyadicInterval 440 (147116016510453710184984969026804520941127758440905893) 16838371006555452693530416320088518611217
                    else
                      if i < 945 then
                        dyadicInterval 440 (17562683242588590166618174847217838528286551650123725) 15116799323495773637076496895438840452982
                      else
                        dyadicInterval 440 (1910481380015509965423908445885356216496443725082711) 11494030843297880592784066094645751949437
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (191177685360903341692020436985254917601281854351447) 8297977768021020458588133520283647519649
                    else
                      dyadicInterval 440 (17736043969472294195953270947242661599195552605028) 6298739180012477339696201512844065434048
                  else
                    if i < 949 then
                      dyadicInterval 440 (1535414219704913508167174699371915142061764125395) 5205749557500831167273238934412752818456
                    else
                      if i < 950 then
                        dyadicInterval 440 (124719751766370241521698757976690778298608768599) 4694026250894952015799131041565474510392
                      else
                        dyadicInterval 440 (9550716720479525549016652128094572726911441292) 4420543853936480429215396080920455487364
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (692313724390886677556226009571018957822864561) 3915998144215222755725341371747951390843
                    else
                      dyadicInterval 446 (16974066121236456122129052637961298355330426570769635081641) 3025687311373211655157634607287327098535
                  else
                    if i < 954 then
                      dyadicInterval 446 (16331159050132841431437176171750479340581860723009260854292) 3189683877319345835489879991760436667808
                    else
                      if i < 955 then
                        dyadicInterval 446 (8009216689135052809443846156891898565141980482503288751551) 2672184703746660092204508374415218721799
                      else
                        dyadicInterval 446 (2665784308240716688745630969022325604394847508878039472206) 3493879585109261733571903244629647410274
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (676626036202282886689455442492158579039313647058684058571) 6340099888197322211025238644180695535508
                    else
                      dyadicInterval 446 (139552101800678285441871227026743659180990530505352780643) 14101131604339133977381818946926803805100
                  else
                    if i < 959 then
                      dyadicInterval 446 (24340013667016018272126582225429433315258578867992205484) 28564479774720044247518955931783314213521
                    else
                      if i < 960 then
                        dyadicInterval 446 (3689666780184634846211165642157709306151369570751442136) 43984474413676109686429856710730320278038
                      else
                        dyadicInterval 446 (495883177726146098149723956517657138333652169835381966) 50701911307935846086920050820551382489970
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (59987157027373374019844206646964177671469180623766387) 45716027606902723369342764119608640854611
                    else
                      if i < 963 then
                        dyadicInterval 446 (6609482630878255905095953222172898803539630809648662) 34884796193888952336876771841746765224563
                      else
                        dyadicInterval 446 (669643379534395103673037379073687946232369997119425) 25215953168474809390293766178211500183860
                  else
                    if i < 965 then
                      dyadicInterval 446 (62875673196723554704614551702665136099974117187339) 19117651757390895346041312846598921282123
                    else
                      if i < 966 then
                        dyadicInterval 446 (5507068282045612010932570089748172648725446637842) 15770114057957611115329755684289542516022
                      else
                        dyadicInterval 446 (452437955546846362048949544252139775046955181662) 14194381280980875130477593835475886268742
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (35031423553768376327508479431206301826063418927) 13356158233667803041837142543733337515291
                    else
                      dyadicInterval 446 (2566849389554815525522119828728974782875719351) 11845867277541010304377257349064580434048
                  else
                    if i < 970 then
                      dyadicInterval 452 (50329821423751816927828462944595889359574848809123596478887) 9131673446119440408412472344484327700867
                    else
                      if i < 971 then
                        dyadicInterval 452 (49322283789634754021308901388165983755190547281936625443701) 9774937542152257584606312238046297405410
                      else
                        dyadicInterval 452 (24612842896539581265447965585465286515728420468500326780967) 8170530930285488791332936707212442654873
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (8328393745723983740365524996990161984055238811891547226656) 10527703613933592831256935684977052266565
                    else
                      if i < 974 then
                        dyadicInterval 452 (2147413145002628547739861768009607203443335955726416303247) 18990867065913846182712691023602114162709
                      else
                        dyadicInterval 452 (449612237841626881010099840997499198675698044157610565832) 42148408487117108357973623351642036950198
                  else
                    if i < 976 then
                      dyadicInterval 452 (79559637503705617149762078597565107825820180471726298703) 85443452452990507957886253894735423112999
                    else
                      if i < 977 then
                        dyadicInterval 452 (12228995592988130203624741961859714792133150187376710168) 131930889283393147525115786123615891070439
                      else
                        dyadicInterval 452 (1665705071973764715101451288963732519175652561139729196) 152665196373681371592933449596572045252959
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (204124120894930466008771401202797757934656906963049922) 138237219099148443891378649900696652717292
                    else
                      dyadicInterval 452 (22773997919998160203443239956332066518721263306351459) 105857529066431218834892005537650311698826
                  else
                    if i < 981 then
                      dyadicInterval 452 (2335520720704814190640446735715672748779685267798109) 76614937750173774656007288741355913429774
                    else
                      if i < 982 then
                        dyadicInterval 452 (221889158927487521494541355146799605842225665357173) 58020909622081004730150741652184785645799
                      else
                        dyadicInterval 452 (19658169795547941420601718994899578241079557509101) 47772227761890914627240914202442334734461
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (1633113796224007398702015109712048470543125989792) 42922774630937750149941436510761841658399
                    else
                      if i < 985 then
                        dyadicInterval 452 (127827501413583169104414124481118263912988672524) 40353926319963759362364625880607334502423
                      else
                        dyadicInterval 452 (9465819823740627528095142678593931377142803961) 35831378578631004036779771639782685111057
                  else
                    if i < 987 then
                      dyadicInterval 458 (149278952886754255492402612282954786706960412691105551435015) 27559840572372736242398070455612034982452
                    else
                      if i < 988 then
                        dyadicInterval 458 (148909511188766225532804620019754462171337463746366890228857) 29941764555242754175759359117155924944266
                      else
                        dyadicInterval 458 (75568537034324066016958291422174867597050367659729864371092) 24983093038983188972097962776127133531610
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (25982869569206954782834573536269501750154353507536421859895) 31733178208196090004868726325582447702988
                    else
                      dyadicInterval 458 (6802628101638353791540518896949726021735868360225781296413) 56896642800646177732631127899824023164545
                  else
                    if i < 992 then
                      dyadicInterval 458 (1445297530648717252181980013656373926372187616346500799906) 126005564515472091487709232342628211751895
                    else
                      if i < 993 then
                        dyadicInterval 458 (259370717718888601001081297041972366714434699817433108269) 255620504705111130691896428931327660545976
                      else
                        dyadicInterval 458 (40411283828288336211701411483043832002948935518020715382) 395755066287888648865764676037965742073806
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (5576844347547438665891478149885588566638877197360414469) 459672188895997078673922233095998911155904
                    else
                      dyadicInterval 458 (692110509310583596754081496765170027127833344729119287) 417957507922361338184076484346358548521223
                  else
                    if i < 997 then
                      dyadicInterval 458 (78169662248166847300949871790651248258064603984972950) 321168128759072039873404385478846589862713
                    else
                      if i < 998 then
                        dyadicInterval 458 (8112239614814528301798639758004581336401855306257468) 232749306565352892851211896875983084119143
                      else
                        dyadicInterval 458 (779655940157808298929489253452119039920545038238710) 176077511601735263059524869352880414280660
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (69852482201202416730669023502393753697028301375136) 144712231706574500805975460606177844941640
                    else
                      dyadicInterval 458 (5866757719372390802046966929191685188894237339577) 129795392458924391701930634239303605173263
                  else
                    if i < 1002 then
                      dyadicInterval 458 (464117773059899519466201259305260254599542525341) 121923809604356487703549072265812486728530
                    else
                      if i < 1003 then
                        dyadicInterval 458 (34727300279383535539492087272912529501041999385) 108376198998772126687516148809469911907522
                      else
                        dyadicInterval 464 (442895115287344968038477912124056445076247169763601773605480) 83176957306373279137220676537540344172927
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (449435142890540174506950139317435585535636958073527015308533) 91674474328325815063689555905119140990662
                    else
                      if i < 1006 then
                        dyadicInterval 464 (231821208195698320302037719617375788157393880803443062526453) 76391768860389703413776562964555214638949
                      else
                        dyadicInterval 464 (80954055469481993622349271825549747822555804547034310974686) 95684691104399908681048424079034826769931
                  else
                    if i < 1008 then
                      dyadicInterval 464 (21511801059029389078086227135456278445192400233719927608350) 170498150455496165694955023094737863583127
                    else
                      if i < 1009 then
                        dyadicInterval 464 (4636024742772599803824301187219913503516510150582742209654) 376770606818265310404203872313125812462388
                      else
                        dyadicInterval 464 (843457773101309200770646579908711135036748018693460472711) 764847725850787413063954050826736753679697
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (133163761163901692193375805538033573770470315009775468859) 1187240365008007862685691916746072864878110
                    else
                      dyadicInterval 464 (18613090374196828036356077068471439580320673460582761734) 1384043806418525544439912596846134936766935
                  else
                    if i < 1013 then
                      dyadicInterval 464 (2338694267638110741778735348535915527049899996789296327) 1263550214827539320441288473886399346876329
                    else
                      if i < 1014 then
                        dyadicInterval 464 (267325041850598676229660346456791694101688824194780841) 974252347897053668864548165451918331849090
                      else
                        dyadicInterval 464 (28066812828605126582549798323357659376222859936645105) 706971801219642084873475222771793199181868
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (2728126480679026752852389457350517288224748490343809) 534309562838164120477147973243636778398164
                    else
                      if i < 1017 then
                        dyadicInterval 464 (247127078858503321189735982179901514044999313077437) 438353088347094313209483903326594217597989
                      else
                        dyadicInterval 464 (20979249916071688159121500711789521445025345532311) 392491938928751880605342835806728174621273
                  else
                    if i < 1019 then
                      dyadicInterval 464 (1677093598412803102161613504257706292853387306735) 368374725211554596427303164099447866816441
                    else
                      if i < 1020 then
                        dyadicInterval 464 (126773477079635071475152462887394669837720201337) 327777716617635375720958578824839720912388
                      else
                        dyadicInterval 470 (1314401300643920651145744873215274254621528072090721882802789) 251032157045396039524369586735703091116124
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (1356088445690785263174044368045340470793719744924974031217196) 280567213770886765367925942858599745432105
                    else
                      dyadicInterval 470 (710593992775176909429891580752941668744255538669373791170775) 233584747434176640282085426601179584571206
                  else
                    if i < 1024 then
                      dyadicInterval 470 (251912071453958303401249148230678643457772064900356327247070) 288612525358155452698147735822943488241209
                    else
                      if i < 1025 then
                        dyadicInterval 470 (67913670169027736629564920270382762018209181563954696671137) 511024819597303308831449475665051159474652
                      else
                        dyadicInterval 470 (14840616601524437158781072492987712813551153861577918992560) 1126783827999670488782831370139581597628815
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (2736366368531460506912218939027867338215313324324632588106) 2288836249122392284359115330104177099851246
                    else
                      if i < 1028 then
                        dyadicInterval 470 (437623167318920874570723033010652742829244523536523389686) 3561904638369074349181157802864263397608657
                      else
                        dyadicInterval 470 (61937217057769869144010921877626899803638387254223883521) 4167213251355815598774195527278583572572704
                  else
                    if i < 1030 then
                      dyadicInterval 470 (7876910070743367728991526369929473418583945255188533139) 3819517782004254683278081541999368809398591
                    else
                      if i < 1031 then
                        dyadicInterval 470 (910991726812839209747760919063382578261249075472698255) 2954893531314587669963948988134511891796225
                      else
                        dyadicInterval 470 (96741910039613521290181901190961275253287883102327395) 2147120174968593449884717169426052970453938
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (9508176930931470494935931637110714194701105041318111) 1621257649884379449459606317999101411036627
                    else
                      dyadicInterval 470 (870638013294382585165622387377140867914763517382705) 1327797917091712191355455440427217493053680
                  else
                    if i < 1035 then
                      dyadicInterval 470 (74691831920472733770470494975359041701630337961649) 1186866871586938427196460326713496986654511
                    else
                      if i < 1036 then
                        dyadicInterval 470 (6032465465899667510587651209831153726970907373591) 1112986193992378341239872396153501915694080
                      else
                        dyadicInterval 470 (460590978368872827349057635854156797233371962112) 991291368200451254972678111590283199411882
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (3901896308659456759852234488741520144935799773376533903309169) 757627423646067010591111765968679966137500
                    else
                      dyadicInterval 476 (4090679250082745755416200085789388421991328036920735120384747) 858325434225112711078625086235363546100090
                  else
                    if i < 1040 then
                      dyadicInterval 476 (2176544320441759851876814654874280848427472865072385558612025) 714222951925046549427761111577025421877641
                    else
                      if i < 1041 then
                        dyadicInterval 476 (782976895383407845406061683264173894299939145375371778385250) 870816554129606025918570022631265786530179
                      else
                        dyadicInterval 476 (214070349111246809459093765793212037442316289044970867250403) 1531975382537218065308215224140386541856831
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (47415566377895370404901558626801147318789254364801625369534) 3370374635025762048538652947136417008021267
                    else
                      dyadicInterval 476 (8857361100985374704175321158558215994266134787587881943946) 6850354854462064400679899109433585798513937
                  else
                    if i < 1045 then
                      dyadicInterval 476 (1434501409443974123416210959252483221238342520115798671222) 10687021726383520145429435913180165267651944
                    else
                      if i < 1046 then
                        dyadicInterval 476 (205517093974521408922989876175923130702093093588276770138) 12546907272989108345076610011560350728653622
                      else
                        dyadicInterval 476 (26447602383674912593641544559052172254840386712881075739) 11544695675781707591832903598301819330312319
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (3094065229199226686362440639396444069733781780130804799) 8960792675494518955882702077945525739658689
                    else
                      if i < 1049 then
                        dyadicInterval 476 (332257854377405091345752234874359873664368470019024217) 6520080093877953951433064126002274873945637
                      else
                        dyadicInterval 476 (33012141833779965400354872869764268224919769242949558) 4919053190100949047820576581299664586688906
                  else
                    if i < 1051 then
                      dyadicInterval 476 (3054981196448895065140445610936831074398656860946548) 4021878840258462513463772861582018629314961
                    else
                      if i < 1052 then
                        dyadicInterval 476 (264804037085320546425291612692479058307460365005761) 3588995455685862080110954201971047114910698
                      else
                        dyadicInterval 476 (21603283898513914529287791930906561194696151002225) 3362702530423412475849807028201036657773019
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (1665761552005171756788618783929984641495534983198) 2997787210910770461631085032625324293689689
                    else
                      dyadicInterval 482 (11586178043810798031599773906027292760391027725259611996281275) 2286556908947724921880368958223955776314059
                  else
                    if i < 1056 then
                      dyadicInterval 482 (12336681994844453057086195417951042488203247164445598796349636) 2624835547473294977369531639023572651244549
                    else
                      if i < 1057 then
                        dyadicInterval 482 (6662094714074009996268616795560887185265842675936563100133987) 2183780831460500923541469136618728929715668
                      else
                        dyadicInterval 482 (2430899238019156803460659618615041532163626213885455655422814) 2628282379637041123498750586546110497763847
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (673768220225831152521608095071040029591493740310615761196722) 4593537857109274224413082927765498694089257
                    else
                      if i < 1060 then
                        dyadicInterval 482 (151214973740239365670589626624498905626991173112359214497117) 10082948117691246513074990324281805991315993
                      else
                        dyadicInterval 482 (28608896975313296636470864208218098185177636368002792405273) 20505400454949108104104716688565595163442091
                  else
                    if i < 1062 then
                      dyadicInterval 482 (4690727517369639821758549526188750028756278536674355469243) 32067211185182398345897072493770812238502989
                    else
                      if i < 1063 then
                        dyadicInterval 482 (680085481775659936394839433881355659534036169207105882330) 37776650859728619326589877662494731344129137
                      else
                        dyadicInterval 482 (88536950728233255312522014110733764834985622839976630925) 34891246754490212849491832924045402880284707
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (10474849859996160761599017216441243956445419682647768091) 27169893800595832310296118798348191500085783
                    else
                      dyadicInterval 482 (1137210433360242533352936195622263724586070641416404994) 19796732639947176807744880515960968912194522
                  else
                    if i < 1067 then
                      dyadicInterval 482 (114199018209101884614857382103711303643844790961510357) 14923880125082802041659279861620714253849431
                    else
                      if i < 1068 then
                        dyadicInterval 482 (10678344922203302110839897612408205718417093510751187) 12181901428598214273543249921036491889050763
                      else
                        dyadicInterval 482 (935012478345191705739152225397486307988768096248774) 10852837181435589497898903803473123870645209
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (77038354057709901758350078690935912189393144557231) 10159817524069453734718995469339035825244661
                    else
                      if i < 1071 then
                        dyadicInterval 482 (5997873458258921082428070103489491721925461779382) 9065232993281714981063077354930116206127601
                      else
                        dyadicInterval 488 (34412614267525949743162230951486511946058280646119960152900278) 6900941458394017516329149538596349643170700
                  else
                    if i < 1073 then
                      dyadicInterval 488 (37196761050319857418070368593166153969897397665208778510404782) 8024078609089531523801573768855069916890861
                    else
                      if i < 1074 then
                        dyadicInterval 488 (20378374422271174568623268087241893470764360856310085066664770) 6676753537246699107767358337975564689374297
                      else
                        dyadicInterval 488 (7539271444682766809270699438143517241387219698713868829228175) 7934989930745115114682405063320043136162525
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (2117642017324727254411027301486846609435920225642467743513651) 13776117704407820142319818973536079104949224
                    else
                      dyadicInterval 488 (481407442020511192204620594986632889118072130873056321449395) 30169393601080684718777162358564514174938375
                  else
                    if i < 1078 then
                      dyadicInterval 488 (92216572081589373847365490947067485979389261498667166142330) 61387309591580149116445286588275071607207631
                    else
                      if i < 1079 then
                        dyadicInterval 488 (15302659785788242117744489009346608962756589794644377927806) 96226597862666990772817315304809373265575619
                      else
                        dyadicInterval 488 (2244663495973045218230741828036869462649620693498618923206) 113738287681723141138113947785613059400082563
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (295547335755222008498218275119674139147421907262849597008) 105441730332272125787417265424693306453003677
                    else
                      dyadicInterval 488 (35353220627336137853803737196196310529223969060688560569) 82369974456083270592567562819320408700855164
                  else
                    if i < 1083 then
                      dyadicInterval 488 (3879481841633688416077105751221814514026608289790337520) 60100730223544569185050019238358584961042602
                    else
                      if i < 1084 then
                        dyadicInterval 488 (393666184637658125775091019512721565727172440318344338) 45274442487115771710299927865020530069221301
                      else
                        dyadicInterval 488 (37186985524545914727733942393808308221110370242356859) 36896934954389135860653575869886075234216848
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (3288673391624379353926247865724416008844696795301114) 32818067109389424775502173739280544017743728
                    else
                      dyadicInterval 488 (273607267284663135644598358114439985675948815000459) 30696029561385057222981497590460406404063088
                  else
                    if i < 1088 then
                      dyadicInterval 488 (21505110630365855597273496627722723635640402987551) 27411756677890555680454261983748303098401877
                    else
                      if i < 1089 then
                        dyadicInterval 494 (102236169753985242745445934740989104340950514954122399465415329) 20827381477285789243327071751470900176755374
                      else
                        dyadicInterval 494 (112130366257742236682353919942859027014592266428794626259986830) 24521022998826460990900827505892862576567820
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (62296043478970801617792986621099813625537799554286012862650605) 20412601581455931171350983362079917132793181
                    else
                      if i < 1092 then
                        dyadicInterval 494 (23359346678118712078111490875147195296243854532747718950574704) 23963211167186379473961744178250924534113196
                      else
                        dyadicInterval 494 (6646815877742581234750317062637025143205841185290537725972607) 41322709565393375090414116608572313081336303
                  else
                    if i < 1094 then
                      dyadicInterval 494 (1530071336059275027694716082877950247242033014521544742358170) 90284529300530563785533898523801802579109518
                    else
                      if i < 1095 then
                        dyadicInterval 494 (296667241715737980766063215547959499069186150552215258176698) 183798726629984471009791452091717974404725149
                      else
                        dyadicInterval 494 (49811212434241803389205280732472886010545633949414633936256) 288773857010445790506450241775597626438702105
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (7390281267546840977122718024627885738762991658646451399137) 342441982936759823549774394898297483834735978
                    else
                      dyadicInterval 494 (983890937290759797386118370784466756696117673239102690085) 318619583548891801878690123525114006645032444
                  else
                    if i < 1099 then
                      dyadicInterval 494 (118967741593420608271466111797894159123598545269431190544) 249684638661349337467846006401401147481226085
                    else
                      if i < 1100 then
                        dyadicInterval 494 (13192675157371175085239205798462886084334506124072674505) 182437117494776692173860945930630043877670117
                      else
                        dyadicInterval 494 (1352484628789180316614923655961932776828670488118724648) 137339662613023351654223803344663788845240086
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (129042652089795319627454913045322982048572444637043346) 111751826679586371477465770692333280923152328
                    else
                      if i < 1103 then
                        dyadicInterval 494 (11523921787822867371834849474910586609919490911275467) 99238891432133378761078947879261430971649928
                      else
                        dyadicInterval 494 (967941753157819455384950950376842000635644977689188) 92742199228599094904073772580365166368779273
                  else
                    if i < 1105 then
                      dyadicInterval 494 (76791870383273896915819526953789514109365703502898) 82884909335543425395179235539783733351417861
                    else
                      if i < 1106 then
                        dyadicInterval 500 (303806818130208072890623544961387010294563926873266514211781953) 62858063905576880703055386344989166460104037
                      else
                        dyadicInterval 500 (337955569751255027676276936807104977166082353384812564682643317) 74909900653030615351673644568076454198717404
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (190326413599174474030644765328338637984233398294760318751582405) 62402825807715636316331118873486938138810164
                    else
                      dyadicInterval 500 (72307549995852717094133390054089186661266474067612398987739939) 72387454331849086880419004779733128887140298
                  else
                    if i < 1110 then
                      dyadicInterval 500 (20836406283127804248303118092534407435480941874706396403242743) 123974270628161844807102623243017489304946185
                    else
                      if i < 1111 then
                        dyadicInterval 500 (4855408976506790855155249283399345784382085683672282379537194) 270225242828466401947774808421844293939511335
                      else
                        dyadicInterval 500 (952625194785379396663025233899631791692612240217999462834118) 550374641903387326720518230720747046564135934
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (161794596908443905911589473320333860415687490907309624610922) 866660093823528821644534106612864387430710328
                    else
                      if i < 1114 then
                        dyadicInterval 500 (24273901775938863470843624274416396733984437198492009113659) 1031014968085992835686028158288278953891487113
                      else
                        dyadicInterval 500 (3266889835094247534111198282752592115924728379319609087543) 962715729092339381570117161730438681149608819
                  else
                    if i < 1116 then
                      dyadicInterval 500 (399210213390517199345718850630875708086475959268293599186) 756761302805360245503979140722900311311668806
                    else
                      if i < 1117 then
                        dyadicInterval 500 (44727441820153725396936449530573393339293196141856824516) 553726618422653980574950064792505719912115380
                      else
                        dyadicInterval 500 (4631623408120123754597380951941267653129080827324647069) 416591815140039540739365289198030963663705446
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (446263364533150863483206433508962503335364379058847871) 338460603614018313650612840603006525755161271
                    else
                      dyadicInterval 500 (40236338148374843203390246218180708922293644554088619) 300088860646507316403427512737538094607254310
                  else
                    if i < 1121 then
                      dyadicInterval 500 (3411426199937951526446218770111365293404856716360914) 280202179991527298621309849450115809196136126
                    else
                      if i < 1122 then
                        dyadicInterval 500 (273139100321737268036972198181999410174518452072433) 250608430900620256164344842704794324812877362
                      else
                        dyadicInterval 506 (903011468003796332939813670915988608687856964513564620703529382) 189708735217945567842744120342144452620925576
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (1018405012970795061794943998412412164585491768786082901037020151) 228772349782653636691093347389147344799358764
                    else
                      dyadicInterval 506 (581165286604950748393267345337075259970465505780426770415901669) 190756634524903398091908689729677286514036412
                  else
                    if i < 1126 then
                      dyadicInterval 506 (223624518918907600781752081803368179281839685788686215335176718) 218724146902912235364027426331285091428721073
                    else
                      if i < 1127 then
                        dyadicInterval 506 (65238974681128041276133615735191207452292317854760097318807600) 372009158760559928656545226144124046654458773
                      else
                        dyadicInterval 506 (15384642977638819779377643169819233294992077290033149636265095) 808914306110832612474627957987675974045912116
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (3053536367048848218166084966414642646588317974798793137459571) 1648256840410623423853549136323538600948937915
                    else
                      dyadicInterval 506 (524467185574943758353639032907673047539216651637282126040491) 2601161443993992154364877440504025791678556558
                  else
                    if i < 1131 then
                      dyadicInterval 506 (79548381087589706431612560796999065643043597718402150100744) 3104138623978006122332106693155564658511474458
                    else
                      if i < 1132 then
                        dyadicInterval 506 (10820243604325528484206001257018885802585947612168278706937) 2908646747216230557926339327558709646731594462
                      else
                        dyadicInterval 506 (1335969411417224070034360597746814799435240011916348907067) 2293360805844602302864736913864939728954912536
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (151199419197052646648159070830930389699938867801507383079) 1680458602763308542722120571426071373375421687
                    else
                      if i < 1135 then
                        dyadicInterval 506 (15811970112873958745416624545787734817014588981232420636) 1263565535430897116642023178456877807760878433
                      else
                        dyadicInterval 506 (1538233056984088021880767392552382213941338725496421107) 1025063570418682793726250845460710563282297824
                  else
                    if i < 1137 then
                      dyadicInterval 506 (140002063636191813994067570395349589691254394335276808) 907437636992004734305524307323014219107004422
                    else
                      if i < 1138 then
                        dyadicInterval 506 (11979782718806772444166200414313933866503706150622004) 846573369244965774765082519915967488835457211
                      else
                        dyadicInterval 506 (967854922020307901840660651935666777166424856397365) 757701860791802356269228410401155717992886797
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (2684656507230180972874640442663437600014263711103504869869270097) 572550313863539761090002987184786698946806255
                    else
                      dyadicInterval 512 (3068398566283037901378464861782417050350481834507222730238519284) 698453603586018780030367229439191235078897225
                  else
                    if i < 1142 then
                      dyadicInterval 512 (1773681168579630539973985152518674191718554219727546027494697381) 583071165483729035137445976633426596917727548
                    else
                      if i < 1143 then
                        dyadicInterval 512 (691015427696650163609669943418331332595697706129529520999799154) 661060016046240752820150652330862174238454382
                      else
                        dyadicInterval 512 (204028999199952439643320583001425510998769253023179781189379427) 1116486620589488287303517287198359955448020869
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (48677324721893522496415257599871923711326377397858369622004776) 2421817576981226855787995400194779587296425753
                    else
                      if i < 1146 then
                        dyadicInterval 512 (9771184276748006989235674804357113298021999876067662095380629) 4936742877561227658389314029149155565061694685
                      else
                        dyadicInterval 512 (1696791033375408730220738614629478234686515655215545344492595) 7807514777885238827383619077304774351402950393
                  else
                    if i < 1148 then
                      dyadicInterval 512 (260122530421145180328985979424042558729081030903716449413293) 9345787337453086104144138128822734485989672463
                    else
                      if i < 1149 then
                        dyadicInterval 512 (35751922669541232272940100960513050495208318040982410418344) 8787245399302399586254697640131251361947944100
                      else
                        dyadicInterval 512 (4459245520384247198976416638462714833442578038292180993134) 6949191838932788697066462633006327405908225889
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (509695870617034201505142909792483886522995682801418146641) 5099315390050492631548664628855276323045460746
                    else
                      dyadicInterval 512 (53819902128570107657791944183013926402341300897685312619) 3832282230381463640841580644260540594189882826
                  else
                    if i < 1153 then
                      dyadicInterval 512 (5285430978482432021570806065602582516796698173284910942) 3104435825260066514386380591881287152687576988
                    else
                      if i < 1154 then
                        dyadicInterval 512 (485517159650121129645843471643390679756547106269016711) 2743990037528580901393761868350786764616172873
                      else
                        dyadicInterval 512 (41922403910432853745003788386292301692065201498854975) 2557741819110656203518573242821468327706901941
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (3417071785024602734482893557719416196418787589491095) 2290784826505422169088531883442362553359291138
                    else
                      if i < 1157 then
                        dyadicInterval 518 (7983272350166988377192552982772384735480175668970780974833073527) 1727985068945986695627849533979634429036029709
                      else
                        dyadicInterval 518 (9243546464496808724551024327664056446893104754884548882314459075) 2131802549981626091458124025556183536932035168
                  else
                    if i < 1159 then
                      dyadicInterval 518 (5410520736696242952694344101462579596708570824761435937410627345) 1782080767848746242276500129829473806548976742
                    else
                      if i < 1160 then
                        dyadicInterval 518 (2133570659606910716003719086828998232962881390209480547595137262) 1998441694000193857685273725596837815576015332
                      else
                        dyadicInterval 518 (637383532973991590989187747583487866574001183185295998607692712) 3351427274302495517057204086263305192122296023
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (153805550832198250993360840959689847882916120276449062232801705) 7251719794547929238750996128031252448740496800
                    else
                      dyadicInterval 518 (31216690039605410454233831111198176685096596361217313524188798) 14787812583082460920969878079767793654246083042
                  else
                    if i < 1164 then
                      dyadicInterval 518 (5479365399240296038726619727758713783013417105535038904685876) 23436068190346988989899089103965014812063863008
                    else
                      if i < 1165 then
                        dyadicInterval 518 (848826388525793364649654385816838214026613622821772471526476) 28137776280922119536058023094671009151613584320
                      else
                        dyadicInterval 518 (117859323015299227445726837728988574496051736331400263766955) 26545129934636897503836850297023061035922145219
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (14847088107050424046665590841711317661396334043912664386857) 21054582025523804858965123143794072121712522091
                    else
                      dyadicInterval 518 (1713580430484030614082379002910528931446492620270673421513) 15472088414498025078079921387020807102672308544
                  else
                    if i < 1169 then
                      dyadicInterval 518 (182664296054979463318854492516226695490327455442771012672) 11622251501071012532622681610120253085152798774
                    else
                      if i < 1170 then
                        dyadicInterval 518 (18105800428047133040919294411560291326883517994668152287) 9401644405768221160746676827070186499239213854
                      else
                        dyadicInterval 518 (1678349668071880625046200712815096073927985137765105692) 8297494881338375263842523665065218114764009823
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (146211981969334353882980107017212048933484883182487489) 7727657153472005543305619170819727188625901768
                    else
                      dyadicInterval 518 (12021876230758814397233047391172691279329326967419912) 6925549894956913457305960116337828112281046460
                  else
                    if i < 1174 then
                      dyadicInterval 524 (23744722364475136046533082400331346133386693144646366687162261838) 5215144112578244772859758239680194096960019293
                    else
                      if i < 1175 then
                        dyadicInterval 524 (27842354661404846592317653299237253259576570971352061860172025307) 6504847228487191206060913941490735338813478041
                      else
                        dyadicInterval 524 (16496874224989075674217171339700253432961960520741260435973264822) 5446215556353228976176172972542309715526424300
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (6582554704793529123989223636659550008448537961886191122611545058) 6042884867188043411087947016861543579185173589
                    else
                      if i < 1178 then
                        dyadicInterval 524 (1989097912641265470599875379423718488279136436473742656215352406) 10061924825800007808838186473639035427164645014
                      else
                        dyadicInterval 524 (485344359563194613619569498824482976929045596925036713627258406) 21716994495658103786318222448796551057231667812
                  else
                    if i < 1180 then
                      dyadicInterval 524 (99575526993712812247891860275585911646820198537554190076840020) 44301036714901800748621895842603760259505731211
                    else
                      if i < 1181 then
                        dyadicInterval 524 (17662741444880746073500931601602798573439414983230011201342743) 70352991855152846628367452208581716735812919258
                      else
                        dyadicInterval 524 (2764338937933188637410628612979726394100780460677838169399226) 84715552578244820183160252200050225981809333035
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (387677632290070474374927689456571557083824653294696544325250) 80184173922706834035994731412024711301516946191
                    else
                      dyadicInterval 524 (49314982905649047030311337798111161495871686055425414602075) 63783922229539524341203586918174529204701998690
                  else
                    if i < 1185 then
                      dyadicInterval 524 (5746127791135006297821132843639970844786935754512821465766) 46939702895567909609024297160120232625884157886
                    else
                      if i < 1186 then
                        dyadicInterval 524 (618251883362955094529166047890721025940319712754248642520) 35244919176303387157297516229326536464334117368
                      else
                        dyadicInterval 524 (61841961208213412686100989001970307468602715097421509157) 28471755245077651621521854708475899612693221656
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (5783876172857219666352500515261477744900817844578572747) 25090543874412144065083492895295502807396207809
                    else
                      if i < 1189 then
                        dyadicInterval 524 (508290433153910267382358756432617779109029620425809807) 23347374808638826560959002902035548927950723969
                      else
                        dyadicInterval 524 (42152069436173098392399907594103102567065617379596589) 20936734998812596784944156073792903880142312092
                  else
                    if i < 1191 then
                      dyadicInterval 530 (70638989038096733018188671322665734181169495844663056753544255434) 15739561992598254140502790564181428530984673651
                    else
                      if i < 1192 then
                        dyadicInterval 530 (83852929376870536211961194203248058687413522262470742045496619138) 19843256194734347466156461091137781020239437835
                      else
                        dyadicInterval 530 (50277539836280104802921640802795409069781642254323279526507278685) 16642628273359363515361300085863401511012095126
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (20293930346972981186480285508183643516525668924671873247296027386) 18276596585660171660669103639552203978651208030
                    else
                      dyadicInterval 530 (6201242388505481357386627162595516407664156820597404082817258422) 30213843389323327242547487997268002545522269136
                  else
                    if i < 1196 then
                      dyadicInterval 530 (1529627519594208747802230302407724101256003970173433615204357946) 65045320589951008477636289486972476343168496500
                    else
                      if i < 1197 then
                        dyadicInterval 530 (317156267976821112434213459635073660622108893682787489746074575) 132730011246046455316647623235706478694106300676
                      else
                        dyadicInterval 530 (56838693218337303800135051840276317738164508105836803218890848) 211205748345031635071198374414495123078207552833
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (8985255645567615709527464217816758813424692820697664855440332) 255056500355236004954871772591057108938094008098
                    else
                      if i < 1200 then
                        dyadicInterval 530 (1272499931484707915465996759450906023456226527056238962105022) 242195163670159184767625460353642947783080359750
                      else
                        dyadicInterval 530 (163423551407284446836208308488451496501666786224693765447791) 193210118482239807153711324600690886894445346371
                  else
                    if i < 1202 then
                      dyadicInterval 530 (19220567654429535484245651310175080549029357197589430290795) 142392575461449260725379528111006109458199282495
                    else
                      if i < 1203 then
                        dyadicInterval 530 (2087002976223475294828938203695852494980714770034634511750) 106875123827577964613630476250799614626068332340
                      else
                        dyadicInterval 530 (210631695352201386507938651700654837349319987594944267865) 86221185632296821467655339930783765991731015915
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (19872967152710151438241187304659362047856629799840390070) 75870279050669971892879510263613329685030634851
                    else
                      dyadicInterval 530 (1761502407266194038403896213623893386865334258439471114) 70538684709781760350016055561046866558851031012
                  else
                    if i < 1207 then
                      dyadicInterval 530 (147314574117337581512341102112362608479390926626828923) 63292032934705448924819151503410644899989516185
                    else
                      if i < 1208 then
                        dyadicInterval 536 (210189247266830771877114764481744977407457262823592825030242893307) 47502773915938775390440833585992489318395872485
                      else
                        dyadicInterval 536 (252510579378931773068711051770874454186857218089284709972061876309) 60517252680114093849796177504636304372760065339
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (153167307278721884540953075006324707930614573510657499440527494336) 50851870594291805907686470478544780634658220177
                    else
                      dyadicInterval 536 (62522617471206691622825123699316007664330071122488255325127021306) 55289228749389734221907989732885259052632894420
                  else
                    if i < 1212 then
                      dyadicInterval 536 (19314703461598241127307237812112196514369745385971988232318800814) 90740923895289062992450669415132501560690470100
                    else
                      if i < 1213 then
                        dyadicInterval 536 (4815071025207171740544910548150788098244879869176981763878169746) 194844703296430629114123548379725340524186357131
                      else
                        dyadicInterval 536 (1008732658247587667844112548368156633033439496696693785962496844) 397711804265841986739903390579916801756855579684
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (182607488654847422281140709231622966961432652270039680025154151) 634094114398923430028029664949220055857022404952
                    else
                      dyadicInterval 536 (29152085747349121674029871598677478527023658735956784806672429) 767909186701581470032156638119623822995261345597
                  else
                    if i < 1217 then
                      dyadicInterval 536 (4168319303853258266518630291361729857832828591100142794172764) 731503661631595718261454754477981028153342149061
                    else
                      if i < 1218 then
                        dyadicInterval 536 (540364660012473373814827794682312473753709585964060769328280) 585199906255778617141391825977317248429386396874
                      else
                        dyadicInterval 536 (64138363021695472123040988347392341467469814650651212382049) 431907950379266044605731054219700662864387851469
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (7026986905754132910005484328881297511930150974698088739932) 324064158214742123655131739432316713284176519838
                    else
                      if i < 1221 then
                        dyadicInterval 536 (715457134843191604857382133856964996387271341470835186205) 261097740350743461069680568077607504822334435536
                      else
                        dyadicInterval 536 (68086316182394273063485876918904834141429988806233290190) 229420235523532792790987121075745803187875538422
                  else
                    if i < 1223 then
                      dyadicInterval 536 (6086178462697253033764213843939816296634064609442292369) 213115861399602370448233132205680077575769093962
                    else
                      if i < 1224 then
                        dyadicInterval 536 (513218117068533978379685145831492771666777429743544303) 191326513902855172456852173541175572335458046061
                      else
                        dyadicInterval 542 (625550932226353147420719134740611213064092077566260826897076030783) 143365713148177176425029896068251129332364345877
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (760315376976938827434609062002390252870552154856979899605481186818) 184518678091225749295989233233370219319627827379
                    else
                      dyadicInterval 542 (466430690003886664287396990924144348451724398360436143128721903690) 155363294219020330194654208933133072606066496418
                  else
                    if i < 1228 then
                      dyadicInterval 542 (192495926647600201454258738567354166314511280919867375300837797824) 167292348903957907231336332741657222940746528426
                    else
                      if i < 1229 then
                        dyadicInterval 542 (60103888401535177761911030651974134207843516693487510586904959550) 272565856507517841879469554781252584603296671006
                      else
                        dyadicInterval 542 (15139907880898763319134120780225165902872810387610628493947971907) 583735355816724402589842334055696322399083572510
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (3203956506627632243940308254214131646947404513774223856684106162) 1191820375954434756179992735703032855057378248374
                    else
                      if i < 1232 then
                        dyadicInterval 542 (585747380631303061514679127151452379735583433800834032392226053) 1903820636695704484881544391866831369797040964343
                      else
                        dyadicInterval 542 (94414875754983702931053666281527685204602963225111001740885057) 2311978903790528710095865718522905992118569827846
                  else
                    if i < 1234 then
                      dyadicInterval 542 (13627446434574749971048896558146464970845065547226188542158183) 2209240174074990974562223983577080806965494175190
                    else
                      if i < 1235 then
                        dyadicInterval 542 (1782921428339813831243805937158788991870099282978436587002108) 1772294833880640890944664849690962700653200767901
                      else
                        dyadicInterval 542 (213534886031447053280912548034765610138118671279480185514602) 1309945076956777115560722105171271172835784548069
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (23601750464345955529924569652412129352086374560049674394614) 982562129204386142473567160984194714184123113002
                    else
                      dyadicInterval 542 (2423847509154121925252583482320796903076692339870343733912) 790645235669117971882761538588033511542117574716
                  else
                    if i < 1239 then
                      dyadicInterval 542 (232623928302145082955601933590758616059701907626989368771) 693729416312106567982380929008895600725734072720
                    else
                      if i < 1240 then
                        dyadicInterval 542 (20967268147005755417686172398065651782081828317417093626) 643877610623089330456277541444332388391397760846
                      else
                        dyadicInterval 542 (1782521310866838334880790490258140326918321589414398976) 578346201409793506860916111509134048220703768242
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (1862081307251816018829765872608557878834576645743592826961208361116) 432684788952692222036783808427014460727263419675
                    else
                      if i < 1243 then
                        dyadicInterval 548 (2289097699154194829282920267330618379586414454991261749702736822640) 562471497080435897937511734420266594274739157085
                      else
                        dyadicInterval 548 (1419860929415511341569109553606613799445098323250550756609266433806) 474619012853973025098655784277252975232712468843
                  else
                    if i < 1245 then
                      dyadicInterval 548 (592287518521890502724178284875373736922587543437639053837522325338) 506288680173345166940755284535510664092242367057
                    else
                      if i < 1246 then
                        dyadicInterval 548 (186870000491328692556335475811070872291175883909224101076295352078) 818859678264419151834905630658856777140715883203
                      else
                        dyadicInterval 548 (47551940434636578396792182255974866539057696007495802028396476917) 1749028714935312409738321000372468768273206177739
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (10163168384285597531084888556510525002979300964551071236510824678) 3571864846572678196537053531863886312632525589563
                    else
                      dyadicInterval 548 (1876059455950529482029422948091378751040435293942745779890340635) 5716394167725442509243429565921080265597551797827
                  else
                    if i < 1250 then
                      dyadicInterval 548 (305261977868370966565244444910889037406281824983015268530142535) 6960792718812219014717275322698780647174268056533
                    else
                      if i < 1251 then
                        dyadicInterval 548 (44468311132518409204588074701482621574234625912296937128611417) 6671843424844131781688145523507596413378156981542
                      else
                        dyadicInterval 548 (5870634620231864756547552720578505472493869474259236870612772) 5366937878718711935772901918553699136037956753083
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (709342180502803426354139227527084909353545471597430948553996) 3972593804490363806030928357177608180794192634764
                    else
                      dyadicInterval 548 (79083678660269301359847798902900461798143538882951387372282) 2978955977242619158478963892225291237281333390349
                  else
                    if i < 1255 then
                      dyadicInterval 548 (8190852284483478355915074818948351231008423100976905395929) 2394140740331998573347072583216759143983759069247
                    else
                      if i < 1256 then
                        dyadicInterval 548 (792662547346433433565823950067655311723500108268210659506) 2097716377587027273672938856059110738244254022903
                      else
                        dyadicInterval 548 (72030799909210065487337211706044238236782435713585324288) 1945315396606797075460958597891216066871572133864
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (6172894871882573421319405909282357567869400548561192975) 1748186617536431125741069570830072336055827865614
                    else
                      dyadicInterval 554 (5543909207802253254137117860228239902472122338026353604455151563647) 1305864020622117408044750110742788425665445851793
                  else
                    if i < 1260 then
                      dyadicInterval 554 (6891194059840929721124179101278347587679321141073244534379934472122) 1714208775573037089557921460348038489164537861823
                    else
                      if i < 1261 then
                        dyadicInterval 554 (4320661615129743850141757623869798904927585097913561407920668226302) 1449759683654807691007880937771878292008195110123
                      else
                        dyadicInterval 554 (1821305051775641913270943862291379980822518681228367055053298454988) 1532509956429762950891694266969379230451370601413
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (580517602979061495280588071708345889151211952271201488797933371645) 2460458680313208920045150577605528007052765389570
                    else
                      if i < 1264 then
                        dyadicInterval 554 (149196110563041995774365495538856257232820263276986569390145530687) 5241193346953482948074857122253358650166659490400
                      else
                        dyadicInterval 554 (32197823638599096697666181416099914326744226517125380515039056029) 10705823288549908442794491606637333181849031545344
                  else
                    if i < 1266 then
                      dyadicInterval 554 (6000025090075184987354170964488713861897136011267968854591937875) 17164915016316563142907463239700261852136066861994
                    else
                      if i < 1267 then
                        dyadicInterval 554 (985359806961982335074209195529567026644118575333902092478896742) 20957266557527405736038970200140097758663750220365
                      else
                        dyadicInterval 554 (144843881125806103472372260821339094813642841541282416246714673) 20147737418559435068618383013994588655936673631322
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (19292049657880476016752717781892858951831206367324140838683566) 16250902977165149079291693531713621476021978166181
                    else
                      dyadicInterval 554 (2351330137933248679901775377451863358555757223826513019384326) 12046351479460669637418021730739943655715543708937
                  else
                    if i < 1271 then
                      dyadicInterval 554 (264383186608746653616879573272141864808840378643441166204207) 9031160948712064359444340083274486967906605624783
                    else
                      if i < 1272 then
                        dyadicInterval 554 (27611720855981072439469617463276086729497526247549420780452) 7249486132257259770648321381876636466475563515581
                      else
                        dyadicInterval 554 (2694025737746187144806328076568696686190357995336641275627) 6343100931140267337667828323954899318241103488009
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (246783073998599540789967861217519051323004732167673569077) 5877273344107903079356617041022185885774320744744
                    else
                      if i < 1275 then
                        dyadicInterval 554 (21316079420175335612590571459163150939657958776770569174) 5284153170793510161870026238779782309629955944493
                      else
                        dyadicInterval 560 (16508700705148715766916487351250003257964329747952340551708978963967) 3941161981873620927831137866705898203970269421303
                  else
                    if i < 1277 then
                      dyadicInterval 560 (20743747720086942183933597585308838934957127048088945337726331733880) 5223163918576317386600118284052904288464090702665
                    else
                      if i < 1278 then
                        dyadicInterval 560 (13143409640132507401796894944428878193106393133653909910634219864594) 4427924563224876356174862166577112546357072420297
                      else
                        dyadicInterval 560 (5597364171341624370703859725614644906567261513070969941979117560197) 4639677625958501846836154972585643416053851356252
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (1801960842619400708616179108025740890323497601602181870909648516355) 7394180129200540235901036224594194120844063609669
                    else
                      dyadicInterval 560 (467637876064524883581711506616399762489929092134548394268674515975) 15707769813002612568217683752353269380835357800953
                  else
                    if i < 1282 then
                      dyadicInterval 560 (101882706770455533150697959786363423237882196051439649815343408135) 32091126390412535316928507271603376171510518287185
                    else
                      if i < 1283 then
                        dyadicInterval 560 (19162588101641552363788280127259028169364089570448264202066756924) 51544702499182473593140576262714056694577111474170
                      else
                        dyadicInterval 560 (3175657893714660916357409760819419441905624184329454154987188845) 63097466869959271605015014996128967792739954158612
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (470968886026317772799272802647875348338926640894081330507541063) 60839442119580725052732657482908021280376888545416
                    else
                      if i < 1286 then
                        dyadicInterval 560 (63276645009208229089659134136893061319144616270009028315749900) 49202837592385439972710405685894552529610223855775
                      else
                        dyadicInterval 560 (7778135943423319036699015215534299481129814016758771547888615) 36525676484748605396446464019307101844215230243196
                  else
                    if i < 1288 then
                      dyadicInterval 560 (881901605852989815474102858198789278092542450820818341741669) 27377822151588052193509447604925627533171677272799
                    else
                      if i < 1289 then
                        dyadicInterval 560 (92861373950834052851892365173182531704106790017924686954664) 21951002249053384271216852894660227423687420373730
                      else
                        dyadicInterval 560 (9133406896218024424489667077859271268866236612694737944327) 19180264805603912671394108066254646743642822499144
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (843282134724598788019478142404737278316101263644237586786) 17756645858769449809750846617275334225810537462886
                    else
                      dyadicInterval 560 (73405918428161085554359543346776095601941567937152993790) 15971702277415540755014337071346172620636030824333
                  else
                    if i < 1293 then
                      dyadicInterval 566 (49168492561386222390784455329879349089247680097732493577449947923262) 11894621125993008581896167829927857347069809737856
                    else
                      if i < 1294 then
                        dyadicInterval 566 (62437474411285306827858714502772541972067108937901664781489197380559) 15911601013030383684436104769902200749796295104164
                      else
                        dyadicInterval 566 (39969276503344381417642989885351736172854922018668708045659087215914) 13522500637296273475756336751313953545312557080560
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (17192783301338452530979761016606261217624478193809969867297744408318) 14049093136584088819295170824149639086243578468182
                    else
                      dyadicInterval 566 (5589126569225251095530254481025859554744671984988146500347926288993) 22224406309911991289712307412955092692961271146381
                  else
                    if i < 1298 then
                      dyadicInterval 566 (1464341693083380054010653562966471895578572621037501701921276104040) 47081342281368608856674615587303577782765939133435
                    else
                      if i < 1299 then
                        dyadicInterval 566 (322011598449321796511383752987741230327699863800584799403175864661) 96203023913678643866017401132264559069132114015224
                      else
                        dyadicInterval 566 (61118548537104593980289636604812719052232140275968639202299427399) 154792123027411667190178405756940210431894672430192
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (10219151836649437019168429049240758454501866964226481159983813401) 189972523847158962512129651782163658123138678579708
                    else
                      dyadicInterval 566 (1528813690852898178472900320073516239171698204881718750284531091) 183706108849590607604799759252719464900825051127811
                  else
                    if i < 1303 then
                      dyadicInterval 566 (207161971503174574458459249096120645113817846996978612981247028) 148958693018771427039356581254111938640081690566683
                    else
                      if i < 1304 then
                        dyadicInterval 566 (25678708670435280402993154927942505312859361806767896181549414) 110739717069798480125199694323793139179684375300294
                      else
                        dyadicInterval 566 (2935480084297941041099472538087954808307079840928196710107250) 82990888792445737929790534704449953713275902924095
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (311593918474404460385544969760686592400056003666567608314962) 66464712174622180090406948729717643937104662886208
                    else
                      if i < 1307 then
                        dyadicInterval 566 (30890008152023831477904188714067958798485071886932997645135) 57997013841317490673181042792554051662946775634702
                      else
                        dyadicInterval 566 (2874277643225729563329526996750354344280520493055384800857) 53646966029552118316013632871033315874205413189314
                  else
                    if i < 1309 then
                      dyadicInterval 566 (252115369148551033086319276602858846444927401945241812573) 48274266944715108566689769029980824849074989322565
                    else
                      if i < 1310 then
                        dyadicInterval 572 (146465753162780433430568723041094917675466017508011053792207673412260) 35898552858682278138747834114138109209856534238906
                      else
                        dyadicInterval 572 (187919291739979065168619053736218036627526270614131648353700742784073) 48462714527675211272037928491748931312225875728061
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (121509897644660023793881672599934433450134238065782909724215569652122) 41291993334054300044692182640642636040443197651652
                    else
                      dyadicInterval 572 (52781402251123021831941130344069349428912178533601335967292881975432) 42548223977117994634999690272384164253817219541302
                  else
                    if i < 1314 then
                      dyadicInterval 572 (17323069974006305249378374228164774171383973562471047696913958627684) 66809059715196624954391351451567357379177863773143
                    else
                      if i < 1315 then
                        dyadicInterval 572 (4581128189074617306688602694511145618113340986002338727939706396649) 141134115210884515433700781632679441642974685651579
                      else
                        dyadicInterval 572 (1016621013251032053823681547294720452367737286016127986962208275346) 288423357954025930892270605161986076452935734551915
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (194684611370623207228259194623590452376254875127111303431876454370) 464874451058450977458951654317579176261744114086439
                    else
                      if i < 1318 then
                        dyadicInterval 572 (32836928478751994978139215788318024960189507824210526722073096373) 571967633994769341549377954683367967869239112293564
                      else
                        dyadicInterval 572 (4954656749876934547049250104568339793191558807359158811832718155) 554679722304723133893256488351093343485100319902565
                  else
                    if i < 1320 then
                      dyadicInterval 572 (677027768988786890824906412830287237974347170808389731947650528) 450926620479939149561965516814759390308203090083114
                    else
                      if i < 1321 then
                        dyadicInterval 572 (84612925810946477134867837202219024351718669310065746696424943) 335715934664973424842008459352947752561904205945018
                      else
                        dyadicInterval 572 (9750854560733925039996485610890733702511241526244577105933983) 251558220811145926678500676816252181865067586212923
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (1043250191593834067488266503738924833042125087609931610135062) 201241528325664892174349408081633160352539530225674
                    else
                      dyadicInterval 572 (104229881983047725648407257388276781856916774830989907864707) 175369741724417226796557218691725675015260156399480
                  else
                    if i < 1325 then
                      dyadicInterval 572 (9772800637752466896722356886439349233513647270717457170536) 162079689863078603252665438984207818713933422387144
                    else
                      if i < 1326 then
                        dyadicInterval 572 (863673429253187653790221748234720810508991858771099343797) 145904702470173740292399486757742338321660871551928
                      else
                        dyadicInterval 578 (436373671976384062255082865511201382517862019498632487634998326537765) 108343602011116553149265063118827454834678893113828
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (565545725977514569691612334645341498424957119382880660314793935660205) 147576904838748419163616930011604022782533475430278
                    else
                      if i < 1329 then
                        dyadicInterval 578 (369292435139844478312800807174513681005903533820550593982605892692784) 126074221827307455464353863082030092659383119438026
                      else
                        dyadicInterval 578 (161956181177012343391059946808953254085708065178100658363044062648354) 128879552496522154827045190890274390281643257077999
                  else
                    if i < 1331 then
                      dyadicInterval 578 (53653866167092217184097671016559394590512450106462498261316679950637) 200865097828513730140983531849206421611536853080472
                    else
                      if i < 1332 then
                        dyadicInterval 578 (14319093868310417584876819150055099157838817668233916089657099415570) 423119440585772566903489668742292573610304095508242
                      else
                        dyadicInterval 578 (3206133589454479378950465864706007728331771371584452666625704368994) 864787062708031686987413534307999410042576508581990
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (619370888937890834541096044415317109636309838238397636530797975525) 1396188567550589956198401799407410847999928562342925
                    else
                      dyadicInterval 578 (105365831344838611810244726891343092682664969467792686655510869792) 1722083097708635816929356071174235181676188191419894
                  else
                    if i < 1336 then
                      dyadicInterval 578 (16032245349007409794404571452584428849999940322334381858626797964) 1674719713913736637476946686181650093807807338449783
                    else
                      if i < 1337 then
                        dyadicInterval 578 (2208817218257289859433420837562255730877213706380891984957978068) 1364933286869881310303577836173837679660469454975212
                      else
                        dyadicInterval 578 (278288252535758229385336466211022394925081311025541314440451369) 1017665079665168317332912943342485865975479732230849
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (32325193299394140704688090691655651090762869674011555987730693) 762471419465201897899293936678599847919923009353754
                    else
                      if i < 1340 then
                        dyadicInterval 578 (3485503311495615471501528500545734873379115806364978817427075) 609303752683996362985143623825203559337029180699596
                      else
                        dyadicInterval 578 (350904377595434059628660437191540136216298074948416083257655) 530275580191756190349093013171272314959042290599344
                  else
                    if i < 1342 then
                      dyadicInterval 578 (33149616184264500719367769193807794476583189499348677463426) 489678724287554785335836883692672268480075710338458
                    else
                      if i < 1343 then
                        dyadicInterval 578 (2951329302250719340804043240058161723354268187929650365493) 440973441687106003644406507600492897420655432174207
                      else
                        dyadicInterval 584 (1300326400133417410007016312058360788325286091781873409320315780849745) 326986331258315125946506942567343917210997007055634
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (1701910097364996819483604171677497071216614033133833668383084297251907) 449312885171460553315536076027250189884174135014984
                    else
                      dyadicInterval 584 (1122040267132187953399615293795086805806724860724190963117462010763572) 384891251269362136064265315566329578545011369990331
                  else
                    if i < 1347 then
                      dyadicInterval 584 (496712636979219304511135759295417361347771610878757611773541297113545) 390438755010811856135723052700556951854271164632604
                    else
                      if i < 1348 then
                        dyadicInterval 584 (166067502947576932634661839933686383624611301717176894676001133134359) 603999300424426496496240080571675201642040238867877
                      else
                        dyadicInterval 584 (44718443526260894163830207530249048603423026416531155460414630301665) 1268646853753892627339115777142740993596655604401433
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (10100819357767173887414978380594708622145631240727879582647046327611) 2593129036687493996458150184894587387726525564447086
                    else
                      if i < 1351 then
                        dyadicInterval 584 (1968114370273443195356593943754766141223510448194617959126068667672) 4193470967046182044222898365684599953871714725030959
                      else
                        dyadicInterval 584 (337635887796290505883022895660027204339800817106624955058026619201) 5184882547756976863281611518542680311789939041273098
                  else
                    if i < 1353 then
                      dyadicInterval 584 (51798931597077510635397888337226067428307325615398154534681913271) 5056196241177636774302770058615017272572468492646903
                    else
                      if i < 1354 then
                        dyadicInterval 584 (7194417815603681293215299345151187948729674457936922331737544569) 4131270780976868343289911380148514406173597139660928
                      else
                        dyadicInterval 584 (913639961760566425731251335711126719268768837291884821032267060) 3084630116644779589233347721684498169322450610416747
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (106955591746115855799136584355231777699345767306387369440776495) 2310925530540982419710683676739668499550300628456446
                    else
                      dyadicInterval 584 (11621187962452730797386756720413060560247129903146834634358728) 1844760247169755884201430618461432082803560966623345
                  else
                    if i < 1358 then
                      dyadicInterval 584 (1178798278858054387441933275378600400068901048141244905369189) 1603416964524253106433559268574826502186148175207760
                    else
                      if i < 1359 then
                        dyadicInterval 584 (112186410217372101067402211431982519073327964345060073782780) 1479425454766302780744301220851992539271229369057440
                      else
                        dyadicInterval 584 (10060927160984181103416539665517470553975299893552733792897) 1332740278621451528198040628062385751237562715181588
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (3875393555654099091739656917219477045849094745687471071225999016047804) 986860865294123232221886991092161863632494183375734
                    else
                      if i < 1362 then
                        dyadicInterval 590 (5121298570669588043901660257226273660239921010271425961108408804848697) 1367735189664314450150570330380004215984583359631065
                      else
                        dyadicInterval 590 (3408248779569892230438670527371264869418552732453137353908198854256425) 1174899906734682199667589637037166014260405158571381
                  else
                    if i < 1364 then
                      dyadicInterval 590 (1522694092114256287076469644299580217552293498103584562243434832899491) 1183001010661645956297628350875541637650918186214361
                    else
                      if i < 1365 then
                        dyadicInterval 590 (513673700971425080680217005144623864538091666804235968468792777464018) 1816478031559717023796524598647451550145376579049605
                      else
                        dyadicInterval 590 (139540434823791317186767600899596002874517475629313440401957073198097) 3804208670319376778183168415614668728495791190781206
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (31790741904561585052980023444395721968213886063593619055473214281774) 7776325537883649058032998842082845983517593564529426
                    else
                      dyadicInterval 590 (6246677486792211020162368680621395269982072575013218911000211780488) 12595748078296584292178889219921601949379054872716837
                  else
                    if i < 1369 then
                      dyadicInterval 590 (1080512557210364456497655188396221690715819440674508418679118320311) 15610832924985440973171833604371802913050789495554605
                    else
                      if i < 1370 then
                        dyadicInterval 590 (167115104081008439617007052805797965140369977203685275510671687830) 15264704784124494186892998463207100954371094537991927
                      else
                        dyadicInterval 590 (23395840354197304022884256407933223115150525771185868085720711881) 12503272309723225843578731563889150094850019833615292
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (2994356653402071201858903771115589062164203920702292634850984805) 9349050910699012420807755574278059697590868157499499
                    else
                      if i < 1373 then
                        dyadicInterval 590 (353229912751363812036860170952205046339127961199670193889087237) 7003675642866572731164823173335579790082545259495947
                      else
                        dyadicInterval 590 (38669867215369328460829968347180478637612660559520058715626721) 5585163729110545188849339459610513058198522007930263
                  else
                    if i < 1375 then
                      dyadicInterval 590 (3951616894794460645069215958331910186174942834337640921499429) 4848296257370805694895920898880119494757941563660851
                    else
                      if i < 1376 then
                        dyadicInterval 590 (378822705768542461116069969516358840856984566357787665221936) 4469656601279306801593831734828935654156546212812936
                      else
                        dyadicInterval 590 (34217120859193613393804731329831128351126957827225744550487) 4027809641928089147568573835622420162987167899193335
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 27) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 27) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 27) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 27) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 27)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA27
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA27.bounds_of_base
