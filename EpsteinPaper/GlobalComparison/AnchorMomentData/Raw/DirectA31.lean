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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(357635842582028707061812765390693462668158814347069385124418458853007880467099864333074690629515090738954067377509491514993764114074032355514777/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(178817921291014353544764771595400343733261664402302141577730207972408173092838254287832156627220234046262344937590804404155064173698462506855639/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (1408189568783426377355) 5361955158388
                    else
                      dyadicInterval 110 (55130172252465700652) 5641041114534
                  else
                    if i < 3 then
                      dyadicInterval 110 (2082968167762908018) 3694319214848
                    else
                      if i < 4 then
                        dyadicInterval 110 (76120297847408873) 1708135859037
                      else
                        dyadicInterval 110 (2695562092032243) 596205486782
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (92600850056746) 164206388152
                    else
                      dyadicInterval 110 (-9426225524406) 24921726846753
                  else
                    if i < 8 then
                      dyadicInterval 110 (-7848416316519) 15773029589437
                    else
                      if i < 9 then
                        dyadicInterval 110 (-1764602087374) 3529204174748
                      else
                        dyadicInterval 110 (-14139662805163) 28279325610326
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-574008417712) 1148016835424
                    else
                      dyadicInterval 110 (-15392823651970) 30785647303940
                  else
                    if i < 13 then
                      dyadicInterval 110 (-889570259289) 1779140518578
                    else
                      if i < 14 then
                        dyadicInterval 110 (-47898938520) 95797877040
                      else
                        dyadicInterval 110 (-2855763273) 5711526546
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-519229686) 1038459372
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (93790824283564916776577) 10570921315363
                  else
                    if i < 19 then
                      dyadicInterval 116 (3810287653209889562373) 25215691995125
                    else
                      if i < 20 then
                        dyadicInterval 116 (149022974970045394226) 22111404607828
                      else
                        dyadicInterval 116 (5625407941476203089) 13078509229109
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (205405823100878925) 5665446039589
                    else
                      dyadicInterval 116 (7268177649529292) 1890927386280
                  else
                    if i < 24 then
                      dyadicInterval 116 (224829278651646) 49564015845520
                    else
                      if i < 25 then
                        dyadicInterval 116 (-40250897772528) 96605856835171
                      else
                        dyadicInterval 116 (-24109388152799) 48419069421625
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-32514362906700) 65028725813400
                    else
                      if i < 28 then
                        dyadicInterval 116 (-38299490054371) 76598980108742
                      else
                        dyadicInterval 116 (-31855306426961) 63710612853922
                  else
                    if i < 30 then
                      dyadicInterval 116 (-42215698173488) 84431396346976
                    else
                      if i < 31 then
                        dyadicInterval 116 (-2432776565581) 4865553131162
                      else
                        dyadicInterval 116 (-131538324071) 263076648142
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-8530371214) 17060742428
                    else
                      dyadicInterval 116 (-2388503940) 4777007880
                  else
                    if i < 35 then
                      dyadicInterval 122 (3128191145319222832626579) 24313601603682
                    else
                      if i < 36 then
                        dyadicInterval 122 (132034221435547907404165) 71890728657041
                      else
                        dyadicInterval 122 (5350665620947991202356) 83998520758341
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (208801347651159657952) 59142447716673
                    else
                      if i < 39 then
                        dyadicInterval 122 (7865982736065888825) 30220023251593
                      else
                        dyadicInterval 122 (286684434883727614) 11795381784701
                  else
                    if i < 41 then
                      dyadicInterval 122 (10069769162559674) 116484766165295
                    else
                      if i < 42 then
                        dyadicInterval 122 (202916869751922) 287340449060783
                      else
                        dyadicInterval 122 (-108354922268102) 238336285432384
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-106471771343179) 213206790289830
                    else
                      dyadicInterval 122 (-130824585151390) 261649170302780
                  else
                    if i < 46 then
                      dyadicInterval 122 (-123606129571331) 247212259142662
                    else
                      if i < 47 then
                        dyadicInterval 122 (-138965836818445) 277931673636890
                      else
                        dyadicInterval 122 (-61080086859349) 122160173718698
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-3499971065342) 6999942130684
                    else
                      dyadicInterval 122 (-192502612942) 385005225884
                  else
                    if i < 51 then
                      dyadicInterval 122 (-16705235492) 33410470984
                    else
                      if i < 52 then
                        dyadicInterval 128 (69670250603063538695908400) 58585369235619
                      else
                        dyadicInterval 128 (3059091576900456449218697) 194529627714280
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (128582234427860589982697) 265391672451237
                    else
                      dyadicInterval 128 (5191417066329735569276) 216108127066410
                  else
                    if i < 56 then
                      dyadicInterval 128 (201907030425668612872) 124638387601788
                    else
                      if i < 57 then
                        dyadicInterval 128 (7583022565840324935) 54900838960141
                      else
                        dyadicInterval 128 (275458984733151176) 291013591945605
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (9312153604814602) 794432256442351
                    else
                      if i < 60 then
                        dyadicInterval 128 (-83291588719981) 826058306979851
                      else
                        dyadicInterval 128 (-351492792083837) 722569155589669
                  else
                    if i < 62 then
                      dyadicInterval 128 (-408522609257650) 817275878134257
                    else
                      if i < 63 then
                        dyadicInterval 128 (-412467350454011) 824934700908022
                      else
                        dyadicInterval 128 (-443152797491019) 886305594982038
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-268939801643842) 537879603287684
                    else
                      dyadicInterval 128 (-61952283039101) 123904566078202
                  else
                    if i < 67 then
                      dyadicInterval 128 (-3530550984117) 7061101968234
                    else
                      if i < 68 then
                        dyadicInterval 128 (-208924763494) 417849526988
                      else
                        dyadicInterval 134 (1165813209722044823889952648) 144374033375452
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (53322841050045919434230561) 517885813697638
                    else
                      if i < 71 then
                        dyadicInterval 134 (2327169709814583228985749) 781850173122050
                      else
                        dyadicInterval 134 (97291961938941562984664) 706966437242547
                  else
                    if i < 73 then
                      dyadicInterval 134 (3909136805254994802822) 449167420848762
                    else
                      if i < 74 then
                        dyadicInterval 134 (151371499997901005108) 217200888205721
                      else
                        dyadicInterval 134 (5662051081614285822) 753233274402743
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (203967757742433657) 2148988196260139
                    else
                      dyadicInterval 134 (5914278283569127) 2557749909499126
                  else
                    if i < 78 then
                      dyadicInterval 134 (-920931408589178) 2323501258239332
                    else
                      if i < 79 then
                        dyadicInterval 134 (-1237721962020714) 2488881805908520
                      else
                        dyadicInterval 134 (-1284920604742411) 2569992788812940
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-1363132123603151) 2726264247206302
                    else
                      if i < 82 then
                        dyadicInterval 134 (-953978132076758) 1907956264153516
                      else
                        dyadicInterval 134 (-329406530607073) 658813061214146
                  else
                    if i < 84 then
                      dyadicInterval 134 (-49412766906227) 98825533812454
                    else
                      if i < 85 then
                        dyadicInterval 134 (-2834982912523) 5669965825046
                      else
                        dyadicInterval 140 (15636026609004644087128697287) 360530774469912
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (746054210989348403589434212) 1369161516655289
                    else
                      dyadicInterval 140 (33844525933961648968862749) 2224695680282414
                  else
                    if i < 89 then
                      dyadicInterval 140 (1466407380703810925420944) 2176469171944300
                    else
                      if i < 90 then
                        dyadicInterval 140 (60910655696566848662875) 1493327197418158
                      else
                        dyadicInterval 140 (2433133592778556753819) 778530821162616
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (93718969647467250287) 1995156281422356
                    else
                      dyadicInterval 140 (3486026926539475661) 5762430334536482
                  else
                    if i < 94 then
                      dyadicInterval 140 (121999982124333049) 7516969836037609
                    else
                      if i < 95 then
                        dyadicInterval 140 (809539354441384) 7146902020302510
                      else
                        dyadicInterval 140 (-3574986276214189) 7436738761142316
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-3859394991482422) 7726233132328705
                    else
                      dyadicInterval 140 (-4079517694776662) 8159115078552436
                  else
                    if i < 99 then
                      dyadicInterval 140 (-3098899186246497) 6197798372492994
                    else
                      if i < 100 then
                        dyadicInterval 140 (-1324121365727659) 2648242731455318
                      else
                        dyadicInterval 140 (-296570340356930) 593140680713860
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-33057010587225) 66114021174450
                    else
                      if i < 103 then
                        dyadicInterval 146 (175119522074041276057608517755) 908223283051760
                      else
                        dyadicInterval 146 (8729588064968939086442480752) 3607001458987427
                  else
                    if i < 105 then
                      dyadicInterval 146 (412106945204801274393872620) 6204060577027288
                    else
                      if i < 106 then
                        dyadicInterval 146 (18521443103761015623337544) 6457386173454847
                      else
                        dyadicInterval 146 (795878721752481880193059) 4715356646285247
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (32814498580412875652702) 2615427631381705
                    else
                      dyadicInterval 146 (1302052618621726032143) 5367070799842813
                  else
                    if i < 110 then
                      dyadicInterval 146 (49840290902041862993) 15390210197259459
                    else
                      if i < 111 then
                        dyadicInterval 146 (1834571955834261416) 21460523999554085
                      else
                        dyadicInterval 146 (55487980191819400) 21296957705206357
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-8651076954420286) 21864956577467896
                    else
                      if i < 114 then
                        dyadicInterval 146 (-11288408171951424) 22721199766404743
                      else
                        dyadicInterval 146 (-11967519319885761) 23938500257120649
                  else
                    if i < 116 then
                      dyadicInterval 146 (-9593682215785721) 19187399343635080
                    else
                      if i < 117 then
                        dyadicInterval 146 (-4693230856635692) 9386461713271384
                      else
                        dyadicInterval 146 (-1327192404100385) 2654384808200770
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-213202467276634) 426404934553268
                    else
                      dyadicInterval 152 (1684850912679941621178928516697) 2302215203271902
                  else
                    if i < 121 then
                      dyadicInterval 152 (87887744445748461972233209180) 9483880049431230
                    else
                      if i < 122 then
                        dyadicInterval 152 (4322700102136387983083902850) 17080199071919799
                      else
                        dyadicInterval 152 (201700552949777207766084452) 18697556182280489
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (8972477802580200851188031) 14377085239869241
                    else
                      if i < 125 then
                        dyadicInterval 152 (382042868991081759341131) 8400139586239904
                      else
                        dyadicInterval 152 (15622793790491373675673) 14586290628867188
                  else
                    if i < 127 then
                      dyadicInterval 152 (615276130835419389129) 41025675295875725
                    else
                      if i < 128 then
                        dyadicInterval 152 (23366079657862033810) 60176233562244854
                      else
                        dyadicInterval 152 (829561990380778332) 62041144848961987
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-1091550679290693) 63419454643813132
                    else
                      dyadicInterval 152 (-31861858841359856) 65803105672742601
                  else
                    if i < 132 then
                      dyadicInterval 152 (-34573596290432956) 69210185419293268
                    else
                      if i < 133 then
                        dyadicInterval 152 (-28811544772304891) 57624477936184412
                      else
                        dyadicInterval 152 (-15498736554950725) 30997486219997674
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-5126484238969466) 10252968477938932
                    else
                      dyadicInterval 152 (-1038797887080352) 2077595774160704
                  else
                    if i < 137 then
                      dyadicInterval 158 (14218179428510957187443265050596) 5863357532453644
                    else
                      if i < 138 then
                        dyadicInterval 158 (777409157389160437343585800507) 24906961852600347
                      else
                        dyadicInterval 158 (39885640059084802016927223815) 46610563744100153
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (1933970165600764880221147875) 53225112594418179
                    else
                      dyadicInterval 158 (89122580707743885926674004) 42754551555965601
                  else
                    if i < 142 then
                      dyadicInterval 158 (3921022513296993672680017) 26114772957373273
                    else
                      if i < 143 then
                        dyadicInterval 158 (165313979276533859598431) 39903784699346729
                      else
                        dyadicInterval 158 (6700093311950748892946) 109263757701940055
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (261667401177140835950) 166717652613512697
                    else
                      if i < 146 then
                        dyadicInterval 158 (9790040746007080855) 177759061328466954
                      else
                        dyadicInterval 158 (269796164752222697) 181881667121847191
                  else
                    if i < 148 then
                      dyadicInterval 158 (-81494216772456906) 188404466826371874
                    else
                      if i < 149 then
                        dyadicInterval 158 (-98510044167979957) 197863739318638851
                      else
                        dyadicInterval 158 (-84728117588512644) 169480468744666034
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-48934046782392979) 97868583144225117
                    else
                      dyadicInterval 158 (-18147027955795117) 36294060219278737
                  else
                    if i < 153 then
                      dyadicInterval 158 (-4329726764350259) 8659453528700518
                    else
                      if i < 154 then
                        dyadicInterval 164 (106933343374323741240343816989360) 14990244851502550
                      else
                        dyadicInterval 164 (6139445222481997092041402802005) 65364913687200634
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (328989328927252977998098095226) 126392807855998178
                    else
                      if i < 157 then
                        dyadicInterval 164 (16591836675127195979260045126) 149635944788719785
                      else
                        dyadicInterval 164 (792615510579606703977977759) 124809220020263936
                  else
                    if i < 159 then
                      dyadicInterval 164 (36050558195511572174443800) 79226368465931394
                    else
                      if i < 160 then
                        dyadicInterval 164 (1567687686241764792965234) 109605684860658676
                      else
                        dyadicInterval 164 (65405936308894231214260) 290889812507052227
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (2625610318503436756720) 457977263506977618
                    else
                      dyadicInterval 164 (101444500459970183019) 502975274758194990
                  else
                    if i < 164 then
                      dyadicInterval 164 (3548862979145717359) 516735888271821528
                    else
                      if i < 165 then
                        dyadicInterval 164 (-129467956831269234) 534609682526187815
                      else
                        dyadicInterval 164 (-275554842749100024) 560688967926047056
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-245303465543592786) 490915267084574156
                    else
                      if i < 168 then
                        dyadicInterval 164 (-149802636852351100) 299613602757783133
                      else
                        dyadicInterval 164 (-60668790264355689) 121337734528584416
                  else
                    if i < 170 then
                      dyadicInterval 164 (-16365266302528770) 32730533863201047
                    else
                      if i < 171 then
                        dyadicInterval 170 (725882880411535910118905660533384) 38455945059747967
                      else
                        dyadicInterval 170 (43843583943210817927506314249429) 171464770008310920
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (2456998424364088711423755348251) 341115119869457725
                    else
                      dyadicInterval 170 (129002261365267355198643696777) 416727069884840903
                  else
                    if i < 175 then
                      dyadicInterval 170 (6392769928258703331333466838) 359208204071545450
                    else
                      if i < 176 then
                        dyadicInterval 170 (300743045327968614149091534) 235857538336757718
                      else
                        dyadicInterval 170 (13494174012799204666229839) 301734915131335383
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (579715477773273220944933) 774335032490734619
                    else
                      dyadicInterval 170 (23921956276252972536766) 1250217568348842243
                  else
                    if i < 180 then
                      dyadicInterval 170 (950167038968415190512) 1409464332074696977
                    else
                      if i < 181 then
                        dyadicInterval 170 (35761349832157803180) 1456559801678167415
                      else
                        dyadicInterval 170 (601048028977962570) 1505985839038018673
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-740253959658345944) 1577522995577288260
                    else
                      dyadicInterval 170 (-701123206656119841) 1405554682865889514
                  else
                    if i < 185 then
                      dyadicInterval 170 (-448411421721666546) 896925239967210400
                    else
                      if i < 186 then
                        dyadicInterval 170 (-194866001420443287) 389734586922920772
                      else
                        dyadicInterval 170 (-57890212956224053) 115780469617723849
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (4493493368158556155151050777216987) 99006824240434849
                    else
                      if i < 189 then
                        dyadicInterval 176 (286090167821683528874225116550467) 449663349371011268
                      else
                        dyadicInterval 176 (16788855568961751564014202320472) 917258802042738990
                  else
                    if i < 191 then
                      dyadicInterval 176 (918530148214508613311316718943) 1152037566957845275
                    else
                      if i < 192 then
                        dyadicInterval 176 (47249398402972253251887784364) 1022347046170112824
                      else
                        dyadicInterval 176 (2300226685334142584684526280) 691728684321292129
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (106532238801540790257104469) 831483312411156610
                    else
                      dyadicInterval 176 (4713866545893761352696964) 2061279747859378423
                  else
                    if i < 196 then
                      dyadicInterval 176 (199984847149464557424889) 3396701146340054079
                    else
                      if i < 197 then
                        dyadicInterval 176 (8157396060645105871722) 3919506953351354098
                      else
                        dyadicInterval 176 (318924099846977320299) 4078544190733121164
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (10089760385932212200) 4216768060540568078
                    else
                      if i < 200 then
                        dyadicInterval 176 (-1757995258744101579) 4412349715252305821
                      else
                        dyadicInterval 176 (-1977998242041866425) 3987678321962771849
                  else
                    if i < 202 then
                      dyadicInterval 176 (-1319460542451747897) 2639974692717196370
                    else
                      if i < 203 then
                        dyadicInterval 176 (-607742774048263620) 1215516655563853250
                      else
                        dyadicInterval 176 (-195279439599244260) 390559608979368420
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (25585816441477828104007306745374192) 255997769547546218
                    else
                      dyadicInterval 182 (1720664757325228501919754119859532) 1179063887903505798
                  else
                    if i < 207 then
                      dyadicInterval 182 (105880786955727388528388760225049) 2459396254029363904
                    else
                      if i < 208 then
                        dyadicInterval 182 (6041800341879169046711724479531) 3166111448040929833
                      else
                        dyadicInterval 182 (322819197806380791208040621050) 2883734859847030680
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (16270536352460262859252719271) 2004360325233130895
                    else
                      if i < 211 then
                        dyadicInterval 182 (778068305133796182897288929) 2291646652279357803
                      else
                        dyadicInterval 182 (35468931517525238074989884) 5487584750976564618
                  else
                    if i < 213 then
                      dyadicInterval 182 (1547314843830303988971269) 9194162578314571801
                    else
                      if i < 214 then
                        dyadicInterval 182 (64803073872629249732990) 10832318519639769926
                      else
                        dyadicInterval 182 (2607759804023650504098) 11356179835667775119
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (95830587227083643764) 11746786225385727948
                    else
                      dyadicInterval 182 (-2314652869451231872) 12280464347856077783
                  else
                    if i < 218 then
                      dyadicInterval 182 (-5476184027837572049) 11230261932788389979
                    else
                      if i < 219 then
                        dyadicInterval 182 (-3829391884817171795) 7668435578090389326
                      else
                        dyadicInterval 182 (-1853275596124645588) 3706862053394941742
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-635749301335084679) 1271507295176246016
                    else
                      dyadicInterval 188 (134984584324858661661663861435883084) 665759880547767328
                  else
                    if i < 223 then
                      dyadicInterval 188 (9609498050052127030427040564409341) 3091506720764527321
                    else
                      if i < 224 then
                        dyadicInterval 188 (620889945528524791553463860129097) 6578914213709156858
                      else
                        dyadicInterval 188 (36985490218134730534306097837982) 8659761328651361228
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (2053914483671862469734164259044) 8074672818815879684
                    else
                      dyadicInterval 188 (107221259711572852727358944000) 5750483901784153241
                  else
                    if i < 228 then
                      dyadicInterval 188 (5295848943193481186522136005) 6313317934082711540
                    else
                      if i < 229 then
                        dyadicInterval 188 (248768321409592001459452764) 14610769864911888660
                      else
                        dyadicInterval 188 (11160973089183492767396172) 24812823018849312003
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (479936930592878494498955) 29785585580971923161
                    else
                      if i < 232 then
                        dyadicInterval 188 (19826294522618066464937) 31467376462141917720
                      else
                        dyadicInterval 188 (774352022967876858141) 32580314005235403056
                  else
                    if i < 234 then
                      dyadicInterval 188 (13409774180015478090) 34035156549410609913
                    else
                      if i < 235 then
                        dyadicInterval 188 (-14586029865840752852) 31435568613803223250
                      else
                        dyadicInterval 188 (-10979746636857718288) 22040566987611147294
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-5552189987507837201) 11107133010954118056
                    else
                      dyadicInterval 188 (-2013743873190699891) 4027573012985100751
                  else
                    if i < 239 then
                      dyadicInterval 194 (664018854869393028374858661185976822) 1745348860381267785
                    else
                      if i < 240 then
                        dyadicInterval 194 (50153233308725975598451299245608653) 8106454970327587431
                      else
                        dyadicInterval 194 (3407209637831264617251651794142173) 17565145225064042322
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (212062411291962127318800103767147) 23592016025860096316
                    else
                      if i < 243 then
                        dyadicInterval 194 (12246910146540875520643553151845) 22472199234954653690
                      else
                        dyadicInterval 194 (662451970618301453007540424504) 16362022629063770576
                  else
                    if i < 245 then
                      dyadicInterval 194 (33803945731331132263819716171) 17378695184964658256
                    else
                      if i < 246 then
                        dyadicInterval 194 (1636583547500675268116776380) 38905770050339766182
                      else
                        dyadicInterval 194 (75522552383496950131903830) 66802165954300150347
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (3334616646083882387734822) 81555792379713777311
                    else
                      dyadicInterval 194 (141297619822512927541594) 86831324834501858434
                  else
                    if i < 250 then
                      dyadicInterval 194 (5721693927830943914060) 90020348820172221701
                    else
                      if i < 251 then
                        dyadicInterval 194 (180011225113788780066) 93985256196619496132
                      else
                        dyadicInterval 194 (-35138714556142088683) 87547101485271314466
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-31084890640022664777) 62804081751775748200
                    else
                      if i < 254 then
                        dyadicInterval 194 (-16395543679102267930) 32813417132090321993
                      else
                        dyadicInterval 194 (-6241322753371822082) 12483382544957169237
                  else
                    if i < 256 then
                      dyadicInterval 200 (3062631701797944871941057522945616111) 4625485096651249954
                    else
                      if i < 257 then
                        dyadicInterval 200 (246000446438978099080083255526408020) 21260312398335727090
                      else
                        dyadicInterval 200 (17595931823390189024713242190737365) 46823262864053524191
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (1145226488597968303611144369761162) 64059101346639350988
                    else
                      dyadicInterval 200 (68818125064930047701587892280162) 62220739028179493201
                  else
                    if i < 261 then
                      dyadicInterval 200 (3858482370093250362045158650321) 46230835323759114399
                    else
                      if i < 262 then
                        dyadicInterval 200 (203466009112614181789258355235) 47787986985629697888
                      else
                        dyadicInterval 200 (10154119310395079805031493675) 103609617191363026476
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (482009162198342741010452565) 179489027524730676623
                    else
                      dyadicInterval 200 (21854051850159024299099092) 222513003874806938083
                  else
                    if i < 266 then
                      dyadicInterval 200 (949591412723209605679956) 238734718396598609854
                    else
                      if i < 267 then
                        dyadicInterval 200 (39550726877428072851442) 247902242235775628798
                      else
                        dyadicInterval 200 (1467974024791278195818) 258709636668534060774
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-59281562607278548039) 242763026095064492489
                    else
                      dyadicInterval 200 (-86506398695508184922) 177678710142736253858
                  else
                    if i < 271 then
                      dyadicInterval 200 (-47826782542343302096) 95822439190233326561
                    else
                      if i < 272 then
                        dyadicInterval 200 (-19005834178082246241) 38017486566927934500
                      else
                        dyadicInterval 206 (13309784789125316948292326519917516670) 12428389261377383132
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (1139695401605073420475104115430237061) 55775693644766980392
                    else
                      if i < 275 then
                        dyadicInterval 206 (85945537671829515015186378299383942) 124650704705872364865
                      else
                        dyadicInterval 206 (5854149904276389945504167653002167) 173448777497457564755
                  else
                    if i < 277 then
                      dyadicInterval 206 (366218515488969127795418960456167) 171523561373400269504
                    else
                      if i < 278 then
                        dyadicInterval 206 (21290080325598888010511999846847) 129846840974713799467
                      else
                        dyadicInterval 206 (1160384850974100741751936999355) 131249085902569703415
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (59701526737664534499319535080) 275946242387843309485
                    else
                      dyadicInterval 206 (2915433288537364944052393492) 481458990057945020614
                  else
                    if i < 282 then
                      dyadicInterval 206 (135737271475039764487349261) 605251887841567506510
                    else
                      if i < 283 then
                        dyadicInterval 206 (6047496271242838189581161) 654294771784577021614
                      else
                        dyadicInterval 206 (258346934501039943414943) 680681259140989152223
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (10296206464869919054461) 710152070091302270448
                    else
                      if i < 286 then
                        dyadicInterval 206 (87777859340661348363) 670664932385220181889
                      else
                        dyadicInterval 206 (-233579054313587168603) 499636071613069454556
                  else
                    if i < 288 then
                      dyadicInterval 206 (-137966302357410336868) 277136133148198701382
                    else
                      if i < 289 then
                        dyadicInterval 206 (-57035984569770632224) 114114768212010406678
                      else
                        dyadicInterval 212 (54745105355467963485542995161453397240) 33934554242297355600
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (5009798234177900172719885401739374059) 146394910637143267488
                    else
                      dyadicInterval 212 (398821442226782250378761430764948359) 331466836435961540895
                  else
                    if i < 293 then
                      dyadicInterval 212 (28451378661940275630193312227927478) 468500865463182955450
                    else
                      if i < 294 then
                        dyadicInterval 212 (1853691435699677682333659648972971) 471059931821066038520
                      else
                        dyadicInterval 212 (111767120148021770143813437174396) 362820894924871317018
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (6297335761441390890141288268735) 360008403763859233112
                    else
                      if i < 297 then
                        dyadicInterval 212 (334049415224563780211450482471) 734986136273928579614
                      else
                        dyadicInterval 212 (16782220591879683354561342253) 1289631227867652902823
                  else
                    if i < 299 then
                      dyadicInterval 212 (802353728982341996119283716) 1642028182334675563682
                    else
                      if i < 300 then
                        dyadicInterval 212 (36651182108273990016678287) 1788189116809856531316
                      else
                        dyadicInterval 212 (1604203729053019909713235) 1864112509291634151181
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (66613711654009573920664) 1944520955745007522957
                    else
                      dyadicInterval 212 (1819391851805930080107) 1846807480128209233970
                  else
                    if i < 304 then
                      dyadicInterval 212 (-591389479504895077475) 1397742619944761900220
                    else
                      if i < 305 then
                        dyadicInterval 212 (-393445359825505372998) 795029721301466321277
                      else
                        dyadicInterval 212 (-169054365596281406878) 338405674875960825520
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (213988083619905832729329226766356519796) 94229801585628370910
                    else
                      dyadicInterval 218 (20980654649547707135829920014266797475) 384494835424268863491
                  else
                    if i < 309 then
                      dyadicInterval 218 (1765395106246069127971606598451364695) 880584478658701322993
                    else
                      if i < 310 then
                        dyadicInterval 218 (131990989980317492305853214689779410) 1262814142573361516943
                      else
                        dyadicInterval 218 (8959868148387581417490241450481019) 1289458860553823088485
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (560416386466135082959264368314088) 1009264524187651236409
                    else
                      dyadicInterval 218 (32645289458592076178152888382045) 986167573094489002764
                  else
                    if i < 314 then
                      dyadicInterval 218 (1785523652252270022118077319377) 1957742225252929454518
                    else
                      if i < 315 then
                        dyadicInterval 218 (92284231448539952346235336222) 3450205779293280064776
                      else
                        dyadicInterval 218 (4530578663318379508137583614) 4444656579136116996247
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (212175516282546101678726417) 4874984680928304531821
                    else
                      if i < 318 then
                        dyadicInterval 218 (9510622712738448519051110) 5093131398916334331511
                      else
                        dyadicInterval 218 (406939714621650996081524) 5312646777821824841980
                  else
                    if i < 320 then
                      dyadicInterval 218 (14443982364649397560803) 5071104639017357728526
                    else
                      if i < 321 then
                        dyadicInterval 218 (-1267255250882047591080) 3892807364392868539863
                      else
                        dyadicInterval 218 (-1106218937203541489239) 2264927243491285117687
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-495664995294277624908) 993288278940746719901
                    else
                      dyadicInterval 224 (797897024599797313589449312964118074851) 265792643600742323821
                  else
                    if i < 325 then
                      dyadicInterval 224 (84029536128638915307787599061156617203) 1010697644217770343328
                    else
                      if i < 326 then
                        dyadicInterval 224 (7482143600639059524076761237003912457) 2337486354126477194636
                      else
                        dyadicInterval 224 (586629393406965884912642824028429683) 3397615387733321060051
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (41502994230960628783367731530099577) 3519611963914484172366
                    else
                      if i < 329 then
                        dyadicInterval 224 (2693325816666359754892380003986795) 2796463785749835660265
                      else
                        dyadicInterval 224 (162215897607211431722569814287052) 2697784948513135690906
                  else
                    if i < 331 then
                      dyadicInterval 224 (9148143785673002759836236183150) 5214889553209043277073
                    else
                      if i < 332 then
                        dyadicInterval 224 (486413371846877698379166912396) 9220810375651384889898
                      else
                        dyadicInterval 224 (24519881152960780301921131251) 12006932229322622062782
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (1177190274780213893043846324) 13260799884753746908667
                    else
                      dyadicInterval 224 (54025089330818971650656112) 13886215711385775942669
                  else
                    if i < 336 then
                      dyadicInterval 224 (2371397867711364238570481) 14485826894926304304326
                    else
                      if i < 337 then
                        dyadicInterval 224 (93767759936917638783647) 13889627436344794901301
                      else
                        dyadicInterval 224 (-1289001406633807221553) 10799664368791637770436
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-3044895217479637679037) 6413868252159140782128
                    else
                      if i < 340 then
                        dyadicInterval 224 (-1438816903365786230741) 2889975509260201453451
                      else
                        dyadicInterval 230 (2848127046139962435364546857562039230534) 759216746267728685309
                  else
                    if i < 342 then
                      dyadicInterval 230 (322989541033342493093739384930620649798) 2659495908436287494712
                    else
                      if i < 343 then
                        dyadicInterval 230 (30465993319351810218778226276665930819) 6200501251892256425411
                      else
                        dyadicInterval 230 (2506139459310281019791505929893606486) 9126640326527554829345
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (184833444956417463709253374538484870) 9582641484074351279640
                    else
                      dyadicInterval 230 (12446030449376018899841380813331317) 7721551793314967835205
                  else
                    if i < 347 then
                      dyadicInterval 230 (775061463235655867181863063030490) 7370360389593983906556
                    else
                      if i < 348 then
                        dyadicInterval 230 (45066665247777358301233995594425) 13891204912756199403720
                      else
                        dyadicInterval 230 (2464966508003047992420417354671) 24620463132399980866255
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (127577751315354481202453586556) 32379085799228814638249
                    else
                      dyadicInterval 230 (6278387117866377986249752378) 36000015833297141869984
                  else
                    if i < 352 then
                      dyadicInterval 230 (294955983728395080193345697) 37788246139319222473950
                    else
                      if i < 353 then
                        dyadicInterval 230 (13256174615524729107236346) 39426895471114721405084
                      else
                        dyadicInterval 230 (555074759838540853834652) 37958108922246565699298
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (8978061479333691285498) 29858929327669256796353
                    else
                      dyadicInterval 230 (-8073249788224914797639) 18068312354919079145121
                  else
                    if i < 357 then
                      dyadicInterval 230 (-4135025851426536774439) 8344681801503838711126
                    else
                      if i < 358 then
                        dyadicInterval 236 (9765445553233166836059333480392149927271) 2186534825557629543441
                      else
                        dyadicInterval 236 (1195417894862060970499815933268442575476) 7006427904244052382066
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (119559676662769576148049978347181427705) 16438027093137074382843
                    else
                      if i < 361 then
                        dyadicInterval 236 (10322778410695989969836913091117770704) 24481066139703389380804
                      else
                        dyadicInterval 236 (793773402529914001536305340909840555) 26031693787668523473359
                  else
                    if i < 363 then
                      dyadicInterval 236 (55462527584929350339780345412933406) 21254905363384532605116
                    else
                      if i < 364 then
                        dyadicInterval 236 (3570992114374798781834614092884356) 20109787730918946383226
                      else
                        dyadicInterval 236 (214069442133852898474624700132140) 37002616160435364201911
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (12043442006255919515671222052733) 65686275860551377253339
                    else
                      dyadicInterval 236 (639907723305831297209192378730) 87180991297609046740606
                  else
                    if i < 368 then
                      dyadicInterval 236 (32276278580132095718433551724) 97556909683849276917267
                    else
                      if i < 369 then
                        dyadicInterval 236 (1551979887802181382801996546) 102654775738835050076185
                      else
                        dyadicInterval 236 (71351058815269036118072576) 107134726875821655634755
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (3101021765751122524149763) 103524916782374767460168
                    else
                      if i < 372 then
                        dyadicInterval 236 (92799116181111100534039) 82304819335625901946361
                      else
                        dyadicInterval 236 (-19845090551247749872930) 50666896011730490701090
                  else
                    if i < 374 then
                      dyadicInterval 236 (-11750577780405836788555) 23935552796163016965572
                    else
                      if i < 375 then
                        dyadicInterval 242 (32266469634553069567655847258373098623310) 6318828965998428584608
                      else
                        dyadicInterval 242 (4273399320884234399666272373601032727914) 18482830663072921656527
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (453538035554071635454671817100223161251) 43556961728422556261377
                    else
                      dyadicInterval 242 (41111685528265805022063494766250028903) 65584434336620643400450
                  else
                    if i < 379 then
                      dyadicInterval 242 (3296216290640987543930619723167989773) 70575017539815442689304
                    else
                      if i < 380 then
                        dyadicInterval 242 (238975741841940193008763532694140668) 58346588731278437239548
                      else
                        dyadicInterval 242 (15906949021064102051143165856775692) 54799965820922909714404
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (982986031030723482192547786302374) 98563429898955771199518
                    else
                      if i < 383 then
                        dyadicInterval 242 (56875564853106522511702401606176) 175123576356396579670124
                      else
                        dyadicInterval 242 (3101947276480328219122805126237) 234410235991087322346685
                  else
                    if i < 385 then
                      dyadicInterval 242 (160336095073373065081145308334) 263942934224268853695227
                    else
                      if i < 386 then
                        dyadicInterval 242 (7889675200084565439288951366) 278430772896214254414033
                      else
                        dyadicInterval 242 (370858809666059472401790894) 290682166466418099382017
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (16584019862922570001841369) 281836439692641876455558
                    else
                      dyadicInterval 242 (611681009996107239825487) 226259340353922154848710
                  else
                    if i < 390 then
                      dyadicInterval 242 (-40484579128533465816550) 141504758263202587069663
                    else
                      if i < 391 then
                        dyadicInterval 242 (-32907996308251309444438) 68256413289721046016373
                      else
                        dyadicInterval 248 (103062457930110061913646647694731292648053) 18242857107134624042261
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (14798728346886037417184580077181003997237) 48825585107603418339412
                    else
                      dyadicInterval 248 (1667620469158841805404730535424738489083) 115368020809390564623014
                  else
                    if i < 395 then
                      dyadicInterval 248 (158726449599517055939064353733562236007) 175501454656478234032620
                    else
                      if i < 396 then
                        dyadicInterval 248 (13268903935426734753743036154895622871) 190994240781070604460082
                      else
                        dyadicInterval 248 (998067162049372978544072907981096879) 159770019748211332857337
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (68670943128986991605841493630282057) 149151051838797964484952
                    else
                      dyadicInterval 248 (4373787480554354831634797407432849) 262532979219147468983916
                  else
                    if i < 400 then
                      dyadicInterval 248 (260222891710152420201429674767219) 466594947007791826626263
                    else
                      if i < 401 then
                        dyadicInterval 248 (14565416427880903193623552292113) 629493224720249848503726
                      else
                        dyadicInterval 248 (771397410641552299831894337809) 713055516111652009195556
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (38838051155814034567764427625) 754099876425041304236772
                    else
                      if i < 404 then
                        dyadicInterval 248 (1865947088239159670933733741) 787609917483867385560807
                      else
                        dyadicInterval 248 (85504011867248844071162321) 766010758644708740229790
                  else
                    if i < 406 then
                      dyadicInterval 248 (3485756333541188838572441) 620496473392381622406323
                    else
                      if i < 407 then
                        dyadicInterval 248 (-35354205962251490549985) 393778393739288901510565
                      else
                        dyadicInterval 248 (-90189388656854683563145) 193642488481149278438506
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (319204995965821454601740309709578053771292) 52431529630997390431210
                    else
                      dyadicInterval 254 (49783091863365390183736655849238838794779) 129163697942299670645993
                  else
                    if i < 411 then
                      dyadicInterval 254 (5958729798532561375171248988587680528752) 305466787888149973652193
                    else
                      if i < 412 then
                        dyadicInterval 254 (595533690068721797363971673283923344601) 469159460518972970039347
                      else
                        dyadicInterval 254 (51900301596998259631218442408011942220) 516044390707573493301730
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (4049504039369484491135406547704580410) 436519343327345154346680
                    else
                      if i < 415 then
                        dyadicInterval 254 (287944033352033855517752258708909957) 405476961693464654300438
                      else
                        dyadicInterval 254 (18898532550811478995705134094027933) 699247748631350860869562
                  else
                    if i < 417 then
                      dyadicInterval 254 (1155946106629122894588164764957417) 1242480593221507325439128
                    else
                      if i < 418 then
                        dyadicInterval 254 (66389341976915191413336705025276) 1688568535548605915055735
                      else
                        dyadicInterval 254 (3601882947954628709801154908378) 1923775878158976341640519
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (185515232173835429946259995408) 2039694437430634526521640
                    else
                      dyadicInterval 254 (9107555791299437429113642457) 2131357590239840723992055
                  else
                    if i < 422 then
                      dyadicInterval 254 (426786321571876938384847497) 2078843169526272256623470
                    else
                      if i < 423 then
                        dyadicInterval 254 (18432206951682458376152198) 1697959618303777392666810
                      else
                        dyadicInterval 254 (289816038362085973975817) 1092273414030696009079397
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-238476637139527953406544) 546839955037016345738294
                    else
                      if i < 426 then
                        dyadicInterval 260 (961532439531834385630500772612046853689656) 149646315533532292376606
                      else
                        dyadicInterval 260 (163115190001656584171104116284306541787489) 342159636160480192071776
                  else
                    if i < 428 then
                      dyadicInterval 260 (20741065415245247809405995260137895958864) 808574558919153315029215
                    else
                      if i < 429 then
                        dyadicInterval 260 (2176309864482504575621684051011833910626) 1253036398166355419442465
                      else
                        dyadicInterval 260 (197679448753366578940866426877840695646) 1392251961266350826544965
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (15995229827663055980388725941632207584) 1190230095962232533942651
                    else
                      dyadicInterval 260 (1175112381552736569292006962737411535) 1101085643347745629004477
                  else
                    if i < 433 then
                      dyadicInterval 260 (79456215925099943567311238686175174) 1862312378797456486437241
                    else
                      if i < 434 then
                        dyadicInterval 260 (4995246845612870576899853327256740) 3306876007266582843722444
                      else
                        dyadicInterval 260 (294309351184782263394317570629442) 4524865503207527093438354
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (16353818072676845658565978381104) 5183858244924062801851396
                    else
                      dyadicInterval 260 (861492993343239413795377578112) 5510248302813070184814574
                  else
                    if i < 438 then
                      dyadicInterval 260 (43206921037726218895208514081) 5760974998426180551666734
                    else
                      if i < 439 then
                        dyadicInterval 260 (2068255416018921752489347978) 5633952677472188923278715
                      else
                        dyadicInterval 260 (92841243893353461186146624) 4637243563981732240901345
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (2692252448699166650103493) 3020995758695657865532126
                    else
                      dyadicInterval 260 (-590123966808457244324418) 1537909060163416485123271
                  else
                    if i < 443 then
                      dyadicInterval 266 (2825304466134680938452594186074740848366389) 423537506679330700139857
                    else
                      if i < 444 then
                        dyadicInterval 266 (521857462207674202893021204923634703436489) 907551226165595134994385
                      else
                        dyadicInterval 266 (70487312034763099834380787965837524002090) 2139818260997860701606404
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (7762633214795437524302903507705130801634) 3343862569404359866953578
                    else
                      if i < 447 then
                        dyadicInterval 266 (734655367377697918937700588383766895181) 3751202300057844474742407
                      else
                        dyadicInterval 266 (61626726692582867831470022322245404444) 3239341687799118811555812
                  else
                    if i < 449 then
                      dyadicInterval 266 (4676359118729935550547559957482110292) 2986842849165301985810279
                    else
                      if i < 450 then
                        dyadicInterval 266 (325657135929752834443943653250046996) 4959568615676387584040217
                      else
                        dyadicInterval 266 (21037463110210316436429438957583765) 8797231665894771416362479
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (1271213749330309148053606181081482) 12114129302574880957782892
                    else
                      dyadicInterval 266 (72329627566085114057724837827233) 13952856811558675827481801
                  else
                    if i < 454 then
                      dyadicInterval 266 (3896152198784029293164354674111) 14869188593815413217405185
                    else
                      if i < 455 then
                        dyadicInterval 266 (199580389381840756488269187357) 15554915853839535111956370
                      else
                        dyadicInterval 266 (9752648219704042844201066821) 15249581200510048844426798
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (450800597066324184819935662) 12641958103110738592713063
                    else
                      if i < 458 then
                        dyadicInterval 266 (16395204912860450717720570) 8333533851615243429092845
                      else
                        dyadicInterval 266 (-1264109091171909584536614) 4309138424084739472003987
                  else
                    if i < 460 then
                      dyadicInterval 272 (8121394204651498954032748862742450861313860) 1188034420247337389566766
                    else
                      if i < 461 then
                        dyadicInterval 272 (1634126836832084956327023372013121819458616) 2409957249527440282154163
                      else
                        dyadicInterval 272 (234375190833160870561168511615958509487204) 5661797449374804213062242
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (27078498091979419448142434931255887299116) 8916780613703892442853577
                    else
                      dyadicInterval 272 (2668993810840845421203292323651095569354) 10094752903924675564236802
                  else
                    if i < 465 then
                      dyadicInterval 272 (232016950132572971776632718749339583838) 8801371645431696459589158
                    else
                      if i < 466 then
                        dyadicInterval 272 (18178327450853272472055309205710648179) 8093959239630627765582573
                      else
                        dyadicInterval 272 (1303377444682084708785774365415281510) 13206915876123422625078278
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (86492354196727493294607891350684676) 23393339686871887865712767
                    else
                      if i < 469 then
                        dyadicInterval 272 (5358734502563572185975247557933240) 32405105856527477240357900
                      else
                        dyadicInterval 272 (312127756533447247271621692217977) 37516596659388495922061322
                  else
                    if i < 471 then
                      dyadicInterval 272 (17188442892900992145018169964160) 40081997232124160029661487
                    else
                      if i < 472 then
                        dyadicInterval 272 (899079572328928539972032631398) 41957036875272252255408936
                      else
                        dyadicInterval 272 (44829104249170846716598032484) 41228618536878410685056972
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (2123495995091130350619299530) 34407899911789515534716979
                    else
                      dyadicInterval 272 (86586113729661357651120426) 22933668675297269675565955
                  else
                    if i < 476 then
                      dyadicInterval 272 (-1695921074384607644132423) 12033545367441525373088357
                    else
                      if i < 477 then
                        dyadicInterval 278 (22902617862985015639045672191928371598100333) 3303161747134636565388584
                      else
                        dyadicInterval 278 (5019583336832887267995280567454999467573293) 6405818905081557357721512
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (763994269869924061448069091682824416516199) 14978529945648803319245781
                    else
                      dyadicInterval 278 (92546655553531604722971855936672714541399) 23761405020488852133680736
                  else
                    if i < 481 then
                      dyadicInterval 278 (9495252680246036833439304825967253059431) 27135515467180743725534613
                    else
                      if i < 482 then
                        dyadicInterval 278 (855003394834316956696385296300533156766) 23876618311412664833678342
                      else
                        dyadicInterval 278 (69138952619925311868532424405044008894) 21912275873455273469751711
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (5102069320662309974313467174963530982) 35165902224328275100378866
                    else
                      dyadicInterval 278 (347686188528615949963439913937407301) 62183103492441042497427803
                  else
                    if i < 486 then
                      dyadicInterval 278 (22080178617963636513894808334522693) 86616435170271736210179170
                    else
                      if i < 487 then
                        dyadicInterval 278 (1316215638807270169931772841413007) 100778673786721801687156466
                      else
                        dyadicInterval 278 (74080906693420757763087379349516) 107941800397788176044341204
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (3955881431683167732114614199358) 113067405205659360437442230
                    else
                      if i < 490 then
                        dyadicInterval 278 (201191770710730255725762723358) 111345791081456411714569549
                      else
                        dyadicInterval 278 (9740563508912063467363024798) 93508387076324256914662668
                  else
                    if i < 492 then
                      dyadicInterval 278 (424922694985845979655626771) 62975925789785134648585139
                    else
                      if i < 493 then
                        dyadicInterval 278 (3710518468079688849104640) 33502234876482774466842099
                      else
                        dyadicInterval 284 (63534713364963775809482886796335404754394544) 9108633355220101569982910
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (15156792084673867170993599564607055717443906) 17040978621570326541709812
                    else
                      dyadicInterval 284 (2445926859005732532924832998596716509487157) 39621918350425900536831279
                  else
                    if i < 497 then
                      dyadicInterval 284 (310423278265236530362763711133341564780776) 63280017879890805372210725
                    else
                      if i < 498 then
                        dyadicInterval 284 (33132909175622134155363419188643534304687) 72868041365565670120692303
                      else
                        dyadicInterval 284 (3088777755111752256037480593709481439484) 64681216999524634235681371
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (257672936450782133833766538367166445505) 59266810637256381977523258
                    else
                      if i < 501 then
                        dyadicInterval 284 (19562710254406773507902123076043893028) 93627217833731493520572947
                      else
                        dyadicInterval 284 (1368520101114489104052467863164848330) 165234383152934746701447961
                  else
                    if i < 503 then
                      dyadicInterval 284 (89055167488504231243784210785215512) 231355640508285878097206758
                    else
                      if i < 504 then
                        dyadicInterval 284 (5431405087761146637678960194746592) 270476601486492380853067554
                      else
                        dyadicInterval 284 (312356774954953999594428688176467) 290427140956759042577360467
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (17023736543793385600421318080821) 304433559082644442293403224
                    else
                      dyadicInterval 284 (882868081423666377561647578349) 300411692382784803310880697
                  else
                    if i < 508 then
                      dyadicInterval 284 (43620011544296261267560583158) 253772026148635267999868404
                    else
                      if i < 509 then
                        dyadicInterval 284 (1990238863484182157102625010) 172588739473619161684269496
                      else
                        dyadicInterval 284 (48185398567724588234139025) 93013861423411588429924906
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (173833292742022474882021627685827331143905837) 24933725081530253817396402
                    else
                      if i < 512 then
                        dyadicInterval 290 (45076450020636337291240199874749352451843512) 45362620591506507694311699
                      else
                        dyadicInterval 290 (7703892532707829056267576079746325659957902) 104800848995801301549278848
                  else
                    if i < 514 then
                      dyadicInterval 290 (1023500098536007100888603557820759512888980) 168428147204689665170549201
                    else
                      if i < 515 then
                        dyadicInterval 290 (113567694918235867008422813941679651507885) 195491469118622629286797846
                      else
                        dyadicInterval 290 (10954705285508234466300502693635210494396) 174990507097310762598064855
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (942321913706479772508361022384916148866) 160159306662129672148389398
                    else
                      dyadicInterval 290 (73571981568402100523174225278175572037) 249252794331358924352662336
                  else
                    if i < 519 then
                      dyadicInterval 290 (5281446546965933663601928406597692746) 438923193955496809040026111
                    else
                      if i < 520 then
                        dyadicInterval 290 (352052548649145144315810777750116039) 617556966880262042042762986
                      else
                        dyadicInterval 290 (21961227231688322546219776183675480) 725327891427401039978346413
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (1290130128508303157435791983906004) 780761138695650386869487599
                    else
                      dyadicInterval 290 (71745033035577589820890915542239) 819020008205979739493706918
                  else
                    if i < 524 then
                      dyadicInterval 290 (3793021629232849129074144888750) 809763387721988635868758791
                    else
                      if i < 525 then
                        dyadicInterval 290 (191062680935442189223772822154) 687834513402688668049062152
                      else
                        dyadicInterval 290 (9010011916909621410944602313) 472125943689341965549929761
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (299992057378448181175467646) 257583303130475898631393705
                    else
                      dyadicInterval 296 (470219725098999457232256313529209419299538412) 67824163993284044030823417
                  else
                    if i < 529 then
                      dyadicInterval 296 (132273536573679147049398017091986751641799349) 120814908681010067784767016
                    else
                      if i < 530 then
                        dyadicInterval 296 (23909548407031578569101406225822049056772095) 277182952107804886701424524
                      else
                        dyadicInterval 296 (3321945986633737554491223262487585628457831) 448060851203053093237291436
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (382906230333843028253289209862998096537066) 524012310842786578088344685
                    else
                      if i < 533 then
                        dyadicInterval 296 (38193466623266718340461227770761129184253) 472851308388582904084899339
                      else
                        dyadicInterval 296 (3385930378907155442281172228487868560957) 432441589906287305996525235
                  else
                    if i < 535 then
                      dyadicInterval 296 (271736959411423083891665297095905541708) 663488565599114633667511259
                    else
                      if i < 536 then
                        dyadicInterval 296 (20009461089713391511531604915427655337) 1165594527063443006145597554
                      else
                        dyadicInterval 296 (1365787226307423710655080133204969931) 1647451662650702373670945026
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (87114305455525521457235099294777538) 1943603392799404589101702381
                    else
                      dyadicInterval 296 (5226104634974197469519143506009135) 2097279788569741220237025455
                  else
                    if i < 540 then
                      dyadicInterval 296 (296465485342587496661444688798029) 2201737345257208737053461946
                    else
                      if i < 541 then
                        dyadicInterval 296 (15973589911825917787463929348718) 2180845536000823648369600873
                      else
                        dyadicInterval 296 (819808258380607614745984250798) 1862140232263989729422061390
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (39693958301956279696936445769) 1289357440460772272739849078
                    else
                      if i < 544 then
                        dyadicInterval 296 (1546204523680228220363614019) 711662737021229078667314446
                      else
                        dyadicInterval 302 (1260299069797082768183594602869473646203366075) 183532187811544237743618444
                  else
                    if i < 546 then
                      dyadicInterval 302 (383606909286531886155125762664348339293806332) 321888287509416602343519272
                    else
                      if i < 547 then
                        dyadicInterval 302 (73223735017444139034339213019520918127789103) 733074737058018303302742865
                      else
                        dyadicInterval 302 (10627963234882647922025936809486410946740557) 1191384766088762223196434703
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (1271532483705054150765308237336699428293217) 1403479710004249195430960606
                    else
                      dyadicInterval 302 (131065536912335943837058698922676267157125) 1276282704793363547127697770
                  else
                    if i < 551 then
                      dyadicInterval 302 (11968185256410327964583199883754398576322) 1166687651591045581123326003
                    else
                      if i < 552 then
                        dyadicInterval 302 (986849267945902628282145424089452717577) 1765958899765085318005369107
                      else
                        dyadicInterval 302 (74508117503939112167615661062042682266) 3094474391040015924824992962
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (5205759442001671772484831530635471338) 4392445177526413105973578451
                    else
                      if i < 555 then
                        dyadicInterval 302 (339393617893797375505850748325992582) 5204416696644587832910799402
                      else
                        dyadicInterval 302 (20786097845425926492385572223415452) 5629545408386123629218619429
                  else
                    if i < 557 then
                      dyadicInterval 302 (1202503596004462857447500030124020) 5914603520171589958013667881
                    else
                      if i < 558 then
                        dyadicInterval 302 (66013524587633980970553851231458) 5868696466929397729814037080
                      else
                        dyadicInterval 302 (3450273978784684055979653421307) 5035769015609795417359516331
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (170868043292205848973429053816) 3515721518530253321515968047
                    else
                      dyadicInterval 302 (7293276452432763898822873659) 1961992261480461972423774067
                  else
                    if i < 562 then
                      dyadicInterval 308 (3353548238480314219705077929276244567541587225) 494555901287078802181003489
                    else
                      if i < 563 then
                        dyadicInterval 308 (1101108538679392621598269102912951560899233620) 857837359113543280892164115
                      else
                        dyadicInterval 308 (221575780348791321230547844553835954696113733) 1938724615103395287282943341
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (33557927075723056584099961746830855815610373) 3166477145602928621707309488
                    else
                      dyadicInterval 308 (4163632375525503933133847503868725899920935) 3756184535632958667479404151
                  else
                    if i < 567 then
                      dyadicInterval 308 (443196195950080994390209844459238347026224) 3441247101898647409223824053
                    else
                      if i < 568 then
                        dyadicInterval 308 (41661581107726193193087311067834568599445) 3145212228193259743839472748
                      else
                        dyadicInterval 308 (3527732225138152283852720239839201606294) 4699807039116125166462944161
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (272977788331559653507115186234437958027) 8213253465839977504911051246
                    else
                      dyadicInterval 308 (19515278934469451450270954282044861386) 11705105772285045644844910821
                  else
                    if i < 572 then
                      dyadicInterval 308 (1300045565162517056070665708734501802) 13926694000334114442531421224
                    else
                      if i < 573 then
                        dyadicInterval 308 (81259383184656716900670901968974187) 15100409222815701428620610054
                      else
                        dyadicInterval 308 (4792704894728869691251207733546959) 15877906839574047951349095036
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (267995862419874537461316870910955) 15780855039647419675193069955
                    else
                      if i < 576 then
                        dyadicInterval 308 (14259087864460922854573400343540) 13604332328715287419891310544
                      else
                        dyadicInterval 308 (720577602879984764196683348892) 9572622532910335643612042463
                  else
                    if i < 578 then
                      dyadicInterval 308 (32636579867598214829571607174) 5398314075277044469237496197
                    else
                      if i < 579 then
                        dyadicInterval 314 (8874245263714781482831542003643346959231551906) 1328288216278417327137505784
                      else
                        dyadicInterval 314 (3132388570566688370959982100595256008554842043) 2286557162910754839731760798
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (663286085872927799746569523991729160421467472) 5127138159757261551874688049
                    else
                      dyadicInterval 314 (104693115062204246585988738525238401241031340) 8412495259742127558865914572
                  else
                    if i < 583 then
                      dyadicInterval 314 (13458592893412052972581959404807962332398930) 10045846233873900746915547844
                    else
                      if i < 584 then
                        dyadicInterval 314 (1478330476411578166579827172657959367079406) 9269635010850312117321123678
                      else
                        dyadicInterval 314 (142971961851740052575344780278136369926333) 8472839720651454663093699402
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (12425854929917661898826192170556026914520) 12506349306251325202922560780
                    else
                      if i < 587 then
                        dyadicInterval 314 (985017354167310015194573535237668159929) 21794158632217593040072524793
                      else
                        dyadicInterval 314 (72025712586707124327471660517458518650) 31177066185170680798840325719
                  else
                    if i < 589 then
                      dyadicInterval 314 (4900977178582931263112404901696184934) 37243809951381885330228434411
                    else
                      if i < 590 then
                        dyadicInterval 314 (312539458080325511165729040793958556) 40478136201562966897333231673
                      else
                        dyadicInterval 314 (18787945790739081745763275698232684) 42597600013437316037205787649
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (1069816184041604778142267808207769) 42404473444276647364682880486
                    else
                      dyadicInterval 314 (57925592143499294999790820035331) 36717779299144678965425010482
                  else
                    if i < 594 then
                      dyadicInterval 314 (2982605002407144326695978960504) 26029584905128498595925976922
                    else
                      if i < 595 then
                        dyadicInterval 314 (140868105481807860050963206553) 14825879396147620756637959113
                      else
                        dyadicInterval 320 (23386891737014326076397862932838249568094934267) 3558623624359667575799705125
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (8841544238205546111953539345907890354094381389) 6095468582067008003037137573
                    else
                      if i < 598 then
                        dyadicInterval 320 (1966329102701181355324438331324722026498728601) 13559037236827523415016492229
                      else
                        dyadicInterval 320 (323048211820598309656736512343591340517579729) 22341425823387851173039196106
                  else
                    if i < 600 then
                      dyadicInterval 320 (42987700207486585032971413220633851130762493) 26850073553652689334891262432
                    else
                      if i < 601 then
                        dyadicInterval 320 (4869005229366211116213272944459302379430966) 24946829573080236493142535775
                      else
                        dyadicInterval 320 (484162883272551969952184064531711788262295) 22809005061888110729523692319
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (43167287962337214546049487620721092828025) 33276007207426823737920749746
                    else
                      dyadicInterval 320 (3503970847686618034450250952131822174398) 57818705639777720769024081202
                  else
                    if i < 605 then
                      dyadicInterval 320 (261954421017352381682080164204523007813) 83004212538539459706567255267
                    else
                      if i < 606 then
                        dyadicInterval 320 (18200189305617279435089505677147773038) 99542179249230189862833370779
                      else
                        dyadicInterval 320 (1183761074044799738787116128930910539) 108438912030361403412260294176
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (72506493788639250296724480099835496) 114213299092303753250195216583
                    else
                      dyadicInterval 320 (4203098364844838343309761088767058) 113868447376785504086893169780
                  else
                    if i < 610 then
                      dyadicInterval 320 (231523945726982341262788641317603) 99012537291019392315573566352
                    else
                      if i < 611 then
                        dyadicInterval 320 (12134561276997340006022682387314) 70690886995097005270446025043
                      else
                        dyadicInterval 320 (591648466696524551729203003627) 40648200877054737851105893608
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (61451024196863845270648450178533162505876065020) 9516127948657495649094849535
                    else
                      dyadicInterval 326 (24787343359413057640498229301446755739796634434) 16250165455526047538128189055
                  else
                    if i < 615 then
                      dyadicInterval 326 (5778430895629938564705720014226607999102131083) 35857561912506949642005106790
                    else
                      if i < 616 then
                        dyadicInterval 326 (986851201447516736515402069129495411556399847) 59312556704446403515649411555
                      else
                        dyadicInterval 326 (135801885733375004084965450445638779343469159) 71720349597240352499622482770
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (15848748237812360390908597817689147677254969) 67081007601464217826172321620
                    else
                      if i < 619 then
                        dyadicInterval 326 (1619365620989496159572254822207760364112756) 61361481173180081054162203002
                      else
                        dyadicInterval 326 (148034837859308836545259820592426125091907) 88528118766835948345896923216
                  else
                    if i < 621 then
                      dyadicInterval 326 (12298617485210377294287961054504676710785) 153357895993883614482570375538
                    else
                      if i < 622 then
                        dyadicInterval 326 (939648330563687743222503963868912997800) 220893410710500281260705838313
                      else
                        dyadicInterval 326 (66636424625772477378317139673725441118) 265902588653909641449127653595
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (4418982577120700128574689760080702793) 290333904327300139876435638362
                    else
                      dyadicInterval 326 (275703784505290230069715846783174266) 306056802325670043210969616545
                  else
                    if i < 626 then
                      dyadicInterval 326 (16265868681107627568549581817664018) 305578242290030826314783911524
                    else
                      if i < 627 then
                        dyadicInterval 326 (911261972462599867447428796265693) 266773651334624580136300338348
                      else
                        dyadicInterval 326 (48580943963618709400090104004047) 191758947646972759025190720418
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (2430454124585971723138090085946) 111268472695281842638209381860
                    else
                      if i < 630 then
                        dyadicInterval 332 (161136572536040736295097339785124684751788762205) 25412186586664900604658157537
                      else
                        dyadicInterval 332 (69082067097963853773940920140596563659378094727) 43322907036435569545208235367
                  else
                    if i < 632 then
                      dyadicInterval 332 (16847678205452077092967819096015537293135180400) 94827270180967732064438086493
                    else
                      if i < 633 then
                        dyadicInterval 332 (2987055053333459407192764288005567887838189152) 157413904805751616174307537339
                      else
                        dyadicInterval 332 (424669804067855168977930042967855434268930064) 191467124814116909621023108434
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (51026797061254973027159167899739886749289007) 180234748692505102048359694093
                    else
                      dyadicInterval 332 (5353897720382470877554151725200635065463782) 164972108776780109847225342531
                  else
                    if i < 637 then
                      dyadicInterval 332 (501544640133502655368760757007486687742711) 235494114206754056340132676621
                    else
                      if i < 638 then
                        dyadicInterval 332 (42626969820703363150708380527167538858670) 406685777224140924211296386130
                      else
                        dyadicInterval 332 (3327034199348844747819820897433588406654) 587617485999755450439919220901
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (240734812911693099155288531805929479586) 709928250647365694906807697945
                    else
                      if i < 641 then
                        dyadicInterval 332 (16271466551658228102386558137170937412) 776912685813016192412475148758
                      else
                        dyadicInterval 332 (1033766371199146897347775126796477520) 819698707726373426998337916272
                  else
                    if i < 643 then
                      dyadicInterval 332 (62055014998384025234345433219213529) 819566268910081675283655928283
                    else
                      if i < 644 then
                        dyadicInterval 332 (3534770238089980514539259410643441) 718218814676960164111560398239
                      else
                        dyadicInterval 332 (191577756584372608219091924289210) 519608901189560035311524935469
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (9796960564310903154017633435918) 304129994349608779772575035964
                    else
                      dyadicInterval 338 (421953635618340401885008600742584899723686279816) 67793622735999726944354005985
                  else
                    if i < 648 then
                      dyadicInterval 338 (191542584636487420592392297312701015768247586812) 115497976154005527349332466686
                    else
                      if i < 649 then
                        dyadicInterval 338 (48773551483816705696216524085005542507914215173) 250777378453457859876893913355
                      else
                        dyadicInterval 338 (8965612897244096503282666237945409439842940006) 417647800954769816956983769498
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (1315580455713871220469179286690431063202149782) 510877032081748450153820609474
                    else
                      dyadicInterval 338 (162624044370403331802698288687415401290878379) 483897529183843574392408035782
                  else
                    if i < 653 then
                      dyadicInterval 338 (17510536939125053477870369884391217028375818) 443264285973394518690417066975
                    else
                      if i < 654 then
                        dyadicInterval 338 (1680050717062041981419061694383566242690113) 626364681524540336367397216058
                      else
                        dyadicInterval 338 (146007086830730050839774062094893338249654) 1078280912727633775385056291797
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (11636675212165577656172748893605167898914) 1562595375638231762550403991804
                    else
                      dyadicInterval 338 (858783316262422408795933430175724875055) 1894504969800930325654130384338
                  else
                    if i < 658 then
                      dyadicInterval 338 (59142832036669255954184939832887450413) 2077884196978248021633455863496
                    else
                      if i < 659 then
                        dyadicInterval 338 (3825072522318146975263807106152571666) 2194246221308114181574731211498
                      else
                        dyadicInterval 338 (233556192205351353671039531892820365) 2196860073168010661068366938864
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (13523064077858841076236320521980397) 1932199264135512914094025029550
                    else
                      if i < 662 then
                        dyadicInterval 338 (744788016387935990708607875580916) 1406552599061583026906423286066
                      else
                        dyadicInterval 338 (38835355126817068466511687726699) 830127362588933923804718290312
                  else
                    if i < 664 then
                      dyadicInterval 344 (1103972001295409598392155670327028975140787508035) 180724799234025503169591019305
                    else
                      if i < 665 then
                        dyadicInterval 344 (528705762447637378561199437727856988167974054413) 307906798637217573470690781928
                      else
                        dyadicInterval 344 (140295551608634700736192569681103033553135329305) 663204900684534450986805183266
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (26703516359266799504362991062980332185165436333) 1107788974424086815088459056752
                    else
                      dyadicInterval 344 (4040285801965978216367998996616372819049959691) 1362457630773306196248601913882
                  else
                    if i < 669 then
                      dyadicInterval 344 (513408075376578730908195700180897579267306451) 1298265762218500128681172367843
                    else
                      if i < 670 then
                        dyadicInterval 344 (56694513936632945344250345301491859035503283) 1190321048856565785496503897057
                      else
                        dyadicInterval 344 (5568132590782310155940388240734413889555843) 1665798928185674360120835248729
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (494573863212419875961916544336454683407349) 2858442792410365794757150231170
                    else
                      if i < 673 then
                        dyadicInterval 344 (40233324992026541816201131429391341709865) 4153821861759433611221045668248
                      else
                        dyadicInterval 344 (3027266387218702424914118749860526864589) 5053337606787425579072857335223
                  else
                    if i < 675 then
                      dyadicInterval 344 (212350191665013839620139597226341199032) 5554653506327256831443063038306
                    else
                      if i < 676 then
                        dyadicInterval 344 (13976485395078844685056156840500200640) 5870924619929864381279698679956
                      else
                        dyadicInterval 344 (867808056400892062197650590602615371) 5885594279537489743653235040018
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (51061007928161184031153017105486094) 5194536387037013008073254581423
                    else
                      dyadicInterval 344 (2856680242325448102081431700987083) 3803828097684468950940107190174
                  else
                    if i < 680 then
                      dyadicInterval 344 (151628311017249908902294333468486) 2262907080520310067669792484285
                    else
                      if i < 681 then
                        dyadicInterval 350 (2886869322074434604557090444750775968235013232233) 481516213289767760058745289858
                      else
                        dyadicInterval 350 (1453630550109305164210249168474527768628353866827) 820815987441361160662246152591
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (401223504183479377679232232856237443653120495539) 1753931723406605983800510826101
                    else
                      if i < 684 then
                        dyadicInterval 350 (78974388205912490935090195848304330489057307441) 2937594748538549320365358545413
                      else
                        dyadicInterval 350 (12308850389787416963971192347868710975706177728) 3631842758979112938886958749457
                  else
                    if i < 686 then
                      dyadicInterval 350 (1606631605434291284081282242466437967182416646) 3480862736147851571108218273120
                    else
                      if i < 687 then
                        dyadicInterval 350 (181836021905745079731643173027124177863817249) 3194667188548678743944452049864
                      else
                        dyadicInterval 350 (18270759724332351726232690166833163397081895) 4429613803749219104629152032496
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
                      dyadicInterval 350 (1657836328886903317827354335172430765613587) 7576278015879982409650025931873
                    else
                      dyadicInterval 350 (137598490383312173367834362884724778242766) 11038435617610509833833085675384
                  else
                    if i < 691 then
                      dyadicInterval 350 (10551765813834434703014612115492406234417) 13473272458979481738673966327004
                    else
                      if i < 692 then
                        dyadicInterval 350 (753638635649748390796582117732650660701) 14841919391526390607300668575559
                      else
                        dyadicInterval 350 (50464018784089979016417266434036142488) 15701025381375775805174592952606
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (3185356562773709509138133779276059945) 15760129330785974610165698845407
                    else
                      dyadicInterval 350 (190409811125375727022667337075149414) 13955915606528445072580723666009
                  else
                    if i < 696 then
                      dyadicInterval 350 (10817709159900278295742154433376784) 10277701536493848931371709344824
                    else
                      if i < 697 then
                        dyadicInterval 350 (583811093074211282198472953303743) 6161124639963246871520805894027
                      else
                        dyadicInterval 356 (7547028542663896079676772612930701230473200609612) 1282402522560445247580662188972
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (3982833654110238343159191056969789468970581780630) 2188009151226149004692384371904
                    else
                      dyadicInterval 356 (1141430956202388429170042928169475749158806873314) 4638571998195976298919240165956
                  else
                    if i < 701 then
                      dyadicInterval 356 (232051672359717075568777279528451920362669326445) 7787934544041264852838312001467
                    else
                      if i < 702 then
                        dyadicInterval 356 (37221312505814511472156351113316086137218859410) 9676991442424744730165115801439
                      else
                        dyadicInterval 356 (4986632811521641214732814113987169114866132909) 9326949288695997131701288507943
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (578069554257373703763462763065925396759137923) 8569542341811926854105040250476
                    else
                      if i < 705 then
                        dyadicInterval 356 (59392113590066836828496485791966580844998805) 11777607727424492410485422762033
                      else
                        dyadicInterval 356 (5502644558469109392608131695801338146437414) 20077743799012855391907970656219
                  else
                    if i < 707 then
                      dyadicInterval 356 (465777660281456836447147196878572801649417) 29324702110244073006322578299707
                    else
                      if i < 708 then
                        dyadicInterval 356 (36389315042188254700130645306226976097408) 35907914115224253839641785683356
                      else
                        dyadicInterval 356 (2645455756787478793606420635115679789431) 39639738907757677670757077372945
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (180159923142726937450268583709447704240) 41971982997135766012692576872723
                    else
                      dyadicInterval 356 (11557435888552470340303367535830352675) 42181477367385454518156305190480
                  else
                    if i < 712 then
                      dyadicInterval 356 (701685826716259452559633252765646560) 37471586238124634035963524434025
                    else
                      if i < 713 then
                        dyadicInterval 356 (40469997468596393881837465032627305) 27746227998722418209051822789721
                      else
                        dyadicInterval 356 (2218815467651048831764150320038494) 16755457709002310550741128953052
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (19727537127574666819086022256983339852827832277222) 3414250699638653323760156988158
                    else
                      if i < 716 then
                        dyadicInterval 362 (10879393170692445400408661421619556569680038873975) 5832108585720150148464949029670
                      else
                        dyadicInterval 362 (3231803568844155385072652454786263172863161587090) 12267708472159741384874234458187
                  else
                    if i < 718 then
                      dyadicInterval 362 (677783596817576966237329340654473316534779734271) 20642162295881859883514597061734
                    else
                      if i < 719 then
                        dyadicInterval 362 (111781683685437473196520857685793278439199733982) 25773529769169758041700460999367
                      else
                        dyadicInterval 362 (15359500204053269679359500168319762829675217227) 24976799784253332311472239221091
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (1822577229486882711805435421689611831470492964) 22975761922782257610484174548861
                    else
                      dyadicInterval 362 (191369447679922837931573838801233609236063741) 31310954541138082995140032180268
                  else
                    if i < 723 then
                      dyadicInterval 362 (18095414901808861907437317836600818019144138) 53199799566733625687046009409297
                    else
                      if i < 724 then
                        dyadicInterval 362 (1561456345839163567781978937496879551412543) 77881363572907301360948072959965
                      else
                        dyadicInterval 362 (124235732543502250918523162165479759941251) 95661877853221998778677833435976
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (9189986767387296082615207552277881035378) 105825068952135238379617317223698
                    else
                      if i < 727 then
                        dyadicInterval 362 (636322959959343769021939354025992705307) 112152730148161698726824021967509
                      else
                        dyadicInterval 362 (41474852846670540959469065177405117465) 112846100592186841291840813275073
                  else
                    if i < 729 then
                      dyadicInterval 362 (2556825799605837499843903968023636652) 100552374836839780870180560818076
                    else
                      if i < 730 then
                        dyadicInterval 362 (149663075424437053129596669413250677) 74845462824941729663610002299057
                      else
                        dyadicInterval 362 (8330580216551966893759491481951580) 45518158813834972204226948688314
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (51565681690006299745142420968349745369612547633202) 9087584532640522371922079248863
                    else
                      dyadicInterval 368 (29637522682333657871434358409463993677945334097346) 15544342765570376360276878996168
                  else
                    if i < 734 then
                      dyadicInterval 368 (9110870185493423481589179963567976140161355654454) 32445226219012407606829216448343
                    else
                      if i < 735 then
                        dyadicInterval 368 (1968842257739003956363496890299406458029839144142) 54701208218012842389953372162589
                      else
                        dyadicInterval 368 (333557084239738939668430458861089020295873114431) 68617952238475064249281851422913
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (46972911402818375337768506178362761599851183431) 66848597472438573532769234596144
                    else
                      dyadicInterval 368 (5701953823452713583001101424986468431602162374) 61570367328957094761958167564511
                  else
                    if i < 739 then
                      dyadicInterval 368 (611529170183840100268215964726678537680732165) 83230725739363852345609062684061
                    else
                      if i < 740 then
                        dyadicInterval 368 (58988051287929181340409871784785067667152627) 140943274357433797856338701349878
                      else
                        dyadicInterval 368 (5186804545121163262263938704736543955239324) 206782696599100855310722500244135
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (420123364411627050517700117249011613596090) 254758044718289086287013475883501
                    else
                      dyadicInterval 368 (31611195454140810611085845972484195257634) 282404864219165352154318892633811
                  else
                    if i < 744 then
                      dyadicInterval 368 (2224719871813987934884137872540702545389) 299562483711599567294669033674086
                    else
                      if i < 745 then
                        dyadicInterval 368 (147286847888685010045866865252117943704) 301761311908472511138290609856765
                      else
                        dyadicInterval 368 (9217247527593113166157955399578401401) 269676002088670727763175650798468
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (547421390993533589342901455264270059) 201743552948387582227377772166223
                    else
                      if i < 748 then
                        dyadicInterval 368 (30919666506490683342913335872972594) 123529826841817348684604440884756
                      else
                        dyadicInterval 374 (134792472615535675849360564210747178649891813236029) 24182399363444061914375442490770
                  else
                    if i < 750 then
                      dyadicInterval 374 (80543852088726879475484230588338959659137119486748) 41427349970946290030953642896392
                    else
                      if i < 751 then
                        dyadicInterval 374 (25583562460930471073982134798241096413909901471041) 85811781907213843221118719673582
                      else
                        dyadicInterval 374 (5690236355551825458913758910399827833228837898379) 144928340545380152105809193256379
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (989435701392371874130710576706900458742130728592) 182617011792212283150188085675986
                    else
                      dyadicInterval 374 (142699727131601807733652595965193891573022298715) 178821181244038980646927847168805
                  else
                    if i < 755 then
                      dyadicInterval 374 (17709359109859973225908874890167156192576201178) 164919431654982514324212205194412
                    else
                      if i < 756 then
                        dyadicInterval 374 (1938989545484993333681153594645993656770663660) 221217475870907267947990936240706
                      else
                        dyadicInterval 374 (190710010711010189848261882728736302681033057) 373354099595357714413570433235298
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (17080721329703102034403892375193648044485446) 548885652082186008092043725731935
                    else
                      if i < 759 then
                        dyadicInterval 374 (1407938684421732822917671267327476385807437) 678211596238925609064599335238459
                      else
                        dyadicInterval 374 (107720585852704343069694205845340048626281) 753337879163332982429887714677771
                  else
                    if i < 761 then
                      dyadicInterval 374 (7703222602531465927193290900835242416788) 799834207972090863167988820663961
                    else
                      if i < 762 then
                        dyadicInterval 374 (517869878222621423993451110983280895698) 806606280296809104303964930683497
                      else
                        dyadicInterval 374 (32890140347334413045174843529056676509) 722876645319803602675122465604544
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (1981440523708887638049567017023609931) 543405580816678837703066651786798
                    else
                      dyadicInterval 374 (113518112834637589913395299077574950) 334920903972581957641303214806746
                  else
                    if i < 766 then
                      dyadicInterval 380 (352372788071212898045072316121543055030627322984887) 64336663624313629825046793129239
                    else
                      if i < 767 then
                        dyadicInterval 380 (218416997504714553977940264958406377143102056333021) 110399756127927191250764845553010
                      else
                        dyadicInterval 380 (71580823885542960867544468049587765009491426975013) 226961503891193045103949919688138
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (16368826840489135809598593912822615657428615251323) 383910297744836936184447899298900
                    else
                      if i < 770 then
                        dyadicInterval 380 (2918793477075552793221561425130840953618486797341) 485839655806891583287777910339230
                      else
                        dyadicInterval 380 (430816712505489436355672460629420744404442290148) 478110899598673159800145304691325
                  else
                    if i < 772 then
                      dyadicInterval 380 (54628262372507895927516438588162279662321802617) 441548520033260928108567618362431
                    else
                      if i < 773 then
                        dyadicInterval 380 (6103029643714276106545011031718820307006162265) 587900530598544948876789848985354
                      else
                        dyadicInterval 380 (611783662060347155020653437794395811435800046) 988877293212188124685648344318358
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (55789456423583701124804019310485169703754981) 1456607186939307093760379012114087
                    else
                      dyadicInterval 380 (4678130854893378844020524363216953860600030) 1804921280844484128535417105310625
                  else
                    if i < 777 then
                      dyadicInterval 380 (363826907214099645276087879960514455733676) 2008857322569201348854716267683433
                    else
                      if i < 778 then
                        dyadicInterval 380 (26428753734408126529463413850051728357646) 2134788077170867758029290636345008
                      else
                        dyadicInterval 380 (1803697222494317718611360635055097005860) 2155206440340606745481031831934391
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (116226265491952449010159074645617043140) 1936731073413461867378391262865029
                    else
                      dyadicInterval 380 (7100765342703701151202233163555508785) 1462699130350389309465346258661638
                  else
                    if i < 782 then
                      dyadicInterval 380 (412482213916688053498000350261872502) 907232394911507389151194553540093
                    else
                      if i < 783 then
                        dyadicInterval 386 (921252800594072045360417481566207331755271600766754) 171132628010672076846863328061098
                      else
                        dyadicInterval 386 (591151751721713124668952973327945526893900256753002) 294180379287376342715362524730223
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (199617656679406109949506831543137368496982485320714) 600298073885453684874241265106119
                    else
                      dyadicInterval 386 (46884053066231061771182979192115113558732940923543) 1016789840842618275983320923959681
                  else
                    if i < 787 then
                      dyadicInterval 386 (8566091561264408359218758078456099076451176931092) 1292114302550178803165459115619085
                    else
                      if i < 788 then
                        dyadicInterval 386 (1293091828526865805609287509373324511628223666793) 1277710224380639943438674356322756
                      else
                        dyadicInterval 386 (167435305420811053785061427074999650708011469034) 1181678586472726275505788760368413
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (19077056662202724885548891911390319319021505391) 1562202354867017859862910095065222
                    else
                      if i < 791 then
                        dyadicInterval 386 (1948160487391967631023980321384671286537288390) 2618854056905899208198754293524913
                      else
                        dyadicInterval 386 (180812232362718984537333506641569941664203614) 3864571301481976878683404266416435
                  else
                    if i < 793 then
                      dyadicInterval 386 (15418245475142831781558280692818305216713810) 4801909878521838233087165541689631
                    else
                      if i < 794 then
                        dyadicInterval 386 (1218493422085360466121219957595534550672412) 5354971593347632574724761210186821
                      else
                        dyadicInterval 386 (89884205475698992506069142581986509308587) 5695850816681452115592779307092481
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (6225717888983585052634474891236269172886) 5756427496688745706559558508974805
                    else
                      dyadicInterval 386 (406925150953629156182723080419339300121) 5186425921704711528328381649046889
                  else
                    if i < 798 then
                      dyadicInterval 386 (25205430316301411836933099703110885334) 3934661845176076295134448343493937
                    else
                      if i < 799 then
                        dyadicInterval 386 (1484133821645907369581904990295067400) 2455396208107121103968072231401481
                      else
                        dyadicInterval 392 (2408788566494364502329923426535888720683169989114818) 455121200988930956942503855420991
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (1597173899222589156275257888714813970500065060521924) 783831334366035204770454574070671
                    else
                      if i < 802 then
                        dyadicInterval 392 (554990646920444405609731079260734394525550882348983) 1587783835688817635330944420221649
                      else
                        dyadicInterval 392 (133749241000035832930119366691330539799552904692693) 2692540255675996534441681651941509
                  else
                    if i < 804 then
                      dyadicInterval 392 (25019397674072638516059433792171406334691421074086) 3435362549952484165948077759966870
                    else
                      if i < 805 then
                        dyadicInterval 392 (3860057354296787565422200073727579631041957372130) 3413032087487232716613256225441353
                      else
                        dyadicInterval 392 (510103552361607427121769924530541653145243411266) 3161127521410085477960198612989757
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (59244013483785496491055270310675200884408869535) 4150688463606433679501216949457664
                    else
                      dyadicInterval 392 (6160686029144622008370571649274956336034456239) 6934735718454991283533660407344546
                  else
                    if i < 809 then
                      dyadicInterval 392 (581716206714668956333926078156334161931510829) 10250936337107412503934043598713998
                    else
                      if i < 810 then
                        dyadicInterval 392 (50425680708297920504389489214648827438396619) 12771411387032356735304707930747241
                      else
                        dyadicInterval 392 (4048237630938207384430672852808133380953664) 14269893141432237482623585082031605
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (303163073587736874822894035172498947064829) 15192101842222212506666145238798186
                    else
                      if i < 813 then
                        dyadicInterval 392 (21305078916357442022573145268094482342964) 15369552894028118718008933076940086
                      else
                        dyadicInterval 392 (1412156355355211857376754536748985495342) 13882591042854407711784225790250044
                  else
                    if i < 815 then
                      dyadicInterval 392 (88661740473324154269122892272045856426) 10577797555211771220658456552147735
                    else
                      if i < 816 then
                        dyadicInterval 392 (5290171304704394860527646381565137557) 6640039314807901366638767504323268
                      else
                        dyadicInterval 398 (6298877271245036742378296111238382484370910401447775) 1210165733782466752048681316760658
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (4308414928796726001890992123001622400259389231889272) 2088304197157282869100006031351224
                    else
                      dyadicInterval 398 (1538729282248740714273692572818896365785780842277277) 4199770952271228890115445960401162
                  else
                    if i < 820 then
                      dyadicInterval 398 (380138228966718746677599501744682627776556230779110) 7128973716188695750016903766667241
                    else
                      if i < 821 then
                        dyadicInterval 398 (72748552829659414018880857673099072066446159922289) 9130925433531434648259656691386737
                      else
                        dyadicInterval 398 (11463927749330112766998687737508956181286874059704) 9113016869879967045925546306071082
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (1545274811785937047517840704644764015914249375354) 8453048895440552089752164837758050
                    else
                      dyadicInterval 398 (182853912081452646103268520736918447964176243255) 11026884904677903657111869118166878
                  else
                    if i < 825 then
                      dyadicInterval 398 (19354159530659691438226531543734123494097544301) 18361172263999763766691539520295653
                    else
                      if i < 826 then
                        dyadicInterval 398 (1858526400394469061674445904824797962031385002) 27185276826936763902260898697085027
                      else
                        dyadicInterval 398 (163716287372867121664716172465657612274940324) 33957754838042912854531117650904964
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (13347330585885154548709728675876003011312587) 38014212722861553460682811096789895
                    else
                      dyadicInterval 398 (1014444675136519857603829791812862259387433) 40507787872272718581025461947253294
                  else
                    if i < 830 then
                      dyadicInterval 398 (72313466993153725347959467256552208611559) 41022313360016783588682571656295387
                    else
                      if i < 831 then
                        dyadicInterval 398 (4859423861103440152216041609215643203608) 37143725751135978972287048521162412
                      else
                        dyadicInterval 398 (309178401810803047683505969700551015286) 28420482290374378369820295105061912
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (18688824723496161606599020474166849303) 17942528620516415641225963352286012
                    else
                      if i < 834 then
                        dyadicInterval 404 (16472975296524505959947708464475984277296982192013382) 3217281104945634551110459972776913
                      else
                        dyadicInterval 404 (11605325079116666479780835894282946650509639446890700) 5563219376016961878519528651689920
                  else
                    if i < 836 then
                      dyadicInterval 404 (4255230192032548682380014138341251723683112604311200) 11108865052399027818486517326545208
                    else
                      if i < 837 then
                        dyadicInterval 404 (1076687861724580097323384729425244641615544519740789) 18872504769070703166796741204028427
                      else
                        dyadicInterval 404 (210645564586329672888485042159525435928886598671330) 24262414881539662515864493736610948
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (33883227766525501298645653908735590344726587786780) 24322412993667607905024783668493774
                    else
                      dyadicInterval 404 (4656208338899785851082658556727204393085487063214) 22595402930369251894424783885084699
                  else
                    if i < 841 then
                      dyadicInterval 404 (561098640546300964847121645079218541188494283462) 29291113076149098777928054294991134
                    else
                      if i < 842 then
                        dyadicInterval 404 (60424502168780047276432637636397966629372568700) 48609903902001025684052132624200649
                      else
                        dyadicInterval 404 (5898702200099219415654210614581806644465743964) 72080260538901506522373218251603627
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (527854190554168957458100975479155441696952482) 90265100288237457592157934345167536
                    else
                      if i < 845 then
                        dyadicInterval 404 (43688724507479723419994860200421010762856542) 101236910713836365614567483169088205
                      else
                        dyadicInterval 404 (3369010731889146581979122662455803870156909) 107975749165551151114282257336815470
                  else
                    if i < 847 then
                      dyadicInterval 404 (243535332559560358170398931902541508477088) 109455111298703814304447776835536142
                    else
                      if i < 848 then
                        dyadicInterval 404 (16587708070727694685847793006207432687147) 99339383458054728267747800254862045
                      else
                        dyadicInterval 404 (1069252773384962487542944994335723432493) 76318182158871173969300606731965955
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (65461235585065246628916039275915551217) 48448147858391783193806084273853646
                    else
                      dyadicInterval 410 (43084840226698444032843786806421120206977246364267930) 8551886546585998902622833487984079
                  else
                    if i < 852 then
                      dyadicInterval 410 (31219525981886944679581274963022824691164800911264289) 14819006820362121478483774114366579
                    else
                      if i < 853 then
                        dyadicInterval 410 (11739592035281276647209562185497650219543894209018001) 29384859933232167263333154267982550
                      else
                        dyadicInterval 410 (3039764030180328423231782494075169338584031615484660) 49954363784613714415196782837713074
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (607543499764210384664871288322682518130556319126964) 64451980085548831517587049869013112
                    else
                      if i < 856 then
                        dyadicInterval 410 (99695078035031334656512978785123707131886988151456) 64890648339531601418772072667057337
                      else
                        dyadicInterval 410 (13959546947296913178508461059620848238468254723345) 60376568611977301122371280325290296
                  else
                    if i < 858 then
                      dyadicInterval 410 (1712330909862697515436286805945819598694514181667) 77798235481540724742018497942209788
                    else
                      if i < 859 then
                        dyadicInterval 410 (187537446930330930928040723162157402784087019211) 128678160542843436804188060859938783
                      else
                        dyadicInterval 410 (18604605753617025299921368178274298352589250398) 191080055719925802228678711660885722
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (1690701673697139320967806921116530807080329100) 239876043324598751711579567348704593
                    else
                      dyadicInterval 410 (142017604601410825223491299102660905357416370) 269528621050403677190942094519460249
                  else
                    if i < 863 then
                      dyadicInterval 410 (11108405958328342120758815999818375479245522) 287730736523572152252253291205995922
                    else
                      if i < 864 then
                        dyadicInterval 410 (814079123994537397283619517619778747983842) 291954256666228974408077980669694656
                      else
                        dyadicInterval 410 (56188080643950388922242646230296835060360) 265574541900678972519869999156310995
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (3668666544026806898827256645602166297939) 204831230961155261679691824653097953
                    else
                      dyadicInterval 410 (227425843433266893200984079197705650785) 130727419425048207377902049379518120
                  else
                    if i < 868 then
                      dyadicInterval 416 (112698780506927613544379388459742660204292406952430912) 22728236659104580499754870904920764
                    else
                      if i < 869 then
                        dyadicInterval 416 (83882768922657095076734149098808263058971001643811953) 39470427123535270291371950280079604
                      else
                        dyadicInterval 416 (32316804476385582896365447393718458478599934976681012) 77729763125498041756978270564147345
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (8556304602767915094719287507389522159430555656340641) 132209315335467421925603951129158329
                    else
                      dyadicInterval 416 (1745849139694010378128603165399376858043144661943837) 171169791201408920429903937507917167
                  else
                    if i < 873 then
                      dyadicInterval 416 (292090008221908208202905064163507249651040372977227) 173059835938876851629631165307117974
                    else
                      if i < 874 then
                        dyadicInterval 416 (41652967434842615771769246698548101570648140583539) 161273997823526575848369496815584015
                      else
                        dyadicInterval 416 (5198507240539162216508084407163425417746720898890) 206611737674234762553360708901038485
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (578805198766988760296058020842699567713391430798) 340598226123019378228465222838115438
                    else
                      if i < 877 then
                        dyadicInterval 416 (58330764684863966153828699601601769687625078018) 506447678062537416335528496809209358
                      else
                        dyadicInterval 416 (5381344764953605439454942138143032487789378008) 637301500984057010403934174546123357
                  else
                    if i < 879 then
                      dyadicInterval 416 (458622403575473365115420282058182694598907981) 717379905427618538931843501715019862
                    else
                      if i < 880 then
                        dyadicInterval 416 (36376501507063681986457525873030221129799400) 766520216030346960387240091366230023
                      else
                        dyadicInterval 416 (2701963282203587319888777556869501199138054) 778506005724733649445157841988258988
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (188932279167493559697813986998543013682558) 709721266139480878459488781983880743
                    else
                      dyadicInterval 416 (12492296854100972047062808151428009659701) 549473015624196466265953921327855636
                  else
                    if i < 884 then
                      dyadicInterval 416 (783975544430773758814459376220608031461) 352506037714213880087062398206206506
                    else
                      if i < 885 then
                        dyadicInterval 422 (294818574949588742859089447220121502560240512838043826) 60395196132612838924965681644913807
                      else
                        dyadicInterval 422 (225133120480204566960363153083312565782089146534255264) 105119626951466134079406684449450182
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (88780618875932343871993684264913144898166421430770220) 205617814707753727411686681603325532
                    else
                      if i < 888 then
                        dyadicInterval 422 (24016801853332589724522728222802763594408608800751283) 349863435702039782733826512308410987
                      else
                        dyadicInterval 422 (4999641919750191292647147623932253558191301789420041) 454476926238978056709964136482866921
                  else
                    if i < 890 then
                      dyadicInterval 422 (852356826966378578350995460800094100843401508220452) 461377525242225282454472913509097092
                    else
                      if i < 891 then
                        dyadicInterval 422 (123728860467864775827711086581734335106647435167670) 430639161495244314103372432951775381
                      else
                        dyadicInterval 422 (15704798358009547767958360385195610204122960482475) 548645929221841183493472210755474987
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (1776933173171715385389340312764416334236778540676) 901444501190783360633393168740172079
                    else
                      dyadicInterval 422 (181851326841246605453235489181744200627191994831) 1342077412077715884742835508957061103
                  else
                    if i < 895 then
                      dyadicInterval 422 (17026168967883709108225604334208316950529403961) 1692772940494823811351589809932209904
                    else
                      if i < 896 then
                        dyadicInterval 422 (1471779187726677338800743320475615492267267705) 1908871642475877179242117434008906587
                      else
                        dyadicInterval 422 (118343987756256609741339914917268545781956550) 2041470004871167826911633360701368311
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (8907146662349571422837131822335790387785105) 2075308727446012713548750441886133271
                    else
                      if i < 899 then
                        dyadicInterval 422 (630829659192916040596486650620308116076886) 1895974701333872416733642356929661801
                      else
                        dyadicInterval 422 (42230285586192299460562157224417755633194) 1473290427637501015846536067860973975
                  else
                    if i < 901 then
                      dyadicInterval 422 (2682360289316901459508382383951435326354) 949926956555714961025631164838807231
                    else
                      if i < 902 then
                        dyadicInterval 428 (771311729479216197466553899246881571986800057562770683) 160462561528634975061539187672660019
                      else
                        dyadicInterval 428 (603620784882997619545121947572208359655419677163011437) 279933319154894613703751770541212243
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (243435875461254635792712639346215901857430857934328110) 543930809681287099399489131872172681
                    else
                      dyadicInterval 428 (67236566388479627296908108681586612454761683832421325) 925733239892683480614529638624376596
                  else
                    if i < 906 then
                      dyadicInterval 428 (14271338649771375400491764458538395876322327867190340) 1206411116372429322904353311708996538
                    else
                      if i < 907 then
                        dyadicInterval 428 (2477922332048073911853083126501529018984550615063409) 1229615573205782048078723562145276469
                      else
                        dyadicInterval 428 (365976526115788120385766699068189764672749228695753) 1149532639904088545451160646539543078
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (47223816410170133247110208776507009943032295776182) 1456739290845679051076211880164481399
                    else
                      dyadicInterval 428 (5427761660977281551948137951878331563519343408270) 2385592135907981978036747616277648583
                  else
                    if i < 911 then
                      dyadicInterval 428 (563893850406990590979206715100460594212475579659) 3555884331830434436243192057570245630
                    else
                      if i < 912 then
                        dyadicInterval 428 (53563499309220230267334372463954706218362980282) 4495236457195852309790068528605530240
                      else
                        dyadicInterval 428 (4694945939667623584196489239513007531981928377) 5077992486621537065732996060192908115
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (382609777882734446784592731294861515711653599) 5435617335101846727006057805549801232
                    else
                      dyadicInterval 428 (29172562362482190877938782854498072404502389) 5530723464438567025863555736119727689
                  else
                    if i < 916 then
                      dyadicInterval 428 (2092156776716941285677566867594939191937894) 5063223696063609532074239953711691596
                    else
                      if i < 917 then
                        dyadicInterval 428 (141770955146406091451898268948681061807023) 3948492411429027208886096517884702231
                      else
                        dyadicInterval 428 (9112138052068115018433613688844641727957) 2558292390947155669784266741060353179
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (2018101887839142062791286861302423679493732133103048019) 426266748732715573909036445380474593
                    else
                      if i < 920 then
                        dyadicInterval 434 (1616892108469701951602105566472102105969916341853504910) 745390417371421848350892027872331206
                      else
                        dyadicInterval 434 (666321957571465375434862491239723719607115837692688411) 1438917577810230114370026417251192350
                  else
                    if i < 922 then
                      dyadicInterval 434 (187771408327388225034894927606822344293561534964857998) 2449213734917758658878978293230572630
                    else
                      if i < 923 then
                        dyadicInterval 434 (40613257411032586904443180717990469900406115585522095) 3201711535501373639186215534435779262
                      else
                        dyadicInterval 434 (7178073135667107608441348460037669695924218873506055) 3275981400270502729302554280005992526
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (1078181588428193590257709580815564517317129362907552) 3067558222255311822494966128880837711
                    else
                      dyadicInterval 434 (141374028204838266949376720256880156105720770038861) 3867449023745206103633345548002008692
                  else
                    if i < 927 then
                      dyadicInterval 434 (16500259890561623384131426332632801474667238609761) 6312703660369588765542822680402331191
                    else
                      if i < 928 then
                        dyadicInterval 434 (1739616078943015374253706916263667914930067496503) 9419934234977612366086110344799905242
                      else
                        dyadicInterval 434 (167595778968571359012739595439877351138998603295) 11934673611449674992545805523056750349
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (14891485691918521185005059302540461654818594149) 13505153952500285744306470312776962552
                    else
                      if i < 931 then
                        dyadicInterval 434 (1229622477368514650490678600596688274432967852) 14469230448785367255936862126905297578
                      else
                        dyadicInterval 434 (94953428933438527551816036330518040519141784) 14735479802501948500522079219807182051
                  else
                    if i < 933 then
                      dyadicInterval 434 (6894100258958351923957687326422495276624121) 13516917749508836529137221331558164961
                    else
                      if i < 934 then
                        dyadicInterval 434 (472779641967710357239127706800286363002305) 10577517541725910386640961771327857373
                      else
                        dyadicInterval 434 (30742647207834037858274030965287365228500) 6885859977427047464562981631251338492
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (5280717582040715772042393662866472277322777358116095936) 1132210732294829104350608614054279655
                    else
                      dyadicInterval 440 (4327333080584417754471502413023641116507061502182950640) 1984591646678881857354944412343552603
                  else
                    if i < 938 then
                      dyadicInterval 440 (1820824576390040765811519211436719649774618976875436146) 3806600491321783332199346867467042542
                    else
                      if i < 939 then
                        dyadicInterval 440 (523182433040122012636604542805440975409017788526093192) 6479232806915170049121907210635456628
                      else
                        dyadicInterval 440 (115245895199602712201662618253002768112567329140542179) 8495261944852455964028596773862484744
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (20723722328462223277970108002660950974948061740255183) 8725265435881282587208604840356812399
                    else
                      if i < 942 then
                        dyadicInterval 440 (3164313886262149608457144746483423270572207265040885) 8183383354574843197145366383275690489
                      else
                        dyadicInterval 440 (421459626639940297629317451206974044100149666002478) 10266467915104838586075899441355496767
                  else
                    if i < 944 then
                      dyadicInterval 440 (49932533263390658167130624176236649987413406926262) 16703133416976325094808998535501799430
                    else
                      if i < 945 then
                        dyadicInterval 440 (5340609896921872447589493130364213267338444255764) 24950613167523605401982140154166465322
                      else
                        dyadicInterval 440 (521685475595273583796305757694018903706911010154) 31679373887826864073511921739302323113
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (46976113798090157604068729057751916920731370016) 35908998314992971836868092959869565845
                    else
                      dyadicInterval 440 (3929233846894842017941691943752783757819523107) 38506731669525506387469393042116818000
                  else
                    if i < 949 then
                      dyadicInterval 440 (307229829726900597516576613684141972931022196) 39249496031945754639463489320577439698
                    else
                      if i < 950 then
                        dyadicInterval 440 (22577745810640466406023286598827300598644435) 36073639718782564492461541453803332953
                      else
                        dyadicInterval 440 (1566601614132404371888420302586218514649962) 28323944909544532928942360190487903370
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (103039156362975900709930791861880086308888) 18523592579598790006900923936083875715
                    else
                      dyadicInterval 446 (13819050181899121273740561663778809970678284140776551529) 3006856838843426564224145011761453120
                  else
                    if i < 954 then
                      dyadicInterval 446 (11572024155957686520507011331947825882685780788150323660) 5283435890818708710971129706851190424
                    else
                      if i < 955 then
                        dyadicInterval 446 (4968018912448096000032929052682190730942451227954649355) 10070419464299819039333852613674588174
                      else
                        dyadicInterval 446 (1454579142266828149582480701606870746782719777507886668) 17138741570063101114990967931636497785
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (326143705021915467543020581806951297172492736032220193) 22536325993792891558468031999508962075
                    else
                      dyadicInterval 446 (59641282258896754842734723534896356773239854903590037) 23232003031734451891642529071269228605
                  else
                    if i < 959 then
                      dyadicInterval 446 (9253422540776528898373585316948892488673002356014052) 21824593870644437573363450014336624313
                    else
                      if i < 960 then
                        dyadicInterval 446 (1251444878982670864051071219281153346549494826761046) 27250332956085305801731857438229831089
                      else
                        dyadicInterval 446 (150451070808240102391713785704565798804422376030313) 44192145722637644906371552210866927735
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (16319599888005403329827392506241520909059861729121) 66077016633168739190963214344942128060
                    else
                      if i < 963 then
                        dyadicInterval 446 (1615879461977855359449217353223884884879080540647) 84072568421506523903141385838102208836
                      else
                        dyadicInterval 446 (147419022221753601496398393083125180412304548447) 95456870626922534495952108748268868831
                  else
                    if i < 965 then
                      dyadicInterval 446 (12487412459808376902118890034623506023881372029) 102453386886661007327963618343036165529
                    else
                      if i < 966 then
                        dyadicInterval 446 (988423338615889831466726145228764288250627631) 104519055357724820061079358991193718799
                      else
                        dyadicInterval 446 (73504724846749869552264470703448595465865792) 96243058160543132838887011224444165341
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (5159414749099274632287997002321783645051335) 75813896012868560738181908255109035706
                    else
                      dyadicInterval 446 (343177819057121430666686607358050989321625) 49803696837561415837703272330965709849
                  else
                    if i < 970 then
                      dyadicInterval 452 (36165760892402919804133663172016824079375344896429130732) 7984347788460638386376584265877796567
                    else
                      if i < 971 then
                        dyadicInterval 452 (30922363191707136744467399180831711326828502687221982270) 14064344905180149964591803184566786346
                      else
                        dyadicInterval 452 (13535432914280668427529947033470160806953580998511861739) 26641976272716500435148801347253831045
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (4035877279196735358401539367229481063006144892882987028) 45330962841799976690845144603973788857
                    else
                      if i < 974 then
                        dyadicInterval 452 (920628572062045446564928108468814386727255035123119495) 59772999520954697833331084124727792398
                      else
                        dyadicInterval 452 (171127382628718807479595394203752148757011257115599191) 61840182451542300140243600346426681830
                  else
                    if i < 976 then
                      dyadicInterval 452 (26967510958484816883525810840176403521543688762060538) 58188482749423621267113605046242221134
                    else
                      if i < 977 then
                        dyadicInterval 452 (3701882254877475326985805581419999302724056151896914) 72323176382973246154174924172886386463
                      else
                        dyadicInterval 452 (451456559958257779570573977416687512181934974960172) 116911705964753106163568017387088428288
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (49648167661264842702663980494133099707852927333112) 174967772614270793440985715174708947710
                    else
                      dyadicInterval 452 (4981507276547310977103649185326805126372242955168) 223073079691430140555227835476080876040
                  else
                    if i < 981 then
                      dyadicInterval 452 (460327741444700219889147653781265687830556687231) 253696761175971030125364915817413134229
                    else
                      if i < 982 then
                        dyadicInterval 452 (39479144354016482976165404122197473177574229962) 272532306367808775718609401938820819801
                      else
                        dyadicInterval 452 (3162669357409574870921681259634368987438874159) 278261008779486805359567073336727537961
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (237951144415664606193062416080299290919529688) 256697202608788191508047278398066323252
                    else
                      if i < 985 then
                        dyadicInterval 452 (16892434913649872717499136419803113104565172) 202850496624954313137228709620488129707
                      else
                        dyadicInterval 452 (1136061409915632059466471660444360011339911) 133837231366681023713201346659854609879
                  else
                    if i < 987 then
                      dyadicInterval 458 (94656404099257485486262805067303365934846443572174499936) 21198680708147675804353530345985372772
                    else
                      if i < 988 then
                        dyadicInterval 458 (82571965996050418022394401188849443874962658268628150262) 37435209844778314557465550342554174577
                      else
                        dyadicInterval 458 (36827633303960158352916624717207373947956744101446045110) 70484503581012130010999653565180672618
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (11176515227740071080564439155751357657747073584119453727) 119887444948721595503185741358196344611
                    else
                      dyadicInterval 458 (2592465377651741015325403249789766191739808254994748009) 158506172296867444079190853694357350040
                  else
                    if i < 992 then
                      dyadicInterval 458 (489614448401148285832114536633546218896362951409291012) 164564431685920558641450903632804154534
                    else
                      if i < 993 then
                        dyadicInterval 458 (78337566369050560812054297039615253320567159252448357) 155099240375313790067269755465543829847
                      else
                        dyadicInterval 458 (10911108788050067253995316942260915209436435542998017) 191928165692577418989683087651655140577
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (1349367592188494399394770570884869519872887069700855) 309269994894692560961990533428291819690
                    else
                      dyadicInterval 458 (150404322843670517386201132184015739951224586034332) 463240546507666835333453249109924402013
                  else
                    if i < 997 then
                      dyadicInterval 458 (15288175009570822062037934006300952385760930965514) 591777408668756465764549375307660162797
                    else
                      if i < 998 then
                        dyadicInterval 458 (1430580084708108036699516166474301667171978145358) 674108750309572738935172988988027081587
                      else
                        dyadicInterval 458 (124191057920814232303312093362302851056373290510) 724794795391923801071357792997066272425
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (10066871423062306582430894498021298203669294469) 740642137398419904650995962391257632828
                    else
                      dyadicInterval 458 (766123578540082591913036182530264940595060506) 684462963010822675185536305163604609571
                  else
                    if i < 1002 then
                      dyadicInterval 458 (54996663450335707249846994971955110162646518) 542553044761585252943490217178843020760
                    else
                      if i < 1003 then
                        dyadicInterval 458 (3738989585842457511675852787951241465754317) 359484696099893274352288411406724121413
                      else
                        dyadicInterval 464 (247761750512782425301820404367989858172816788257000925735) 56275886171724101098175549322264736515
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (220348131829245168441315978838771705541134721771885439060) 99631966475107197614326111816636699398
                    else
                      if i < 1006 then
                        dyadicInterval 464 (100074614316444963366055475794863963659154864292062911245) 186478550995055977332663041677203496770
                      else
                        dyadicInterval 464 (30895144178592678606879241077783292548542971219640882797) 317042263987543548793233866776229971246
                  else
                    if i < 1008 then
                      dyadicInterval 464 (7283686756734149746044738888653873859606307020466491864) 420252105475809837500430029420366033779
                    else
                      if i < 1009 then
                        dyadicInterval 464 (1397060600831670386371197985016410881434343070252338168) 437811350822504794903724179485103464278
                      else
                        dyadicInterval 464 (226861195707109173012960824501545579238656657365737677) 413302539738344662684849950891671729986
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (32049836352393191351092822123847990787565035793217998) 509279389648292005527997250111356393137
                    else
                      dyadicInterval 464 (4018071888478068460404614434773668005966570235663315) 818060655184450251056862719825055304809
                  else
                    if i < 1013 then
                      dyadicInterval 464 (453799406257387272826693148405896804274881852376180) 1226304229297942127165479917224095770888
                    else
                      if i < 1014 then
                        dyadicInterval 464 (46717529041826584778968052954368493068102974707027) 1569607421503975460049855443326900782468
                      else
                        dyadicInterval 464 (4425655574498774301822984759862354976916214728170) 1790835196558096594398402474902854453442
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (388804825055471318021670280733039599236496962743) 1927173280014563227078235802554804036941
                    else
                      if i < 1017 then
                        dyadicInterval 464 (31882965373662648545947744421017930999055226336) 1970911677830284331895477300578344028141
                      else
                        dyadicInterval 464 (2453825974350770556679680717812567950111661180) 1824569558124856384528973197600243767474
                  else
                    if i < 1019 then
                      dyadicInterval 464 (178086019707098672809078055764932607113135172) 1450619479906165261699659350595056686906
                    else
                      if i < 1020 then
                        dyadicInterval 464 (12237013585347283845426172758546825569454191) 965118256578912919750763166092424246604
                      else
                        dyadicInterval 470 (648558744175469556586873345828129997027477575817867482252) 149376180624095150398547078999164206136
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (587653449389178764389310070293446631956463239823719319559) 265139734834248662030399451430272178569
                    else
                      dyadicInterval 470 (271615951768416348622267986667352226777418646360947313565) 493368986985277852408049884385903677533
                  else
                    if i < 1024 then
                      dyadicInterval 470 (85257630453450700109608158842267570165262244020914914411) 838353415297334363064183335948729588745
                    else
                      if i < 1025 then
                        dyadicInterval 470 (20419823842209289345981646729820773878537153260076190573) 1114036484425544977494880894209560296392
                      else
                        dyadicInterval 470 (3976146168138187221071207692616499538604026937286238362) 1164470133223940115479870321448382916620
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (655053741914734103645843507812934578325678973423527663) 1101072835816613365923203082058253597996
                    else
                      if i < 1028 then
                        dyadicInterval 470 (93834804595203763488763068440214348802552688474331071) 1351233123325707741809901432661302539227
                      else
                        dyadicInterval 470 (11922106094128038091147148097602825399021800671644384) 2163725403438910942348488934057216262732
                  else
                    if i < 1030 then
                      dyadicInterval 470 (1363930843874322065817345572395681875066784163407932) 3245900554315040776762321371725185565123
                    else
                      if i < 1031 then
                        dyadicInterval 470 (142172250239111310630276554258717465879056348532459) 4162440664712168520072186989201482346690
                      else
                        dyadicInterval 470 (13631623460332969082152853000764113827975813008966) 4756582438335296513489498120545846451813
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (1211652816374575864299484676157471317120790122392) 5123162758308690160539408407841907986479
                    else
                      dyadicInterval 470 (100492805312527201074131906898622326801858445596) 5243628517899807613260863003447962363622
                  else
                    if i < 1035 then
                      dyadicInterval 470 (7820114279124655117217062502087494062959935914) 4862469194683361161032408292349378967829
                    else
                      if i < 1036 then
                        dyadicInterval 470 (573673685509216780174343729003549337595500011) 3877179621944454920379951827988234152057
                      else
                        dyadicInterval 470 (39834493819647887235352596738810240729360395) 2589914259994903973171643352980319167768
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (1697829851808279663976076721394349991237146873140251123908) 396448873736025586226359312912617911253
                    else
                      dyadicInterval 476 (1566336709708870544459589957724757349184749059647619778974) 705518946358585890100194903271512415444
                  else
                    if i < 1040 then
                      dyadicInterval 476 (736373236925638531042054410682706531359281959072656946692) 1305335664047485409632379947605285608574
                    else
                      if i < 1041 then
                        dyadicInterval 476 (234896259104736380636984522620837630859446325237787620725) 2216691979574787135760640642284063368367
                      else
                        dyadicInterval 476 (57129984634201652704705560635523134579332427974962177355) 2952689334696869254127890651039372106671
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (11288891272947171192844484196607362685534162403273690135) 3096450959272557044341640076814687098376
                    else
                      dyadicInterval 476 (1886173629900793605314377577883211816625910495135504234) 2932629677316517013284748521267066792903
                  else
                    if i < 1045 then
                      dyadicInterval 476 (273873192986788786758601661047868361479032691104729581) 3584774857770191688686363951595971288038
                    else
                      if i < 1046 then
                        dyadicInterval 476 (35253838949773964946862682902798291329442989344994192) 5722537397931680213863567632561175347981
                      else
                        dyadicInterval 476 (4084316739177587067923626877506614611379756099208268) 8590522161198585575951414688407806398685
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (430960467229995911074584317659348883808695315311305) 11036520459194845362736156001045946260732
                    else
                      if i < 1049 then
                        dyadicInterval 476 (41812066271747083156312541688727439860964035068290) 12631390534580961811099450335113770770215
                      else
                        dyadicInterval 476 (3759342471132038609683188794521908232436083724947) 13616645889005707445506002532832050848910
                  else
                    if i < 1051 then
                      dyadicInterval 476 (315287916630056208993192033656392459917646002581) 13947803990156490821778692101971935368640
                    else
                      if i < 1052 then
                        dyadicInterval 476 (24802345338228016888151509525381682644544119046) 12955176987696082943684116891753299130833
                      else
                        dyadicInterval 476 (1838777809531827933997855915561348959714128757) 10359411168805966875211434794941986722687
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (129001606034042815832757965500748238122627279) 6947084575090134613384291640392202861552
                    else
                      dyadicInterval 482 (4444959788704199974154959738084803382860005943697169280544) 1052061526716006465302300998367709308377
                  else
                    if i < 1056 then
                      dyadicInterval 482 (4172690703064518108804258930142734405115861334731421633795) 1877156128099478031750043219479457507725
                    else
                      if i < 1057 then
                        dyadicInterval 482 (1994251238430478491274593101714375575273758360678690992513) 3453660366551718697096596741262999799067
                      else
                        dyadicInterval 482 (646184241268451620097094396626112110546762416639589894494) 5860752826772617680318356944829078607391
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (159526620301563656253261051197128505935376960592419638166) 7824701613255412111616353214902734658473
                    else
                      if i < 1060 then
                        dyadicInterval 482 (31976740315369130825023069896997335193260021071710708865) 8231871227687330449498894841660328520862
                      else
                        dyadicInterval 482 (5416665240664623388132502080633627143058071467108100452) 7808993673155556979634294728474280221320
                  else
                    if i < 1062 then
                      dyadicInterval 482 (796975065682085378640756860714953383655698176660460993) 9509365333508748868309445306491294056003
                    else
                      if i < 1063 then
                        dyadicInterval 482 (103906850666348916681078692829545831917539928628539422) 15133726478640411488465876105800794023592
                      else
                        dyadicInterval 482 (12187502876568928699432560443136075640772317417449727) 22732815002031135348266983237007489349226
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (1301428377844642077598511675578106668950589080881301) 29258092311979070313919772341349163330987
                    else
                      dyadicInterval 482 (127736502508014082362304485629638183973249809292373) 33537204268829601068436072357006331718494
                  else
                    if i < 1067 then
                      dyadicInterval 482 (11614762526698765885083683139343810179481757815774) 36184244668767567032669340793643549623989
                    else
                      if i < 1068 then
                        dyadicInterval 482 (984816846727466348761786738255726961281801704073) 37092996644025925827534496410564953509920
                      else
                        dyadicInterval 482 (78300452984509509364189577355128527715359498530) 34508315204204202916650890649062396317167
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (5865513831037358566954523236179967785548758487) 27670452685052614458372653610904752295918
                    else
                      if i < 1071 then
                        dyadicInterval 482 (415688284537951311559327148241822675519660087) 18626845701081497271453445683777153008458
                      else
                        dyadicInterval 488 (11637760516666455386924662852907122708539795819541608861694) 2791543772942532157890508909690927885341
                  else
                    if i < 1073 then
                      dyadicInterval 488 (11110369948957805314919384948289556546367152841202687404200) 4994017967173946419538322711848925568774
                    else
                      if i < 1074 then
                        dyadicInterval 488 (5395435809605390766170030796933034542942969825614325329579) 9137844786664673056902388612280746772714
                      else
                        dyadicInterval 488 (1775043258795409510069277202296373584362607800527960804938) 15494330570851843859615201186476309949171
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (444632915674774310271429851012931452375878076421309274383) 20732525753956919384293792740490487970503
                    else
                      dyadicInterval 488 (90377380655145044997917221950147698846812285169422395267) 21879390726675409755952526034224296585113
                  else
                    if i < 1078 then
                      dyadicInterval 488 (15516075860822762445482095701416567630301284803212987934) 20788966401048750584412017304731744025216
                    else
                      if i < 1079 then
                        dyadicInterval 488 (2312640099608024155130745872733211938679575773730759487) 25223180532272093516710563838041560582716
                      else
                        dyadicInterval 488 (305301274344997712341677720618603360461836682590442230) 40019781100150578079138763989082036159882
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (36244657524370258949115388653532929609070609285733024) 60150328930564814320252004301998997202681
                    else
                      dyadicInterval 488 (3915903667051552343860234799869785331790394989683670) 77551826904515596629786413941353142893774
                  else
                    if i < 1083 then
                      dyadicInterval 488 (388739793486043244165858629788445423285390986442385) 89027627724486700618994562014868965381666
                    else
                      if i < 1084 then
                        dyadicInterval 488 (35739385790676131996048909966015093274486563603522) 96136631579429481629167887046775094333454
                      else
                        dyadicInterval 488 (3063056597678059125159143932855571254371084142322) 98626364812872944681394342803421773034830
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (246096340194967491274747000084913156344436075274) 91897088108342013266045942078213447384130
                    else
                      dyadicInterval 488 (18624066986740686057665519635220181857293978583) 73886403814219076190667362623982352506982
                  else
                    if i < 1088 then
                      dyadicInterval 488 (1333085738378605558672478217893033332364277752) 49923195329703296279174396334386062906121
                    else
                      if i < 1089 then
                        dyadicInterval 494 (30471794435959334134465952952563228638374295559679425653711) 7406248768538058809967179772202634171311
                      else
                        dyadicInterval 494 (29568887366118770351236344517671052435978541590061882307958) 13284890145235760317961242560780487201098
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (14583496928543470109491831023482246997792551893219703386261) 24177662529734860779887447862003637964169
                    else
                      if i < 1092 then
                        dyadicInterval 494 (4869296959415485253243481371417554674203477892459690302735) 40960477145996969196718840430543442467666
                      else
                        dyadicInterval 494 (1237112055810484202520527280893759276576463740308144439100) 54925447921859531362514641588242503336519
                  else
                    if i < 1094 then
                      dyadicInterval 494 (254902184430959527786301444623423723473419033318833826824) 58140366104877513330261846863886405129352
                    else
                      if i < 1095 then
                        dyadicInterval 494 (44338604581467419314987907555865227756522360898878993417) 55331681630355854991323139008629380440518
                      else
                        dyadicInterval 494 (6692594003939898277104263349694181372564505161712814251) 66897124652971364824288827587641818810826
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (894372592552723629193995207984482281853278235154870971) 105821990024470431738116106368597512630926
                    else
                      dyadicInterval 494 (107440807175775679381407929939909755740420379606033113) 159138648038730169229776664170980102611249
                  else
                    if i < 1099 then
                      dyadicInterval 494 (11741877359345401766034860664270164379335299847881558) 205528762689961953289539535669828316672444
                    else
                      if i < 1100 then
                        dyadicInterval 494 (1178693930783061774223219365530090350874249351095638) 236291207586681543305716451379894231492886
                      else
                        dyadicInterval 494 (109544833310397763724768440994213518401494707955357) 255376443919986970931675997884386855595922
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (9488067887854674340364981736155739856894110803262) 262187433399796295707576180648582229413594
                    else
                      if i < 1103 then
                        dyadicInterval 494 (770174315727131255496456171734569990723492519736) 244670053555234690919117020986475457949573
                      else
                        dyadicInterval 494 (58872157292650128991733783867318237636502928726) 197235292507327240529603614341776678814120
                  else
                    if i < 1105 then
                      dyadicInterval 494 (4255424607539666048871194828852334050421111315) 133751354196884893463989180202868066203493
                    else
                      if i < 1106 then
                        dyadicInterval 500 (79790804659890654466736001685830609049374239558794011676824) 19647344297284009412143974796588623651304
                      else
                        dyadicInterval 500 (78658820740331278011978863862055119731877319925198624788738) 35336554188646338369733076118028639564109
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (39382859903914959873949089615151076086203388058521461272442) 63972140695766569805332485902213073141091
                    else
                      dyadicInterval 500 (13340081658763122819576623810299204480169556486733827359883) 108275778022296771998663804408837260840628
                  else
                    if i < 1110 then
                      dyadicInterval 500 (3436310736463048383920559405468626201084763496546545644634) 145490420752645083091941396708151306633352
                    else
                      if i < 1111 then
                        dyadicInterval 500 (717494067679891172813274005293993539137993372030534812734) 154464821590999516464312877677822495128297
                      else
                        dyadicInterval 500 (126409570821288235657311113344266192875792346474910701412) 147238374394829514923568412561856303975126
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (19317716904007878992665546984644681135858225294974708678) 177408717813054893908610660323836218278289
                    else
                      if i < 1114 then
                        dyadicInterval 500 (2612577623703369070817727949816840123553096251687669702) 279801660248169554386711686394763817997435
                      else
                        dyadicInterval 500 (317503954529887219865356743190074433252350343818537981) 420986176631608018334876727007046781105997
                  else
                    if i < 1116 then
                      dyadicInterval 500 (35091209423287400361812443587701013672553081897468875) 544615461531749658511862147502727029062988
                    else
                      if i < 1117 then
                        dyadicInterval 500 (3561271732413207915711489525907641765314217720542209) 627043371304634101171435392908697424915883
                      else
                        dyadicInterval 500 (334511433381910187128099184808192046792042888582238) 678262364437531506652342687181835235276353
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (29274666508367378217708624438941572100200678723210) 696868846119124994652137139208735027949684
                    else
                      dyadicInterval 500 (2400412738768704895962440223959698072298660420087) 651274789649545120249450728997685240761526
                  else
                    if i < 1121 then
                      dyadicInterval 500 (185303666473052374005838762805117965125207143450) 526357818967104100223934385716670147747369
                    else
                      if i < 1122 then
                        dyadicInterval 500 (13523698116087453330801777161391810969640441504) 358205991443513103376170765674901061987512
                      else
                        dyadicInterval 506 (208945520635359015753612138214462245556025290309740964428385) 52114939889543615797215588373160151042209
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (209159110716071181102444355539718559369197537865897610903956) 93982937927289021695145483280120494102512
                    else
                      dyadicInterval 506 (106263376954293041393835286396925973524866153212237959100948) 169267330605978609891293037734050395754757
                  else
                    if i < 1126 then
                      dyadicInterval 506 (36501753168439612735219148759839840283226025752447500507193) 286202218374313943986213076751538407728504
                    else
                      if i < 1127 then
                        dyadicInterval 506 (9529856224727589950413592586239102358322801999573263624802) 385333617539508216628420200531541281419717
                      else
                        dyadicInterval 506 (2015737912433706618807830921099538425228818664032227360755) 410292834724506474970081682784940134387966
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (359600617933391355126593333953455082840567203881617622999) 391721335785285536128268555718538757132091
                    else
                      dyadicInterval 506 (55621254980617455705377538266443284865947112288682105758) 470438628617988778572864702562672395222084
                  else
                    if i < 1131 then
                      dyadicInterval 506 (7610848822885835826162393939765651245205077074680054570) 739773074538253737809097870850882582848818
                    else
                      if i < 1132 then
                        dyadicInterval 506 (935489797714904938313205980546890843966925767025453874) 1113566308705720245388772639401673756396336
                      else
                        dyadicInterval 506 (104537610489002774565741766756381990991613571016335042) 1442933238381270951489931981930873991966997
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (10723383287159945273339103291109047571951575891705644) 1663708319388054345693249561201104291133575
                    else
                      if i < 1135 then
                        dyadicInterval 506 (1017810953594674997543283348101708687200931431345845) 1801116697768186404898685106359782196369113
                      else
                        dyadicInterval 506 (89983391004374937053215030660227176799871277012894) 1851880802271917238804070393664516025279744
                  else
                    if i < 1137 then
                      dyadicInterval 506 (7451821414631944061452166701333816658255903506526) 1733226218368990548968140809236481250111082
                    else
                      if i < 1138 then
                        dyadicInterval 506 (580851285258374076760401715389342727565336978717) 1404294407674010044777711244641141089497202
                      else
                        dyadicInterval 506 (42794263350063598777975834818623766028761892264) 958985674768052741988382906748056984736159
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (547189721981827396557291341738289122311315577005782353277043) 138221159843881949098755522791089928016288
                    else
                      dyadicInterval 512 (555946673779483231106497541251088371909106482583411208811912) 249938222281067177968108547827227100766882
                  else
                    if i < 1142 then
                      dyadicInterval 512 (286490133848957660599508183569048397155138581516973972974605) 447879048341206759282139893813883203726720
                    else
                      if i < 1143 then
                        dyadicInterval 512 (99760399932993991682544088111007744279672254147182902443679) 756469186618007859112371343759488115272042
                      else
                        dyadicInterval 512 (26389013224475213637742643472052487272457455559903319289522) 1020430189433867567562685063696786820285449
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (5652731882213440999272344945402022581058324414432953648161) 1089617003914695210511746922529100220597440
                    else
                      if i < 1146 then
                        dyadicInterval 512 (1020811416572491099572863901380966952771245074878162779078) 1041946164525160959930625509397943854077060
                      else
                        dyadicInterval 512 (159770070939323685849180668130440202162368271146867821579) 1247360853857101060842168916648870066165342
                  else
                    if i < 1148 then
                      dyadicInterval 512 (22113606322861010794892571053439219485046397933253093422) 1955785908226406778368014016141697120535135
                    else
                      if i < 1149 then
                        dyadicInterval 512 (2748472836347990727136790832768213520880337412697355550) 2945248128394630647886887858286805310165334
                      else
                        dyadicInterval 512 (310466938439994679057690412970580471294953678521170612) 3822464368683985467891515338163280554413188
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (32183903692753124527910374302391680361736608909620068) 4413555637803453183310684322401172732389385
                    else
                      dyadicInterval 512 (3086171386050465478287260372061116468935234648666524) 4782064508710425007513835231893294517878188
                  else
                    if i < 1153 then
                      dyadicInterval 512 (275581847436062188640927967633717651425538951140597) 4920397289917104209260437177715768218615828
                    else
                      if i < 1154 then
                        dyadicInterval 512 (23045279048858986096668121738518248724599965641422) 4611654490272853814843551476585714705928135
                      else
                        dyadicInterval 512 (1813500929139928265131431895038904077008531321651) 3745587641014249046449387974086514278566382
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (134858918230753060730532965393456286916368486198) 2566501283802756268519560108161436787992032
                    else
                      if i < 1157 then
                        dyadicInterval 518 (1433067731062796402155112615209745721773850012432426454865448) 366557218558799656515699094706572535384437
                      else
                        dyadicInterval 518 (1477154124563372140589091924245922588530433929631248812669021) 664623122824234281029689517836333950255228
                  else
                    if i < 1159 then
                      dyadicInterval 518 (771796865100363972140180549038594936041036995936255304251605) 1185095471891555264464947667132128918507840
                    else
                      if i < 1160 then
                        dyadicInterval 518 (272343077258076282550389252013077226104679277110375556180429) 1999342387118663696575580303535130135763625
                      else
                        dyadicInterval 518 (72968118251393892975242962318659015271803007140645847784223) 2701939868944446901164833060635669794410555
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (15824375710992153725518661766828751515038869576520910794912) 2893159178122148800154861569868855445189450
                    else
                      dyadicInterval 518 (2891977074963360975213566792299918774313243979782750471024) 2770944515771298059003775659329977360382841
                  else
                    if i < 1164 then
                      dyadicInterval 518 (457892068080060843558186792630390454619769558774585636098) 3307066748911539418699086504143207747059195
                    else
                      if i < 1165 then
                        dyadicInterval 518 (64090748237342043082011434036118442120499910157975042221) 5170342592298144121225264274515163442552930
                      else
                        dyadicInterval 518 (8052967728768881546612272648959591919166758667148671142) 7789088955262163439027352826061360257776337
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (919345939283394231415353313138790308923017492627887014) 10124731633480091278550318782126964242090192
                    else
                      dyadicInterval 518 (96289822022055023040780853990107296319356196065074693) 11706685608617596099533886659217024747079057
                  else
                    if i < 1169 then
                      dyadicInterval 518 (9326666281906501708983639312136343571479932462251005) 12694644783120225961388385418378861775731237
                    else
                      if i < 1170 then
                        dyadicInterval 518 (841037450620054250926876470871189491019116525151303) 13071177900544141236736730441269690284619490
                      else
                        dyadicInterval 518 (71007607952006156351841074971938008467712698910565) 12267940430179568948593389876789269156579434
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (5640329106731525191930918396527005018961960945238) 9987811578871861882650666471010910621036989
                    else
                      dyadicInterval 518 (423293154938621772217039390509475774195188266958) 6866353261466615370363526739698229884251343
                  else
                    if i < 1174 then
                      dyadicInterval 524 (3753347089332473509596137740355000644800137213934624547758557) 971997131201437485109765834017488475885999
                    else
                      if i < 1175 then
                        dyadicInterval 524 (3923407883415760767433169189884176391620262254667395420287324) 1767167097075555765872989080085230630112798
                      else
                        dyadicInterval 524 (2077686497960277299470574734476363452989179038463511789362488) 3135816009971981726112224005606424220714916
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (742696007286031835644481708459510880230198390951749791067644) 5283988266540086512802531828530596710031242
                    else
                      if i < 1178 then
                        dyadicInterval 524 (201485947900967636415212876443503526778914848252723120147421) 7153457854884873970765660152635626346012737
                      else
                        dyadicInterval 524 (44225408727781913368999187048914497967009784791492974226453) 7680545840321581155019586004217644200990267
                  else
                    if i < 1180 then
                      dyadicInterval 524 (8177221255834827406953998188248049054670398745143965309394) 7367623414445561801396663453660543155464320
                    else
                      if i < 1181 then
                        dyadicInterval 524 (1309437663055788125703351949876193262919734163276545177070) 8767103179031980953359696681684613482376317
                      else
                        dyadicInterval 524 (185303905060300748495128527762021809814081959578649383485) 13667628684773697702788491502428297307955741
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (23533125129384388224429045428042679832353174945530665857) 20597369008434452105344050093495020147275855
                    else
                      dyadicInterval 524 (2714644370531939582912732089934391007988416984207939820) 26814413439852716791802687916172452948710327
                  else
                    if i < 1185 then
                      dyadicInterval 524 (287216029457479659402764730821659826563161838458929823) 31046687049573592090871433969400490290905012
                    else
                      if i < 1186 then
                        dyadicInterval 524 (28095724189251852773234505468704363284977290721302438) 33694516614456609023734226540723947439239236
                      else
                        dyadicInterval 524 (2558069453196283393980235296667239987904383988258618) 34718331629878193769410633597491437664826689
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (218016153558528201414088633244916501716134601857697) 32628917113724455618243741392228458119008219
                    else
                      if i < 1189 then
                        dyadicInterval 524 (17477688978321068046918792314221687211271744402660) 26626432472281110921935743661237820442870739
                      else
                        dyadicInterval 524 (1323520866378866678012829509219416423353356944219) 18364158536444964381241532238324976942626174
                  else
                    if i < 1191 then
                      dyadicInterval 530 (9830900446467187532575511174808974059284075933695353243982882) 2577182251069610013658650629587723302190611
                    else
                      if i < 1192 then
                        dyadicInterval 530 (10417274547694784068410207323835986910828045636971033469970573) 4698286456426346542802343935209998594839763
                      else
                        dyadicInterval 530 (5589281405881598701812466178622726910753415784553150043794951) 8297592517246417688176791396144683189610134
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (2023316644063005566328178255114695878911523851162291817092763) 13964206206000959280612464630042130151018944
                    else
                      dyadicInterval 530 (555628720880862730155903371636209740583120508025035619442161) 18936783434930329072012458466581411209136509
                  else
                    if i < 1196 then
                      dyadicInterval 530 (123402919548977436985245415820666486009938086492049193078960) 20386177135005588658578290140490958159376650
                    else
                      if i < 1197 then
                        dyadicInterval 530 (23078811479756423703480704561429872424548931801497316580751) 19586033309003566440713997446004734680500069
                      else
                        dyadicInterval 530 (3736794882750574488022835633319120701460940185210419658991) 23239788221639068723671102972684543634704891
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (534526287312894529296046016594849973431267241173402159664) 36127961998563385962701603812843833490682647
                    else
                      if i < 1200 then
                        dyadicInterval 530 (68597288704898109690090985126858299499254553050312921966) 54462606695692748094462993392468501576904869
                      else
                        dyadicInterval 530 (7994003664725430796462497824186077497109363600316732828) 71006734803954434940859332591616009626023660
                  else
                    if i < 1202 then
                      dyadicInterval 530 (854226147742760163260710286248303017075322123409074554) 82325517630199435103941485967465696738570432
                    else
                      if i < 1203 then
                        dyadicInterval 530 (84374790934387949722485210692704426694683545045948054) 89419736524782967736029671053228512658392889
                      else
                        dyadicInterval 530 (7755230711105768278644319489355952582740977156443026) 92200779971032986230222937106603963665234941
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (667095702299344311711242127976877876096376307895117) 86766557075503319953741563177567254913942812
                    else
                      dyadicInterval 530 (53965077233753269904539344887922791973429378701900) 70966174201109420687937078742463421767064689
                  else
                    if i < 1207 then
                      dyadicInterval 530 (4122931092537260798944192317183308267337932440985) 49099927988275317111400398857228027076160129
                    else
                      if i < 1208 then
                        dyadicInterval 536 (25750744658533209803343797201601029292204157689141711273447528) 6832555522307032866817812778117456062071619
                      else
                        dyadicInterval 536 (27650642255260844894386836476936070466809151945739312048272912) 12489969942569049615694555494002147258383818
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (15026061444665571705024931801757332745803938653556091629226797) 21956220625112878892174068070275591054584390
                    else
                      dyadicInterval 536 (5506741810496548973376215998357088535654421998981786598796204) 36902122088191503759571249430659542135416083
                  else
                    if i < 1212 then
                      dyadicInterval 536 (1530304996800235160406830495879062244911566713858271748651605) 50124267955059657281990342657383283074752223
                    else
                      if i < 1213 then
                        dyadicInterval 536 (343808609608937716387867808006704131843186589684591137682205) 54101085560108594230543462522095525276817409
                      else
                        dyadicInterval 536 (65020626934742398223009040830013280143888263670046592476770) 52057987840244454139595626325042304883381120
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (10642484187266649903500893411407127573353524302505768728372) 61598719314890377880390104736918454600628954
                    else
                      dyadicInterval 536 (1538467837959319547932436112155794139410516980142662200243) 95492830976839737692610229737271134393524270
                  else
                    if i < 1217 then
                      dyadicInterval 536 (199471229064203802964701704021612861526086871563074441104) 143995162895145047187677948460332694321763149
                    else
                      if i < 1218 then
                        dyadicInterval 536 (23478904582244193903304936262311500240153046062411855191) 188009120880761107605262413164467391853976002
                      else
                        dyadicInterval 536 (2533493452706263443921039518333293649175602379170868126) 218269687815858209287511431692829181391377572
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (252634516805085903514979192195151615327074696053464460) 237271110562930521617226328011801481797818814
                    else
                      if i < 1221 then
                        dyadicInterval 536 (23437598752743813666240404965715513197360402101945716) 244818334705454566613199745956025649263815122
                      else
                        dyadicInterval 536 (2034489919025034146778041354484011882540404770022775) 230687068114352416804379066401412906864945662
                  else
                    if i < 1223 then
                      dyadicInterval 536 (166052184479812757550645479398185134178119326442966) 189098862533809972400633682755942677076516828
                    else
                      if i < 1224 then
                        dyadicInterval 536 (12797415082037344954044986006080609624901551329024) 131238144519985446728832904956281617075045080
                      else
                        dyadicInterval 542 (67453983214434556557185450831765373179974085761179940201721540) 18112567366057820945118959825448716620519600
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (73370883351985941430706086246582725951135741082017963496591193) 33200425665580230483782232390091483613093260
                    else
                      dyadicInterval 542 (40370201944723105800776174621951367908324733440218499311802654) 58098735546974081868038543734110988370205273
                  else
                    if i < 1228 then
                      dyadicInterval 542 (14973471789233465970025715532525016274236714310830694463974754) 97514230621333382714553163041627281181754361
                    else
                      if i < 1229 then
                        dyadicInterval 542 (4209672215670474982590820976766305350382049313561882339492826) 132660986874147909264948622249981852459916199
                      else
                        dyadicInterval 542 (956474804972134583742179758508754780456165535614673586975781) 143550613907177486585287655796776108548070939
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (182873290800399364566922311498255916584176415537659839157283) 138341452597436415593761120310826580717335679
                    else
                      if i < 1232 then
                        dyadicInterval 542 (30251765145536250785521106014035682495114592803835766760012) 163258287882891918772279344139063406545518086
                      else
                        dyadicInterval 542 (4418553825082302967790812764608616623143353528474388024722) 252392028835837152616728044873001378928655919
                  else
                    if i < 1234 then
                      dyadicInterval 542 (578681569056301104198819643856957101440244733059032622597) 380681129624974645909229187636283591920706582
                    else
                      if i < 1235 then
                        dyadicInterval 542 (68785333725617616944478692692672682118794925163001550308) 497746288163657563720121001933391152382406319
                      else
                        dyadicInterval 542 (7493660369638760415017253871323676092151612571342059628) 578620625112569831494950725558437257600369230
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (754269663129352888636419064171463680698304802532363061) 629499556554851470180726164053581257769062074
                    else
                      dyadicInterval 542 (70618053691617850998311938504776986003558018560897073) 649963199604700672021585269731403143104705476
                  else
                    if i < 1239 then
                      dyadicInterval 542 (6185014383550890902651052833289493408982877969398259) 613221936531821388917567501081683935325960977
                    else
                      if i < 1240 then
                        dyadicInterval 542 (509249603604846122805969314801859536734860070589740) 503765867653923609762613504957772568324735452
                      else
                        dyadicInterval 542 (39585125752993136561322623540604149257910941252483) 350681594786934815884102942324330991626764214
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (176703900688638730492640928429390846903855866216785959657075451) 48010535803275009811416880868564677286631785
                    else
                      if i < 1243 then
                        dyadicInterval 548 (194632858748498653131301608732853139449646603628658511400843014) 88244289690093185341492035606585106944784423
                      else
                        dyadicInterval 548 (108396625124515441460607072347202005108042972587876701773130146) 153737229416680693089762769546852945182613016
                  else
                    if i < 1245 then
                      dyadicInterval 548 (40678499858609870397968593240831158613988550884415626101896093) 257671903762100067117548888080640713856940282
                    else
                      if i < 1246 then
                        dyadicInterval 548 (11566920484363726553057263266450270028555186112372842808292756) 351069729492948503586280867625448232456643674
                      else
                        dyadicInterval 548 (2657186065961078471390056845778016645274863488950813939983913) 380833652837947291940426326233812863423850770
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (513500056831488492144031684649753313334195880860214307692082) 367572918212337280001299802225354401895597624
                    else
                      dyadicInterval 548 (85833173192123296956040127267514558304083601886271430252642) 432656658549810674594278861968060320292233450
                  else
                    if i < 1250 then
                      dyadicInterval 548 (12664260297094554512410617823594923022607476611310792843127) 667050303448759825549463912714373418860791449
                    else
                      if i < 1251 then
                        dyadicInterval 548 (1675032327242194397061162105301838003472001755416613244134) 1006328723570543621858153687488402538273888726
                      else
                        dyadicInterval 548 (201029014697874504073259086990591478770044316768691838009) 1317614621636516380158516826173818096367608368
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (22107412961652554818323755278531196091039106574524938143) 1533690113834521830785428550209640355074277626
                    else
                      dyadicInterval 548 (2245736766801240320066185743711229276014904420849672525) 1669885820427097893774918988350074607301969797
                  else
                    if i < 1255 then
                      dyadicInterval 548 (212152718500323423998553838419779846076753578722741887) 1725324894655568675862928249060041974827830624
                    else
                      if i < 1256 then
                        dyadicInterval 548 (18745249452347439629601597573325022943321552824163515) 1629813560104218770217066216244494114749316191
                      else
                        dyadicInterval 548 (1556754531334592394912621527095912277143630846916837) 1341757095938077783818243306168042598054789443
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (122035379966281238120442701350330852695924055802227) 936792899034222784173690374022477828973237391
                    else
                      dyadicInterval 554 (462918823012312553488567906171307598878267895427012735330186613) 127248785852778802588532390492768938353826308
                  else
                    if i < 1260 then
                      dyadicInterval 554 (516164952418330993332091330322637311914385147208281416505381250) 234525799706319427017201369976671899525264037
                    else
                      if i < 1261 then
                        dyadicInterval 554 (290885046549550321289182082831218249741822962687567854091917730) 406812568864030531670789470168512133362900181
                      else
                        dyadicInterval 554 (110417677401504996141382594740577527712416079757574583160620852) 680846704726137428780239071386157936021113254
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (31747339265242736523973500963001293252092073420994688278549432) 928966559240098449342694851832636622446811940
                    else
                      if i < 1264 then
                        dyadicInterval 554 (7372024296228508060617952544788837487130336795478347981253753) 1010180474734238211637964320140395484503644394
                      else
                        dyadicInterval 554 (1439626630787633515762134406224915258368787135837997152419519) 976479145712418703986617196932065392088224627
                  else
                    if i < 1266 then
                      dyadicInterval 554 (243101380784857068950009867763890967105251120355091175656239) 1146506969128390530513814178934901915100392457
                    else
                      if i < 1267 then
                        dyadicInterval 554 (36226069265087584545041626394676484593212840555314716387369) 1762869343196125562062310889908677853750261863
                      else
                        dyadicInterval 554 (4838013463978433476992379719170443253245926122033091655647) 2660017657424724146521730774949843704169168054
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (586144770573668664484599436789365237932321726560696439164) 3487558552485660311591961809965656155819761856
                    else
                      dyadicInterval 554 (65056683012429688744168772474928545283061298304129698781) 4064678307746638807729380086833729156555617111
                  else
                    if i < 1271 then
                      dyadicInterval 554 (6668551581046835417732894314125122780760652780783631887) 4429151489670767811366462980363493614354021296
                    else
                      if i < 1272 then
                        dyadicInterval 554 (635558545743284337761443624999362602514265484015350594) 4579225557090311434094989863185013345641428023
                      else
                        dyadicInterval 554 (56643813929022630465877947775034508304791602552975139) 4330979701749450456853497048001569224032543522
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (4744164558557410633050821480594239549389401766077945) 3572953021966229212461358438835784314240452418
                    else
                      if i < 1275 then
                        dyadicInterval 554 (375000284943465278742528949137692161877041523934509) 2501818540455187007596906325320698278915511019
                      else
                        dyadicInterval 560 (1212783200942787070931107258179311276368303245580582768970539771) 337234603503710851114978197585082069369346009
                  else
                    if i < 1277 then
                      dyadicInterval 560 (1368505209699300289496094954945918217422263618441696908367563718) 623241055676417355214743323998964046799038452
                    else
                      if i < 1278 then
                        dyadicInterval 560 (780169245203043451865824438037827430213897307142064496180992791) 1076495675710566261551908040114676817234914463
                      else
                        dyadicInterval 560 (299474052234133627178612699282043944045610632072234060435271455) 1798935417816854238298086756805599113588100442
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (87043585260855876459166420226901752253250999341075411680273648) 2457903318816621962843861232132127114667172832
                    else
                      dyadicInterval 560 (20426373339690516870926007849823149487270811693649624517882878) 2679156662578269837468293737165275003526500300
                  else
                    if i < 1282 then
                      dyadicInterval 560 (4029999405905564242611970413549625473812423246897079656926801) 2593658067815308730044751851408052013813267647
                    else
                      if i < 1283 then
                        dyadicInterval 560 (687348434243412658378538831767535159284348243760894251973042) 3037915601148284691164024950601446198259939870
                      else
                        dyadicInterval 560 (103427577691036589927024131265783294594560442704116096802792) 4658656983487795953636723413059333891311679362
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (13944587862597823769783402555103601475971884311464950756452) 7030663487014390346770175021916746816245974696
                    else
                      if i < 1286 then
                        dyadicInterval 560 (1705182333182583189480261740623121084726376608640543324246) 9230149512883235897905544952538916080652494576
                      else
                        dyadicInterval 560 (190982885161933502219431908676760917540357261865873558177) 10771127247826378338037891617114998632535750830
                  else
                    if i < 1288 then
                      dyadicInterval 560 (19750808608979369793238910848578178267710860083500285724) 11746223578126505552031240715703727997631362191
                    else
                      if i < 1289 then
                        dyadicInterval 560 (1898796855558618787254219364615837825039425367366017206) 12152171019748485841883456890119167251345535365
                      else
                        dyadicInterval 560 (170674202890979412436104578522840505946196560576158952) 11507061104477410372406324285334715437570997249
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (14414324261983114345618641172779635133459051920278436) 9512435593154963873341321538099196602121211191
                    else
                      dyadicInterval 560 (1148723778902438238265096391272585997585327391100247) 6679644048891048260837802431925307191183452409
                  else
                    if i < 1293 then
                      dyadicInterval 566 (3177463835525615104066044161296156893513456529191749322140108697) 893661014858320683641337167071512621912527386
                    else
                      if i < 1294 then
                        dyadicInterval 566 (3627398601172086448769093478296280407182300722620537069986083025) 1656087452250275148208142135060270144281115151
                      else
                        dyadicInterval 566 (2091358011395630576778503746098350959815045005087111335089158479) 2848606815532865169229696117946517371703223568
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (811598898024239938207295987166043497674396940511528917491040037) 4752985357491890688023240895660249209889433004
                    else
                      dyadicInterval 566 (238410127600745750902649349811735097514124964844899629650855810) 6502628579124336633771995410024815483051231360
                  else
                    if i < 1298 then
                      dyadicInterval 566 (56527213757819038070105913690597310844776557030154868361544104) 7104520075948951853371522804079759332200942373
                    else
                      if i < 1299 then
                        dyadicInterval 566 (11264994985741932881747931449426377994056311422677655254495931) 6888024191235410367030124727572341818569013514
                      else
                        dyadicInterval 566 (1940223146384089151673417892790262704698874349594073311863878) 8048981781936839885973412753792828173519327562
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (294751277796115828807959821063228080046262357298685564772403) 12310646948531358152107355144534796587456590238
                    else
                      dyadicInterval 566 (40111761903855507708098855914481927806909990435493235085602) 18581304947624085829405691481469546655183430742
                  else
                    if i < 1303 then
                      dyadicInterval 566 (4949841716924278655311140526677162655971808620840473630152) 24425948119570522207771067517684075376088986428
                    else
                      if i < 1304 then
                        dyadicInterval 566 (559348127146832759782768299967155485858918627232318356389) 28539347960398414661972622505622247658987311113
                      else
                        dyadicInterval 566 (58352214242050691577892469082792555607071976441288730803) 31147375742036397615511638304655850043790458852
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (5657927912749373278145535727828823622251632228280897943) 32244674421427789308978450480860718164183060403
                    else
                      if i < 1307 then
                        dyadicInterval 566 (512836425975613741981852690004951852503671135052290116) 30568541983594040121849944691373513721711987369
                      else
                        dyadicInterval 566 (43668329635507531034045607241878996931065189758527947) 25320356927978588190621944273207361377937448909
                  else
                    if i < 1309 then
                      dyadicInterval 566 (3508180065539266502920764886225211206552193525129124) 17829520419966780479742922683710245820495740525
                    else
                      if i < 1310 then
                        dyadicInterval 572 (8325238310573090712925950786448834104507931790430803758138861111) 2367971526504090300069398551268416678011456778
                      else
                        dyadicInterval 572 (9612579638997419353351137081515908803384962751142104236751130068) 4400202218853845186718913032203142033765143039
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (5603376315861267626207544386036188521505741059913099403778667390) 7537975184350261061418431769985634281999229691
                    else
                      dyadicInterval 572 (2197856127340487159149416793841516928194474158744598829211626451) 12557486695175417338129207058154542421537035275
                  else
                    if i < 1314 then
                      dyadicInterval 572 (652362110498438676262096286229819962204684923020620830711735484) 17201799955712798354671895723104590663748696495
                    else
                      if i < 1315 then
                        dyadicInterval 572 (156245173152733254759876507669100748558117656154075506571138705) 18836959372320646117433539721629344844194395099
                      else
                        dyadicInterval 572 (31445014638473232140320663134354716920572578501994744162587260) 18289870969760807165281735124655919055284646327
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (5468121530781583501014517292796443311942333051074993017393667) 21324209863540498620044724743883205453223023101
                    else
                      if i < 1318 then
                        dyadicInterval 572 (838509882174951945713067039959241818926507637866809692538422) 32529770243786146261538031328596168685222137387
                      else
                        dyadicInterval 572 (115158599351533716100019254507905807481438148967941296695027) 49104935106125147596794055414114158341271745655
                  else
                    if i < 1320 then
                      dyadicInterval 572 (14338360315773578748068800850710667425451409945841611889502) 64632488085850232444284608186766210333662409928
                    else
                      if i < 1321 then
                        dyadicInterval 572 (1634519462870811587149164711685659503326897138617804292406) 75609486311520193207829183523075326284084144084
                      else
                        dyadicInterval 572 (171983008326097344981853628848908112693467791793465043302) 82583174542842098190346970268027368014450836688
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (16816301215810823657766852337823135651405212245636142155) 85547227604530624644238486571723904896125403505
                    else
                      dyadicInterval 572 (1536827286613574422381986591945437421970692938492606636) 81193070848389955646092481670807594785564244430
                  else
                    if i < 1325 then
                      dyadicInterval 572 (131922107565848280945383842991070176852696801518804188) 67385138716445155007892274493394159563576714545
                    else
                      if i < 1326 then
                        dyadicInterval 572 (10682492357289749284010392501737404219933833624801519) 47579317374820549871681007955719744763255282280
                      else
                        dyadicInterval 578 (21813776939022458813298570395629891691523278997095944454545710536) 6273990851904736624158582196804749051823125674
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (25467429805048119996141559290422746603707217639337083241732291683) 11690269959464146854543142181338930625525508141
                    else
                      if i < 1329 then
                        dyadicInterval 578 (15005905060794079515941379058410761599415874141947734900743522827) 19947044700163841461981930498363837610991760914
                      else
                        dyadicInterval 578 (5947654805046929000803438693825216474850058366387914125219908792) 33176071826165643098523653958974682780749177269
                  else
                    if i < 1331 then
                      dyadicInterval 578 (1783386639630985384812716375573843768228488598299861364607432821) 45500998245884376093441316258608442383645313401
                    else
                      if i < 1332 then
                        dyadicInterval 578 (431378168736889422330588080990802005997526524663106874652358324) 49937651681666800036823601843629316855466495033
                      else
                        dyadicInterval 578 (87657689770848955180827897281304029648308254846659704815797515) 48558182739866093011577009155908762254382149721
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (15387270334260272888248283369307173532534257319186770185951135) 56490085871431164685074256955053435436309314628
                    else
                      dyadicInterval 578 (2381339684443651488633969845973781052100594945495465841202719) 85953095117549613307078013273566417006505887635
                  else
                    if i < 1336 then
                      dyadicInterval 578 (329996425836021594412278126288147025854166297761133499381756) 129760941480256709288475658304865825959152635486
                    else
                      if i < 1337 then
                        dyadicInterval 578 (41450229807257387272071890840118352783270100136439716714134) 171004799664079397924078330642449990628492240864
                      else
                        dyadicInterval 578 (4765972522462636101498132347132609871230087368286344957192) 200289997068750678766583247839512991782809298528
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (505713420502981538384661056779252047906462960275183733049) 218932372661093098530493386494509094098777587774
                    else
                      if i < 1340 then
                        dyadicInterval 578 (49857926596415867438137757049649422051720533639356611371) 226933795449020587955475617040654383686199207305
                      else
                        dyadicInterval 578 (4593506986018958336124698508781970070299150174852019596) 215624929928878375131186413066343834137316362984
                  else
                    if i < 1342 then
                      dyadicInterval 578 (397453652527543433905096055488656145894012631860845151) 179298670460725871350714361070873209043468154207
                    else
                      if i < 1343 then
                        dyadicInterval 578 (32436065357566708892037104253179192654449794648125275) 126938155590585771711945064619140608096622474836
                      else
                        dyadicInterval 584 (57158751992947547818753997218583569781384590937740353595765586849) 16621712481073864619170479763302697891768290433
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (67458262825968140439840477746713377384901132415036057082053885334) 31055559857196637537585582956795224651685296025
                    else
                      dyadicInterval 584 (40167446299549157399971929689417742322456644022629932172649423098) 52784179576046119496781600983839248099418439102
                  else
                    if i < 1347 then
                      dyadicInterval 584 (16083972725004702842639655382997544314840869856143917321120649038) 87646340948359824626542948847507501965499193136
                    else
                      if i < 1348 then
                        dyadicInterval 584 (4870917769022429219101306756842956088921411257422345048067217632) 120345895715797612381073649928779342269997503167
                      else
                        dyadicInterval 584 (1189682336767427503474864299821730912330715313126910846554830965) 132369659916874570484382406181386613938749190783
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (244043450439148152751401405175176521000267153669558115591437204) 128899644233323737981378912641261697774574536791
                    else
                      if i < 1351 then
                        dyadicInterval 584 (43236040746265552281249942249599234058927322725102294348905148) 149637111588115116634109073952776795207753408357
                      else
                        dyadicInterval 584 (6751828297851512276585000704001028300825538080082325290047113) 227102994127900442087768877142601166767268629669
                  else
                    if i < 1353 then
                      dyadicInterval 584 (943927353900299891272410419966249476268038973478060909573569) 342873244758953339854858405663310363304267156045
                    else
                      if i < 1354 then
                        dyadicInterval 584 (119592457921471502316891893038533578033913829067014120727874) 452402385869231650336008020768954896706223677607
                      else
                        dyadicInterval 584 (13867505513125925043748193225758494023930701400160335695877) 530510875458933528661029026520608525539440805714
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (1483705095660276610640225877827652231913832192499645316768) 580334015485934875684724308045439991181169452644
                    else
                      dyadicInterval 584 (147469946498224695009942706268642778620909183919233347173) 601920485911631527653703953493849115255610400218
                  else
                    if i < 1358 then
                      dyadicInterval 584 (13695348496747783795775413255571058401382107363006123075) 572554044450591690880826986212429584281431779218
                    else
                      if i < 1359 then
                        dyadicInterval 584 (1194292899094669227664274207550779932844245085417837242) 476991871806688492787587615349526117965703372697
                      else
                        dyadicInterval 584 (98217149029863464568846084944265787470229690472136758) 338582635536496323256440369698047388145864701137
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (149779315441784930127860452365592969307012189221592443856622528605) 44032449469455939077981870473865043792788873635
                    else
                      if i < 1362 then
                        dyadicInterval 590 (178646358176404913242270140700471530182830365202176148275575954159) 82493074346722526783220146181839700414318507139
                      else
                        dyadicInterval 590 (107471672664728329068033083260249920012605361955928710051439115125) 139678656120508960108887706125678506822760118169
                  else
                    if i < 1364 then
                      dyadicInterval 590 (43466402640143317957279982398043056669390472473821835167429767350) 231542001410432072613865890896472203225496044713
                    else
                      if i < 1365 then
                        dyadicInterval 590 (13292281255304572812290690213766762189907453469975593932458981384) 318277659719735299892973077233486932444142655877
                      else
                        dyadicInterval 590 (3277502070221397094144747495197748332068185999029455974523045576) 350827398404964241037596223443413616562502943725
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (678584023033062649507219090394044720885836998814282717879479406) 342121339397636375560527108959988104161711524702
                    else
                      dyadicInterval 590 (121314845403815363507539847613736421817302652565467032645890294) 396346197230606759211836629152320476009806128956
                  else
                    if i < 1369 then
                      dyadicInterval 590 (19113193449956653296953859856462120106090842711003475987422086) 600019565038748421354066615388120757969621084922
                    else
                      if i < 1370 then
                        dyadicInterval 590 (2695326041985740559135774846420053271336260076743919678396972) 905930292296581677771367874839977450184851850815
                      else
                        dyadicInterval 590 (344396539532622950638619255741301462780706863979722665408532) 1196745401039546285803754561212165931001538448959
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (40268082453361088691899142962879979815171976179925451990690) 1405020485164189028937750890302839801354029353496
                    else
                      if i < 1373 then
                        dyadicInterval 590 (4343570024454023382186811499332965327232132102346281907426) 1538143968655367195545357010634208842635907642361
                      else
                        dyadicInterval 590 (435182871276279348388982441348354641065504648097609194486) 1596346431284505429130657832786593279387168334199
                  else
                    if i < 1375 then
                      dyadicInterval 590 (40732953432757540817795320924121636809826591653662570208) 1520103623848634274070341342310307585060078899382
                    else
                      if i < 1376 then
                        dyadicInterval 590 (3579534963047905760861789934957380084278913403190811241) 1268726717899078703852718824858906461954022140127
                      else
                        dyadicInterval 590 (296610944693477693923843541472652265685956691515032081) 902897929589102844000040988805053000385120490309
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 31) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 31) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 31) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 31) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 31)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.bounds_of_base
