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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA38
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(1464813785371430692518841269259821031604818698216235447041862184888516181323912168383253846783439410643792377825085646618240312839532307576511/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(1464813785371430692657998578870106947400718591250841021463724221246230895122397154343787903499971257490197004467515816383578197391021475734497/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (4713445961368148670) 42365507757844
                    else
                      dyadicInterval 110 (151788007970876764) 29371914676783
                  else
                    if i < 3 then
                      dyadicInterval 110 (4740723190170318) 10183262406381
                    else
                      if i < 4 then
                        dyadicInterval 110 (143065821684217) 2354576817925
                      else
                        dyadicInterval 110 (4062842484382) 409282799875
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (-1689313782925) 3578790609746
                    else
                      dyadicInterval 110 (-6201938982677) 12403877965354
                  else
                    if i < 8 then
                      dyadicInterval 110 (-25348533648525) 50697067297050
                    else
                      if i < 9 then
                        dyadicInterval 110 (-1285223279909) 2570446559818
                      else
                        dyadicInterval 110 (-14434585266727) 28869170533454
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-1000945026905) 2001890053810
                    else
                      dyadicInterval 110 (-63475829096) 126951658192
                  else
                    if i < 13 then
                      dyadicInterval 110 (-4153837487) 8307674974
                    else
                      if i < 14 then
                        dyadicInterval 110 (-649037108) 1298074216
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
                        dyadicInterval 116 (311690616732209922318) 68136555549595
                  else
                    if i < 19 then
                      dyadicInterval 116 (10351650796816833860) 138087666969890
                    else
                      if i < 20 then
                        dyadicInterval 116 (333119244366100696) 79363002212602
                      else
                        dyadicInterval 116 (10396116265463856) 25623894950726
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (313325120765866) 5707413221112
                    else
                      dyadicInterval 116 (5995445694704) 6633445626565
                  else
                    if i < 24 then
                      dyadicInterval 116 (-13597164778056) 27623559876757
                    else
                      if i < 25 then
                        dyadicInterval 116 (-54067571450178) 108135142900356
                      else
                        dyadicInterval 116 (-56424510770860) 112849021541720
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-25971217993905) 51942435987810
                    else
                      if i < 28 then
                        dyadicInterval 116 (-32563396827317) 65126793654634
                      else
                        dyadicInterval 116 (-2248518302596) 4497036605192
                  else
                    if i < 30 then
                      dyadicInterval 116 (-142798414069) 285596828138
                    else
                      if i < 31 then
                        dyadicInterval 116 (-9951351470) 19902702940
                      else
                        dyadicInterval 116 (-2226875855) 4453751710
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-1948516372) 3897032744
                    else
                      dyadicInterval 116 (-1948516372) 3897032744
                  else
                    if i < 35 then
                      dyadicInterval 122 (10316360649314305328211) 127848231321910
                    else
                      if i < 36 then
                        dyadicInterval 122 (353618567119987224800) 332157342201084
                      else
                        dyadicInterval 122 (11724107106623222444) 296970842641486
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (376677811482701677) 133172620129219
                    else
                      if i < 39 then
                        dyadicInterval 122 (11734642295208047) 38183106283046
                      else
                        dyadicInterval 122 (347197306589420) 18566183973098
                  else
                    if i < 41 then
                      dyadicInterval 122 (-19084753906247) 58943941635475
                    else
                      if i < 42 then
                        dyadicInterval 122 (-116028754099775) 232517729688429
                      else
                        dyadicInterval 122 (-163843644015411) 327687288030822
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-109229630746657) 218459261493314
                    else
                      dyadicInterval 122 (-88946812412467) 177893624824934
                  else
                    if i < 46 then
                      dyadicInterval 122 (-39133544241107) 78267088482214
                    else
                      if i < 47 then
                        dyadicInterval 122 (-2678805430260) 5357610860520
                      else
                        dyadicInterval 122 (-171780953764) 343561907528
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-14848261402) 29696522804
                    else
                      dyadicInterval 122 (-6043764693) 12087529386
                  else
                    if i < 51 then
                      dyadicInterval 122 (-5745307176) 11490614352
                    else
                      if i < 52 then
                        dyadicInterval 128 (227884641817939318472952) 251311671919193
                      else
                        dyadicInterval 128 (8069255568187236192798) 744308798622351
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (275813072053685336342) 821182972349096
                    else
                      dyadicInterval 128 (9120841981290911789) 474052939004565
                  else
                    if i < 56 then
                      dyadicInterval 128 (292316555447814391) 170248594296486
                    else
                      if i < 57 then
                        dyadicInterval 128 (9070422624652600) 63788934647684
                      else
                        dyadicInterval 128 (210662072305410) 129137421762645
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (-241719892211640) 499194032400875
                    else
                      if i < 60 then
                        dyadicInterval 128 (-405005454882526) 810339876613601
                      else
                        dyadicInterval 128 (-331828654794923) 663657309589846
                  else
                    if i < 62 then
                      dyadicInterval 128 (-252920495389822) 505840990779644
                    else
                      if i < 63 then
                        dyadicInterval 128 (-140504215067284) 281008430134568
                      else
                        dyadicInterval 128 (-33238438636453) 66476877272906
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-2252483559698) 4504967119396
                    else
                      dyadicInterval 128 (-151976497253) 303952994506
                  else
                    if i < 67 then
                      dyadicInterval 128 (-22493801631) 44987603262
                    else
                      if i < 68 then
                        dyadicInterval 128 (-15613658393) 31227316786
                      else
                        dyadicInterval 134 (3779826148495902013619845) 505231514129213
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (138391408388577957248811) 1631070607733976
                    else
                      if i < 71 then
                        dyadicInterval 134 (4880423452459598585598) 2049912956997033
                      else
                        dyadicInterval 134 (166199967531838605956) 1393262606211601
                  else
                    if i < 73 then
                      dyadicInterval 134 (5477358077588914844) 596404256143374
                    else
                      if i < 74 then
                        dyadicInterval 134 (174946137211076576) 219510303413139
                      else
                        dyadicInterval 134 (5286171821915723) 293812363983157
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (-373012290374137) 1072799497537093
                    else
                      dyadicInterval 134 (-943800391252653) 1896707996199805
                  else
                    if i < 78 then
                      dyadicInterval 134 (-884224876250219) 1768626111911166
                    else
                      if i < 79 then
                        dyadicInterval 134 (-686359485001012) 1372718970002024
                      else
                        dyadicInterval 134 (-418057510315992) 836115020631984
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-142146264048457) 284292528096914
                    else
                      if i < 82 then
                        dyadicInterval 134 (-22347499477878) 44694998955756
                      else
                        dyadicInterval 134 (-1513088616936) 3026177233872
                  else
                    if i < 84 then
                      dyadicInterval 134 (-126695780096) 253391560192
                    else
                      if i < 85 then
                        dyadicInterval 134 (-43448305322) 86896610644
                      else
                        dyadicInterval 140 (50217853971584821283026520) 1029249193056204
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (1903023104032221584898637) 3539473796600845
                    else
                      dyadicInterval 140 (69295719562735900988494) 4875583069831557
                  else
                    if i < 89 then
                      dyadicInterval 140 (2431699165289042855819) 3717499355167400
                    else
                      if i < 90 then
                        dyadicInterval 140 (82438338793861285693) 1812528199877854
                      else
                        dyadicInterval 140 (2705530449015867432) 702968986201806
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (85799920628029841) 692693363004948
                    else
                      dyadicInterval 140 (1507242613806832) 2311499639167198
                  else
                    if i < 94 then
                      dyadicInterval 140 (-2082672136775990) 4324044788320643
                    else
                      if i < 95 then
                        dyadicInterval 140 (-2206105888054227) 4416476960631691
                      else
                        dyadicInterval 140 (-1777467035070398) 3555009707286337
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-1146026095231877) 2292052190463754
                    else
                      dyadicInterval 140 (-468874784199223) 937749568398446
                  else
                    if i < 99 then
                      dyadicInterval 140 (-106489739726646) 212979479453292
                    else
                      if i < 100 then
                        dyadicInterval 140 (-12666849786812) 25333699573624
                      else
                        dyadicInterval 140 (-907037011967) 1814074023934
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-142849534210) 285699068420
                    else
                      if i < 103 then
                        dyadicInterval 146 (556722023842624204386039482) 2115161995851470
                      else
                        dyadicInterval 146 (21858703742961069595217279) 7641661559355467
                  else
                    if i < 105 then
                      dyadicInterval 146 (822547946823961768279752) 11284593044845619
                    else
                      if i < 106 then
                        dyadicInterval 146 (29763601339646306681672) 9382195506155536
                      else
                        dyadicInterval 146 (1038505857581629627258) 5053478462234757
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (35023518879539234563) 2092437354040885
                    else
                      dyadicInterval 146 (1143281545396455222) 1674763300866551
                  else
                    if i < 110 then
                      dyadicInterval 146 (33762404786062226) 4997823967570168
                    else
                      if i < 111 then
                        dyadicInterval 146 (-3741312872798163) 9712273810520632
                      else
                        dyadicInterval 146 (-5278013403056195) 10621511642709333
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-4441253007158958) 8884185832080137
                    else
                      if i < 114 then
                        dyadicInterval 146 (-2990412447737204) 5980851928233637
                      else
                        dyadicInterval 146 (-1373153056893880) 2746306113787760
                  else
                    if i < 116 then
                      dyadicInterval 146 (-386418208059119) 772836416118238
                    else
                      if i < 117 then
                        dyadicInterval 146 (-64090545557701) 128181091115402
                      else
                        dyadicInterval 146 (-6391148788995) 12782297577990
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-617738955402) 1235477910804
                    else
                      dyadicInterval 152 (5297683326758107424906967440) 4373769626373241
                  else
                    if i < 121 then
                      dyadicInterval 152 (215747901761490269541184717) 16449528125655937
                    else
                      if i < 122 then
                        dyadicInterval 152 (8397147638427233700052715) 25675452375053371
                      else
                        dyadicInterval 152 (313527791715544624363203) 22857629081826858
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (11265322012686043894432) 13323844931565921
                    else
                      if i < 125 then
                        dyadicInterval 152 (390561611461338273401) 5874878317929463
                      else
                        dyadicInterval 152 (13093319779890431841) 4104109307068546
                  else
                    if i < 127 then
                      dyadicInterval 152 (420051192645472328) 10847640992817873
                    else
                      if i < 128 then
                        dyadicInterval 152 (2606535526394014) 21614260916902648
                      else
                        dyadicInterval 152 (-12060095357633322) 24938639268883525
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-10800585465602979) 21624705332109345
                    else
                      dyadicInterval 152 (-7544175830543854) 15088922160902366
                  else
                    if i < 132 then
                      dyadicInterval 152 (-3755523031904552) 7511054345115102
                    else
                      if i < 133 then
                        dyadicInterval 152 (-1219698680380297) 2439397360760594
                      else
                        dyadicInterval 152 (-250904206527194) 501808413054388
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-32849442363946) 65698884727892
                    else
                      dyadicInterval 152 (-3235257412870) 6470514825740
                  else
                    if i < 137 then
                      dyadicInterval 158 (44177228587312442176573715410) 9086032233193296
                    else
                      if i < 138 then
                        dyadicInterval 158 (1868239010271451574430432030) 35344489824252621
                      else
                        dyadicInterval 158 (75275475494128529553116505) 57747252573219881
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (2902178800592499974798986) 54366545252299395
                    else
                      dyadicInterval 158 (107443736249233301803737) 33805830677997060
                  else
                    if i < 142 then
                      dyadicInterval 158 (3831023527490504293971) 15775880750573709
                    else
                      if i < 143 then
                        dyadicInterval 158 (131890150602972145964) 10100602727132330
                      else
                        dyadicInterval 158 (4382280501602592536) 23634898258748666
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (118009696024913337) 47808982396575382
                    else
                      if i < 146 then
                        dyadicInterval 158 (-24354848609117839) 57601012626229243
                      else
                        dyadicInterval 158 (-25669751023394049) 51607777682674012
                  else
                    if i < 148 then
                      dyadicInterval 158 (-18567303320041270) 37142100197462554
                    else
                      if i < 149 then
                        dyadicInterval 158 (-9823908710339809) 19647987546909712
                      else
                        dyadicInterval 158 (-3540460426826548) 7080923073460734
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-848166855710602) 1696333711421204
                    else
                      dyadicInterval 158 (-135496111105885) 270992222211770
                  else
                    if i < 153 then
                      dyadicInterval 158 (-15526201268446) 31052402536892
                    else
                      if i < 154 then
                        dyadicInterval 164 (327991158493733773269312106573) 18942916741955835
                      else
                        dyadicInterval 164 (14420951120373844204404422873) 75852391008319224
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (602076868900740321234976562) 128815017718504291
                    else
                      if i < 157 then
                        dyadicInterval 164 (23986234250745901672973527) 127104635261329091
                      else
                        dyadicInterval 164 (915496221902100366173051) 83433392162252705
                  else
                    if i < 159 then
                      dyadicInterval 164 (33587360380205125408759) 40944950395806980
                    else
                      if i < 160 then
                        dyadicInterval 164 (1187776095618907003967) 24816979626815987
                      else
                        dyadicInterval 164 (40561416154938033945) 51681543659904809
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (1290183987391223719) 105305337671376412
                    else
                      dyadicInterval 164 (-22658059689659083) 131480009177128654
                  else
                    if i < 164 then
                      dyadicInterval 164 (-59320196451361898) 121318211275876731
                    else
                      if i < 165 then
                        dyadicInterval 164 (-44826050869795584) 89731645827055020
                      else
                        dyadicInterval 164 (-24905221810069058) 49812583773348840
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-9721995508102162) 19444036179615568
                    else
                      if i < 168 then
                        dyadicInterval 164 (-2611864431853882) 5223729392614780
                      else
                        dyadicInterval 164 (-484577476656008) 969154953312016
                  else
                    if i < 170 then
                      dyadicInterval 164 (-64653852513636) 129307705027272
                    else
                      if i < 171 then
                        dyadicInterval 170 (2195450387397449122704465832411) 39605874907741707
                      else
                        dyadicInterval 170 (100485765793593304791118456131) 162653801193105244
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (4351252042793540769446822501) 285591396277491564
                    else
                      dyadicInterval 170 (179259830355153675062983833) 293372663894487235
                  else
                    if i < 175 then
                      dyadicInterval 170 (7057729752749346933456004) 201698343898050016
                    else
                      if i < 176 then
                        dyadicInterval 170 (266543555084637783018431) 103498915665465714
                      else
                        dyadicInterval 170 (9685879497746727611046) 60667425424541303
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (339512654461079962290) 113377189855838050
                    else
                      dyadicInterval 170 (11395512159671597698) 231254308550885889
                  else
                    if i < 180 then
                      dyadicInterval 170 (229294177868315411) 297479242728908346
                    else
                      if i < 181 then
                        dyadicInterval 170 (-128885074838961672) 281845928746616018
                      else
                        dyadicInterval 170 (-106442652764671448) 213625848073170765
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-61684186117354838) 123389904314335913
                    else
                      dyadicInterval 170 (-25667367973364242) 51335289309280248
                  else
                    if i < 185 then
                      dyadicInterval 170 (-7545656870039311) 15091324530771358
                    else
                      if i < 186 then
                        dyadicInterval 170 (-1573240477700395) 3146481068819793
                      else
                        dyadicInterval 170 (-239090806354495) 478181612708990
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (13384575996366223588537331261597) 83001602174498645
                    else
                      if i < 189 then
                        dyadicInterval 176 (638578464562082770413267112272) 348589203606218639
                      else
                        dyadicInterval 176 (28708050069870034621839362719) 630213135414535475
                  else
                    if i < 191 then
                      dyadicInterval 176 (1223927080802970620246517497) 670486244947098207
                    else
                      if i < 192 then
                        dyadicInterval 176 (49736596581999320616819700) 479884322797416997
                      else
                        dyadicInterval 176 (1934461077218142385760843) 256219500766361073
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (72259915996220613550198) 147315397111778626
                    else
                      dyadicInterval 176 (2599726680382407538972) 249427693363190876
                  else
                    if i < 196 then
                      dyadicInterval 176 (90067753841232231865) 506734426774687591
                    else
                      if i < 197 then
                        dyadicInterval 176 (2702031107610129280) 668499481420214221
                      else
                        dyadicInterval 176 (-225400268858186362) 648647531806380308
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (-248193954838035552) 502633311480119499
                    else
                      if i < 200 then
                        dyadicInterval 176 (-150020058032958068) 300229605769328333
                      else
                        dyadicInterval 176 (-65815327098748155) 131636011448927190
                  else
                    if i < 202 then
                      dyadicInterval 176 (-20816928862128182) 41633988213642481
                    else
                      if i < 203 then
                        dyadicInterval 176 (-4767982025797214) 9535966392882768
                      else
                        dyadicInterval 176 (-807751285893612) 1615502593897779
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (74950070315153190312906630544845) 174285507961497780
                    else
                      dyadicInterval 182 (3732668891462850031900310525494) 746775063001489338
                  else
                    if i < 207 then
                      dyadicInterval 182 (174393262113789969088315415490) 1385569392127000830
                    else
                      if i < 208 then
                        dyadicInterval 182 (7700051202977579974570691899) 1520458259746053840
                      else
                        dyadicInterval 182 (323149463553448538001383019) 1127442812254516570
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (12949786891032480498493500) 623746821425094398
                    else
                      if i < 211 then
                        dyadicInterval 182 (497414945428247178541713) 355108817267823433
                      else
                        dyadicInterval 182 (18371587595997048984401) 550055708262547275
                  else
                    if i < 213 then
                      dyadicInterval 182 (653689721999364321280) 1108577453362648990
                    else
                      if i < 214 then
                        dyadicInterval 182 (21768664837833825351) 1494220915305745433
                      else
                        dyadicInterval 182 (9574394777494434) 1481444675150230415
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (-561418981467533961) 1171306924919778083
                    else
                      dyadicInterval 182 (-359353703180148486) 720221338361448293
                  else
                    if i < 218 then
                      dyadicInterval 182 (-165002937046280104) 330050984729765253
                    else
                      if i < 219 then
                        dyadicInterval 182 (-55471113990373346) 110943459315381093
                      else
                        dyadicInterval 182 (-13731458298557234) 27462944831674769
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-2548098048853190) 5096196562521438
                    else
                      dyadicInterval 188 (388259294206280249633403645813953) 366574311138447894
                  else
                    if i < 223 then
                      dyadicInterval 188 (20213740478199603522193730426812) 1599340288026815626
                    else
                      if i < 224 then
                        dyadicInterval 188 (982496869332592318360326940996) 3037264554010333515
                      else
                        dyadicInterval 188 (44961363068130032127678412436) 3426329835671702186
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (1949791715664223832670616988) 2622004008174465952
                    else
                      dyadicInterval 188 (80540369958482710679992911) 1497818758152981267
                  else
                    if i < 228 then
                      dyadicInterval 188 (3182266246929884431299614) 849742008293806824
                    else
                      if i < 229 then
                        dyadicInterval 188 (120689118633599047498433) 1215434526744759684
                      else
                        dyadicInterval 188 (4405286189895403671630) 2422255156969979614
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (153611899155773694935) 3325457414183398099
                    else
                      if i < 232 then
                        dyadicInterval 188 (3610967288449934696) 3362200348580395452
                      else
                        dyadicInterval 188 (-1179177369219402062) 2707822019831077716
                  else
                    if i < 234 then
                      dyadicInterval 188 (-848388469982605534) 1707956143173372820
                    else
                      if i < 235 then
                        dyadicInterval 188 (-406305258896428762) 812955122209818965
                      else
                        dyadicInterval 188 (-143882813598539287) 287775658081940956
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-38029709636763407) 76059681769173492
                    else
                      dyadicInterval 188 (-7624130916055111) 15248267467099740
                  else
                    if i < 239 then
                      dyadicInterval 194 (1872011549972554847720573487473555) 772152131710847903
                    else
                      if i < 240 then
                        dyadicInterval 194 (102042697828263669736395219240294) 3424536539768830235
                      else
                        dyadicInterval 194 (5165419475462609236126301506429) 6641788491334536670
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (245184290702123700243770736957) 7681452228044395125
                    else
                      if i < 243 then
                        dyadicInterval 194 (10993284125566673828923670260) 6047046917079598909
                      else
                        dyadicInterval 194 (468279782988076331150926840) 3556188595899360925
                  else
                    if i < 245 then
                      dyadicInterval 194 (19038707772199995424003842) 2019073994674802661
                    else
                      if i < 246 then
                        dyadicInterval 194 (741617672943235080433303) 2689995855728232834
                      else
                        dyadicInterval 194 (27764174012358061360353) 5287707222407780871
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (998288700195102224600) 7374801739461013232
                    else
                      dyadicInterval 194 (31134088037292627610) 7590531422517416666
                  else
                    if i < 250 then
                      dyadicInterval 194 (-1930379961969391539) 6217966313713864216
                    else
                      if i < 251 then
                        dyadicInterval 194 (-1967416458265998137) 4011906042764126479
                      else
                        dyadicInterval 194 (-985672864795800925) 1973783841856749551
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-365267564990110661) 730609039768011208
                    else
                      if i < 254 then
                        dyadicInterval 194 (-102133543231983236) 204269175756242375
                      else
                        dyadicInterval 194 (-21882336675129418) 43764725425067334
                  else
                    if i < 256 then
                      dyadicInterval 200 (8445765687210833875612685609759125) 1628663153282057090
                    else
                      if i < 257 then
                        dyadicInterval 200 (482796901725250646368128044352184) 7331583399504955034
                      else
                        dyadicInterval 200 (25480178432072140529353503785132) 14494868822731315315
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (1255460690827620537752173442141) 17147108678983056061
                    else
                      dyadicInterval 200 (58232738220766608078965112719) 13849328603945131628
                  else
                    if i < 261 then
                      dyadicInterval 200 (2559046855439942104634168681) 8363291902774739235
                    else
                      if i < 262 then
                        dyadicInterval 200 (107091611288666895831442976) 4765940945054541269
                      else
                        dyadicInterval 200 (4285600067721230363786674) 5960943052283294794
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (164567129980359181057590) 11534557042842810805
                    else
                      dyadicInterval 200 (6074227522151857952265) 16306906248217471258
                  else
                    if i < 266 then
                      dyadicInterval 200 (208366893283512885260) 17060179043553432335
                    else
                      if i < 267 then
                        dyadicInterval 200 (380414826125030849) 14196742018230500090
                      else
                        dyadicInterval 200 (-4424586613832197315) 9348681273682860343
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-2359714589493400746) 4735588728873099187
                    else
                      dyadicInterval 200 (-911138359568811324) 1822781123090207250
                  else
                    if i < 271 then
                      dyadicInterval 200 (-267583998084042215) 535182967942441018
                    else
                      if i < 272 then
                        dyadicInterval 200 (-60743516943734295) 121487442381414054
                      else
                        dyadicInterval 206 (35821436525568759351927621556222124) 3439763778307813665
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (2151080163086464490099106282894159) 15694507206126654068
                    else
                      if i < 275 then
                        dyadicInterval 206 (118492994446474268435876417444158) 31579794562245037820
                      else
                        dyadicInterval 206 (6065134780186602006159001540785) 38138460602053926585
                  else
                    if i < 277 then
                      dyadicInterval 206 (291186709869608658152624442162) 31532653072664276251
                    else
                      if i < 278 then
                        dyadicInterval 206 (13206539961938687715835209312) 19510208205231471785
                      else
                        dyadicInterval 206 (569036181579996127581016263) 11181303107459900217
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (23399437178803099432078748) 13221693901463040279
                    else
                      dyadicInterval 206 (921762755494921933067359) 25147180147979876033
                  else
                    if i < 282 then
                      dyadicInterval 206 (34878214520220325291458) 35968123251198040458
                    else
                      if i < 283 then
                        dyadicInterval 206 (1253940730138080492147) 38197819769907386859
                      else
                        dyadicInterval 206 (28729434288693550972) 32254356291235837066
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (-9288862049674404302) 21636825967607318442
                    else
                      if i < 286 then
                        dyadicInterval 206 (-5574120951319274656) 11249299723655885155
                      else
                        dyadicInterval 206 (-2239580613068383732) 4482391758149276931
                  else
                    if i < 288 then
                      dyadicInterval 206 (-686957811003836845) 1374014828731653750
                    else
                      if i < 289 then
                        dyadicInterval 206 (-164086319124107752) 328175507132197269
                      else
                        dyadicInterval 212 (143425429852330959477601765585342983) 7274658941254875120
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (9063514057691172752540204473300850) 33594349002047472228
                    else
                      dyadicInterval 212 (521700286129328720534735412111932) 68703668946679212553
                  else
                    if i < 293 then
                      dyadicInterval 212 (27761699519857510147559523028558) 84565055675578381977
                    else
                      if i < 294 then
                        dyadicInterval 212 (1380303575403555652959989228886) 71435174773557879948
                      else
                        dyadicInterval 212 (64634370126311663329082014988) 45200068865483085634
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (2868189558450437539297791854) 26085663209509353420
                    else
                      if i < 297 then
                        dyadicInterval 212 (121218933020707975352611288) 29346120252682155800
                      else
                        dyadicInterval 212 (4899200395544903644562568) 54800477416595338082
                  else
                    if i < 299 then
                      dyadicInterval 212 (189965491940385848913462) 79168000181431582455
                    else
                      if i < 300 then
                        dyadicInterval 212 (7048997444956460832179) 85244023511878238370
                      else
                        dyadicInterval 212 (218875318151264148479) 72967526123924049551
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (-16002169840441275615) 49784368333426741463
                    else
                      dyadicInterval 212 (-12949092206732512262) 26497585587948504378
                  else
                    if i < 304 then
                      dyadicInterval 212 (-5435065736261183046) 10889704733460812551
                    else
                      if i < 305 then
                        dyadicInterval 212 (-1733955031245929790) 3468527176977270534
                      else
                        dyadicInterval 212 (-433346554785930502) 866711685218279195
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (544141702499989754759015842500534583) 15407752686641332655
                    else
                      dyadicInterval 218 (36252665647324091079938366982119504) 71906055545895606756
                  else
                    if i < 309 then
                      dyadicInterval 218 (2182966267153849743755851378481078) 149284376882605201033
                    else
                      if i < 310 then
                        dyadicInterval 218 (120857440675963121618647152884718) 187007873949508085198
                      else
                        dyadicInterval 218 (6226166747202667099585110055486) 161132786916557287022
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (301117565832450652286892836973) 104091296609878489599
                    else
                      dyadicInterval 218 (13765251510553978854856023731) 60546110287657061596
                  else
                    if i < 314 then
                      dyadicInterval 218 (598029519205489731560329883) 65163571646902858729
                    else
                      if i < 315 then
                        dyadicInterval 218 (24801186192625919837327526) 119378295725860377125
                      else
                        dyadicInterval 218 (985363851564515158187275) 173938815526999924159
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (37537210035738627166155) 189690285236446056254
                    else
                      if i < 318 then
                        dyadicInterval 218 (1302610049862619836178) 164454015636641773915
                      else
                        dyadicInterval 218 (-7763121278712852205) 113967902654181953131
                  else
                    if i < 320 then
                      dyadicInterval 218 (-29288805068025002187) 61963313366978702812
                    else
                      if i < 321 then
                        dyadicInterval 218 (-13035770043105936683) 26184338871080552402
                      else
                        dyadicInterval 218 (-4314154634605454151) 8631946063447241466
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-1122935493272530907) 2245983786003415293
                    else
                      dyadicInterval 224 (1962794891885688960307312273309727052) 32689015539391011669
                  else
                    if i < 325 then
                      dyadicInterval 224 (138131091347759290511862579912354680) 153906113858578001133
                    else
                      if i < 326 then
                        dyadicInterval 224 (8711163063250501455740278524760615) 324029333835172048757
                      else
                        dyadicInterval 224 (502133880564249462397293414095829) 412592480488857021217
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (26816111237130101166003129536485) 362093540258729033547
                    else
                      if i < 329 then
                        dyadicInterval 224 (1339927230826246403872746720592) 238462696469777959748
                      else
                        dyadicInterval 224 (63114988636316593404919755585) 139875019674138295390
                  else
                    if i < 331 then
                      dyadicInterval 224 (2819134908004542541616516026) 144731779055278714315
                    else
                      if i < 332 then
                        dyadicInterval 224 (119979571353902960181069233) 259981448482706981683
                      else
                        dyadicInterval 224 (4884359461484783239439790) 381560599215685967560
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (190647233314080022690490) 421051546688280620124
                    else
                      dyadicInterval 224 (6993142113689038039345) 369424629132201113564
                  else
                    if i < 336 then
                      dyadicInterval 224 (130588698774974030779) 259738292758640799498
                    else
                      if i < 337 then
                        dyadicInterval 224 (-62856778156436781757) 143988794007388181406
                      else
                        dyadicInterval 224 (-30891767378267743690) 62404359919380691492
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-10600821116365350527) 21222069219141866227
                    else
                      if i < 340 then
                        dyadicInterval 224 (-2863252074196653891) 5727153313950672523
                      else
                        dyadicInterval 230 (6752536007279737588406258877136306799) 69490332861833060373
                  else
                    if i < 342 then
                      dyadicInterval 230 (502957384405518618732142434802019548) 329417863405434124758
                    else
                      if i < 343 then
                        dyadicInterval 230 (33257184369982077775024597525706342) 702665945004536954740
                      else
                        dyadicInterval 230 (1997330306030308471250588924219525) 908447664156782998121
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (110624635404847409937949777458718) 811006938915707346475
                    else
                      dyadicInterval 230 (5712655825339056023354664476131) 543791956428135958963
                  else
                    if i < 347 then
                      dyadicInterval 230 (277319427406443297387410626794) 321767129339114674025
                    else
                      if i < 348 then
                        dyadicInterval 230 (12736995521840774604696578537) 321481207554779317876
                      else
                        dyadicInterval 230 (556336678675868216952526112) 566054465794597603494
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (23207342083804027375352752) 835867370347980158201
                    else
                      dyadicInterval 230 (927416138856678920394339) 932529075034850571832
                  else
                    if i < 352 then
                      dyadicInterval 230 (35249895739081822301931) 827438223172013792248
                    else
                      if i < 353 then
                        dyadicInterval 230 (1026340321244115993815) 589631165696898467613
                      else
                        dyadicInterval 230 (-119103670129831859121) 332759624384733321124
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-72155871772684765216) 147585876049722255013
                    else
                      dyadicInterval 230 (-25760502459803246491) 51630826054221298126
                  else
                    if i < 357 then
                      dyadicInterval 230 (-7199839878602950363) 14403244614152268786
                    else
                      if i < 358 then
                        dyadicInterval 236 (22219777628310654240218839513074636619) 148063684979470618743
                      else
                        dyadicInterval 236 (1755235241536345993771566562955985211) 705096773950318581583
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (121827027455411707706856351869688415) 1522499897340427979234
                    else
                      if i < 361 then
                        dyadicInterval 236 (7628131995931961203070223400845132) 1996639261750579564644
                      else
                        dyadicInterval 236 (438356040760903826973098032961832) 1811187825614288931044
                  else
                    if i < 363 then
                      dyadicInterval 236 (23400776416380254761241119761506) 1235042617307253750211
                    else
                      if i < 364 then
                        dyadicInterval 236 (1170949860920315899390415176503) 737313288296102243085
                      else
                        dyadicInterval 236 (55306419959681981104515456337) 714035512781376565786
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (2479439074780118595149479632) 1232226437338398298645
                    else
                      dyadicInterval 236 (105983466836260510197314104) 1828900673644194556131
                  else
                    if i < 368 then
                      dyadicInterval 236 (4334883680759311683873853) 2061266523130755432484
                    else
                      if i < 369 then
                        dyadicInterval 236 (169392705553950714105039) 1848462718896105561667
                      else
                        dyadicInterval 236 (5774210380559207375060) 1333848035590563534042
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (-147561591846253949963) 765285855007455466433
                    else
                      if i < 372 then
                        dyadicInterval 236 (-165051466365369350482) 346695564150279560256
                      else
                        dyadicInterval 236 (-61951437443629241202) 124469908364279769349
                  else
                    if i < 374 then
                      dyadicInterval 236 (-17886079041198001504) 35790925892783942960
                    else
                      if i < 375 then
                        dyadicInterval 242 (70123435679888708802464515686977297697) 316310026028366308563
                      else
                        dyadicInterval 242 (5886986339371353753544991427796004012) 1509280929487847216861
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (429365430049092695673101150081752392) 3296482591723195952550
                    else
                      dyadicInterval 242 (28046740207411259136479307011012156) 4381348107027711205708
                  else
                    if i < 379 then
                      dyadicInterval 242 (1672866270253369039485414045374324) 4034400177522644165685
                    else
                      if i < 380 then
                        dyadicInterval 242 (92338297671281950314477990047343) 2794875551139599024517
                      else
                        dyadicInterval 242 (4763396109937173425192223111202) 1683513306984763295988
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (231387418100059267900134584854) 1585648489916116722736
                    else
                      if i < 383 then
                        dyadicInterval 242 (10647374417889358366565731356) 2681962550210091443368
                      else
                        dyadicInterval 242 (466366759572424692124888038) 3997442511502600363328
                  else
                    if i < 385 then
                      dyadicInterval 242 (19520620238449704699985800) 4548225855499232374103
                    else
                      if i < 386 then
                        dyadicInterval 242 (781652115595480394905379) 4119723664421083328207
                      else
                        dyadicInterval 242 (28752724897010084748616) 3007979809152822014952
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (249993165255815481441) 1752446982726023589604
                    else
                      dyadicInterval 242 (-364298176167930897600) 809601426816130384618
                  else
                    if i < 390 then
                      dyadicInterval 242 (-147427271887651595610) 297674006353519418498
                    else
                      if i < 391 then
                        dyadicInterval 242 (-43957702828999281504) 88010464465296709540
                      else
                        dyadicInterval 248 (212784986156527615731414895484242016898) 677685259867013793219
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (19024809367180019242783318017643583770) 3230879498190497761895
                    else
                      dyadicInterval 248 (1459597515649594743745913773733842312) 7132874140535458393317
                  else
                    if i < 395 then
                      dyadicInterval 248 (99521649124484368690819013753106350) 9600601943643285429011
                    else
                      if i < 396 then
                        dyadicInterval 248 (6163243723037397063768875868923304) 8965839591234442885151
                      else
                        dyadicInterval 248 (351827848300662819980934235330848) 6304342777225271798699
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (18712769229211719035030673460880) 3831471203766963879320
                    else
                      dyadicInterval 248 (934909542657071838279063204703) 3520272874228070401459
                  else
                    if i < 400 then
                      dyadicInterval 248 (44157479830743412069939951465) 5836534409161370337159
                    else
                      if i < 401 then
                        dyadicInterval 248 (1981915300390943762499709360) 8729006764296676817605
                      else
                        dyadicInterval 248 (84886757610204732331043035) 10019919087161176004701
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (3477961875101049796933903) 9162377603960680925636
                    else
                      if i < 404 then
                        dyadicInterval 248 (133864534805763554339322) 6764312220128403914409
                      else
                        dyadicInterval 248 (3211017540824251152229) 3997554819786637159961
                  else
                    if i < 406 then
                      dyadicInterval 248 (-749402838732716116891) 1880630580038414526907
                    else
                      if i < 407 then
                        dyadicInterval 248 (-346672522416616150599) 706877894633016163974
                      else
                        dyadicInterval 248 (-106983822683397647716) 214432146502867298309
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (622334531877226042157802830568060496045) 1456298861453883336534
                    else
                      dyadicInterval 254 (59384268407879076414186771991551409207) 6916879536824549523072
                  else
                    if i < 411 then
                      dyadicInterval 254 (4797231574034759875979376467835708914) 15425123855739490282626
                    else
                      if i < 412 then
                        dyadicInterval 254 (341606746165463343798914673108781746) 21010434495168822615817
                      else
                        dyadicInterval 254 (21971083016339348254671325069254737) 19883917763379222334017
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (1297288593344197896608075676975369) 14179329937330720611071
                    else
                      if i < 415 then
                        dyadicInterval 254 (71145598353067400338265356294844) 8693928350566422668186
                      else
                        dyadicInterval 254 (3655928283164235883731210491531) 7812593554722885982761
                  else
                    if i < 417 then
                      dyadicInterval 254 (177239384314000788378121622605) 12700047576357012939285
                    else
                      if i < 418 then
                        dyadicInterval 254 (8151232050330986558226526229) 19045022851216101230062
                      else
                        dyadicInterval 254 (357219710831429575864419650) 22042866701617158582804
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (14965108296988359504416566) 20338450356795493391674
                    else
                      dyadicInterval 254 (594825758180802678568125) 15172976106296472211115
                  else
                    if i < 422 then
                      dyadicInterval 254 (18774806246168238142387) 9087467065479219326399
                    else
                      if i < 423 then
                        dyadicInterval 254 (-1303377337329982915594) 4348004135996383824546
                      else
                        dyadicInterval 254 (-802621192195926258607) 1668076093421618672841
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-258001962434423991848) 518198788965325289618
                    else
                      if i < 426 then
                        dyadicInterval 260 (1758415313828365250205759137435995347709) 3138796895044477162391
                      else
                        dyadicInterval 260 (179451843915740746079345914670864572782) 14809741400588153200579
                  else
                    if i < 428 then
                      dyadicInterval 260 (15278081095988514156923104298976307514) 33340263673171426048977
                    else
                      if i < 429 then
                        dyadicInterval 260 (1136705252377330026806975799162171466) 45927410772478714434804
                      else
                        dyadicInterval 260 (75945424738254730345436171795566054) 44014944475245929714359
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (4638685669191384151162026080770638) 31807707592264204826251
                    else
                      dyadicInterval 260 (262315622540779822328274883845947) 19673105154598728784363
                  else
                    if i < 433 then
                      dyadicInterval 260 (13863981993247736159076026629965) 17331550594081156035984
                    else
                      if i < 434 then
                        dyadicInterval 260 (689863426655638525840881288349) 27631819602067040835850
                      else
                        dyadicInterval 260 (32507644622602285545621424975) 41521171493182512776073
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (1457544149492724511325904696) 48429719776284274819206
                    else
                      dyadicInterval 260 (62411244594185431990666731) 45068456526701385324999
                  else
                    if i < 438 then
                      dyadicInterval 260 (2546440130974718363215737) 33956166111791221069975
                    else
                      if i < 439 then
                        dyadicInterval 260 (90880007749900533686496) 20593803002186808356288
                      else
                        dyadicInterval 260 (-1156586815376284628888) 10010124119117937797662
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (-1815730886125267458628) 3914212839711896523370
                    else
                      dyadicInterval 260 (-616573439718282256708) 1243196119703491707725
                  else
                    if i < 443 then
                      dyadicInterval 266 (4810739212569545122463366067654872096023) 6783683483873598396866
                    else
                      if i < 444 then
                        dyadicInterval 266 (526145904641303251580979494536420969559) 31713247994952919466307
                      else
                        dyadicInterval 266 (47248006626109051544585199994464130042) 72029138801128998992203
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (3674207775124472433731320870289759033) 100289726895242272507322
                    else
                      if i < 447 then
                        dyadicInterval 266 (255043793814424017086453682648184866) 97266201175350878780547
                      else
                        dyadicInterval 266 (16115322253015781136293308047038582) 71182929253672675444553
                  else
                    if i < 449 then
                      dyadicInterval 266 (939686904809386292077784037162736) 44404835564835751065829
                    else
                      if i < 450 then
                        dyadicInterval 266 (51079125793956193261870509538600) 38431052750970573868333
                      else
                        dyadicInterval 266 (2608581444526264068977650472138) 60113476592994013382015
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (125937125522694754569198244642) 90460998267092589538027
                    else
                      dyadicInterval 266 (5776644016840883713924639660) 106278816663886558501292
                  else
                    if i < 454 then
                      dyadicInterval 266 (252761963670153631403276848) 99710015670376135755141
                    else
                      if i < 455 then
                        dyadicInterval 266 (10555584951234895729041462) 75832681989249266052737
                      else
                        dyadicInterval 266 (403032406811507194462397) 46537397617621379280504
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (5039174664544732661707) 22957859476612208441053
                    else
                      if i < 458 then
                        dyadicInterval 266 (-3951612405872576559174) 9138548868500356811636
                      else
                        dyadicInterval 266 (-1459225054130604545524) 2963113001251952342758
                  else
                    if i < 460 then
                      dyadicInterval 272 (12771743962630493325667990370416050496067) 14695268264021100797765
                    else
                      if i < 461 then
                        dyadicInterval 272 (1499902366206802974967441865443811172775) 67919863464585702572856
                      else
                        dyadicInterval 272 (142168395260975504637142617331115131153) 155548545643299387283010
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (11558577960472594638466209882136196969) 218791084533951367994978
                    else
                      dyadicInterval 272 (833666960456838180958029283328604982) 214611947621058865958964
                  else
                    if i < 465 then
                      dyadicInterval 272 (54493950745342384903564855239639660) 158956650176542198534994
                    else
                      if i < 466 then
                        dyadicInterval 272 (3276326559846898924596178239081997) 99993713724812463108777
                      else
                        dyadicInterval 272 (183152189235534436406516490695927) 85175347120531467071707
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (9598880310715343466125377640084) 130766242345332568762319
                    else
                      if i < 469 then
                        dyadicInterval 272 (474739117948855220171683520548) 196963073512923871046567
                      else
                        dyadicInterval 272 (22274979094888726186152143739) 232979057160549478722330
                  else
                    if i < 471 then
                      dyadicInterval 272 (995799529672075351819295589) 220279613396473131392386
                    else
                      if i < 472 then
                        dyadicInterval 272 (42500794467297301185000327) 169029365699474775958848
                      else
                        dyadicInterval 272 (1694610995933723890152044) 104893738140207997029968
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (42715748513239339905952) 52471180607711560178702
                    else
                      dyadicInterval 272 (-7995166573158043897172) 21238651553768597701286
                  else
                    if i < 476 then
                      dyadicInterval 272 (-3414039803295801098209) 7021080399465974227818
                    else
                      if i < 477 then
                        dyadicInterval 278 (32974319845818585578711959835537055859698) 31890134806018052045364
                      else
                        dyadicInterval 278 (4165812684636224510532579711195631850309) 145485873828302054616535
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (417015653545904176619170149366774848348) 335783660061956164399185
                    else
                      dyadicInterval 278 (35453034126180627667401138903104572078) 476900208995982743913665
                  else
                    if i < 481 then
                      dyadicInterval 278 (2656979901249836469260100038856970707) 472861847482305479087930
                    else
                      if i < 482 then
                        dyadicInterval 278 (179660731608560588239306876814021748) 354259967281851450486194
                      else
                        dyadicInterval 278 (11136500749017958852485340834687045) 224686166674281843696923
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (640165682168981576449611678311426) 188677603660569762368495
                    else
                      dyadicInterval 278 (34426951184975349397607891553617) 284435095148786728638298
                  else
                    if i < 486 then
                      dyadicInterval 278 (1744080911730891727535386439882) 428611989818756273770221
                    else
                      if i < 487 then
                        dyadicInterval 278 (83698347736183557049685063365) 510224950357604185568200
                      else
                        dyadicInterval 278 (3822277829859256726057736906) 485993683062451218298932
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (166589251026372192269522001) 376101138656233227062380
                    else
                      if i < 490 then
                        dyadicInterval 278 (6856442784254244786857326) 235871405103584303844485
                      else
                        dyadicInterval 278 (220565144856473399014505) 119548117829236366751885
                  else
                    if i < 492 then
                      dyadicInterval 278 (-13720362236593451803377) 49156141854613911042198
                    else
                      if i < 493 then
                        dyadicInterval 278 (-7868028463304991610269) 16548180069202327856871
                      else
                        dyadicInterval 284 (82969268240959808557312116028521426077042) 69282402163857112549397
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (11294457179646590238929697578987585432562) 311684988253945505411828
                    else
                      dyadicInterval 284 (1194581548950975772731459061110903790146) 724610008419847220309463
                  else
                    if i < 497 then
                      dyadicInterval 284 (106206415418616485699413407913356471534) 1038680203201989039258631
                    else
                      if i < 498 then
                        dyadicInterval 284 (8270091997133108584221693097231354176) 1040529524868396004910581
                      else
                        dyadicInterval 284 (578414076996868527324982393409395316) 788093106037524997551002
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (36960281727722083841503071144627465) 503859922335786522332697
                    else
                      if i < 501 then
                        dyadicInterval 284 (2184427189434181149159660142349637) 417727370775834794218941
                      else
                        dyadicInterval 284 (120525864929481951614418289918440) 618637218380776664595625
                  else
                    if i < 503 then
                      dyadicInterval 284 (6253470678872834243442340260284) 932226142206557824226422
                    else
                      if i < 504 then
                        dyadicInterval 284 (306901727089728292257533877574) 1116389692084366991258581
                      else
                        dyadicInterval 284 (14314916040944680897152361278) 1070910889977239772231747
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (636793084301169610182686822) 835496659123424331655048
                    else
                      dyadicInterval 284 (26894662922510555827732666) 529253857306616299604825
                  else
                    if i < 508 then
                      dyadicInterval 284 (975902530496971683071671) 271590899171940622487656
                    else
                      if i < 509 then
                        dyadicInterval 284 (-12858676367361123464337) 113341866964856980480329
                      else
                        dyadicInterval 284 (-17741328546029592988675) 38814909028194398944718
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (203889922480768555454726507159621231226550) 150588380166264663944266
                    else
                      if i < 512 then
                        dyadicInterval 290 (29948693415640066179422675528174899521549) 667856186208281431477405
                      else
                        dyadicInterval 290 (3347646676582239898956953333882691595381) 1563197330426092587999833
                  else
                    if i < 514 then
                      dyadicInterval 290 (311240317529715770249474885233397578758) 2260584356967128599285916
                    else
                      if i < 515 then
                        dyadicInterval 290 (25178273743362584981190246319721315353) 2286965864298003630688484
                      else
                        dyadicInterval 290 (1821163987775369126442469955921933078) 1750283499851460418882277
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (119942378745402201302945298616880567) 1127807947428087319174463
                    else
                      dyadicInterval 290 (7287182591759229741930051276110249) 924327177453585326013830
                  else
                    if i < 519 then
                      dyadicInterval 290 (412445385408176324614059274341292) 1345411917106672768065396
                    else
                      if i < 520 then
                        dyadicInterval 290 (21913417019343815468559424335258) 2026630301185354535833731
                      else
                        dyadicInterval 290 (1099635579773081818318541106502) 2440675616110319245443345
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (52378517977222268864485291749) 2357127455438111080443437
                    else
                      dyadicInterval 290 (2377393614096370002628174451) 1853260397150078897780100
                  else
                    if i < 524 then
                      dyadicInterval 290 (102710442156361853738997785) 1185197409717928632876986
                    else
                      if i < 525 then
                        dyadicInterval 290 (3997722933946933841934000) 615378248791538842254401
                      else
                        dyadicInterval 290 (42413219937154031804710) 260438616076097656035861
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (-38646667643618228677263) 90642890712624219076651
                    else
                      dyadicInterval 296 (490373429663641527103837540328322472129124) 327263267050874917055514
                  else
                    if i < 529 then
                      dyadicInterval 296 (77808104896501673395294011462016985610661) 1431268001199376514353682
                    else
                      if i < 530 then
                        dyadicInterval 296 (9192492320843973204246814781893297658728) 3371320214453978705030930
                      else
                        dyadicInterval 296 (893613481638829585914945440403555861666) 4916647225062072058588403
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (75086787069061505345999216599614109537) 5021002246800717149283427
                    else
                      if i < 533 then
                        dyadicInterval 296 (5615505467095372358195741021337494800) 3881244594907788748635560
                      else
                        dyadicInterval 296 (381108369858706754557378369024982520) 2520046058971663365224482
                  else
                    if i < 535 then
                      dyadicInterval 296 (23797568644259652701541491808691294) 2044160790660891976041146
                    else
                      if i < 536 then
                        dyadicInterval 296 (1381402437701823970642052954951068) 2925778654633440914971635
                      else
                        dyadicInterval 296 (75142868311374316222968698267261) 4403933245456035487309568
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (3854891077051039470917792257549) 5331775928493327327905903
                    else
                      dyadicInterval 296 (187481389025407761247639759571) 5182701108255581503289376
                  else
                    if i < 540 then
                      dyadicInterval 296 (8680224974746221014470169771) 4105141130691709385690084
                    else
                      if i < 541 then
                        dyadicInterval 296 (382930945121781085101174974) 2649243104556195389817015
                      else
                        dyadicInterval 296 (15608519315932780954702491) 1390962351989504258970178
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (366757282734646839177197) 596549912610118434626263
                    else
                      if i < 544 then
                        dyadicInterval 296 (-79271803098202125190363) 210823047430906620263925
                      else
                        dyadicInterval 302 (1156697498043394892458675828287384280836512) 710752329238804818168800
                  else
                    if i < 546 then
                      dyadicInterval 302 (198409639320287142585937191762740213027211) 3067800102881484220048054
                    else
                      if i < 547 then
                        dyadicInterval 302 (24772532972266624308864857943985085507557) 7268982292618343489080667
                      else
                        dyadicInterval 302 (2517309865943840424983234989260436166667) 10686834874907135024339173
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (219641794029220139058463659165124104532) 11012414946264624060968099
                    else
                      dyadicInterval 302 (16979593245135627213444371249400000000) 8594401702595763245962434
                  else
                    if i < 551 then
                      dyadicInterval 302 (1187174998801369851515349402361855924) 5621869057757427741902198
                    else
                      if i < 552 then
                        dyadicInterval 302 (76171969520659195944475086760253303) 4518134160829278856848662
                      else
                        dyadicInterval 302 (4533878429564132711951136314658478) 6362018353435171808777333
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (252449125213662616411112032703245) 9566093911986640384141918
                    else
                      if i < 555 then
                        dyadicInterval 302 (13237379674590573514414749341807) 11639273660943415466460796
                      else
                        dyadicInterval 302 (657221135233404486243840167900) 11384271733804823870233242
                  else
                    if i < 557 then
                      dyadicInterval 302 (31032099959299699791798702274) 9081611040610051747607931
                    else
                      if i < 558 then
                        dyadicInterval 302 (1396427647416120507142296089) 5911759076423358067591500
                      else
                        dyadicInterval 302 (58870671848145997682909475) 3137014142826207516133221
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (1826298820063139571081372) 1362461609978802918819263
                    else
                      dyadicInterval 302 (-144085313119355314879600) 488534083615278180969694
                  else
                    if i < 562 then
                      dyadicInterval 308 (2681473686761483400421919699994958843391123) 1542013301183028825642938
                    else
                      if i < 563 then
                        dyadicInterval 308 (497411481099323204272172132423553341001262) 6576532580959850020001898
                      else
                        dyadicInterval 308 (65612903124993808315012638490091503068844) 15669102950891748423808142
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (6966999855555609125755127926246377642891) 23215647360608641534947535
                    else
                      dyadicInterval 308 (631012067713128866363588352489336634058) 24130611645778647876004548
                  else
                    if i < 567 then
                      dyadicInterval 308 (50408002621126048762027807412473560445) 19005852477168023688507377
                    else
                      if i < 568 then
                        dyadicInterval 308 (3629862540315416794636721288508861963) 12522706160195561283376236
                      else
                        dyadicInterval 308 (239250897314217327149661265904047251) 9980623053251398750392941
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (14598610506722391237047802919709542) 13832977064544872015305287
                    else
                      dyadicInterval 308 (831871753016720633739955979291946) 20771575118675802095210351
                  else
                    if i < 572 then
                      dyadicInterval 308 (44575864464954174034417609597988) 25391836100168023093195633
                    else
                      if i < 573 then
                        dyadicInterval 308 (2258860773108791976148611109397) 24983870924169140954646063
                      else
                        dyadicInterval 308 (108748703541309180409188086061) 20066874718084010853384931
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (4988344133539921640701220101) 13171297699759915975441719
                    else
                      if i < 576 then
                        dyadicInterval 308 (216028642303199013678068469) 7060219098876066291957072
                      else
                        dyadicInterval 308 (7712181814787064653465311) 3103382734765920153843902
                  else
                    if i < 578 then
                      dyadicInterval 308 (-187959898027857824716398) 1128213075107299366894286
                    else
                      if i < 579 then
                        dyadicInterval 314 (6121694824475405129955866528727489911687516) 3341182964083203368093514
                      else
                        dyadicInterval 314 (1227930266125494080293704596350243572127314) 14100206969093556953128641
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (171038057745540640504849465947321974919295) 33769143922359791219685090
                    else
                      dyadicInterval 314 (18968456153427238053042855263185333568819) 50405978933407663308357186
                  else
                    if i < 583 then
                      dyadicInterval 314 (1782608344302007197769160584397349301054) 52829515695539501683146079
                    else
                      if i < 584 then
                        dyadicInterval 314 (147098643751016381165392849698549113479) 41978472231872553028023480
                      else
                        dyadicInterval 314 (10905922731287339859200567221137037629) 27854992542533579620555084
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (738215951648262231151225076137948999) 22034926966410177171572531
                    else
                      if i < 587 then
                        dyadicInterval 314 (46164843599590491836262381558119470) 30074854582302283728211105
                      else
                        dyadicInterval 314 (2691496401404366756715638370381135) 45087573227218458802695610
                  else
                    if i < 589 then
                      dyadicInterval 314 (147352504697503047582975481702030) 55360048189137229152185522
                    else
                      if i < 590 then
                        dyadicInterval 314 (7619722352080672733405884553584) 54783041967903197269484033
                      else
                        dyadicInterval 314 (373954286944914424481481273741) 44290817310920212561652671
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (17477223479652579198319559727) 29302527064285830431270263
                    else
                      dyadicInterval 314 (774464599727883766952514217) 15859357755504916102818529
                  else
                    if i < 594 then
                      dyadicInterval 314 (30041501513040865318901062) 7051264388263747798856090
                    else
                      if i < 595 then
                        dyadicInterval 314 (86314462253627199767855) 2597287198350247972008856
                      else
                        dyadicInterval 320 (13790304922767191372367539229509284216109930) 7229448105372452191391882
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (2989437576823142118580405514368752705627267) 30234782662203049268781117
                    else
                      if i < 598 then
                        dyadicInterval 320 (439388435512070913620846442707630959413424) 72762720429838531989691538
                      else
                        dyadicInterval 320 (50864753966012135744756069107483702605740) 109387830427725822497983261
                  else
                    if i < 600 then
                      dyadicInterval 320 (4957499038981783420221119597942358556027) 115566919911952578663815643
                    else
                      if i < 601 then
                        dyadicInterval 320 (422403745742659999419648165712402520995) 92612584627850028066092484
                      else
                        dyadicInterval 320 (32232188652892347794357522130648162176) 61877647606396672347901795
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (2239916830532490927705386266942085170) 48620898951763790082703332
                    else
                      dyadicInterval 320 (143518444354595159877127200843934411) 65382010818479584486800551
                  else
                    if i < 605 then
                      dyadicInterval 320 (8558886610845466088197980368614614) 97837979725519235708083535
                    else
                      if i < 606 then
                        dyadicInterval 320 (478630599875535903135987121734507) 120628774492426419126036807
                      else
                        dyadicInterval 320 (25251138246832874496047972048431) 120029659342145614560137829
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (1263031193225087307175670000904) 97655455413357972643194263
                    else
                      dyadicInterval 320 (60122198393804629113736327227) 65101247695707026140804528
                  else
                    if i < 610 then
                      dyadicInterval 320 (2719708185545184410910544700) 35561267803967931114186078
                    else
                      if i < 611 then
                        dyadicInterval 320 (111411364440565141485759205) 15984431993587396781852302
                      else
                        dyadicInterval 320 (2024373774186071049325921) 5961870119271673872642609
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (30711840384962068780899842630571523928126714) 15620749810925701502363027
                    else
                      dyadicInterval 326 (7187486270999603488960450223353765488541287) 64838838330503825374199962
                  else
                    if i < 615 then
                      dyadicInterval 326 (1113753955264954778265693419100129736959865) 156753601650683433191124004
                    else
                      if i < 616 then
                        dyadicInterval 326 (134490037900661773393986500502385115967914) 237277338320189317307166258
                      else
                        dyadicInterval 326 (13586901180208234745465032888660684452106) 252617036376618208368389467
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (1194815908137751832876001602159517389514) 204103538512093870182532773
                    else
                      if i < 619 then
                        dyadicInterval 326 (93800048095738491871564178960173948408) 137285809952696252272856647
                      else
                        dyadicInterval 326 (6689896337530011604547577324264317281) 107224626917699400120851738
                  else
                    if i < 621 then
                      dyadicInterval 326 (439048807527728569167657116154138833) 142127950018048570348420541
                    else
                      if i < 622 then
                        dyadicInterval 326 (26775178696335191493869382334628083) 212241722432109704199912640
                      else
                        dyadicInterval 326 (1529074652398068996139656297765357) 262708284738506297656662905
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (82283070862989556330412171091513) 262790035839587885192313818
                    else
                      dyadicInterval 326 (4193768321039344504275435557647) 215108218255362714389829943
                  else
                    if i < 626 then
                      dyadicInterval 326 (203265607004956532997177572498) 144450891417393976687524314
                    else
                      if i < 627 then
                        dyadicInterval 326 (9372935248633851628048477332) 79606008295298082788607074
                      else
                        dyadicInterval 326 (399256021100912897741142859) 36157305385613654989166710
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (10947342011098899445363662) 13648013351429070255979183
                    else
                      if i < 630 then
                        dyadicInterval 332 (67740459802983472664133792264899390220976798) 33707534926726413515906373
                      else
                        dyadicInterval 332 (17088690817162380002354375453510522297174548) 139060888944866262948621892
                  else
                    if i < 632 then
                      dyadicInterval 332 (2788764461966954439862326720173280645254254) 337638458693711915828333421
                    else
                      if i < 633 then
                        dyadicInterval 332 (351001916428085310329311170129891551906879) 514466441879937794622793733
                      else
                        dyadicInterval 332 (36733553113519888052049046888882500874653) 551804584841026147722640785
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (3332309397910522356630931804112723958396) 449363929586168341940997902
                    else
                      dyadicInterval 332 (269033823500552685703157992060476586331) 304236199362682120425843040
                  else
                    if i < 637 then
                      dyadicInterval 332 (19685260716940801877973924742005482027) 236335911952631073570576070
                    else
                      if i < 638 then
                        dyadicInterval 332 (1322861620813853678939900951445925936) 308934745014592688479061453
                      else
                        dyadicInterval 332 (82474719957673722049172913979809030) 460293953341492783235290292
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (4808602873787206554753754284241900) 571846975981681510036724162
                    else
                      if i < 641 then
                        dyadicInterval 332 (263876233636838225260118357899624) 574945981788388183323009574
                      else
                        dyadicInterval 332 (13701234411463255198353228426650) 473392537977469071137454527
                  else
                    if i < 643 then
                      dyadicInterval 332 (675995909905498845079101668081) 320135004057775884270758645
                    else
                      if i < 644 then
                        dyadicInterval 332 (31744182436270040991401398291) 177925888587568193933202183
                      else
                        dyadicInterval 332 (1393606881962877117364323614) 81625672774971438197075739
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (46456520803677186736060846) 31164661384816189901481590
                    else
                      dyadicInterval 338 (148226143984100671062832811048879151134031684) 72651129153209618384478516
                  else
                    if i < 648 then
                      dyadicInterval 338 (40226668843651373225442075200623414811884162) 298271007549373067204450441
                    else
                      if i < 649 then
                        dyadicInterval 338 (6905235811056448085995963071350179798897610) 727139116269794903758681078
                      else
                        dyadicInterval 338 (905112446948448011801791228243648152008252) 1115021942603446154117798340
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (98060948032725427543433648366022827504135) 1204539350910137786276357779
                    else
                      dyadicInterval 338 (9171739534389017759609249956306921489093) 988417252105071715255513058
                  else
                    if i < 653 then
                      dyadicInterval 338 (761169333502847270080411986504616875191) 673471373677724004560835614
                    else
                      if i < 654 then
                        dyadicInterval 338 (57117450672428246692709244749976241856) 520633892809885284681498046
                      else
                        dyadicInterval 338 (3928958321059866771514562331665505497) 671459135349235772384905054
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (250346816840797221919109020981370158) 997995853070142671037973516
                    else
                      dyadicInterval 338 (14897931334881548985646342578424192) 1244178210984079878016398100
                  else
                    if i < 658 then
                      dyadicInterval 338 (833491848512397421520303773573172) 1257075132503733592974507497
                    else
                      if i < 659 then
                        dyadicInterval 338 (44078654797200370903209459314576) 1040911167537419307029854749
                      else
                        dyadicInterval 338 (2213254595763459263095037729933) 708696498260486873123906305
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (105772067652617686349227792854) 397100477251393612913981465
                    else
                      if i < 662 then
                        dyadicInterval 338 (4760171720266441561066113382) 183927460502780543343052533
                      else
                        dyadicInterval 338 (177609681516087533759400378) 70996211723640813404302915
                  else
                    if i < 664 then
                      dyadicInterval 344 (322250201034159917948842847692064941592516071) 156431364152079380801933179
                    else
                      if i < 665 then
                        dyadicInterval 344 (93859414938360036005907337198053467228016290) 639806754627726527628237367
                      else
                        dyadicInterval 344 (16924542333650436208098074500791139892708514) 1565738458272861098878070581
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (2308166758260548727216114656168009484597945) 2415718481782131955501451233
                    else
                      dyadicInterval 344 (258701611315707190887821439250275322560809) 2627770497010018091054207726
                  else
                    if i < 669 then
                      dyadicInterval 344 (24933685668482189538213670610504038811755) 2172209720513627108894296708
                    else
                      if i < 670 then
                        dyadicInterval 344 (2126096353073008335993746853027195343248) 1489284513503564178483176695
                      else
                        dyadicInterval 344 (163550381653597366284848655453703443622) 1146323012044183574672853794
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (11511849702356654984037723740445387244) 1459276187153193861264825357
                    else
                      if i < 673 then
                        dyadicInterval 344 (749435873862361315045740390854458507) 2163307099217993264741781266
                      else
                        dyadicInterval 344 (45507631217281958825356241880026912) 2705791853986360109679920488
                  else
                    if i < 675 then
                      dyadicInterval 344 (2595043804707608893844186825149467) 2746807037557558240828113566
                    else
                      if i < 676 then
                        dyadicInterval 344 (139745808515768685920249298184163) 2286944847964554356220789440
                      else
                        dyadicInterval 344 (7139338762963547169814292744169) 1567223536824304922938858870
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (347059172809149128821097115963) 885052484879922063468634996
                    else
                      dyadicInterval 344 (15958140270129180245199045595) 413720832551484295321758537
                  else
                    if i < 680 then
                      dyadicInterval 344 (640161990296124623141800547) 161381791413803133681106464
                    else
                      if i < 681 then
                        dyadicInterval 350 (697005219708296589536940441949726386555092704) 336551543487696597332242898
                      else
                        dyadicInterval 350 (217290360815928095120042972798893157728418796) 1372506739767892498426992723
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (41098026637103663701788822107099834297308687) 3371021012848599612915326941
                    else
                      if i < 684 then
                        dyadicInterval 350 (5826031662149593248972408989023384379898044) 5231856230935869730264160663
                      else
                        dyadicInterval 350 (675034390928909169257585756962659900988929) 5729290377054604531552781599
                  else
                    if i < 686 then
                      dyadicInterval 350 (67002722809722256729523816746378586744583) 4769856133571875287560452580
                    else
                      if i < 687 then
                        dyadicInterval 350 (5867410324502574540476912885168201096257) 3290119040563019378449067671
                      else
                        dyadicInterval 350 (462506222669298160629154472058624822417) 2522656068311943258829496542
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
                      dyadicInterval 350 (33299712373595561339652633709884802752) 3171173376101069624771610812
                    else
                      dyadicInterval 350 (2214199792006968282981216497778062492) 4688241345559370424543443570
                  else
                    if i < 691 then
                      dyadicInterval 350 (137154125812806531924956299413141735) 5882020016074518021778757388
                    else
                      if i < 692 then
                        dyadicInterval 350 (7969708768585184989686836986889627) 5998506064498087603269158321
                      else
                        dyadicInterval 350 (436918968614778355256367656553210) 5020738141894044505594095329
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (22705722313887593466372360313364) 3462358112522193402764911164
                    else
                      dyadicInterval 350 (1122323983065987921420956706365) 1970066650248633998003203627
                  else
                    if i < 696 then
                      dyadicInterval 350 (52612683766945648227086931147) 929087215629729849058805709
                    else
                      if i < 697 then
                        dyadicInterval 350 (2219703065488190700883110527) 366084355787724966633449643
                      else
                        dyadicInterval 356 (1501608650167040899978339716481728519023926254) 723607327693009364474900363
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (499572121053836942830963411923972703206339411) 2944454470310903122142163474
                    else
                      dyadicInterval 356 (98958201329782569692189725291286069715762919) 7256851402012743644559437680
                  else
                    if i < 701 then
                      dyadicInterval 356 (14566713805223316109005969100047058155766636) 11327159970073350110187799425
                    else
                      if i < 702 then
                        dyadicInterval 356 (1743435727241869210299587279611524534603758) 12484640759903063378685211638
                      else
                        dyadicInterval 356 (178110768441685652675268234873782613506825) 10465783950307824865061496836
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (16009786267020781587376469614734869132577) 7261797780447662418565169834
                    else
                      if i < 705 then
                        dyadicInterval 356 (1292632739622326374996496112316300763329) 5548688572018963258989195697
                      else
                        dyadicInterval 356 (95162845504499533689642956542011225522) 6890751293744394814112638838
                  else
                    if i < 707 then
                      dyadicInterval 356 (6460844573199288426862868150953415578) 10158039542413491914255210221
                    else
                      if i < 708 then
                        dyadicInterval 356 (408128638603208626982543037595652508) 12781719707834492430036667741
                      else
                        dyadicInterval 356 (24159568782500450363854301027634166) 13092427299059820201770317650
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (1348053426161074279031639545666442) 11014575845173939359965248735
                    else
                      dyadicInterval 356 (71245301895323881596793216363138) 7642017416055752492982874484
                  else
                    if i < 712 then
                      dyadicInterval 356 (3579606884293594854382138645407) 4379947910036996659586572142
                    else
                      if i < 713 then
                        dyadicInterval 356 (170835252188268942620090469348) 2083228879706393919179807897
                      else
                        dyadicInterval 356 (7482690983891561094047294272) 828839374879965435819218032
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (3225363256880724317096170646427008375190701200) 1555061521486905668058213269
                    else
                      if i < 716 then
                        dyadicInterval 362 (1141575455758613922666452157858167423760375178) 6317093517221656695366601132
                      else
                        dyadicInterval 362 (236449941050479568860545180405442936957852169) 15620076781420580756203707782
                  else
                    if i < 718 then
                      dyadicInterval 362 (36103508388925437715919569716402105526565906) 24516047124299376398650537809
                    else
                      if i < 719 then
                        dyadicInterval 362 (4460111812095756717671987607478355443167278) 27191096412579504818693393648
                      else
                        dyadicInterval 362 (468682874769675825177110927977425433742902) 22946707275968495357187357751
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (43220928543424529640761698867197923062174) 16013886379762528132979129248
                    else
                      dyadicInterval 362 (3572841795519801351302758480389814923819) 12198568975676330877999127110
                  else
                    if i < 723 then
                      dyadicInterval 362 (268851086355520866693551942364513373473) 14971895785788374780118193218
                    else
                      if i < 724 then
                        dyadicInterval 362 (18630939954304623074684876762234369318) 22005097287665372171797878540
                      else
                        dyadicInterval 362 (1199855773306910544446970843582947116) 27764655283406227093201297964
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (72337398032662866862644277692215077) 28560929573337344550181570794
                    else
                      if i < 727 then
                        dyadicInterval 362 (4107083978359732328087437819826165) 24147563959563759232211549869
                      else
                        dyadicInterval 362 (220697140778140190777419555798266) 16852397089486732743964483391
                  else
                    if i < 729 then
                      dyadicInterval 362 (11268017530094439770729143758315) 9726648587003107206772946797
                    else
                      if i < 730 then
                        dyadicInterval 362 (546923903209493753269464589302) 4664320197740696076404756276
                      else
                        dyadicInterval 362 (24672770839012938808158023867) 1873150335566318802413272387
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (6912696616624382313493806606840148605761580256) 3340756128721700546928238901
                    else
                      dyadicInterval 368 (2594614164012875974177213192376074544590551702) 13553448564646985849221492513
                  else
                    if i < 734 then
                      dyadicInterval 368 (561026331161421540383046677641096907763205625) 33617822022881219575452804028
                    else
                      if i < 735 then
                        dyadicInterval 368 (88762091115058172777581615716239760891975102) 53045896383810102469752507349
                      else
                        dyadicInterval 368 (11309149314056830301859624146796084243942569) 59192324359057294637314441073
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (1221626980846750390782243196709638526288602) 50276930628165964081379623256
                    else
                      dyadicInterval 368 (115517396236490986174798180975851072492240) 35284929743645706301317553078
                  else
                    if i < 739 then
                      dyadicInterval 368 (9772491097980989991350918764227715972677) 26805178229934246143646969805
                    else
                      if i < 740 then
                        dyadicInterval 368 (751350380358699340387635174084853281627) 32527464119997257056301667971
                      else
                        dyadicInterval 368 (53127533949532643585115382968683205170) 47660104852623275955323385204
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (3487137831032715596192999243851758006) 60289858469864333934741893213
                    else
                      dyadicInterval 368 (214055326173657674163972596020362776) 62274692559090081631761684588
                  else
                    if i < 744 then
                      dyadicInterval 368 (12363495124639627824604656728975840) 52905389683314660371482335774
                    else
                      if i < 745 then
                        dyadicInterval 368 (675331827314692209354460174795401) 37132467068912536917177595804
                      else
                        dyadicInterval 368 (35028824777668814020185381429202) 21577018579112648955592306494
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (1727941064788231311703204546829) 10429098542588938307187163721
                    else
                      if i < 748 then
                        dyadicInterval 368 (79875779587669300605561871887) 4226045536958086782723719107
                      else
                        dyadicInterval 374 (14792372476055504717195020456000294886497824286) 7175344164423447841704304845
                  else
                    if i < 750 then
                      dyadicInterval 374 (5869186719986845218147311423771560601789892119) 29080423830822557553867338795
                    else
                      if i < 751 then
                        dyadicInterval 374 (1322683452253357480624508433833969523529339278) 72345327150998588066073692472
                      else
                        dyadicInterval 374 (216602673933762917163915213973323855283754412) 114744588318854313213097944288
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (28439535307362273546284628335296819638044245) 128796377153862489568393709844
                    else
                      dyadicInterval 374 (3155944365153594683656766999302370605324125) 110086276826738053990757933251
                  else
                    if i < 755 then
                      dyadicInterval 374 (305846177966676912642058406677882846774772) 77685529055326085165832559260
                    else
                      if i < 756 then
                        dyadicInterval 374 (26467001324056174487143855398010047201418) 58874181266886909622619511674
                      else
                        dyadicInterval 374 (2078320251726074404514591227527328780482) 70662076877645821083538989417
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (149897699178840709530982301430726711915) 103207069859160102829263597705
                    else
                      if i < 759 then
                        dyadicInterval 374 (10024589672990138066740166442679229085) 130873985761983025172779694237
                      else
                        dyadicInterval 374 (626363595173313336892065608791257934) 135721616633795616988377232007
                  else
                    if i < 761 then
                      dyadicInterval 374 (36793978300023561325925941261526602) 115840941653907487792634298510
                    else
                      if i < 762 then
                        dyadicInterval 374 (2042508340454621914478386414037380) 81752984627731232375779247816
                      else
                        dyadicInterval 374 (107602407780990350136724938775648) 47816640493156759007734574821
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (5391529628857753955976708289213) 23288712653716379247256358229
                    else
                      dyadicInterval 374 (254526380815458710261159655344) 9519133152489071296464969101
                  else
                    if i < 766 then
                      dyadicInterval 380 (31619947170117875944953962224702396569417213066) 15409158896764329241001328136
                    else
                      if i < 767 then
                        dyadicInterval 380 (13220889512780820364455719968341543414049861127) 62397728684732812597219142323
                      else
                        dyadicInterval 380 (3100296116176418496696018524816684382273244393) 155671343206091270368632144392
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (524933432579809338551183321954616668121003691) 248140870061452070244343709555
                    else
                      if i < 770 then
                        dyadicInterval 380 (70968883242149632116213234990264776915125523) 280125194873348156858766068362
                      else
                        dyadicInterval 380 (8085260919651781293391263598680150629687915) 240895506806397066439537807467
                  else
                    if i < 772 then
                      dyadicInterval 380 (802605454308191857068322489094457532706183) 170909609972329479726283255318
                    else
                      if i < 773 then
                        dyadicInterval 380 (71015231343149478260682322263576686562758) 129250588767409192978745301292
                      else
                        dyadicInterval 380 (5693240205250498006067751778902147371933) 153491734280486225274866998999
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (418694404986234197566660066553855095898) 223455342739118920477760289493
                    else
                      dyadicInterval 380 (28520474643246101540604208514725959878) 284005646646938620753075742212
                  else
                    if i < 777 then
                      dyadicInterval 380 (1813420040637275480639050228555195563) 295661594330388725634509795651
                    else
                      if i < 778 then
                        dyadicInterval 380 (108311155267349905911324811151696357) 253497258068224827183756444736
                      else
                        dyadicInterval 380 (6108987325778997780009403211539444) 179857645524134660828531639339
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (326793555485969337105265808782125) 105864320534730063669038357276
                    else
                      dyadicInterval 380 (16625005150549395527162339260472) 51941574940779951329404746110
                  else
                    if i < 782 then
                      dyadicInterval 380 (799699756247211965698123987989) 21409243694672646736647372924
                    else
                      if i < 783 then
                        dyadicInterval 386 (67542261062797422856400171547800393191070799075) 33088823663982207460669486231
                      else
                        dyadicInterval 386 (29670881725903092661203944403787590683931411297) 133891479566541404715154063511
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (7228478050474506417551011711372839795877199926) 334939746538970325963920647555
                    else
                      dyadicInterval 386 (1264079243246810535179952107911720894206560775) 536483238909258134486058266801
                  else
                    if i < 787 then
                      dyadicInterval 386 (175829886780348518965551206307150251662895089) 609005009171943513826569396234
                    else
                      if i < 788 then
                        dyadicInterval 386 (20552222279066690969151997666092699051032920) 526828462063128555738377842262
                      else
                        dyadicInterval 386 (2088670419437102243607708209674832732375586) 375737257744112475903439967976
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (188873101728930212389283347042206506824320) 283626447486137606862008514752
                    else
                      if i < 791 then
                        dyadicInterval 386 (15452802938761108278512891191817659025350) 333384689646304448703290291813
                      else
                        dyadicInterval 386 (1158374538531603200666484239428260064283) 483729571760942750891353292553
                  else
                    if i < 793 then
                      dyadicInterval 386 (80345488236833483631682270208164961892) 616129702692809735354415600674
                    else
                      if i < 794 then
                        dyadicInterval 386 (5197122180084997882560950737716188572) 643811616102532914852026828264
                      else
                        dyadicInterval 386 (315537563843539953531695155655676618) 554429037594495598189177546786
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (18078128698196384976898624680291306) 395408627374848611350733484066
                    else
                      dyadicInterval 386 (981754163889979617026231838083255) 234166539636630011271988232009
                  else
                    if i < 798 then
                      dyadicInterval 386 (50691251910696779223605913393142) 115713472405430720171935223057
                    else
                      if i < 799 then
                        dyadicInterval 386 (2480574532352876734035493524799) 48081929346395780424831651825
                      else
                        dyadicInterval 392 (144210214715992722166526379162580548920506952384) 71050961688950698915518979146
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (66369559505418364082471166915736419166665708814) 287311088400979621584987147468
                    else
                      if i < 802 then
                        dyadicInterval 392 (16772074238366751380320028258284431021245468051) 720587755727515266100010611628
                      else
                        dyadicInterval 392 (3026080972920538559672240209078245660466490208) 1159608622878775533860041291925
                  else
                    if i < 804 then
                      dyadicInterval 392 (432719008956744293882729526623970951968157242) 1323484633246892348832318295440
                    else
                      if i < 805 then
                        dyadicInterval 392 (51860174331614792518773637325918014701219564) 1151509938649675623466588545194
                      else
                        dyadicInterval 392 (5392835406758896038052591673231043307310984) 825483344090197947592985513729
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (498162619311453783513173725476856833002666) 622117615014982532048438097500
                    else
                      dyadicInterval 392 (41578232536045915246040687316610749428452) 724049185465428004852961050545
                  else
                    if i < 809 then
                      dyadicInterval 392 (3175852950666354860200158612728049737597) 1047004624155465690794461207402
                    else
                      if i < 810 then
                        dyadicInterval 392 (224228228137914483296709630936562823260) 1336273288079270860368902346312
                      else
                        dyadicInterval 392 (14751257764274051570540837412625231336) 1401359563611930555469925348131
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (910162535160233808541520749829140402) 1211969792058129466498263015034
                    else
                      if i < 813 then
                        dyadicInterval 392 (52957187356034896141815085308595515) 868701593130035952697157757911
                      else
                        dyadicInterval 392 (2918904290502090957183273052857598) 517517294409798084341352590652
                  else
                    if i < 815 then
                      dyadicInterval 392 (152917418276335150417570147369682) 257500484499815351192839074151
                    else
                      if i < 816 then
                        dyadicInterval 392 (7603877187215562968979364349110) 107838110298737685730493490726
                      else
                        dyadicInterval 398 (307824592810725312920991861637869739867858965195) 152566295742977027842066168344
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (148024447445214617856898584413093937705276596180) 616547359788113089249168035576
                    else
                      dyadicInterval 398 (38743835183443801471197241115679720829141544825) 1550141756440314543554940409692
                  else
                    if i < 820 then
                      dyadicInterval 398 (7204634483211130753534210660789401397264588086) 2505932567463989170805518270562
                    else
                      if i < 821 then
                        dyadicInterval 398 (1058281579368232400044110386569004111655549083) 2875112279606282423215514407844
                      else
                        dyadicInterval 398 (129961674949305076477846965242035148610097152) 2515568115312997299390109826976
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (13821040499710156347815543357779081939580660) 1812393527049941787024929162816
                    else
                      dyadicInterval 398 (1303623082423035458017856574318944007095458) 1364001400564676525821998902715
                  else
                    if i < 825 then
                      dyadicInterval 398 (110951578164004752700116146357258210732550) 1572359978877873253624534627345
                    else
                      if i < 826 then
                        dyadicInterval 398 (8632350161274838538629056879183371556265) 2265853519336045001632022324395
                      else
                        dyadicInterval 398 (620212889986204241691571894165899736644) 2897359521217245415434158032937
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (41485306754166045820397166314260724629) 3049126919416585519948034990245
                    else
                      dyadicInterval 398 (2600603779592833943154571294500038965) 2648021825519752402125167358169
                  else
                    if i < 830 then
                      dyadicInterval 398 (153631684960204509662892846454081528) 1907289198825286224202265076320
                    else
                      if i < 831 then
                        dyadicInterval 398 (8592573992472016225019227650933527) 1142795143773939879032309551457
                      else
                        dyadicInterval 398 (456610997800446730020102344514227) 572429084834655283764051096192
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (23052451119077055410640749282281) 241547848884480136098660515421
                    else
                      if i < 834 then
                        dyadicInterval 404 (656980895463032659118784329102355953137273641879) 327609343083102145750959017816
                      else
                        dyadicInterval 404 (329276054927812490897598121457993649994220732708) 1323105667556145409954628637026
                  else
                    if i < 836 then
                      dyadicInterval 404 (89136567295384732951901168162821083848700580307) 3334435376877706575800981596360
                    else
                      if i < 837 then
                        dyadicInterval 404 (17066377748756283810014701119395216006854420673) 5414207133396409902961870137990
                      else
                        dyadicInterval 404 (2573103016964548422049115075559462105836625481) 6243620706061248888467881554650
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (323582306123589991113447216136573010819731456) 5492696050132978070425200987830
                    else
                      dyadicInterval 404 (35174229529858169869768522641338722932005856) 3976763587912869595122197317749
                  else
                    if i < 841 then
                      dyadicInterval 404 (3386085937260812627517115186572575601750844) 2989362384830243995582181301363
                    else
                      if i < 842 then
                        dyadicInterval 404 (293761937953798841041365291639014720370666) 3414264476157516057528067174146
                      else
                        dyadicInterval 404 (23272407453467473421570024641894669410539) 4902925480433979289701083314495
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (1700981447956198574741298495321904187467) 6280569513824423570208794114985
                    else
                      if i < 845 then
                        dyadicInterval 404 (115649935658774490685003214530606000333) 6631996392360126765651043421715
                      else
                        dyadicInterval 404 (7363826328255465677104099712236448542) 5782895519481972998660797525059
                  else
                    if i < 847 then
                      dyadicInterval 404 (441578551488794890793386436963660748) 4185016459690324038427111434190
                    else
                      if i < 848 then
                        dyadicInterval 404 (25055370321175247302396800586569389) 2521580047249823256025193811719
                      else
                        dyadicInterval 404 (1350202190250589592320810119046676) 1271268576679745610635645735245
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (69164362857824040184453640734718) 540384710228413963304370304823
                    else
                      dyadicInterval 410 (1402106188713408167743441640865480227704424738141) 703507247287226983275587755132
                  else
                    if i < 852 then
                      dyadicInterval 410 (730746844500070787529895148826898627132644550481) 2839462559741203204452232415673
                    else
                      if i < 853 then
                        dyadicInterval 410 (204311052186927600248452055145682534616097097416) 7172018620937858631874056418043
                      else
                        dyadicInterval 410 (40237108458404807823703728611350244693917567665) 11695328772796822960010075230147
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (6222126100226235580815585777688026257618781628) 13554122229003497393587872045831
                    else
                      if i < 856 then
                        dyadicInterval 410 (800776975949507875227761938332206881005554023) 11987442927654476628800013468690
                      else
                        dyadicInterval 410 (88928420472765933981490009965789821287132637) 8720718014869865927782839884324
                  else
                    if i < 858 then
                      dyadicInterval 410 (8733383451732661686929112817274241443673510) 6548902736184911761705495011150
                    else
                      if i < 859 then
                        dyadicInterval 410 (772017077732971367321528313948876590302286) 7413160680403153022070591723554
                      else
                        dyadicInterval 410 (62254785762367479390400994502968188142431) 10607712243549510212136430433553
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (4627461136161005824439746604863558054218) 13611011525486086521756422511981
                    else
                      dyadicInterval 410 (319711929191863422207838800076454654213) 14419929021182604109593627004643
                  else
                    if i < 863 then
                      dyadicInterval 410 (20672061870862968587030062983026800959) 12623290279629093518530522186176
                    else
                      if i < 864 then
                        dyadicInterval 410 (1258008244424470986900579876474801454) 9177509111167278005044277754142
                      else
                        dyadicInterval 410 (72398629619617135851333441481570431) 5559735786532500799072674043145
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (3955477783449408642680838565079317) 2820627848953719707308772179442
                    else
                      dyadicInterval 410 (205482280939638085564585415502027) 1207531073679258971128858174369
                  else
                    if i < 868 then
                      dyadicInterval 416 (2992342083739551219374191483406574386705200080020) 1510771110873455471715841354553
                    else
                      if i < 869 then
                        dyadicInterval 416 (1618289134711747420632805816390746269688863962738) 6093837113713134328915689331648
                      else
                        dyadicInterval 416 (466703455651710193411721559230981027369274068839) 15425187540449650354445535865998
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (94452322875180511017509787365258103770681593351) 25258427978903170713113507625198
                    else
                      dyadicInterval 416 (14969197789530900855951046182437740875167396080) 29414831027635383845181809897564
                  else
                    if i < 873 then
                      dyadicInterval 416 (1970393834533702391955122565753585539843464415) 26149822676011272400409072100745
                    else
                      if i < 874 then
                        dyadicInterval 416 (223433985662018703794487280161872925485708757) 19113105698715953625489268245625
                      else
                        dyadicInterval 416 (22375278661825644011284891246501781257345582) 14341330148597824389489727009776
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (2014614482676310604545296748200809744307257) 16094244313497621034414418828370
                    else
                      if i < 877 then
                        dyadicInterval 416 (165306067879458028530078301383198968565531) 22947410815582979417832846439746
                      else
                        dyadicInterval 416 (12492135578242005099194982974528754476850) 29490447825046249764511162003839
                  else
                    if i < 879 then
                      dyadicInterval 416 (876802063065286998821569956114303698925) 31342870228834917386185131552248
                    else
                      if i < 880 then
                        dyadicInterval 416 (57554908348046360080578734438459759816) 27543050454433290756960544227005
                      else
                        dyadicInterval 416 (3553654101092342214024193394900796138) 20114583253196146088941506537759
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (207386463698919042919125496271019226) 12249761723951171929686820365903
                    else
                      dyadicInterval 416 (11484715389092149172112169913834605) 6252685162067354078965941480382
                  else
                    if i < 884 then
                      dyadicInterval 416 (604793400150971338187565110009335) 2695339785490855096576730532428
                    else
                      if i < 885 then
                        dyadicInterval 422 (6386430266113715956814453462922361665343299145182) 3244502614230675462723148407729
                      else
                        dyadicInterval 422 (3576980610231016238310409972633004891220060990484) 13078507933945521578177445808334
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (1062724818075994270618240647994808863632499027688) 33173480905453901422787135518531
                    else
                      if i < 888 then
                        dyadicInterval 422 (220816281174035157231758153173852325641159705535) 54540669750877832074452762804849
                      else
                        dyadicInterval 422 (35840747109925747099124341230648995574583523315) 63815743340046989001504894760110
                  else
                    if i < 890 then
                      dyadicInterval 422 (4822312967792055808769407363538320482446329803) 57019214429078569858287197503219
                    else
                      if i < 891 then
                        dyadicInterval 422 (558085227005147077697081391840342418374174449) 41867542561261707371778018560506
                      else
                        dyadicInterval 422 (56965032351325342988531345477513094724419331) 31393940444789179585097886338939
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (5222099851027764302379340259804812224192908) 34938042553545918859604582738385
                    else
                      dyadicInterval 422 (435858391797412302320548374513791424800780) 49635630361264354531595250892691
                  else
                    if i < 895 then
                      dyadicInterval 422 (33476368103904739924305287866363333318350) 63881699649482358647536466285858
                    else
                      if i < 896 then
                        dyadicInterval 422 (2386335136865289728034508687669213460386) 68104768051571872143466310988985
                      else
                        dyadicInterval 422 (158985599967488955297202353315975867644) 60071987357701022681354105197666
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (9957310912407458865448189584540087825) 44062242498940417806537225511606
                    else
                      if i < 899 then
                        dyadicInterval 422 (589129632149824814651405335243551758) 26971636491356560489340198096161
                      else
                        dyadicInterval 422 (33061772483684642062289282574642437) 13848978850611504766355683871664
                  else
                    if i < 901 then
                      dyadicInterval 422 (1764298607136538944250086033510604) 6009959487637051748900353323337
                    else
                      if i < 902 then
                        dyadicInterval 428 (13631077168208119865228887539672523957694182710895) 6968149531000635789247700899073
                      else
                        dyadicInterval 428 (7892705777939337833830190822855150492843037911648) 28069704172539011943792621895379
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (2412887398315470854775379334069796730955053884301) 71338615942725551242476368220447
                    else
                      dyadicInterval 428 (514283928906017335069992305877622849590824144652) 117749365860980555374983937081766
                  else
                    if i < 906 then
                      dyadicInterval 428 (85428812820304758822293652098759590915758762731) 138408208035649881335556055750471
                    else
                      if i < 907 then
                        dyadicInterval 428 (11742338787795414595580033605726240283079249224) 124277494703622219504460350966324
                      else
                        dyadicInterval 428 (1386227704673118394020523022060305144386220816) 91664434677351603289240750318973
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (144160179092051245385965642967711239741219602) 68697700574274622845586418190665
                    else
                      dyadicInterval 428 (13450297193325578093131954332226588439866724) 75838069366057590412488461639730
                  else
                    if i < 911 then
                      dyadicInterval 428 (1141535950423170595807475035516250995969793) 107350355449791133281628766953018
                    else
                      if i < 912 then
                        dyadicInterval 428 (89083245209049091693877165950037518562144) 138350245825928913041857029803621
                      else
                        dyadicInterval 428 (6447595902929994167781023771643371224155) 147939893711408450832610437235464
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (435873286351893360800626738779504156581) 130966490809021933973326034691801
                    else
                      dyadicInterval 428 (27684400209812424519528778510360387416) 96472069279712845190282189257451
                  else
                    if i < 916 then
                      dyadicInterval 428 (1660249704613312635832098759331567690) 59348026912079917054667906146227
                    else
                      if i < 917 then
                        dyadicInterval 428 (94399800795745664666142000434068283) 30648998330270194364438866645268
                      else
                        dyadicInterval 428 (5103215872533385045218077823494518) 13387322227538635282805258838021
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (29095905778595691311484384308434605011055895634733) 14966027474873244290444912827831
                    else
                      if i < 920 then
                        dyadicInterval 434 (17388094385259195910321808254729783630410557305729) 60246161488299168872292484886224
                      else
                        dyadicInterval 434 (5463678017460698270262304586961924841863346799695) 153402610996173677571894823961803
                  else
                    if i < 922 then
                      dyadicInterval 434 (1193545116909698918946211851244979542628615595060) 254169893664133930602441934809304
                    else
                      if i < 923 then
                        dyadicInterval 434 (202768539818140656246011010509870237969160971977) 300105560910785287885793816789662
                      else
                        dyadicInterval 434 (28456214743193577643712303247314006413126288671) 270763729426975870145897900727813
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (3425171350195773321858012634722075388506382334) 200590720022842007375927336479230
                    else
                      dyadicInterval 434 (362755122787923549290198548847319570355203084) 150273672640607500617107944108208
                  else
                    if i < 927 then
                      dyadicInterval 434 (34434101928309145568934260539628666128273959) 164602578919425719472998819142687
                    else
                      if i < 928 then
                        dyadicInterval 434 (2970707793920374744910464240256422296489488) 232148338576034390594157242486802
                      else
                        dyadicInterval 434 (235477751489786272224407402537428114904992) 299568239632889646980436128430635
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (17299836785901150828558845131757052307069) 321268151604368951837943089471335
                    else
                      if i < 931 then
                        dyadicInterval 434 (1186402524708505909009625840971401590227) 285419652595059789226838398247164
                      else
                        dyadicInterval 434 (76400718435713470283542817413094443381) 211118116007372602551263191702097
                  else
                    if i < 933 then
                      dyadicInterval 434 (4643142625793895473469154774829750336) 130507937536591111774733945947136
                    else
                      if i < 934 then
                        dyadicInterval 434 (267424542539346593225877265628342367) 67776320509938353618097007656496
                      else
                        dyadicInterval 434 (14641417015301665644641761584345457) 29792021046694303159533786157524
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (62110572960715221762147687269350741556303856620236) 32145104531406863732390606870085
                    else
                      dyadicInterval 440 (38252027447179074245373732850157888838537850709288) 129310112187117691340265347558681
                  else
                    if i < 938 then
                      dyadicInterval 440 (12341020992466413849767706091549776008739339037943) 329850057344232279003942928271050
                    else
                      if i < 939 then
                        dyadicInterval 440 (2760832611562454872746545594781942723626561012178) 548555153977474371587668502923993
                      else
                        dyadicInterval 440 (479376425440774344957156513317994461202609459336) 650533577770644121535607007059952
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (68650007689081737710208906798732343718787179030) 589688541983165852402099890629339
                    else
                      if i < 942 then
                        dyadicInterval 440 (8421046831244996217888671776132077402050879080) 438749090629725927474312872046340
                      else
                        dyadicInterval 440 (907901987371556378960774369986913796733229459) 328603485562593052241646366140672
                  else
                    if i < 944 then
                      dyadicInterval 440 (87648482810005787914661275938649844785083836) 357228951854431507203905570663505
                    else
                      if i < 945 then
                        dyadicInterval 440 (7683996164647722521068222318655142057428356) 501974595147668213091829033439702
                      else
                        dyadicInterval 440 (618489413922700474900928672257545147648263) 648526453904635128378763047169418
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (46110281286241805975919577317381648468883) 697476949436827295482968092945527
                    else
                      dyadicInterval 440 (3207067444499998819952262025390708480230) 621798791564492522182042432154903
                  else
                    if i < 949 then
                      dyadicInterval 440 (209346094060459121896328862656585212256) 461792856501663858650060056107795
                    else
                      if i < 950 then
                        dyadicInterval 440 (12890312326832358587860612023751228234) 286820888825416498124231918588392
                      else
                        dyadicInterval 440 (751891646498516204541823262541030520) 149767533778383942640881899449681
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (41681047500136003456581445786011235) 66238262474233238494334132991974
                    else
                      dyadicInterval 446 (132596463307863326223712742116967305851714268852305) 69046496916560996732495042216815
                  else
                    if i < 954 then
                      dyadicInterval 446 (84039979061989513650908661013285595181522421781556) 277553571920496179259451203198398
                    else
                      if i < 955 then
                        dyadicInterval 446 (27810766262417465495627020915731317547427579133460) 709214054566248031852388025368222
                      else
                        dyadicInterval 446 (6366482588031856118114954899329699783379807824220) 1183723303366352114894631531752608
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (1129107615530029216253668492481163793204039043001) 1409788109055718096916183834341129
                    else
                      dyadicInterval 446 (164912833069871181937538379737286555107896747732) 1283796270636215461751597072616482
                  else
                    if i < 959 then
                      dyadicInterval 446 (20606314368714292663542275751210604603933593753) 959235776039595817165646221787731
                    else
                      if i < 960 then
                        dyadicInterval 446 (2260683055247751530597434179186962565048199345) 718313639865425286980736138295427
                      else
                        dyadicInterval 446 (221880846257536454389692582593114160485492033) 775206347015131379194666833732346
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (19760343398400322891151310184063409803347579) 1085309871685909326135038949158203
                    else
                      if i < 963 then
                        dyadicInterval 446 (1614612527898729798962311201882058541522760) 1403715940777672118464987267025193
                      else
                        dyadicInterval 446 (122121386476950370869035635021403086507627) 1513828836034171972958535084170448
                  else
                    if i < 965 then
                      dyadicInterval 446 (8612241728889928439187612153912103728782) 1354143275402891633106169332010375
                    else
                      if i < 966 then
                        dyadicInterval 446 (569726339526004548300537159840656873778) 1009659833252516988482059204942207
                      else
                        dyadicInterval 446 (35535101171746192937823806640045569552) 629997295782827948136208532756820
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (2098768685836252350926969177813125233) 330711465161715890878827801172125
                    else
                      dyadicInterval 446 (117774085203277988375457832694399823) 147142480045485866131615045016114
                  else
                    if i < 970 then
                      dyadicInterval 452 (283094256340737491248988749496467450622924294388284) 148315361046876199940816726859938
                    else
                      if i < 971 then
                        dyadicInterval 452 (184413627662140694933972061155080830268662232793680) 595760979753306156474245476303941
                      else
                        dyadicInterval 452 (62537612504360860152419451590482381738588200776202) 1524811643156850479730547609192993
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (14638700627674537104046682701925584505016741297370) 2553975099703283252623659785188711
                    else
                      if i < 974 then
                        dyadicInterval 452 (2650156848977007503652143735467847177166012491017) 3054436450506337341617073765196808
                      else
                        dyadicInterval 452 (394566881319749030575037742876006406644251266355) 2793941736457697446179265390486772
                  else
                    if i < 976 then
                      dyadicInterval 452 (50198647711039916182930119866167657673402459888) 2096264626544875139156279702153960
                    else
                      if i < 977 then
                        dyadicInterval 452 (5601786658114543676398720669970066758573348229) 1569685838769597318756630808950001
                      else
                        dyadicInterval 452 (558764612508254836636799485832648070123038087) 1682087889191350554087424239905398
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (50535701305632918207013920169694251662155966) 2346298710828848592894712010108716
                    else
                      dyadicInterval 452 (4190600897929309373686690106250834956428939) 3037761523835436239400259260979991
                  else
                    if i < 981 then
                      dyadicInterval 452 (321472456538495742022179968805090469996963) 3284831143914530707135743409242686
                    else
                      if i < 982 then
                        dyadicInterval 452 (22981462778331742830096803119066320501676) 2948045334589123631066977960058881
                      else
                        dyadicInterval 452 (1540366809409968919761780967426177236210) 2206566269023344844846030794371975
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (97301114838634627023148304327888236835) 1383027597495107728862615657124266
                    else
                      if i < 985 then
                        dyadicInterval 452 (5817737352446335530844527129110512913) 729769570915755841971440730414540
                      else
                        dyadicInterval 452 (330405469845213959168602715709224631) 326590658381863771080484715455081
                  else
                    if i < 987 then
                      dyadicInterval 458 (604452783598998043465416070016129282306733225117683) 318601217646571455840410919216445
                    else
                      if i < 988 then
                        dyadicInterval 458 (404219356057314433015298414548974302951699673813671) 1278815463312781966976307051208064
                      else
                        dyadicInterval 458 (140346056969694901262931527060356839480886566605233) 3278190816499764754668784279618776
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (33568142997008885916113488073936709439872685661509) 5509629213412034849936761116121113
                    else
                      dyadicInterval 458 (6199738726390899058698240863437824320446907885910) 6616158036025567361569057267645733
                  else
                    if i < 992 then
                      dyadicInterval 458 (940446403730033500150759328992163744794679618718) 6078446610610591987690385024649083
                    else
                      if i < 993 then
                        dyadicInterval 458 (121770274417693360552761142836996200791536506725) 4579160385781772952343965927647385
                      else
                        dyadicInterval 458 (13816680779750813004054752503133107044412331670) 3429035058035263844499390575195671
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (1400163938817561560517936454150261102067095851) 3649562496972493146379993648375502
                    else
                      dyadicInterval 458 (128560734091097695101422761344020884772486892) 5071914868827948617520500682149762
                  else
                    if i < 997 then
                      dyadicInterval 458 (10816034637714083997294208515888127026994310) 6572856350105482147298842040946220
                    else
                      if i < 998 then
                        dyadicInterval 458 (841332114191113459715885847857783753989232) 7125954690796952384238396877831068
                      else
                        dyadicInterval 458 (60954739319348681413876514511256890562816) 6415997767439837351061455804565028
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (4138611614068043488413803113350719706444) 4820369280176494319622609113691828
                    else
                      dyadicInterval 458 (264704650558017987266066299452196835741) 3034567867380620073185232298692225
                  else
                    if i < 1002 then
                      dyadicInterval 458 (16019264836584504847915811129989119488) 1609308985295816069471454571748761
                    else
                      if i < 1003 then
                        dyadicInterval 458 (920564788696415251123786391071212448) 724304802326627818969285326424065
                      else
                        dyadicInterval 464 (1290699554880812892384503442773148915863298246801584) 684423136325133103077711069703241
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (885105790791861117174592815544194849216377084032934) 2745073586048955854279421919064468
                    else
                      if i < 1006 then
                        dyadicInterval 464 (314375004108214558561184176084953453171288755570882) 7047456826740570103135083508207238
                      else
                        dyadicInterval 464 (76779618689728742390867197048966700766833108047683) 11884197793705118166864667092213441
                  else
                    if i < 1008 then
                      dyadicInterval 464 (14458469146070926412686642180456086161811721496446) 14327892673237102496968485592454869
                    else
                      if i < 1009 then
                        dyadicInterval 464 (2233485777149931161981084620099500483401335582636) 13219887116917783214441501268720782
                      else
                        dyadicInterval 464 (294199432383723319096288040043846712894337437120) 9998886034223960623307100434024320
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (33928833800544323685250292726449371888252694808) 7488510265645756129196279100692133
                    else
                      dyadicInterval 464 (3491972452784942677722362670429804471665858063) 7917603906171303501467399779285512
                  else
                    if i < 1013 then
                      dyadicInterval 464 (325408027562005556253922337394946160400559163) 10962792330178935596432616560186484
                    else
                      if i < 1014 then
                        dyadicInterval 464 (27768307949339056855563255823995674709147803) 14219474737760474078761343931145272
                      else
                        dyadicInterval 464 (2189628416143701310070957237471429711388956) 15455067971396752066680599142612083
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (160736596889729164291451810589870036809772) 13959187705177537376554211090168318
                    else
                      if i < 1017 then
                        dyadicInterval 464 (11052697737624338845878969014007889326636) 10526211121686809820414290306468098
                      else
                        dyadicInterval 464 (715649574517629474989557944313733584289) 6654964599357203923963705551899968
                  else
                    if i < 1019 then
                      dyadicInterval 464 (43827116217173420725444877147538190955) 3546678676803894614627451339236855
                    else
                      if i < 1020 then
                        dyadicInterval 464 (2547930965908831357553971014961447802) 1605112005699262763675678174191469
                      else
                        dyadicInterval 470 (2756249492449056739950844367396580741638796087879684) 1470337542014541359523674647939867
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (1936245149101357919697054843771719389571693163008943) 5892642561335649819682007332431582
                    else
                      dyadicInterval 470 (702971628034948803311851740294977388107521933510382) 15149968276883928774148666647068935
                  else
                    if i < 1024 then
                      dyadicInterval 470 (175196232425192205765681516854279819684526065884098) 25630763375798310645917003632679214
                    else
                      if i < 1025 then
                        dyadicInterval 470 (33619712377931690992741203020910569727184149240531) 31021611389872526809996598278598399
                      else
                        dyadicInterval 470 (5286284881792095310915073443614796380649561132601) 28742748111887852725423518974197182
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (708078509676046315640188093338104845292446286815) 21824787233620645855070546837892788
                    else
                      if i < 1028 then
                        dyadicInterval 470 (82968658027233639224491750124497392471144255618) 16348838280497551153695869658594851
                      else
                        dyadicInterval 470 (8669615396724068333775728144267383107174989415) 17175432992546907978862865765067681
                  else
                    if i < 1030 then
                      dyadicInterval 470 (819701865425066372922186581630801938378167540) 23693672539990266633798172491657737
                    else
                      if i < 1031 then
                        dyadicInterval 470 (70928446546309620876289103802472803858715769) 30757050212685867935034957129825312
                      else
                        dyadicInterval 470 (5668323274727120293851640845155511036825275) 33512014570675528864172781878441139
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (421505373378748904873212881619818972863710) 30361769661050454574870105167296972
                    else
                      dyadicInterval 470 (29347422277057168601082057278851507590542) 22977293701509860193928382458334578
                  else
                    if i < 1035 then
                      dyadicInterval 470 (1923271124431167918841548629388834366581) 14587674190457146117052488813572477
                    else
                      if i < 1036 then
                        dyadicInterval 470 (119168779902832962744953953776397691325) 7811669160345607802318149607894623
                      else
                        dyadicInterval 470 (7007409787134579118472915854221502858) 3554424513320918541550482364181239
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (5886288905237946261532060818773874388038475719603779) 3158811543385362762688721642709067
                    else
                      dyadicInterval 476 (4231967621640566819126191615685897831628226461586847) 12649574529085739729165764250293198
                  else
                    if i < 1040 then
                      dyadicInterval 476 (1569343748398977224573468665918508264640271852345575) 32566644308482331886989706747153938
                    else
                      if i < 1041 then
                        dyadicInterval 476 (398864058720753151471423234429613840342006959223562) 55271294247426011124267159216240952
                      else
                        dyadicInterval 476 (77957634335981024019539376160280636090367030739216) 67151491633824690262369221208078210
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (12471341359748205261210053629449795377072684309983) 62474019507096153251535599830024509
                    else
                      dyadicInterval 476 (1698017896352214084495790825525189819372606115125) 47619773337811064800472294750589799
                  else
                    if i < 1045 then
                      dyadicInterval 476 (202081004286730907639990365874924932516807087253) 35682055304731419581029506168278788
                    else
                      if i < 1046 then
                        dyadicInterval 476 (21431652911535665041269177907391022052466606234) 37254840359941930899367594250266237
                      else
                        dyadicInterval 476 (2055340523357672391521791036531438111320348095) 51204348069017578606187390739350444
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (180291773917050058856939156398653210686472811) 66518145903106976227599240489584520
                    else
                      if i < 1049 then
                        dyadicInterval 476 (14598785262942720431336717650844375248823061) 72649995920641283039283345088810325
                      else
                        dyadicInterval 476 (1099438271896584046718431539810057802601627) 66019134380564747440180030346297411
                  else
                    if i < 1051 then
                      dyadicInterval 476 (77492457591441631649663549556089584035267) 50137993258044748059968526234685408
                    else
                      if i < 1052 then
                        dyadicInterval 476 (5139050305980385554116697714695395628195) 31961401771338365062746578152659812
                      else
                        dyadicInterval 476 (322109593439400623127930137467937535125) 17195534449129713906943121492051438
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (19154406525187177894052792719047104417) 7865494596593367722258637275606477
                    else
                      dyadicInterval 482 (12571682159133954331551044225872785296116105811405119) 6786469822997762046112200766329219
                  else
                    if i < 1056 then
                      dyadicInterval 482 (9242042985519189013423284123809418157432686701947910) 27155085624581309026294919950386176
                    else
                      if i < 1057 then
                        dyadicInterval 482 (3498108064438266485178464121149125565612159244605282) 70003074919964066905577101243898164
                      else
                        dyadicInterval 482 (906155699392700792497518608223612856119459304526918) 119175306427636953829133831976388350
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (180294108347974810714868769377640320693994413585163) 145331495763065531372732159351053686
                    else
                      if i < 1060 then
                        dyadicInterval 482 (29332082887589702157469264881144953661643794003394) 135751975206154116845311624577832369
                      else
                        dyadicInterval 482 (4057901206835262573252894568667667018970591580845) 103865059193790248862579807216312584
                  else
                    if i < 1062 then
                      dyadicInterval 482 (490325453514003746925602099798655919626418929502) 77855221020168000753243554793933975
                    else
                      if i < 1063 then
                        dyadicInterval 482 (52762201824136185419497913323131218227663822083) 80801414105039533782659947447652455
                      else
                        dyadicInterval 482 (5130967046154358342011148401384119572460120809) 110648566042878462727476186619947241
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (456147731856893854154783158167385697929396453) 143837585423871611455744517049257653
                    else
                      dyadicInterval 482 (37415231836535347500535886911892573810538644) 157463385567415214559230672638063587
                  else
                    if i < 1067 then
                      dyadicInterval 482 (2853063016276302034361596315451565270247465) 143513562130714833654295792650625790
                    else
                      if i < 1068 then
                        dyadicInterval 482 (203531471041478341269578014862124418628271) 109365966660323529202188067357377427
                      else
                        dyadicInterval 482 (13656004329168506863225252348477094022343) 69995906967925621081104514540242476
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (865692823754948215757281098144602879901) 37830931019172930533090401894726144
                    else
                      if i < 1071 then
                        dyadicInterval 482 (52050004793490162897211790069755020240) 17393527004121942649895004040184527
                      else
                        dyadicInterval 488 (26851780791043078665434430156573461228477457975146960) 14580651553207616214248979358689972
                  else
                    if i < 1073 then
                      dyadicInterval 488 (20167940096274170630719233214811619460457129031239833) 58295577334605486119611740697303469
                    else
                      if i < 1074 then
                        dyadicInterval 488 (7786169742907707218990891979410246323222596179800218) 150468234166170936868506285306592163
                      else
                        dyadicInterval 488 (2054521563149452808820668464507301040042923234703976) 256935125681848913129389060641872124
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (415932950889884940934201523130602374032064798428930) 314470487092617420350519322182071885
                    else
                      dyadicInterval 488 (68787094984593156609651887196767095327844920405588) 294898850803797980196755597263768251
                  else
                    if i < 1078 then
                      dyadicInterval 488 (9665656294240170487423182191846147108951331499649) 226465523856553271844496761664274194
                    else
                      if i < 1079 then
                        dyadicInterval 488 (1185406597820866142551407683887466421012124693328) 169825870377361205559670582006214171
                      else
                        dyadicInterval 488 (129384236645571922370530237848549412196203950070) 175233296102011082178503050014824601
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (12755128982049943704134356887128924879700435994) 239083928636748228696911327522961824
                    else
                      dyadicInterval 488 (1148931786295006772430158894338187350932737113) 310988094683161716329974094754640663
                  else
                    if i < 1083 then
                      dyadicInterval 488 (95441390556011447935560719312664352668191795) 341221050991476252002989255853099681
                    else
                      if i < 1084 then
                        dyadicInterval 488 (7367385180557259178173181128140743480673466) 311889505146744220606126078870808527
                      else
                        dyadicInterval 488 (531834615360655392200764400757552744025572) 238479037885852790135533181057519774
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (36095611151816015680254639640640346651271) 153226446325234644639603805980913425
                    else
                      dyadicInterval 488 (2313853149381773455114269755570955460022) 83185386206931979381819945309570900
                  else
                    if i < 1088 then
                      dyadicInterval 488 (140639870163952079275577818885747508206) 38438423237907091032066575900336303
                    else
                      if i < 1089 then
                        dyadicInterval 494 (57356126693817533154491454528793613694179125893575425) 31327233829635500106004688072368544
                      else
                        dyadicInterval 494 (43978965839062727808526500687411081413002327982377280) 125149452598125317357941873982994507
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (17307220896261737702920618723744679034298971823862013) 323412550851231051396129100781032537
                    else
                      if i < 1092 then
                        dyadicInterval 494 (4649399028299822198087680228356256344267441407329439) 553876765605457724726626901436389279
                      else
                        dyadicInterval 494 (957283381985897080438037457200411992267949951131391) 680329403071742512696518329486914793
                  else
                    if i < 1094 then
                      dyadicInterval 494 (160867458862461804347399025340243084272497622998324) 640449124340335406109072033491819008
                    else
                      if i < 1095 then
                        dyadicInterval 494 (22950902842215817700151190552760003867693549724639) 493617487133677219843261937898528885
                      else
                        dyadicInterval 494 (2855920758533760334099955429435643391298028442437) 370340653710888417262793674457339458
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (316086799349889475576799706508303023244654129761) 379993266822797152152850460613345731
                    else
                      dyadicInterval 494 (31580485749188574229891419692502690463475677545) 516561115387346592959714387662039091
                  else
                    if i < 1099 then
                      dyadicInterval 494 (2881526391602941897859909515611939506260832389) 672289744570863861147270312058051612
                    else
                      if i < 1100 then
                        dyadicInterval 494 (242361832016216439668771027453826010535414265) 739277394363088708996328693093879632
                      else
                        dyadicInterval 494 (18934820919098297936219904540413784527048584) 677637418982667445782448072653697923
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (1382866873779319408701456872363027361513464) 519847896848437838831598437909788459
                    else
                      if i < 1103 then
                        dyadicInterval 494 (94921007428704635582374856721730008171438) 335286357305536120636962784917602932
                      else
                        dyadicInterval 494 (6151883008669309219194365721985926963287) 182820271809466907326250133748993862
                  else
                    if i < 1105 then
                      dyadicInterval 494 (377939207948013052454704282062724555198) 84892739615212917504469894194880660
                    else
                      if i < 1106 then
                        dyadicInterval 500 (122521620611429826713414951913432284689015186159508764) 67309848876609562614646022499433376
                      else
                        dyadicInterval 500 (95838146016234316358671319319867058369731686828318623) 268677294796683754864225769440253564
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (38421821473097898019399161044869565930453765639669079) 695110660107254801669828303953245021
                    else
                      dyadicInterval 500 (10502819861106094022596767187041008949800560977286609) 1193870108590280129281092310996553771
                  else
                    if i < 1110 then
                      dyadicInterval 500 (2198293886257902810601845260359320056658061423841008) 1471569405533819707665829655179645298
                    else
                      if i < 1111 then
                        dyadicInterval 500 (375219511201927624766949135155486511343375952322386) 1390544892735138835355415627590851214
                      else
                        dyadicInterval 500 (54333852538524260116322544135163490908432302589390) 1075572943768982068952638723131956366
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (6857860671486307231382281990093159709415877023356) 807390181105420716919817620316846329
                    else
                      if i < 1114 then
                        dyadicInterval 500 (769429804199853163438454192682786262914280660432) 823942642518803048677183299979700672
                      else
                        dyadicInterval 500 (77888799249473941313870060566055933083762850025) 1115991281326981047454564845303837909
                  else
                    if i < 1116 then
                      dyadicInterval 500 (7197255326943171170459854713630634028045917844) 1453157371547986821341448712884801228
                    else
                      if i < 1117 then
                        dyadicInterval 500 (612786543068773822821894077948455674010524761) 1601391039538668992033120306680571489
                      else
                        dyadicInterval 500 (48443442469303568828368654989402722387722577) 1471928430069446457433121357216606239
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (3578694318159863013510477397196101529169320) 1132831883463698787822671366691562895
                    else
                      dyadicInterval 500 (248387969871035703009666260373669163207603) 733374085644352718134676486317161047
                  else
                    if i < 1121 then
                      dyadicInterval 500 (16272902270016712084749128217601404454427) 401593945291083013346508536960312829
                    else
                      if i < 1122 then
                        dyadicInterval 500 (1010292686359838517648091059839828426159) 187375503945507554780449037060487251
                      else
                        dyadicInterval 506 (261740575276093260296308787398302227609389038530135812) 144625877568143657761203517167363261
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (208718027218556558200528778180647857103131606413734361) 576821452136316203367686523814863611
                    else
                      dyadicInterval 506 (85193669294593572642910564630220735792051091586662827) 1493952253398479066690510441174335775
                  else
                    if i < 1126 then
                      dyadicInterval 506 (23685333314435855310909960882371110109979447538776190) 2573101881696662184018102639538005487
                    else
                      if i < 1127 then
                        dyadicInterval 506 (5037419523042850772981306731908296608256486601463132) 3182491346888122323544876322355268180
                      else
                        dyadicInterval 506 (872998882854200763859167632792541723994965116310149) 3018409705028955300631384169065513325
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (128263603327889305967248614776268707689339381729473) 2342906273452184942619788523474994707
                    else
                      dyadicInterval 506 (16415674517859000514079347512405192404883912696714) 1759758515159114231895683688293542614
                  else
                    if i < 1131 then
                      dyadicInterval 506 (1866536528835849039679707846786628293342167156628) 1786405657004974820722222142915143710
                    else
                      if i < 1132 then
                        dyadicInterval 506 (191391852818917442043048112743414051389960837779) 2410841328609445373785343909896097433
                      else
                        dyadicInterval 506 (17906039632447175009085547162664113038839838207) 3140611681465320520408419658253345423
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (1542929811361892718136183480818548967832828129) 3468235256321571975448575372560723428
                    else
                      if i < 1135 then
                        dyadicInterval 506 (123398815192836815744665167366740736656677763) 3196483036255503895167124543366363396
                      else
                        dyadicInterval 506 (9219069628435898878585727113238881014341739) 2467871262505630590575925381258099628
                  else
                    if i < 1137 then
                      dyadicInterval 506 (646901645489407753046893252766874495124112) 1603499704420350493178551999963788128
                    else
                      if i < 1138 then
                        dyadicInterval 506 (42833851017323572928117780027091782306458) 881745424959044678023785210436152762
                      else
                        dyadicInterval 506 (2686991008096272212705361822933766445999) 413334846699862793141501597454894120
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (559183073717572431835054081597382078639716367467920424) 310758940309455073448001994515558065
                    else
                      dyadicInterval 512 (454282872416473011389451577775830041282252640797056647) 1238397394689727398658076652978914209
                  else
                    if i < 1142 then
                      dyadicInterval 512 (188688153895208891056755895478225999397895331906253036) 3210744862878398484023279175836485172
                    else
                      if i < 1143 then
                        dyadicInterval 512 (53328102419330884676934516142014859189764497859168010) 5545165064336187373822899972001417793
                      else
                        dyadicInterval 512 (11520026121898954754630805310124839797566808730491706) 6881472106015461980762982416209536159
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (2026304263335405805858018444444608471263049434416831) 6550401681194647488199848096835497505
                    else
                      if i < 1146 then
                        dyadicInterval 512 (301963831829603506188636508936002141682469635528112) 5101997751282355611814553278179068826
                      else
                        dyadicInterval 512 (39175686511754245135042618848550799999324979140891) 3834538736236730868895532256591146151
                  else
                    if i < 1148 then
                      dyadicInterval 512 (4513072690612380623610480807971190616124792842694) 3872803391675897877081287438543960894
                    else
                      if i < 1149 then
                        dyadicInterval 512 (468630333715358849703718846615949689674787395535) 5207701827005892816930614058622395983
                      else
                        dyadicInterval 512 (44380189544993382627645697141014172573691567574) 6786770323628207562507447478957278338
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (3869419330102078994655867341247160094379838400) 7510063009519379815274230995816148035
                    else
                      dyadicInterval 512 (313012512762056089641351718101413962103836657) 6939976966997295051671234353035633446
                  else
                    if i < 1153 then
                      dyadicInterval 512 (23645143362374684944484211838140360902932263) 5374671653821271191472923518147116592
                    else
                      if i < 1154 then
                        dyadicInterval 512 (1677107670549941118507057761297044656145864) 3504706617518306579647416819104482505
                      else
                        dyadicInterval 512 (112215070347013491140693772333718138063864) 1935084281130872452010940892890924716
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (7111433956774537753703949411291454449770) 911270530760200204433102328605887193
                    else
                      if i < 1157 then
                        dyadicInterval 518 (1194705602487763503775637662828464593892633713771791438) 667745435363957913352811329652617302
                      else
                        dyadicInterval 518 (988218295317246317334486794754914506148707295811530298) 2658805802574744497246278214606129549
                  else
                    if i < 1159 then
                      dyadicInterval 518 (417461907514868016530163437952487766582508765225195859) 6900201465773386992917126859222303643
                    else
                      if i < 1160 then
                        dyadicInterval 518 (119886882439071955629060012190408934590633594786110342) 11948987445179869340229693822182801748
                      else
                        dyadicInterval 518 (26294481784460232863047441999743669981403565548466071) 14877352473473658379249781202130973940
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (4692526784939838810662726164578453977267628563532375) 14212086161463936171755350690897353769
                    else
                      dyadicInterval 518 (709051851017635700250993781870395839554700318245880) 11107089665737331324376419901413048699
                  else
                    if i < 1164 then
                      dyadicInterval 518 (93222155914714412043189752016931436202710383550531) 8353460750765580057277295781120294230
                    else
                      if i < 1165 then
                        dyadicInterval 518 (10877687074307409222009022079832565614687893780555) 8395243918267636569489829702319282944
                      else
                        dyadicInterval 518 (1143559199917902022660245639733650431104629703175) 11248487257587009063616018692303555161
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (109597564290026646517731172670380645350742480506) 14664294541411430091676386286206842744
                    else
                      dyadicInterval 518 (9666634846560269409932093316799026366040177990) 16259420015957419102781573777899808175
                  else
                    if i < 1169 then
                      dyadicInterval 518 (790780843532778931361709019645830121949140700) 15064229292289231154497330594846297618
                    else
                      if i < 1170 then
                        dyadicInterval 518 (60389269922150076571945140251330614917105068) 11701945938951792090987207029253005896
                      else
                        dyadicInterval 518 (4328831170004485644989883604552663952098954) 7657366530704567357259473490905829585
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (292637866654226147641761286457857705735510) 4244867640415132553212475943901028371
                    else
                      dyadicInterval 518 (18732459017417731762887588150843099028258) 2007970906721215195565065341804095496
                  else
                    if i < 1174 then
                      dyadicInterval 524 (2552648451433337677563836083491698672661727440757119647) 1434852843604114026280176540326620796
                    else
                      if i < 1175 then
                        dyadicInterval 524 (2148590108848242975101998177999537266840543851921725236) 5708486095975451008488920772424443381
                      else
                        dyadicInterval 524 (922675404689874120998748454367008851785740833955341500) 14828772294539563873628025765976055205
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (269128384017059026861723719113475718623503044489651690) 25745914508458018574775560852555061931
                    else
                      if i < 1178 then
                        dyadicInterval 524 (59907562062220539577995872627581123730229492053138533) 32159000169290043491647151735221023202
                      else
                        dyadicInterval 524 (10843399722816908519321722677534324355016069092473125) 30828422099439731177196409459056617292
                  else
                    if i < 1180 then
                      dyadicInterval 524 (1660820003445736809589723765636103094387808116592556) 24173476850387948426374414080359367710
                    else
                      if i < 1181 then
                        dyadicInterval 524 (221217749179897126815703379523909078704696487260415) 18193477427611780541304811960959437400
                      else
                        dyadicInterval 524 (26138821720497793643631115517837932621612713154752) 18197174002182754045511286072630965996
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (2781427453854306300321933525470215688489863563463) 24294808825026357857108694030792184472
                    else
                      dyadicInterval 524 (269709755710277192070031662461016311906961630547) 31681812322846113698474088956181726041
                  else
                    if i < 1185 then
                      dyadicInterval 524 (24060166547738310159745570126324145465404094569) 35196168951938160009524265362790320914
                    else
                      if i < 1186 then
                        dyadicInterval 524 (1990031812881688798299990075427116739740184435) 32692057780495874641164253526493407025
                      else
                        dyadicInterval 524 (153605892076435320226182990769176537670876364) 25470944791676338299200396733928885304
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (11125923776698943851557868863225986741169231) 16724665367024039208685020540162344229
                    else
                      if i < 1189 then
                        dyadicInterval 524 (759792736799871926038658176194440717340112) 9307705974285737416840914583513765717
                      else
                        dyadicInterval 524 (49119096897017984205336173641674110737954) 4422221957128573831537295076174051918
                  else
                    if i < 1191 then
                      dyadicInterval 530 (5454358459155062322736489511732689288882127919666786567) 3083276200785643149121535248933944630
                    else
                      if i < 1192 then
                        dyadicInterval 530 (4669187558978346710104301674316219524338799746495865714) 12256396572330370361883768229632216422
                      else
                        dyadicInterval 530 (2037342557434170365860911693246149112078459387072012202) 31866663718687030872343556001697719339
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (603324238599787996379699360497476454667260372517060027) 55468640510379289524194588305816531839
                    else
                      dyadicInterval 530 (136251744363796194439491469060499749089831550534044414) 69504720986064065444044136019325696137
                  else
                    if i < 1196 then
                      dyadicInterval 530 (25004806942963856284581480898359365274392986461094610) 66857721638380252773576717802818420934
                    else
                      if i < 1197 then
                        dyadicInterval 530 (3880928944490665929383221065444237864589934151894465) 52596972970033902648381592453301208061
                      else
                        dyadicInterval 530 (523564004721359102610141806991619445475599137182075) 39615359431996353949797399188522462758
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (62628851575307863138935841729104589457219326335795) 39440063296424022165358566509799682628
                    else
                      if i < 1200 then
                        dyadicInterval 530 (6743946234350896479306007252326060595589182308741) 52469266226732468831166672762215091280
                      else
                        dyadicInterval 530 (661508114367507072955733754132310987488255435407) 68440204949738841707064166201410643371
                  else
                    if i < 1202 then
                      dyadicInterval 530 (59672816187679466642488438853450724652013267388) 76175784350512021138960075492296197432
                    else
                      if i < 1203 then
                        dyadicInterval 530 (4989257447520530701273542033664100449656957890) 70932797653770061107079106881917282078
                      else
                        dyadicInterval 530 (389179901404888901756796017085059811524025760) 55426409810870488264399767451738570133
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (28478874785182518533028274438212652158745774) 36516628212069219146164618276791843903
                    else
                      dyadicInterval 530 (1964318500219161562137531845219103425496004) 20400541899414944716757685520335800958
                  else
                    if i < 1207 then
                      dyadicInterval 530 (128230722986363146262852767776338972194403) 9734295418904807686642705786848102394
                    else
                      if i < 1208 then
                        dyadicInterval 536 (11655160750702960940227154859402247446370532794215154566) 6625606688029093825766245499071853545
                      else
                        dyadicInterval 536 (10142103424619879223836462609415891925636906772408019769) 26315521537808691827330237193270624581
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (4494523843923340549469134478442929044807772021445392619) 68478852090593814678842329445326643480
                    else
                      dyadicInterval 536 (1350748627812784785319858435504429010287370740805930168) 119495079882132339512051063444281422270
                  else
                    if i < 1212 then
                      dyadicInterval 536 (309372032332668250091293571642949431313032579661266245) 150197649252469284895227763231785347013
                    else
                      if i < 1213 then
                        dyadicInterval 536 (57546783010747269177828337530760557879495772459869334) 144964529741668397556938135922831943038
                      else
                        dyadicInterval 536 (9048190418511402460548550285151382703351524338249042) 114411308713917871599992137315521597539
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (1235994346021553043437378084053520302474140398807030) 86240772079339270466331718065053456999
                    else
                      dyadicInterval 536 (149641765469025099039982585088487067551409594915970) 85474104669538068236635698275572004895
                  else
                    if i < 1217 then
                      dyadicInterval 536 (16302390679007812284033795252119046622848133045089) 113310297617166601472470275587594689571
                    else
                      if i < 1218 then
                        dyadicInterval 536 (1617231918807728870883072492755626290185761584843) 147831360802467842861972526274902402262
                      else
                        dyadicInterval 536 (147491460565715017335498560203652270199546127170) 164843522851097655724816659672606421151
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (12463598420162631756064030350553251916256235951) 153873669091415937612237199077409986825
                    else
                      if i < 1221 then
                        dyadicInterval 536 (982310004930460483969943911608586239658916367) 120580448715429931420386072647236982850
                      else
                        dyadicInterval 536 (72609509438891325546310172269831937791349562) 79704692986301685321760918092378248003
                  else
                    if i < 1223 then
                      dyadicInterval 536 (5057602966728044343113636608683324275592618) 44695860405410557833237730474773204842
                    else
                      if i < 1224 then
                        dyadicInterval 536 (333338217426509955110961403670977979477826) 21416910536512386392192960463687826996
                      else
                        dyadicInterval 542 (24906584328506998466951652754176198301625244070422536718) 14237920676791610676313147208579223251
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (22020375072905767108979773571939933831977308402186719632) 56502579708277020517407297229597695408
                    else
                      dyadicInterval 542 (9906673011886949205573730402836326331523436381514401602) 147151702437809500882833888764729620035
                  else
                    if i < 1228 then
                      dyadicInterval 542 (3020354660623906120793449846814383510559106423584555379) 257405064775265298798140770291829757043
                    else
                      if i < 1229 then
                        dyadicInterval 542 (701344776486608468080049150833141855939056022086504512) 324527207803981960778309872614839540745
                      else
                        dyadicInterval 542 (132189180382788110519937031288945057510656124784380443) 314256867949377543619687361926541512120
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (21049537040410591820397826922813018300615068161211349) 248809716354745581125800743492067111771
                    else
                      if i < 1232 then
                        dyadicInterval 542 (2910753213474719016702506372335794129766345634938762) 187700438075221797761349331816637274077
                      else
                        dyadicInterval 542 (356590198491404698326873457220040421485487387337853) 185223080368026577545867213337481694258
                  else
                    if i < 1234 then
                      dyadicInterval 542 (39294355373718943498321213647839664031633452057942) 244685009442363900686019559794410490675
                    else
                      if i < 1235 then
                        dyadicInterval 542 (3941496352857751534857056702255511209614922032764) 319284113555747275838036253161634174439
                      else
                        dyadicInterval 542 (363349632033339558044095613239738764021960883847) 356666536483655462018824734762322345288
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (31026975736665160790021141222636263083509857025) 333731103843409014069239933797865124604
                    else
                      dyadicInterval 542 (2470362931508021115300715978659336940716371497) 262258184247366238729973264868707262220
                  else
                    if i < 1239 then
                      dyadicInterval 542 (184419956214342918608170693985569993734414849) 173916842776031192240841992795336283280
                    else
                      if i < 1240 then
                        dyadicInterval 542 (12970439785517968734794672782174700503130316) 97887033765381493161164676829837194310
                      else
                        dyadicInterval 542 (862962153522419140663935490640343115037715) 47098223553710479813196676002200292551
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (53226855052398820504807473052256101928791424416033104604) 30596711356277460759662141762827131612
                    else
                      if i < 1243 then
                        dyadicInterval 548 (47790494484141585043217550048060527525960307085586334355) 121319746520500953723395143268674662237
                      else
                        dyadicInterval 548 (21818007725796448936437304806398613385649256568199533982) 316201191984787750283281268561441318000
                  else
                    if i < 1245 then
                      dyadicInterval 548 (6745690291646139156684715739505707092928139421069039127) 554434074622668500600168325194632950936
                    else
                      if i < 1246 then
                        dyadicInterval 548 (1587539679952348558218927351899784879122704214902964114) 701100411084564261991850789679280148230
                      else
                        dyadicInterval 548 (303098432552951382646535844429922813358425549369002925) 681119733341970105276684034787253858112
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (48867223811042621520436303711752640123257702020834370) 540952765494563461599072561547519594792
                    else
                      dyadicInterval 548 (6838791439791858973892004400103250906937760755497253) 408435926561404217289936709471653058246
                  else
                    if i < 1250 then
                      dyadicInterval 548 (847559015445428231985321835082659411763154534170523) 401346537568837756621925407535722590007
                    else
                      if i < 1251 then
                        dyadicInterval 548 (94449355256670740087138180964296445563082663030865) 528347447969740476866435624591482897412
                      else
                        dyadicInterval 548 (9577499604649825793989682313862896748088056442695) 689516896359867784930897227271845739566
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (892282809100900997802443305907211718044810600699) 771596739735455304485648092013331229243
                    else
                      dyadicInterval 548 (76980033260644698761720176134214438522486323202) 723680476551700418500008485804859028670
                  else
                    if i < 1255 then
                      dyadicInterval 548 (6190742310891508616894419642266583633879321743) 570264850578907087446982073532527354778
                    else
                      if i < 1256 then
                        dyadicInterval 548 (466684310853873427628575057343812651242656786) 379374594170871665201074324632582046674
                      else
                        dyadicInterval 548 (33136010883877644995034011023705781027188449) 214299299888579680538901920232646462108
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (2225213273985338535644918127488341402505220) 103527180374320193405343903916613120266
                    else
                      dyadicInterval 554 (113754243670110460482882195977104689171744314517184345134) 65752123078210266769898560159896569181
                  else
                    if i < 1260 then
                      dyadicInterval 554 (103678308059613883224182935556307241217060043804052896306) 260496231250949639029461751776095834210
                    else
                      if i < 1261 then
                        dyadicInterval 554 (48013441284699403305072276904927766580287763589497637031) 679440658585211144443477537497080529684
                      else
                        dyadicInterval 554 (15048863120762257487632875767558988011697949461196453563) 1194124596929949983559661663880840253293
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (3588303936569799851842161781901101738232249939057709556) 1514440987677539057926377560939050868403
                    else
                      if i < 1264 then
                        dyadicInterval 554 (693773893189964154211091221113339730408297206441337446) 1475980051503544605747699407639022791858
                      else
                        dyadicInterval 554 (113220334403410478612968348536940823264292216279725227) 1175840120908796649100441401142042607612
                  else
                    if i < 1266 then
                      dyadicInterval 554 (16031678739662421297632211007532919264809783855101170) 888568460145988543251975162199914274688
                    else
                      if i < 1267 then
                        dyadicInterval 554 (2009545644444515429098903424348897438082449176579940) 869577135906866710086981359572311960987
                      else
                        dyadicInterval 554 (226414199577069376338535307364556573826322669571803) 1140792808942713359653253549151197006333
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (23205631471215750269971126968496639225976829258096) 1488917805609853479075943057737355694070
                    else
                      dyadicInterval 554 (2184490944224875913936881492040341150743041770271) 1669005904955495722754140205130989257883
                  else
                    if i < 1271 then
                      dyadicInterval 554 (190375508783900139938919922095126538618045698683) 1568979784202662026828281856622545151315
                    else
                      if i < 1272 then
                        dyadicInterval 554 (15461359754481517530987548471388783760739020363) 1239717685503388361045273716605292124310
                      else
                        dyadicInterval 554 (1176776460509384878936030602813779253590622718) 827309143823329475896409363871186206863
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (84340694762584395271727265304089680116883294) 468985320826678061757726305463563931099
                    else
                      if i < 1275 then
                        dyadicInterval 554 (5715863617304650854460502294104130229211191) 227464084633431473781556154519406866029
                      else
                        dyadicInterval 560 (243121875230002670965635682615967724855192815375190108182) 141302963197579953408377539681978294233
                  else
                    if i < 1277 then
                      dyadicInterval 560 (224839493668808874504951331807608681773648693187315552780) 559342659389508521742943672308399567206
                    else
                      if i < 1278 then
                        dyadicInterval 560 (105581363153056447186215494083662940244911162498625218715) 1459922434598703569553794129810311670282
                      else
                        dyadicInterval 560 (33536066972405166611803565674243036501357578350095707834) 2571682628738653740976368837870134627930
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (8099399866469794557717887314186750412481121219050372450) 3270915474285658707232799074053379790901
                    else
                      dyadicInterval 560 (1585368972916003750418794342914146287689179425061972059) 3197852395664866654581902299392685365232
                  else
                    if i < 1282 then
                      dyadicInterval 560 (261817189758849878686886246850277769874808605831417893) 2555272808706250988656530544745203411474
                    else
                      if i < 1283 then
                        dyadicInterval 560 (37500993474980306951768107707351653263840109305991617) 1932717562501651007935054519041655785261
                      else
                        dyadicInterval 560 (4753290839663016352362635736704415886863427399757585) 1883914462850979190503901620811075134553
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (541361999330595899904692520409512948667269938971900) 2463028619146095111318347657673541834191
                    else
                      if i < 1286 then
                        dyadicInterval 560 (56070007112002499431292124662336650505206958163105) 3214815268819312269468629461353436193827
                      else
                        dyadicInterval 560 (5332311617877321299938153674867112270576624008376) 3609663143163725888121493919439776583554
                  else
                    if i < 1288 then
                      dyadicInterval 560 (469340155704704687441701033344280425353490467486) 3401030860404401025356350619389970893116
                    else
                      if i < 1289 then
                        dyadicInterval 560 (38488100414377282999452935808466620340368700815) 2694453699874907961507654876777561472448
                      else
                        dyadicInterval 560 (2957143790846338455996371438181673588549707332) 1803617026803551740932753439190236244599
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (213904054636811361496013264142792116013320398) 1025995885626502941653189288861720425385
                    else
                      dyadicInterval 560 (14627733583597765568553085619701804994428482) 499558100360007376418036281344958971077
                  else
                    if i < 1293 then
                      dyadicInterval 566 (519636414832055135012093007760463820590714929890776602392) 303667869709580634326958323948372549914
                    else
                      if i < 1294 then
                        dyadicInterval 566 (487420462680397329502699937507283620238459962827835745884) 1201049233607073280631401910228958727969
                      else
                        dyadicInterval 566 (232008306174762452643102577804822941804615937359622338441) 3136885289270228305123166087512417826833
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (74657361773919363577575454053855278208709973242994159463) 5538015114271450895379058499333277022194
                    else
                      dyadicInterval 566 (18257496259036343702802568042030102491783972330111398881) 7063709792256090565956366945596469296207
                  else
                    if i < 1298 then
                      dyadicInterval 566 (3617018886405729381592190679293684753520173619973719739) 6927231295148765282970973803934443028568
                    else
                      if i < 1299 then
                        dyadicInterval 566 (604327344728242708413312045042724027929051062874326177) 5551743020397264551460607764119339112797
                      else
                        dyadicInterval 566 (87540119663752140322290052307132475765930574040722636) 4202992321047999617295531813780643637731
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (11217565564746634012325396539840358631247995854859866) 4081116882225384282547934958387341919449
                    else
                      dyadicInterval 566 (1291197859528093405593596900513094927784749402280433) 5317509174184860255524311792804908817976
                  else
                    if i < 1303 then
                      dyadicInterval 566 (135116181561325155534050615227809667840414802732080) 6940680168421377331861060088598662674323
                    else
                      if i < 1304 then
                        dyadicInterval 566 (12979075547834746864856663149550189021319315935779) 7805820356844568280226436049679102486822
                      else
                        dyadicInterval 566 (1153599563756627658979680397417992798946561233830) 7371041217070998279189175647305598481931
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (95505345893885931152268914873295773127070865787) 5854952152827744485888157067772849871877
                    else
                      if i < 1307 then
                        dyadicInterval 566 (7406423641170604900972526584865911977269394456) 3930986183933481836253998084954327683310
                      else
                        dyadicInterval 566 (540626001673997100007032875230301425164084295) 2243802337871763931346389432410996261183
                  else
                    if i < 1309 then
                      dyadicInterval 566 (37300060308380934657985073881340242225328737) 1096679578966293309495887145132496786785
                    else
                      if i < 1310 then
                        dyadicInterval 572 (1110692227479889151088438678893286416883902923604905881415) 652607627089582417177068288082173367063
                      else
                        dyadicInterval 572 (1056304087405693983775603308448616397331746279409028310209) 2578991275839408776429346103859170176465
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (509478453159324757242180407106922154598940347511831520771) 6739977742593850080130700235699250596594
                    else
                      dyadicInterval 572 (166037004142578403678720350981980981025478379210008090769) 11925069960399248642124243996083718900770
                  else
                    if i < 1314 then
                      dyadicInterval 572 (41103485180021546641123988953594434002556723699317353927) 15252624801523724011062279258135618400098
                    else
                      if i < 1315 then
                        dyadicInterval 572 (8239625040758618136139032755554263974402966633500861260) 15003295118624190260780263571158824730914
                      else
                        dyadicInterval 572 (1392445890447856106359227257510372079553279929381746622) 12059447315714124902123143172926749259569
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (203942000382007290878060142412552119141197923507881645) 9138261844200804945116748055870260863678
                    else
                      if i < 1318 then
                        dyadicInterval 572 (26414825026626200235963055269820429698619024355125742) 8840197816226705859535598685476010013714
                      else
                        dyadicInterval 572 (3072261785171014025021820115594085559115293411998644) 11479519278920784091742316326302179267836
                  else
                    if i < 1320 then
                      dyadicInterval 572 (324761958753494455453469495113493226584770375602347) 14983384435115888597221117831857292433384
                    else
                      if i < 1321 then
                        dyadicInterval 572 (31504913411695192137792614812723242320540102886429) 16877774956563323620099829444319238608349
                      else
                        dyadicInterval 572 (2827210521171478014737469901356135361120470702310) 15972553787066526847431518712456132471710
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (236264101452075412490747500209789210473258063866) 12719894381420550882788529468981134675644
                    else
                      dyadicInterval 572 (18490560395121055196643313800105263453657353353) 8565308290503934559474893725116859093000
                  else
                    if i < 1325 then
                      dyadicInterval 572 (1361820653247958318907535716011390613725266303) 4905470914291520452657669993368617083293
                    else
                      if i < 1326 then
                        dyadicInterval 572 (94782789016017174513303672516210023448374334) 2406576538490837555896194621970099852847
                      else
                        dyadicInterval 578 (2374138352193812376990784804322531739499255419747711043035) 1402525730419748299617498717154844543571
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (2288417593296508458430162772863131156299866966603526126605) 5537898117395743842638900690813010039042
                    else
                      if i < 1329 then
                        dyadicInterval 578 (1118065942880268970611643211753667765164502260124500674324) 14481368472221650355399985400839413362762
                      else
                        dyadicInterval 578 (368915897432218212494964755102394959974811069079989117923) 25676671170723746972603956824293266905026
                  else
                    if i < 1331 then
                      dyadicInterval 578 (92424695038491336548381256742432252960019195538081825384) 32931090934988230798316390224604361982471
                    else
                      if i < 1332 then
                        dyadicInterval 578 (18742480121610066278588549834304431513079707704028643394) 32489388939882646197914890052273032729179
                      else
                        dyadicInterval 578 (3202922030322443705838059725180694494107649019084803305) 26189920774979466013704829290732086346485
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (474213828982589614660365349358632638734634021881052186) 19864856169368785656515090665371043582260
                    else
                      dyadicInterval 578 (62069335567751603526955803117542755035496463086753861) 19147423690922460769500075742140049614652
                  else
                    if i < 1336 then
                      dyadicInterval 578 (7293258490285550908209105631307363598614814201746112) 24780858780668763764162634290916321595723
                    else
                      if i < 1337 then
                        dyadicInterval 578 (778652247198001607456771943883411758295631456636536) 32343038048221561645262152532355646359235
                      else
                        dyadicInterval 578 (76271178809782189884256640972305900005231691038519) 36488684785011522511917620454146037231908
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (6909392475553444641514212645920731970277819161335) 34605828307019138584910868465093783940029
                    else
                      if i < 1340 then
                        dyadicInterval 578 (582748355223154146802774563785545853196049365983) 27628283431452643333840253112093439750089
                      else
                        dyadicInterval 578 (46019589945415392128092145891206504854520731419) 18658306289510933400925892616717576261407
                  else
                    if i < 1342 then
                      dyadicInterval 578 (3419281977637331355286347502981756554398885216) 10721073457977721003964426745392964852639
                    else
                      if i < 1343 then
                        dyadicInterval 578 (240040741275814329073756491834896025903995759) 5278993336921124462651351481391836153622
                      else
                        dyadicInterval 584 (5074999349372383180107705713047232857013243903594030775787) 3014217569520967496855490120507757951184
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (4956205603487642030971364924372909474903904648634357653610) 11891753874648447335130305971450114577931
                    else
                      dyadicInterval 584 (2452114767803287490011908480835344137675389805631259189472) 31113752552165797304171846521463363759517
                  else
                    if i < 1347 then
                      dyadicInterval 584 (818950195951594540228298858114583910944761636253368273464) 55282592058313599197393054437114248325012
                    else
                      if i < 1348 then
                        dyadicInterval 584 (207582613599432687554016005885842831155677425667565244240) 71091708802890369415759980363302431827533
                      else
                        dyadicInterval 584 (42573058849114300363168376203113882501163016944105326545) 70343910200031726545528409086535328373516
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (7355374116229859906536346240841504933633950504833460689) 56865955897617858960746254374959906745136
                    else
                      if i < 1351 then
                        dyadicInterval 584 (1100628939975625605700681356528675467118220561628172784) 43174373151333276313439047715970000368414
                      else
                        dyadicInterval 584 (145552713952711748677333136828230828136769928199474522) 41469084241973044987761213547292916808848
                  else
                    if i < 1353 then
                      dyadicInterval 584 (17275027544199378130459073921149250651844078510145576) 53491738224136784128726613213173604695951
                    else
                      if i < 1354 then
                        dyadicInterval 584 (1862431300674150776907501857080599777778250265696352) 69809699752588529348344154728271362871051
                      else
                        dyadicInterval 584 (184174602749818401035708532857463131996455227741768) 78876776588515099448985686786996570901077
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (16839968654909241359220260058632523192832473313121) 74964480775219341492927809795569748106031
                    else
                      dyadicInterval 584 (1433243948446216687443460868634709360301166641140) 59998050830168141737436188193975906454996
                  else
                    if i < 1358 then
                      dyadicInterval 584 (114190598020321584543924442092656917973343553121) 40634271098371774953936398228232932228453
                    else
                      if i < 1359 then
                        dyadicInterval 584 (8558288239788677109100669309739141852798173382) 23424020256177499781939970511981249164380
                      else
                        dyadicInterval 584 (605929432741818442952630672257698808262933231) 11575484326383347672485134053679670227613
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (10848837187890937052577976659194329494654946446671104833794) 6478032399715186779265255473724036425448
                    else
                      if i < 1362 then
                        dyadicInterval 590 (10730927114009556400080041908334569661357150085582591707402) 25535982051154317427682101136182519833992
                      else
                        dyadicInterval 590 (5374742396657843470242238454867272667540087696318515901463) 66847804063091712355175827108709789438866
                  else
                    if i < 1364 then
                      dyadicInterval 590 (1816400663563518360986809420403352301119684883599361993656) 119017504984506926235565201184586008223619
                    else
                      if i < 1365 then
                        dyadicInterval 590 (465701801500794958603519234779918636497366038315863593056) 153456235736082713463245594290594462869516
                      else
                        dyadicInterval 590 (96572781732208125100912431192699675173357809343931358235) 152280254111017026468759888479307420891852
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (16864771980161637217978369485591715094501094830537046362) 123448103284120717252730524874459695505986
                    else
                      dyadicInterval 590 (2549978007474608389067842306503772676476685324757701917) 93818254247958921693364206289393220094232
                  else
                    if i < 1369 then
                      dyadicInterval 590 (340650760473564762470049074921954038717921654449839476) 89805843926365693223131792637070957395539
                    else
                      if i < 1370 then
                        dyadicInterval 590 (40830410855785411628940068264821250042105753296342766) 115460986292542587298770454306580101795909
                      else
                        dyadicInterval 590 (4444381314105071654651487299171594517939560149633630) 150666195915779722566388198720396109083682
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (443633001538700860747353099811093866385107019623387) 170486309509868927644881318669261275060961
                    else
                      if i < 1373 then
                        dyadicInterval 590 (40935645910180203226053876458436588545414391440780) 162366029592850333040417077248501661293285
                      else
                        dyadicInterval 590 (3515244802074832918256690077081510175897890890017) 130267390369749774142440178102598475304936
                  else
                    if i < 1375 then
                      dyadicInterval 590 (282523656401461016077078590616760421281869527043) 88472220366956710711764501297476138310624
                    else
                      if i < 1376 then
                        dyadicInterval 590 (21355955348466559608206956536528479326103351803) 51162782622308254992968822094271304493409
                      else
                        dyadicInterval 590 (1524701955794434494120156317510808521919472825) 25372819985125413806500933818011144347712
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 38) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 38) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 38) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 38) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 38)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA38
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA38.bounds_of_base
