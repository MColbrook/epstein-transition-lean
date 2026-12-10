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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA38
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(1464813785371430692518841269259821031604818698216235447041862184888516181323912168383253846783439410643792377825085646618240312839532307576511/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(1464813785371430692657998578870106947400718591250841021463724221246230895122397154343787903499971257490197004467515816383578197391021475734497/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (4602209476819817017) 31273463593800
                    else
                      dyadicInterval 110 (144909525818082319) 21689262437473
                  else
                    if i < 3 then
                      dyadicInterval 110 (4431405994217202) 7522989110910
                    else
                      if i < 4 then
                        dyadicInterval 110 (131234264640096) 1740457906981
                      else
                        dyadicInterval 110 (3682636546915) 302840714275
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (-1421001842760) 3021397541982
                    else
                      dyadicInterval 110 (-6182727484301) 12365454968602
                  else
                    if i < 8 then
                      dyadicInterval 110 (-25348403841103) 50696807682206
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
                        dyadicInterval 116 (304109969418543177700) 31
                  else
                    if i < 19 then
                      dyadicInterval 116 (9868993851017962223) 67062923028989
                    else
                      if i < 20 then
                        dyadicInterval 116 (310744486198574206) 46510529063630
                      else
                        dyadicInterval 116 (9502722274717947) 16132323756839
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (281419209034121) 3732243929458
                    else
                      dyadicInterval 116 (7897058493337) 649412670604
                  else
                    if i < 24 then
                      dyadicInterval 116 (-3047201245211) 6479095294009
                    else
                      if i < 25 then
                        dyadicInterval 116 (-13258262109193) 26516524218386
                      else
                        dyadicInterval 116 (-54357204490795) 108714408981590
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-2756037227444) 5512074454888
                    else
                      if i < 28 then
                        dyadicInterval 116 (-30953574355282) 61907148710564
                      else
                        dyadicInterval 116 (-2146429962715) 4292859925430
                  else
                    if i < 30 then
                      dyadicInterval 116 (-136117786510) 272235573020
                    else
                      if i < 31 then
                        dyadicInterval 116 (-8907503412) 17815006824
                      else
                        dyadicInterval 116 (-1391797410) 2783594820
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-1113437927) 2226875854
                    else
                      dyadicInterval 116 (-1113437927) 2226875854
                  else
                    if i < 35 then
                      dyadicInterval 122 (10057586254245499718178) 991
                    else
                      if i < 36 then
                        dyadicInterval 122 (336648785052424751921) 71904981546174
                      else
                        dyadicInterval 122 (10914732973474244086) 121773650893817
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (343369608353045250) 67165774657724
                    else
                      if i < 39 then
                        dyadicInterval 122 (10490573346018443) 21298823677695
                      else
                        dyadicInterval 122 (310205400211483) 4698019751285
                  else
                    if i < 41 then
                      dyadicInterval 122 (5200025292323) 7643198514111
                    else
                      if i < 42 then
                        dyadicInterval 122 (-17482745884680) 35377960055762
                      else
                        dyadicInterval 122 (-72497419714379) 144994839428758
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-61236916112573) 122473832225146
                    else
                      dyadicInterval 122 (-36143503582981) 72287007165962
                  else
                    if i < 46 then
                      dyadicInterval 122 (-35489881624067) 70979763248134
                    else
                      if i < 47 then
                        dyadicInterval 122 (-2447351626998) 4894703253996
                      else
                        dyadicInterval 122 (-155496365571) 310992731142
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-11042928076) 22085856152
                    else
                      dyadicInterval 122 (-2686117643) 5372235286
                  else
                    if i < 51 then
                      dyadicInterval 122 (-2387660126) 4775320252
                    else
                      if i < 52 then
                        dyadicInterval 128 (221984087522767070645809) 21847
                      else
                        dyadicInterval 128 (7670448075857830240975) 102795526701692
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (256240665319241747330) 225485654241464
                    else
                      dyadicInterval 128 (8292745639120202074) 183064291098248
                  else
                    if i < 56 then
                      dyadicInterval 128 (260438337952288088) 78459020054767
                    else
                      if i < 57 then
                        dyadicInterval 128 (7942144222413849) 21940723436548
                      else
                        dyadicInterval 128 (229169144258961) 14284884054534
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (-21276389606205) 56039779989638
                    else
                      if i < 60 then
                        dyadicInterval 128 (-116139164493559) 232573161791719
                      else
                        dyadicInterval 128 (-139365674698064) 278731349396128
                  else
                    if i < 62 then
                      dyadicInterval 128 (-95443053634479) 190886107268958
                    else
                      if i < 63 then
                        dyadicInterval 128 (-76571834099982) 153143668199964
                      else
                        dyadicInterval 128 (-28866947629173) 57733895258346
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-1971667713562) 3943335427124
                    else
                      dyadicInterval 128 (-126935975939) 253871951878
                  else
                    if i < 67 then
                      dyadicInterval 128 (-11733577615) 23467155230
                    else
                      if i < 68 then
                        dyadicInterval 128 (-5333444373) 10666888746
                      else
                        dyadicInterval 134 (3678709407277494783968025) 362408
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (131342261887999258063756) 165326311109151
                    else
                      if i < 71 then
                        dyadicInterval 134 (4524246341128862338565) 417757930471851
                      else
                        dyadicInterval 134 (150708085515865384438) 415305825564762
                  else
                    if i < 73 then
                      dyadicInterval 134 (4864611728292957048) 224326768665220
                    else
                      if i < 74 then
                        dyadicInterval 134 (152394588264360152) 77349270371972
                      else
                        dyadicInterval 134 (4626363681969722) 34736856644245
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (88638903181553) 97787061538268
                    else
                      dyadicInterval 134 (-198193209007544) 404090991104414
                  else
                    if i < 78 then
                      dyadicInterval 134 (-286404480647797) 572967021415974
                    else
                      if i < 79 then
                        dyadicInterval 134 (-228215367864154) 456430735728308
                      else
                        dyadicInterval 134 (-174317781778817) 348635563557634
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-87477012615067) 174954025230134
                    else
                      if i < 82 then
                        dyadicInterval 134 (-18646633752934) 37293267505868
                      else
                        dyadicInterval 134 (-1261164216687) 2522328433374
                  else
                    if i < 84 then
                      dyadicInterval 134 (-86921629170) 173843258340
                    else
                      if i < 85 then
                        dyadicInterval 134 (-14868173422) 29736346844
                      else
                        dyadicInterval 140 (48828565069662176531885234) 4816324
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (1803048063278487029042297) 283621048871044
                    else
                      dyadicInterval 140 (64091607288372964160779) 787578497988683
                  else
                    if i < 89 then
                      dyadicInterval 140 (2198905036937819571675) 891634902997982
                    else
                      if i < 90 then
                        dyadicInterval 140 (72981139630857646498) 562954324714712
                      else
                        dyadicInterval 140 (2347774412453835284) 228903852457514
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (73295728146411171) 92765476362444
                    else
                      dyadicInterval 140 (2136220097731785) 182653896217313
                  else
                    if i < 94 then
                      dyadicInterval 140 (-301989446094404) 735166272638463
                    else
                      if i < 95 then
                        dyadicInterval 140 (-576334643673874) 1156244785694017
                      else
                        dyadicInterval 140 (-514342007536440) 1028751804006173
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-396923285398279) 793846570796558
                    else
                      dyadicInterval 140 (-224830335992760) 449660671985520
                  else
                    if i < 99 then
                      dyadicInterval 140 (-69505925927922) 139011851855844
                    else
                      if i < 100 then
                        dyadicInterval 140 (-10160737038415) 20321474076830
                      else
                        dyadicInterval 140 (-690005010628) 1380010021256
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-62785698017) 125571396034
                    else
                      if i < 103 then
                        dyadicInterval 146 (540778443213510894672214858) 53412695
                      else
                        dyadicInterval 146 (20673409245049691249258353) 506831630056465
                  else
                    if i < 105 then
                      dyadicInterval 146 (758942298849201898986662) 1508771361757771
                    else
                      if i < 106 then
                        dyadicInterval 146 (26835826842365096132023) 1874835137694956
                      else
                        dyadicInterval 146 (916307428248645087820) 1324671819928533
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (30278980805084759386) 610252040017433
                    else
                      dyadicInterval 146 (970075599083348588) 247582540728541
                  else
                    if i < 110 then
                      dyadicInterval 146 (30013366753577381) 359557471216853
                    else
                      if i < 111 then
                        dyadicInterval 146 (223830282214682) 1379024846332086
                      else
                        dyadicInterval 146 (-1137842863576756) 2328961598028387
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-1125112975970740) 2251624976120967
                    else
                      if i < 114 then
                        dyadicInterval 146 (-893129178804300) 1786282585412267
                      else
                        dyadicInterval 146 (-543633065657732) 1087266131315464
                  else
                    if i < 116 then
                      dyadicInterval 146 (-204561780229163) 409123560458326
                    else
                      if i < 117 then
                        dyadicInterval 146 (-42998724067282) 85997448134564
                      else
                        dyadicInterval 146 (-4864494183565) 9728988367130
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-358806409374) 717612818748
                    else
                      dyadicInterval 152 (5140467000457709360290976800) 508454313
                  else
                    if i < 121 then
                      dyadicInterval 152 (203662847973896005387347935) 931587010926776
                    else
                      if i < 122 then
                        dyadicInterval 152 (7728142979294524120078082) 2928476931016232
                      else
                        dyadicInterval 152 (281822788036139108630530) 3908261722656462
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (9905205189305048818099) 3009169685834148
                    else
                      if i < 125 then
                        dyadicInterval 152 (336359272707998246792) 1527484324225519
                      else
                        dyadicInterval 152 (11058821634917121570) 642018241986166
                  else
                    if i < 127 then
                      dyadicInterval 152 (352342579648322153) 736733504286610
                    else
                      if i < 128 then
                        dyadicInterval 152 (9605808799048209) 2644878579510937
                      else
                        dyadicInterval 152 (-2022854643243013) 4703226465250740
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (-2416595856698774) 4852083912623840
                    else
                      dyadicInterval 152 (-1986295980117527) 3973065074146784
                  else
                    if i < 132 then
                      dyadicInterval 152 (-1272834427942657) 2545676277911831
                    else
                      if i < 133 then
                        dyadicInterval 152 (-542535219150965) 1085070438301930
                      else
                        dyadicInterval 152 (-141700379684309) 283400759368618
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-22113605777688) 44227211555376
                    else
                      dyadicInterval 152 (-2149713182693) 4299426365386
                  else
                    if i < 137 then
                      dyadicInterval 158 (42817200537544022932456638411) 4241658796
                    else
                      if i < 138 then
                        dyadicInterval 158 (1760047790784242355075491712) 1747986236991740
                      else
                        dyadicInterval 158 (69092638436628721257988784) 5744568813393684
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (2600331089884442056502258) 8118258162038040
                    else
                      dyadicInterval 158 (94128381253747774963956) 6693875844677614
                  else
                    if i < 142 then
                      dyadicInterval 158 (3286223249787453920674) 3672709044166602
                    else
                      if i < 143 then
                        dyadicInterval 158 (110911501140300383764) 1614095693586096
                      else
                        dyadicInterval 158 (3625440960771566491) 1554465396897118
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (112469468433059921) 5160207625428011
                    else
                      if i < 146 then
                        dyadicInterval 158 (-1220748221701863) 9533873992057230
                      else
                        dyadicInterval 158 (-5076613975531019) 10364924148817710
                  else
                    if i < 148 then
                      dyadicInterval 158 (-4374762007248610) 8755475805346269
                    else
                      if i < 149 then
                        dyadicInterval 158 (-2920714206806900) 5841569158343321
                      else
                        dyadicInterval 158 (-1359171409599772) 2718344808676947
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-411306733444403) 822613466888806
                    else
                      dyadicInterval 158 (-79475778607980) 158951557215960
                  else
                    if i < 153 then
                      dyadicInterval 158 (-9961182356030) 19922364712060
                    else
                      if i < 154 then
                        dyadicInterval 164 (317504276104037075733083809031) 31505268630
                      else
                        dyadicInterval 164 (13556819181671817656222492014) 3331901237140675
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (551061386462894492655420050) 11366419210345840
                    else
                      if i < 157 then
                        dyadicInterval 164 (21419084817209938126407281) 16843248803038351
                      else
                        dyadicInterval 164 (798994749267573055768024) 14693753785303888
                  else
                    if i < 159 then
                      dyadicInterval 164 (28691681394122014689910) 8595614421278449
                    else
                      if i < 160 then
                        dyadicInterval 164 (994411165978880175995) 3951772092598606
                      else
                        dyadicInterval 164 (33337141072210627130) 3347608885160301
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (1078205267205898449) 10206437441153284
                    else
                      dyadicInterval 164 (24470855766835545) 19402371641153446
                  else
                    if i < 164 then
                      dyadicInterval 164 (-9967582736102208) 22028567170404790
                    else
                      if i < 165 then
                        dyadicInterval 164 (-9548482911527024) 19158750976592408
                      else
                        dyadicInterval 164 (-6609641282291391) 13220968958877747
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-3286676046069379) 6573389419185451
                    else
                      if i < 168 then
                        dyadicInterval 164 (-1107852495171730) 2215705464370371
                      else
                        dyadicInterval 164 (-249492515820470) 498985031640940
                  else
                    if i < 170 then
                      dyadicInterval 164 (-37923831480968) 75847662961936
                    else
                      if i < 171 then
                        dyadicInterval 170 (2122460188622842352860124425991) 210980428429
                      else
                        dyadicInterval 170 (94249887074447203743826240940) 6430453494494212
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (3970657115337942872953416171) 22651263709502527
                    else
                      dyadicInterval 170 (159507836805543962604757761) 34944267513977096
                  else
                    if i < 175 then
                      dyadicInterval 170 (6135146307122069642073535) 31970274670891056
                    else
                      if i < 176 then
                        dyadicInterval 170 (226710595537966222156477) 19740152271539087
                      else
                        dyadicInterval 170 (8071830894853533821209) 9470020832532895
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (277581324992756524138) 7308180987976988
                    else
                      dyadicInterval 170 (9229724391324292264) 20415910039809723
                  else
                    if i < 180 then
                      dyadicInterval 170 (278438557448573011) 39634533267776629
                    else
                      if i < 181 then
                        dyadicInterval 170 (-13989528132947885) 46674973027720752
                      else
                        dyadicInterval 170 (-20565671548914894) 41699495945329177
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-14803943738834695) 29624391386031808
                    else
                      dyadicInterval 170 (-7760537241335831) 15521508153467755
                  else
                    if i < 185 then
                      dyadicInterval 170 (-2842910378419343) 5685829676117880
                    else
                      if i < 186 then
                        dyadicInterval 170 (-719079619689927) 1438159341030348
                      else
                        dyadicInterval 170 (-126692856357567) 253385712715134
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (12921289372307579832136947908020) 1286873248415
                    else
                      if i < 189 then
                        dyadicInterval 176 (597500796536765831628945428303) 12535939957609998
                      else
                        dyadicInterval 176 (26114244576204068026654965023) 45411269688697665
                  else
                    if i < 191 then
                      dyadicInterval 176 (1085016576151905217838364038) 72538138537296769
                    else
                      if i < 192 then
                        dyadicInterval 176 (43055585749377011569167134) 69136934420169089
                      else
                        dyadicInterval 176 (1637983517007876856691097) 44715061110695447
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (59931963772145157527398) 22309663942688668
                    else
                      dyadicInterval 176 (2114702314618203216555) 16093130006229536
                  else
                    if i < 196 then
                      dyadicInterval 176 (72106261539700399884) 41224651495255531
                    else
                      if i < 197 then
                        dyadicInterval 176 (2342099889495293218) 81245840373739655
                      else
                        dyadicInterval 176 (27008425310927217) 98717468964909667
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (-42819105566650671) 90390490907484480
                    else
                      if i < 200 then
                        dyadicInterval 176 (-32868852385577306) 65880637434976586
                      else
                        dyadicInterval 176 (-18014805072062154) 36033672934071031
                  else
                    if i < 202 then
                      dyadicInterval 176 (-7055017349431402) 14110136628906331
                    else
                      if i < 203 then
                        dyadicInterval 176 (-1956028630348690) 3912059197636445
                      else
                        dyadicInterval 176 (-387163889776291) 774327799368915
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (72245515656999311539964456441123) 7209954578525
                    else
                      dyadicInterval 182 (3483547320921158701258631602915) 24642177801024358
                  else
                    if i < 207 then
                      dyadicInterval 182 (158106416812598617040830720460) 91505252751909602
                    else
                      if i < 208 then
                        dyadicInterval 182 (6799443508948222251061336111) 150703454857164142
                      else
                        dyadicInterval 182 (278527274361547335463071022) 148865276414626045
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (10913834899664484443475800) 100251326802950703
                    else
                      if i < 211 then
                        dyadicInterval 182 (410516574937606138504520) 51844771091763299
                      else
                        dyadicInterval 182 (14866736140883368125201) 35621059804776704
                  else
                    if i < 213 then
                      dyadicInterval 182 (519637416432823244799) 83911274532074295
                    else
                      if i < 214 then
                        dyadicInterval 182 (17489282776510959953) 167072061951106058
                      else
                        dyadicInterval 182 (471624469282967962) 208567895364809331
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (-79343237629086634) 195321713354113202
                    else
                      dyadicInterval 182 (-72262193347203655) 145654583642347278
                  else
                    if i < 218 then
                      dyadicInterval 182 (-41285432553021193) 82604393453109866
                    else
                      if i < 219 then
                        dyadicInterval 182 (-17087320711216976) 34175567808371705
                      else
                        dyadicInterval 182 (-5105705278431428) 10211432579238121
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-1110592157911209) 2221184700907014
                    else
                      dyadicInterval 188 (373633273625958169321928498319233) 37370610334759
                  else
                    if i < 223 then
                      dyadicInterval 188 (18812700233031448412267047660839) 48779191598985314
                    else
                      if i < 224 then
                        dyadicInterval 188 (887589092910020791822784249533) 185194842857836730
                      else
                        dyadicInterval 188 (39539457354572856171287817191) 313404020904214490
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (1672926787088422209502474557) 319530426496757412
                    else
                      dyadicInterval 188 (67547602157342152162772493) 222998361281672787
                  else
                    if i < 228 then
                      dyadicInterval 188 (2612878694441598619075212) 119160966037124441
                    else
                      if i < 229 then
                        dyadicInterval 188 (97144347627321714649983) 79062091189323730
                      else
                        dyadicInterval 188 (3480925181672101989213) 171973956634066955
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (120335477222036735705) 344552191241128371
                    else
                      if i < 232 then
                        dyadicInterval 188 (3818485834465301094) 440408804765606057
                      else
                        dyadicInterval 188 (-79259523695450208) 421033566937037391
                  else
                    if i < 234 then
                      dyadicInterval 188 (-156127343632604593) 320534987993178444
                    else
                      if i < 235 then
                        dyadicInterval 188 (-93642367784290658) 187537533865679577
                      else
                        dyadicInterval 188 (-40633687406008278) 81274739184728657
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-12925108704678478) 25850413812701839
                    else
                      dyadicInterval 188 (-3040567981417414) 6081140357771610
                  else
                    if i < 239 then
                      dyadicInterval 194 (1798285008444675971233863270991981) 180295649073821
                    else
                      if i < 240 then
                        dyadicInterval 194 (94690480559241636295711507704555) 97136701516400167
                      else
                        dyadicInterval 194 (4648968397393866092254348559940) 376237459851118227
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (214685731299176335848610481562) 652426647905366642
                    else
                      if i < 243 then
                        dyadicInterval 194 (9387509859993034358248675166) 684263755193451959
                      else
                        dyadicInterval 194 (390747928735239930652236267) 492984431964708552
                  else
                    if i < 245 then
                      dyadicInterval 194 (15549226400052158719534926) 271434133643357884
                    else
                      if i < 246 then
                        dyadicInterval 194 (593655916230363733989987) 175683032425802616
                      else
                        dyadicInterval 194 (21811091207579794196983) 354550078827733812
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (772794964283563345254) 712424808267633683
                    else
                      dyadicInterval 194 (26035476858292219376) 929731639592888210
                  else
                    if i < 250 then
                      dyadicInterval 194 (427059787933268757) 905833568503323204
                    else
                      if i < 251 then
                        dyadicInterval 194 (-323026040652422486) 702749867726768700
                      else
                        dyadicInterval 194 (-210377944344083670) 422527576216870330
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-95254447545765115) 190562280802925962
                    else
                      if i < 254 then
                        dyadicInterval 194 (-31960817016553621) 63923153130987509
                      else
                        dyadicInterval 194 (-8034236105136624) 16068511045040216
                  else
                    if i < 256 then
                      dyadicInterval 200 (8097488800238485197107521728154650) 813967340696665
                    else
                      if i < 257 then
                        dyadicInterval 200 (446600857428008840582658414041264) 194440788779910874
                      else
                        dyadicInterval 200 (22841619092098868016861860080002) 766904668796388407
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (1094298889511624686841180812244) 1359581884322312116
                    else
                      dyadicInterval 200 (49480089342336010169539729929) 1462786113070351945
                  else
                    if i < 261 then
                      dyadicInterval 200 (2124100355231583150642263935) 1084502849597670953
                    else
                      if i < 262 then
                        dyadicInterval 200 (86982307265714980785283737) 613737172452813067
                      else
                        dyadicInterval 200 (3411089581106881342772517) 390423899157900739
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (128522846569645843575094) 734727536006476709
                    else
                      dyadicInterval 200 (4664823843737648722822) 1476564358789219329
                  else
                    if i < 266 then
                      dyadicInterval 200 (162587474001542556054) 1962653495223295129
                    else
                      if i < 267 then
                        dyadicInterval 200 (4576773663606428341) 1945889097505584492
                      else
                        dyadicInterval 200 (-585465711738121613) 1536012128946164090
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (-467239386054020420) 946130232653810867
                    else
                      dyadicInterval 200 (-220722046883857092) 441804223093376372
                  else
                    if i < 271 then
                      dyadicInterval 200 (-77585358027503993) 155181388476709777
                    else
                      if i < 272 then
                        dyadicInterval 200 (-20649193072135415) 41298681040433377
                      else
                        dyadicInterval 206 (34272309081458240450316448377625655) 3454837288211610
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (1983104319932978602733371276184414) 391014933066313439
                    else
                      if i < 275 then
                        dyadicInterval 206 (105776069768162180680064307425000) 1567828754768091938
                      else
                        dyadicInterval 206 (5261307578118693622626306437389) 2836058400191926771
                  else
                    if i < 277 then
                      dyadicInterval 206 (246137338558035922437588784658) 3122971610171259701
                    else
                      if i < 278 then
                        dyadicInterval 206 (10901824733336205357224554583) 2376311141291174298
                      else
                        dyadicInterval 206 (459550344085479252874702325) 1379194577380274507
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (18515402682368811742623795) 867155963400464705
                    else
                      dyadicInterval 206 (715551547906887156182199) 1529406889405965060
                  else
                    if i < 282 then
                      dyadicInterval 206 (26603362469521776039295) 3066924856084586372
                    else
                      if i < 283 then
                        dyadicInterval 206 (952066337655865020543) 4143572712939127824
                      else
                        dyadicInterval 206 (30991867327837485793) 4175018133887146208
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (-563604445080660831) 3348763547907332267
                    else
                      if i < 286 then
                        dyadicInterval 206 (-1017795057262932861) 2107943977266502895
                      else
                        dyadicInterval 206 (-506356656893998890) 1014998899451216150
                  else
                    if i < 288 then
                      dyadicInterval 206 (-185558234471918126) 371186190958455626
                    else
                      if i < 289 then
                        dyadicInterval 206 (-51911082497659616) 103824188221759758
                      else
                        dyadicInterval 212 (136909960646436480866084075829898868) 13843813617397662
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (8325580549892703217157396271878683) 789632905232464159
                    else
                      dyadicInterval 212 (463635342674589127837432922522436) 3213613938406168009
                  else
                    if i < 293 then
                      dyadicInterval 212 (23961436806251168292433612699753) 5921677239940909168
                    else
                      if i < 294 then
                        dyadicInterval 212 (1160438246606349380167035370203) 6660719451350744239
                      else
                        dyadicInterval 212 (53050842615682643794158871524) 5189954576232470439
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (2302664232266110605461296234) 3083327259803195636
                    else
                      if i < 297 then
                        dyadicInterval 212 (95337248990363599288188148) 1924121491088857382
                      else
                        dyadicInterval 212 (3779728972418731507895521) 3196128155479149643
                  else
                    if i < 299 then
                      dyadicInterval 212 (143953216296956103153896) 6382779586531424533
                    else
                      if i < 300 then
                        dyadicInterval 212 (5277304201525939863562) 8749681749705770617
                      else
                        dyadicInterval 212 (182644670916799115043) 8948956695323735438
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (2771855412898568895) 7285324977403180866
                    else
                      dyadicInterval 212 (-2125270995671153155) 4676801015899514473
                  else
                    if i < 304 then
                      dyadicInterval 212 (-1150346503935653394) 2314432734736381639
                    else
                      if i < 305 then
                        dyadicInterval 212 (-438377672420210905) 877184369065087688
                      else
                        dyadicInterval 212 (-128176740132989150) 256366358498225433
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (518131035970950770321014785430928621) 52567605645446627
                    else
                      dyadicInterval 218 (33172114018825741199455310700044385) 1600974622536725199
                  else
                    if i < 309 then
                      dyadicInterval 218 (1930842468651549562220729627825058) 6602513538334783324
                    else
                      if i < 310 then
                        dyadicInterval 218 (103762889709172616920957704190919) 12375844270381738444
                      else
                        dyadicInterval 218 (5204811096330420260683223178009) 14195225042480020467
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (245689374194066325415006207334) 11304573870545735119
                    else
                      dyadicInterval 218 (10983650470069905159209427310) 6862867531547583540
                  else
                    if i < 314 then
                      dyadicInterval 218 (467408168634566861810943722) 4264193020739393138
                    else
                      if i < 315 then
                        dyadicInterval 218 (19012833893229829930218071) 6702249586010516752
                      else
                        dyadicInterval 218 (741836553444997373158363) 13307617509324001713
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (27837619496023973986821) 18480870278703166480
                    else
                      if i < 318 then
                        dyadicInterval 218 (998608608090647995084) 19166433228904840058
                      else
                        dyadicInterval 218 (27372858793380145805) 15820870280768166598
                  else
                    if i < 320 then
                      dyadicInterval 218 (-3974026512322944928) 10339710857973416237
                    else
                      if i < 321 then
                        dyadicInterval 218 (-2582953195533602812) 5244514786594739831
                      else
                        dyadicInterval 218 (-1024877946749286628) 2052261645444572821
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-311817973365891346) 623713139796210351
                    else
                      dyadicInterval 224 (1863892942549726312350585976219876389) 189798606111598931
                  else
                    if i < 325 then
                      dyadicInterval 224 (125868478818836411107538730882236271) 3258777759476297681
                    else
                      if i < 326 then
                        dyadicInterval 224 (7666499465447046497733062449961705) 13593986789429335485
                      else
                        dyadicInterval 224 (428719800191293492937447746104367) 25887207053146923719
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (22284808691124534161731349895803) 30234948147924627625
                    else
                      if i < 329 then
                        dyadicInterval 224 (1086560176907384192348464224691) 24567815685316264840
                      else
                        dyadicInterval 224 (50043049589174545918362892176) 15218062577832459212
                  else
                    if i < 331 then
                      dyadicInterval 224 (2189209907866757560574811907) 9437445281199112078
                    else
                      if i < 332 then
                        dyadicInterval 224 (91378581212535313680550649) 14097159888228228015
                      else
                        dyadicInterval 224 (3652922629204477417315400) 27791396935185221633
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (140279390945287020691470) 39046571287619945985
                    else
                      dyadicInterval 224 (5170560126337008247187) 41023190496991387288
                  else
                    if i < 336 then
                      dyadicInterval 224 (168315362425373900672) 34303920119078609105
                    else
                      if i < 337 then
                        dyadicInterval 224 (-4984001991224053957) 22791133526212659185
                      else
                        dyadicInterval 224 (-5695894907113787782) 11821416411464347361
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-2373601373665196528) 4761165288905025873
                    else
                      if i < 340 then
                        dyadicInterval 224 (-749141865520530481) 1498723359378940031
                      else
                        dyadicInterval 230 (6393216205857618763241234832986283822) 653636629479585300
                  else
                    if i < 342 then
                      dyadicInterval 230 (456264081709081964084224759695426061) 6660530110297435881
                    else
                      if i < 343 then
                        dyadicInterval 230 (29113704434582558794570516823094849) 28042941865747770558
                      else
                        dyadicInterval 230 (1695384197909381215350480652908678) 54194540157364460073
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (91365650272847731529226129002186) 64369761672464208206
                    else
                      dyadicInterval 230 (4602903241000673382370536628850) 53290939494469157665
                  else
                    if i < 347 then
                      dyadicInterval 230 (218448032742604739998760301626) 33636147938124494193
                    else
                      if i < 348 then
                        dyadicInterval 230 (9825446196050302990047330286) 20857488943272790059
                      else
                        dyadicInterval 230 (420882380304189924581189958) 29730382809102862208
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (17239300084501399344196473) 58127668840675896742
                    else
                      dyadicInterval 230 (677441821874209865564867) 82524820204291120822
                  else
                    if i < 352 then
                      dyadicInterval 230 (25574159045665884988408) 87758337523975448817
                    else
                      if i < 353 then
                        dyadicInterval 230 (897277587737687590290) 74281885764872997946
                      else
                        dyadicInterval 230 (7893476659147541638) 50107788181759992445
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (-12137967373114120933) 26526061020817565299
                    else
                      dyadicInterval 230 (-5446175844527940318) 10966860582912778198
                  else
                    if i < 357 then
                      dyadicInterval 230 (-1780637224466445042) 3563667118540345569
                    else
                      if i < 358 then
                        dyadicInterval 236 (20968794128655272794201684535210826438) 2153300547530424153
                      else
                        dyadicInterval 236 (1584662867153899982940241776530723297) 13674517222169020187
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (106049753766104723522998706209397713) 57952265467314988404
                    else
                      if i < 361 then
                        dyadicInterval 236 (6435394395251213955261216169625110) 113544522962777370361
                      else
                        dyadicInterval 236 (359718286392299489198379365048667) 136995702604128984996
                  else
                    if i < 363 then
                      dyadicInterval 236 (18730211729200343417414241978719) 115408582063068694990
                    else
                      if i < 364 then
                        dyadicInterval 236 (916156944535853362450749125687) 74136509700206744644
                      else
                        dyadicInterval 236 (42373101280165569686384779196) 46031756849571184191
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (1862883484486423373682295794) 62847884605899547383
                    else
                      dyadicInterval 236 (78185805482380082096121186) 121749400003772386987
                  else
                    if i < 368 then
                      dyadicInterval 236 (3143913618325572026643077) 174475206956308711431
                    else
                      if i < 369 then
                        dyadicInterval 236 (121406422397870165401500) 187654863464347884122
                      else
                        dyadicInterval 236 (4443991319621633351613) 160666472098844423116
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (107745767608590381365) 109919838208155381968
                    else
                      if i < 372 then
                        dyadicInterval 236 (-23983199151094615664) 59290611694635636331
                      else
                        dyadicInterval 236 (-12362126845821913157) 25106192791819567593
                  else
                    if i < 374 then
                      dyadicInterval 236 (-4192709055294010897) 8397913068087934973
                    else
                      if i < 375 then
                        dyadicInterval 242 (65938389972197922618040622942437538572) 6804133933740714799
                      else
                        dyadicInterval 242 (5287583683691722497828023060554263997) 28217506510393621963
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (371538141383870326385391250990351380) 119958340474743031026
                    else
                      dyadicInterval 242 (23509780779670784380336812108258061) 238066603240481303121
                  else
                    if i < 379 then
                      dyadicInterval 242 (1363594803535372469946805528881043) 291488206677356697108
                    else
                      if i < 380 then
                        dyadicInterval 242 (73402221515906565206613318029191) 249586719941903915755
                      else
                        dyadicInterval 242 (3700997399057055668841827421981) 163001494635502103799
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (176035255334680310757993678434) 101450109220358029673
                    else
                      if i < 383 then
                        dyadicInterval 242 (7943421511678471983553011194) 133132103715344931163
                      else
                        dyadicInterval 242 (341621540026950189494391755) 255338532077889187852
                  else
                    if i < 385 then
                      dyadicInterval 242 (14056368796393624414881821) 369005898193889578239
                    else
                      if i < 386 then
                        dyadicInterval 242 (554956843001041130750912) 401123076324671196548
                      else
                        dyadicInterval 242 (20930375744186212195785) 347164372401972871532
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (653716753962963495827) 240658900340451052503
                    else
                      dyadicInterval 242 (-38589652581051036652) 132077968614094200457
                  else
                    if i < 390 then
                      dyadicInterval 242 (-27642126810964025408) 57169860174333255166
                    else
                      if i < 391 then
                        dyadicInterval 242 (-9787156447945873708) 19637117911776645899
                      else
                        dyadicInterval 248 (199297286846359845250811669259569878872) 20675229315262248515
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (16993486481030356816019481973299032354) 58567335739507511386
                    else
                      dyadicInterval 248 (1255074843378992736915868572963283930) 248689623002357131382
                  else
                    if i < 395 then
                      dyadicInterval 248 (82862855518567742077101232159660461) 499499291707388917828
                    else
                      if i < 396 then
                        dyadicInterval 248 (4988895543621195794252071364625595) 620087570514002796873
                      else
                        dyadicInterval 248 (277694994685714225340856012291661) 539121304925855532492
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (14435020482282751656514194596137) 357613734103953995267
                    else
                      dyadicInterval 248 (706140214726157567591566803130) 223288702839132210077
                  else
                    if i < 400 then
                      dyadicInterval 248 (32705931197904576810985992825) 282535073069840416595
                    else
                      if i < 401 then
                        dyadicInterval 248 (1441327712898713643245674354) 536154919433998563549
                      else
                        dyadicInterval 248 (60683042229640937065054549) 780699749667566840540
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (2448854595208535128576591) 857175263314131461508
                    else
                      if i < 404 then
                        dyadicInterval 248 (94673091366290654323915) 749491311840383225927
                      else
                        dyadicInterval 248 (3292325387430494367230) 525999805143875787172
                  else
                    if i < 406 then
                      dyadicInterval 248 (-18204642917472174864) 293351986564140061685
                    else
                      if i < 407 then
                        dyadicInterval 248 (-60296563750843889061) 129579297459291973728
                      else
                        dyadicInterval 248 (-22652318945322517275) 45609265960916613042
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (580357314112526022868679945017057578286) 60561155813372558109
                    else
                      dyadicInterval 254 (52729761652935277388076017147304218788) 122374175350061377321
                  else
                    if i < 411 then
                      dyadicInterval 254 (4097616154455859143805412169348169939) 516316473464445356568
                    else
                      if i < 412 then
                        dyadicInterval 254 (282428702050421732449973068752629758) 1048719020406204851581
                      else
                        dyadicInterval 254 (17656254282233124251465016909842500) 1318943397832777530038
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (1016436547978638170681170882423397) 1163327933573390913079
                    else
                      if i < 415 then
                        dyadicInterval 254 (54476824103317495025493585072901) 783085850620892904687
                      else
                        dyadicInterval 254 (2740926930105141441837212270018) 490823024148500047551
                  else
                    if i < 417 then
                      dyadicInterval 254 (130306161356771450015660351700) 600575511994244323917
                    else
                      if i < 418 then
                        dyadicInterval 254 (5884284918682259667701044987) 1127071485960958324189
                      else
                        dyadicInterval 254 (253489724168591089946971258) 1652285116062049411489
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (10454565248414665609024668) 1831296488442746061216
                    else
                      dyadicInterval 254 (413363758327951787542589) 1616833326697848689363
                  else
                    if i < 422 then
                      dyadicInterval 254 (15224958451253533418250) 1147924791762146055187
                    else
                      if i < 423 then
                        dyadicInterval 254 (256758234275433390400) 649852126196073088966
                      else
                        dyadicInterval 254 (-125539239788235071562) 292503404983580166437
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-51939229430554137793) 105307401357415214838
                    else
                      if i < 426 then
                        dyadicInterval 260 (1631963777707529351484810250072944364932) 171403865629459473298
                      else
                        dyadicInterval 260 (158331736098209771078735042572747206031) 257621506538919267697
                  else
                    if i < 428 then
                      dyadicInterval 260 (12958419804223917809114427669278425909) 1073441222871981548999
                    else
                      if i < 429 then
                        dyadicInterval 260 (932893125756668709749800563513949679) 2203212214186193548355
                      else
                        dyadicInterval 260 (60573290439124368764948240391422043) 2805168153832104292519
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (3606949331971422879476854499904527) 2507992531961910790929
                    else
                      dyadicInterval 260 (199333478998144924250839543800689) 1711867692755082317369
                  else
                    if i < 433 then
                      dyadicInterval 260 (10315358590603555124309060735113) 1077591759758646705254
                    else
                      if i < 434 then
                        dyadicInterval 260 (503357947831874915999556014890) 1278462051646752896640
                      else
                        dyadicInterval 260 (23290708856252762814287919606) 2371735184675413723365
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (1026572101715940872588580819) 3498115096280229993548
                    else
                      dyadicInterval 260 (43265422991531916734035064) 3911683592234185427070
                  else
                    if i < 438 then
                      dyadicInterval 260 (1747714149080890837555375) 3485538775468309715150
                    else
                      if i < 439 then
                        dyadicInterval 260 (66799261876113296344788) 2501835039722441969316
                      else
                        dyadicInterval 260 (1834507645484893356170) 1436267886923925248758
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (-236414777332482910188) 657897302095343174705
                    else
                      dyadicInterval 260 (-117691787084238468563) 241878504318125821079
                  else
                    if i < 443 then
                      dyadicInterval 266 (4441233765297350694486200774596271508877) 469802275533203272349
                    else
                      if i < 444 then
                        dyadicInterval 266 (461067951871930314189089179462243264316) 546801093525782957227
                      else
                        dyadicInterval 266 (39778043134396240322204863738808211047) 2234731264403280034008
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (2992329263167078255948810778579518614) 4631405199538589139526
                    else
                      if i < 447 then
                        dyadicInterval 266 (201839944114689625135022004438173862) 5965765338432092222326
                      else
                        dyadicInterval 266 (12433170647765106730256621655543862) 5402658032317714752578
                  else
                    if i < 449 then
                      dyadicInterval 266 (708501520749729395903013750373827) 3736597010439990246157
                    else
                      if i < 450 then
                        dyadicInterval 266 (37709948498272042402665481512075) 2363104692065418637184
                      else
                        dyadicInterval 266 (1888667438645316575524702368596) 2724971236061254225832
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (89539208605904092095279852437) 4995787148814028355450
                    else
                      dyadicInterval 266 (4037665193610369639427085393) 7408469560631234640960
                  else
                    if i < 454 then
                      dyadicInterval 266 (173878761602554308058930711) 8354117854298011248814
                    else
                      if i < 455 then
                        dyadicInterval 266 (7172062617657407646780855) 7509548523204854269771
                      else
                        dyadicInterval 266 (281881477700252033404262) 5446076662549053849597
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (9292026154723654984727) 3167822644119675936730
                    else
                      if i < 458 then
                        dyadicInterval 266 (-336165079004795086544) 1474994954203978371295
                      else
                        dyadicInterval 266 (-262170596185558710316) 552997103117938888692
                  else
                    if i < 460 then
                      dyadicInterval 272 (11722162040593781849399358568565579990039) 1249799954259648591844
                    else
                      if i < 461 then
                        dyadicInterval 272 (1304829825176313946935991012994445661191) 1170600123287875368446
                      else
                        dyadicInterval 272 (118760007169537191797602154005188911210) 4658484063701034411047
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (9338369010397865210203340466623115893) 9741281508752364668681
                    else
                      dyadicInterval 272 (654453489973362405817159752936813199) 12687031801945648529856
                  else
                    if i < 465 then
                      dyadicInterval 272 (41704864964897243559683085239323889) 11630201928158395843305
                    else
                      if i < 466 then
                        dyadicInterval 272 (2450513873340349941571761451526452) 8145093986163982337857
                      else
                        dyadicInterval 272 (134141186297365481769474937543494) 5176535827383135579777
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (6895075273050163450498041097481) 5814697411563908988184
                    else
                      if i < 469 then
                        dyadicInterval 272 (334899178852018335742285792024) 10532629630548437080625
                      else
                        dyadicInterval 272 (15449116632631301686157733013) 15695126732449033007946
                  else
                    if i < 471 then
                      dyadicInterval 272 (679737212613874964431936926) 17839493486832910892076
                    else
                      if i < 472 then
                        dyadicInterval 272 (28620033531822113231492934) 16170579395095286127209
                      else
                        dyadicInterval 272 (1151701987983665403016142) 11842471334031189225688
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (41575547649742886768371) 6974034074799801257684
                    else
                      dyadicInterval 272 (43820018717287374801) 3297432612217475241085
                  else
                    if i < 476 then
                      dyadicInterval 272 (-568076345009549849791) 1259076128133164413081
                    else
                      if i < 477 then
                        dyadicInterval 278 (30070374839328370152875814715378044960464) 3234028095571900714934
                      else
                        dyadicInterval 278 (3595901680548266671740216051773662496162) 2527750631563478429914
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (345505518437237836768435176853836557502) 9723646535242364116878
                    else
                      dyadicInterval 278 (28405378439712498645479324838212193803) 20500057733135453200816
                  else
                    if i < 481 then
                      dyadicInterval 278 (2068477258659641016777329533231718483) 26980518518795321556079
                    else
                      if i < 482 then
                        dyadicInterval 278 (136359922539247927038945358425429477) 25020783701209989537530
                      else
                        dyadicInterval 278 (8261217734107790643919291716461290) 17733277529751129714551
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (465054163530186980315877700870286) 11327930768587544711439
                    else
                      dyadicInterval 278 (24531073113621960665543590546391) 12420183014641470838346
                  else
                    if i < 486 then
                      dyadicInterval 278 (1220575531304878567699165872697) 22224880462439309796175
                    else
                      if i < 487 then
                        dyadicInterval 278 (57594489393492040273568865492) 33261309652393203562746
                      else
                        dyadicInterval 278 (2588756108532267760553511835) 38090843144864492129159
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (111239252791929030974211435) 34804061325568962623373
                    else
                      if i < 490 then
                        dyadicInterval 278 (4573398879117996040020241) 25726508091061909723344
                      else
                        dyadicInterval 278 (174174710473148495668188) 15327996030661808646215
                  else
                    if i < 492 then
                      dyadicInterval 278 (3274709933238171358839) 7352601450567298276463
                    else
                      if i < 493 then
                        dyadicInterval 278 (-1171322275216663162998) 2856076423133627674037
                      else
                        dyadicInterval 284 (75128057392592842421049534014578113040650) 8157577442513832817983
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (9668717444224768108024157142264465275113) 5503519291969645875824
                    else
                      dyadicInterval 284 (981253593356782761319509457204964891595) 20322444406876451735543
                  else
                    if i < 497 then
                      dyadicInterval 284 (84360544183032008316239778828341798507) 43163801780528104938227
                    else
                      if i < 498 then
                        dyadicInterval 284 (6383130501326346601266579000285480543) 57377939819358821429277
                      else
                        dyadicInterval 284 (435281000220264125309864164908687484) 53799568606023965539310
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (27187635611326654792417088367996554) 38566175743347547524025
                    else
                      if i < 501 then
                        dyadicInterval 284 (1573750646669690678002608166305012) 24765296778416435981679
                      else
                        dyadicInterval 284 (85178973945022233835266645299596) 26553116695332855710181
                  else
                    if i < 503 then
                      dyadicInterval 284 (4341099865511207036258897151015) 46934102374297630380186
                    else
                      if i < 504 then
                        dyadicInterval 284 (209502392132005739063780040049) 70509578798509541906335
                      else
                        dyadicInterval 284 (9618733510170474027370460898) 81325015620808139903359
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (421741687714805490752834181) 74876989868788665022643
                    else
                      dyadicInterval 284 (17694613149631036579615700) 55839251733302253383489
                  else
                    if i < 508 then
                      dyadicInterval 284 (698801244028886578039065) 33638324890447411169804
                    else
                      if i < 509 then
                        dyadicInterval 284 (19659490627032457242533) 16356683995463406093683
                      else
                        dyadicInterval 284 (-2183025907667202993385) 6457075419277542137209
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (183187703972234379367238046524506395523545) 20101172269063957061573
                    else
                      if i < 512 then
                        dyadicInterval 290 (25412672117909024487886887767758463807798) 12072369151484700755759
                      else
                        dyadicInterval 290 (2725184498113252666491504494114584526481) 42528935835182587351328
                  else
                    if i < 514 then
                      dyadicInterval 290 (245013059575160467139156993241498230903) 90928682237845995936811
                    else
                      if i < 515 then
                        dyadicInterval 290 (19261841510205586637499431147349522705) 122025484838403111620077
                      else
                        dyadicInterval 290 (1358571040983075552446800131185746092) 115623766901365472851694
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (87471819980904179069793235372466473) 83790325025790281390286
                    else
                      dyadicInterval 290 (5205639743891660714957978755477004) 54093276126701602479192
                  else
                    if i < 519 then
                      dyadicInterval 290 (289061359106732251949930786482385) 56812801312183238642294
                    else
                      if i < 520 then
                        dyadicInterval 290 (15087370020084546498604941303131) 99188815565577176012332
                      else
                        dyadicInterval 290 (744584712836870635019901923802) 149515805832827235523773
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (34914152127226017628866822083) 173620554895876440419927
                    else
                      dyadicInterval 290 (1561786358726265964537997168) 161027380554285924514911
                  else
                    if i < 524 then
                      dyadicInterval 290 (66825720645499979029833318) 121102703421432764504866
                    else
                      if i < 525 then
                        dyadicInterval 290 (2713374380200672860072400) 73721064536763382077940
                      else
                        dyadicInterval 290 (90703009896570216495964) 36310623163409317818312
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (-3119982684978884844604) 14554199923168877227804
                    else
                      dyadicInterval 296 (436833624862498251493928040940195230012697) 48489353584192176920763
                  else
                    if i < 529 then
                      dyadicInterval 296 (65408999722594277510820016536176153853793) 26651620168141317234549
                    else
                      if i < 530 then
                        dyadicInterval 296 (7413286202720362274147067993767423266398) 89115981865486291515012
                      else
                        dyadicInterval 296 (696970983363066285587461460664037898238) 191641979053308664207457
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (56921342798456893423007769554649900583) 259520951404418871063066
                    else
                      if i < 533 then
                        dyadicInterval 296 (4151770704329509516560668398267775583) 248386851526587144842320
                      else
                        dyadicInterval 296 (275502276737572480983648381764234407) 181882318622364359016468
                  else
                    if i < 535 then
                      dyadicInterval 296 (16853697606882398801851273743945657) 118052080371631274098293
                    else
                      if i < 536 then
                        dyadicInterval 296 (959965064891294061642910288948273) 121641445523158791380042
                      else
                        dyadicInterval 296 (51305368412266749278724725033042) 209769506362617285917974
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (2588842222576503124450481162699) 317140874368906491547330
                    else
                      dyadicInterval 296 (123960995616580401073991299963) 370645086572119165687745
                  else
                    if i < 540 then
                      dyadicInterval 296 (5656226756130663068175241729) 346178793479244080331450
                    else
                      if i < 541 then
                        dyadicInterval 296 (246714168084019559092492281) 262454816044653813972683
                      else
                        dyadicInterval 296 (10253496336709450507694222) 161365296593054378385759
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (375925315115642756080295) 80452466625035525032854
                    else
                      if i < 544 then
                        dyadicInterval 296 (-200361343310297165655) 32715061885524306263906
                      else
                        dyadicInterval 302 (1020828496509284480097763452851919504876373) 114749397905271994347592
                  else
                    if i < 546 then
                      dyadicInterval 302 (165153416922350844615373291346630416652036) 59140929184567851510251
                    else
                      if i < 547 then
                        dyadicInterval 302 (19783520456337661470074875344158541153051) 186977691547739341835880
                      else
                        dyadicInterval 302 (1944664773358853742611289148629636724469) 404093375491828224805223
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (164953718939677480792060983174876145996) 551969400045012683968326
                    else
                      dyadicInterval 302 (12439298024979231018871980088506952473) 533387784461235321285845
                  else
                    if i < 551 then
                      dyadicInterval 302 (850546886159871875150651377508138655) 394485715289347310627146
                    else
                      if i < 552 then
                        dyadicInterval 302 (53473842932508948577164825322457652) 257428718572737201813731
                      else
                        dyadicInterval 302 (3123632853462655955922448442432051) 260607801975798738271814
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (170911064404983465160909130743327) 443924760680178332315937
                    else
                      if i < 555 then
                        dyadicInterval 302 (8816143631500157485738053880862) 672882747801616186692893
                      else
                        dyadicInterval 302 (431000504379021878389819603262) 791227143281374366963254
                  else
                    if i < 557 then
                      dyadicInterval 302 (20057143189500343361469846006) 743986546994016366231613
                    else
                      if i < 558 then
                        dyadicInterval 302 (891560256130316157959451651) 568419573406742283376254
                      else
                        dyadicInterval 302 (37833479067872370567685199) 352806570019489084564681
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (1468057331417672069620207) 177944726215953117267526
                    else
                      dyadicInterval 302 (24775506816871409166393) 73353299342779892814977
                  else
                    if i < 562 then
                      dyadicInterval 308 (2342571440490351791210073570228377813890193) 266953680097925734636151
                    else
                      if i < 563 then
                        dyadicInterval 308 (409758967737447811682228355566909904693997) 131739860721535014103895
                      else
                        dyadicInterval 308 (51870264747913342147769918885352489730745) 392813635253355169893695
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (5329348975121764366380920320292119711072) 852447595295839788013782
                    else
                      dyadicInterval 308 (469376368834857915930087588780390482474) 1174037308007737629707549
                  else
                    if i < 567 then
                      dyadicInterval 308 (36585553808633518394054661979091597403) 1145006187420518135354381
                    else
                      if i < 568 then
                        dyadicInterval 308 (2576975000582989004751062687413405447) 854962658084478205255988
                      else
                        dyadicInterval 308 (166464831688174994884536235785753448) 560937258305103212377879
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (9970182499165812831811189005331318) 558641685109091128816799
                    else
                      dyadicInterval 308 (558375813661248720236851312215212) 940041497166188430695027
                  else
                    if i < 572 then
                      dyadicInterval 308 (29438608349668505318423624228061) 1428053951451934165754300
                    else
                      if i < 573 then
                        dyadicInterval 308 (1469121687013897097139220915529) 1689019964512609409738574
                      else
                        dyadicInterval 308 (69714496592095319231651865369) 1598477098257025456265383
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (3157281309147350918865234889) 1230329570194492485287984
                    else
                      if i < 576 then
                        dyadicInterval 308 (136607050098696408716298980) 770570571216892655241346
                      else
                        dyadicInterval 308 (5511202215487309597725641) 392948142486167000912386
                  else
                    if i < 578 then
                      dyadicInterval 308 (146915909866280592313143) 164095619721388965541259
                    else
                      if i < 579 then
                        dyadicInterval 314 (5289484683054775597120653000166802543659390) 611768722334576751428081
                      else
                        dyadicInterval 314 (1000592356903747991097285890391449179917481) 294216424225774945700152
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (133803061624258632748444951025503085413950) 826310717592147914866838
                    else
                      dyadicInterval 314 (14363641944071692812029437953682159675531) 1799047849085646711257885
                  else
                    if i < 583 then
                      dyadicInterval 314 (1313054125090041109228482074553266668168) 2497330941056791297462893
                    else
                      if i < 584 then
                        dyadicInterval 314 (105750602701966734765406734095380840210) 2457186560843871326287842
                      else
                        dyadicInterval 314 (7671018580848658592379727792319849391) 1851678138090762180423050
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (509000296790955054532221154383935264) 1221420174766679233857744
                    else
                      if i < 587 then
                        dyadicInterval 314 (31250319117101745803131263790735851) 1198097936862124441556059
                      else
                        dyadicInterval 314 (1790992155037083330890664002499350) 1991773074680210042058894
                  else
                    if i < 589 then
                      dyadicInterval 314 (96488687377760545567550177059930) 3031544529387952657502725
                    else
                      if i < 590 then
                        dyadicInterval 314 (4914444414345259561383012244574) 3605480922102152130247336
                      else
                        dyadicInterval 314 (237757582995022902146672151153) 3433490395287108252754860
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (10968294372860813623822227507) 2661542285731250107363449
                    else
                      dyadicInterval 314 (483456637015171672552324396) 1681411503660755210960734
                  else
                    if i < 594 then
                      dyadicInterval 314 (20086546529702225806501804) 866456256927396126721587
                    else
                      if i < 595 then
                        dyadicInterval 314 (653376219152585849881494) 366321098446948469312925
                      else
                        dyadicInterval 320 (11775397963733005184707667109849464725917284) 1383764360963004054295708
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (2408448423781200364722323749717980775870262) 658041049662352996624938
                    else
                      if i < 598 then
                        dyadicInterval 320 (340034773270878257959543780302731038700497) 1740425203149537397073538
                      else
                        dyadicInterval 320 (38119337617965174074003537692159258004897) 3798407430563613921306199
                  else
                    if i < 600 then
                      dyadicInterval 320 (3615309943754391742713139301450181722900) 5312513701906596050697666
                    else
                      if i < 601 then
                        dyadicInterval 320 (300741837502209528916473162865892964726) 5271659873112876313941898
                      else
                        dyadicInterval 320 (22458964317733613928668165690689804484) 4007843743182347721534178
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (1530309322819598537433007854563270824) 2657832700981701459870202
                    else
                      dyadicInterval 320 (96284397572943992949480211369939233) 2570634264574426981600587
                  else
                    if i < 605 then
                      dyadicInterval 320 (5645543521829136848218053292836574) 4222537620594806991477915
                    else
                      if i < 606 then
                        dyadicInterval 320 (310730646969170538328337542762568) 6437149114797232867111534
                      else
                        dyadicInterval 320 (16149183582621777147362197103394) 7696441386439110026824671
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (796382561085803428393331513279) 7373326258585874373802920
                    else
                      dyadicInterval 320 (37415526269107117515057762471) 5754716677090863817868374
                  else
                    if i < 610 then
                      dyadicInterval 320 (1679118138699250932126723484) 3665675928104244992210084
                    else
                      if i < 611 then
                        dyadicInterval 320 (71463728630900479780475600) 1907963005158077551638118
                      else
                        dyadicInterval 320 (2591746709773320363922265) 816182840924458437992524
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (25895005585272182480094011366415378138222673) 3095145338343340658833861
                    else
                      dyadicInterval 326 (5722643951058906361898507577617566183432319) 1472550222480922948934987
                  else
                    if i < 615 then
                      dyadicInterval 326 (852380443115186020300363431908975969861745) 3670412890849647170999302
                    else
                      if i < 616 then
                        dyadicInterval 326 (99727363860312288508074413268100026945083) 8023048078766483945759706
                      else
                        dyadicInterval 326 (9807976309449643587518017386220342818834) 11302013488770150788829119
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (842349922624883375157116554441119995455) 11307001797851272384685482
                    else
                      if i < 619 then
                        dyadicInterval 326 (64737490192927901537457457842099781363) 8669715566052337008048343
                      else
                        dyadicInterval 326 (4528252799780698781017132776086005571) 5779881398238208021304018
                  else
                    if i < 621 then
                      dyadicInterval 326 (291892815629071915418488306784567530) 5517671099078247889347230
                    else
                      if i < 622 then
                        dyadicInterval 326 (17505386046968155050893679495497699) 8956425680489423074042105
                      else
                        dyadicInterval 326 (984109400018545081866454011619583) 13671927493278485890722882
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (52177628903983919617237541612560) 16429263450366840743165434
                    else
                      dyadicInterval 326 (2622282156046727888235941403141) 15830633142935683932087210
                  else
                    if i < 626 then
                      dyadicInterval 326 (125443192358529476885093131944) 12436849592483340159054892
                    else
                      if i < 627 then
                        dyadicInterval 326 (5729408848631300434085290002) 7985125477737183834466557
                      else
                        dyadicInterval 326 (249009833928512787706764615) 4196143706756080326418306
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (9660231547874024615905504) 1815259104375898220352647
                    else
                      if i < 630 then
                        dyadicInterval 332 (56355420100702956756139020333356306813836927) 6858293342751419297452764
                      else
                        dyadicInterval 332 (13440783930068972175623905023521774002191138) 3294565613701579755803078
                  else
                    if i < 632 then
                      dyadicInterval 332 (2110112688383297146239197343383959307350120) 7750181543851437325590195
                    else
                      if i < 633 then
                        dyadicInterval 332 (257477103989177596827576593577183515641415) 16953206480714257296838372
                      else
                        dyadicInterval 332 (26243702615567624260624760977867982093692) 24046121677221118260803629
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (2325957537077837480294034370265110304285) 24246491891035947812052881
                    else
                      dyadicInterval 332 (183891263883929077608197428104625064359) 18744217303744242563873115
                  else
                    if i < 637 then
                      dyadicInterval 332 (13199938628148013794299417821269956757) 12561883301850868850329924
                    else
                      if i < 638 then
                        dyadicInterval 332 (871462038478628856565723028117608278) 11847309792129792190685620
                      else
                        dyadicInterval 332 (53441241175479005917912648237116347) 19006890690350158598622426
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (3067848736092241699870975264835450) 29044832769050634428691047
                    else
                      if i < 641 then
                        dyadicInterval 332 (165901716820833296961939541647781) 35071162615481269199259217
                      else
                        dyadicInterval 332 (8495302675765508320637801756009) 33981958955515848640773299
                  else
                    if i < 643 then
                      dyadicInterval 332 (413709734562287750083911652763) 26866316099296290163990733
                    else
                      if i < 644 then
                        dyadicInterval 332 (19224397839380254911263525915) 17381338479360629853200061
                      else
                        dyadicInterval 332 (851604208119204815250842211) 9217822462813346691067185
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (34587382761220721908357470) 4030636446114723460190408
                    else
                      dyadicInterval 338 (121587472004455613632189994207429311428834347) 15079247686132854882205922
                  else
                    if i < 648 then
                      dyadicInterval 338 (31244207914750231393590404875553653698722853) 7365438356035174241248235
                    else
                      if i < 649 then
                        dyadicInterval 338 (5164341611248539352756445825673619869973414) 16384516756426582805065862
                      else
                        dyadicInterval 338 (656682107622145531081833327436599274181842) 35837262581856574463621486
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (69325973166452763138018139281950419517048) 51164541758562261073113054
                    else
                      dyadicInterval 338 (6337509639754266812785891849511020335843) 51982973657566636679713448
                  else
                    if i < 653 then
                      dyadicInterval 338 (515217435682710889122061554211499073343) 40505668318215610356155970
                    else
                      if i < 654 then
                        dyadicInterval 338 (37938390317449410647338302722781272781) 27286625363001445372208627
                      else
                        dyadicInterval 338 (2564482713667190939694203278492000476) 25445736501936847438371040
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (160761860952794072824312353434316759) 40354414748625980204286771
                    else
                      dyadicInterval 338 (9421360032022640793443277419427595) 61717381582970094146360571
                  else
                    if i < 658 then
                      dyadicInterval 338 (519521928186184944746576392028610) 74866646034833761144304724
                    else
                      if i < 659 then
                        dyadicInterval 338 (27100063065399039153152974092611) 72932495391108235763825738
                      else
                        dyadicInterval 338 (1343218361993706309472608946107) 58013768371056059919674843
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (63486331104307510684410918957) 37807855215330217625508091
                    else
                      if i < 662 then
                        dyadicInterval 338 (2862990415942791299331827683) 20227411071664208018054765
                      else
                        dyadicInterval 338 (120274926227940700637727195) 8936032242917780003958513
                  else
                    if i < 664 then
                      dyadicInterval 344 (260478232634950077957943076502398705091191978) 32946944224180903161008098
                    else
                      if i < 665 then
                        dyadicInterval 344 (71967684656106742404085927883070605165030499) 16447693150942610728053630
                      else
                        dyadicInterval 344 (12508425656813142389952757422634386036144530) 34678918359000902921679149
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (1656043695168939647031165414700133426898724) 75785217181331015199714214
                    else
                      dyadicInterval 344 (180958458611824093980476719273260725200692) 108875229650508454263726074
                  else
                    if i < 669 then
                      dyadicInterval 344 (17053579499048536275559113913739350791927) 111427520776179725363221907
                    else
                      if i < 670 then
                        dyadicInterval 344 (1424971054981259617314621963560563659416) 87491575402588321639569797
                      else
                        dyadicInterval 344 (107598261732693854277834596045482477322) 59240378899536041888507085
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (7444309390481832104780607738885954513) 54667145736117986155416955
                    else
                      if i < 673 then
                        dyadicInterval 344 (476906167084165387270445824822648595) 85716396703823772564667182
                      else
                        dyadicInterval 344 (28524609496474537928657435491079459) 131172329205492640146298235
                  else
                    if i < 675 then
                      dyadicInterval 344 (1603529542316204955488690937558351) 159821285170621199875334332
                    else
                      if i < 676 then
                        dyadicInterval 344 (85189138905982663876314438781428) 156503042979060021683109740
                      else
                        dyadicInterval 344 (4296634555096978900368718483066) 125225226465221659544984901
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (206505993568329963066155948086) 82186311072681212563131050
                    else
                      dyadicInterval 344 (9472762931633894594184818767) 44342385472429065941991574
                  else
                    if i < 680 then
                      dyadicInterval 344 (408725364499426136819553309) 19783311434411389752946586
                    else
                      if i < 681 then
                        dyadicInterval 350 (554895902723039821521629120904934306291814662) 71629066346505875696495970
                      else
                        dyadicInterval 350 (164433817523105793949020645953239767384957549) 36678425202792996643547677
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (30010727048586377127237323160569984150438409) 73483741513175073973613135
                    else
                      if i < 684 then
                        dyadicInterval 350 (4133022934234671430880332401791861842584710) 160323524311808105668181383
                      else
                        dyadicInterval 350 (467127388353489226072183153790029588306384) 231699945898529799595376395
                  else
                    if i < 686 then
                      dyadicInterval 350 (45356709286752029888030082056037610232553) 238808875110483682852599435
                    else
                      if i < 687 then
                        dyadicInterval 350 (3893563881784137999516023065090954061000) 188900456079511423696081682
                      else
                        dyadicInterval 350 (301358551866757619933869146916057962698) 128549822558122367428290615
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
                      dyadicInterval 350 (21332864701129119544891148888106570678) 117473587068830273863339587
                    else
                      dyadicInterval 350 (1396202313706548076504256661616676416) 182145983265670256834736124
                  else
                    if i < 691 then
                      dyadicInterval 350 (85206044741565312845063656604277094) 278849498020235689970260193
                    else
                      if i < 692 then
                        dyadicInterval 350 (4881855686809861629937782587491503) 341185441310964413144625193
                      else
                        dyadicInterval 350 (264078242588311190128478218619453) 335783555573488992333196567
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (13550372059166765641892172031756) 270210213314351553461025943
                    else
                      dyadicInterval 350 (662104308085471067536089369298) 178547928454148080867156974
                  else
                    if i < 696 then
                      dyadicInterval 350 (30876393910394602517367286032) 97116780221377829138830868
                    else
                      if i < 697 then
                        dyadicInterval 350 (1362395913520808951295261947) 43740015242586889538494414
                      else
                        dyadicInterval 356 (1176960268594690803403848010710052006868739244) 155127510308105861332763658
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (373034596766966956382549231934974843124235374) 81668754030057936206245306
                    else
                      dyadicInterval 356 (71385773216645672596495677718906016401769259) 155881005431496861070720237
                  else
                    if i < 701 then
                      dyadicInterval 356 (10216337828441013513690054044589069960514190) 339288897525254502695901033
                    else
                      if i < 702 then
                        dyadicInterval 356 (1193445166434334300517446697334999137717896) 493128793825774906754082068
                      else
                        dyadicInterval 356 (119322754242813591127094497796298481748055) 511731139070820983103187900
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (10517998913583717636277678498973016629668) 407689158260608079511843294
                    else
                      if i < 705 then
                        dyadicInterval 356 (834115718386659573190079504168850068310) 278819175242966133928207089
                      else
                        dyadicInterval 356 (60392318479255533190333009713818538853) 252490079915640019834106412
                  else
                    if i < 707 then
                      dyadicInterval 356 (4036758793137405092276090490521771886) 387211944304864655194713195
                    else
                      if i < 708 then
                        dyadicInterval 356 (251284548308263391061205510389843712) 592907986040956458401338948
                      else
                        dyadicInterval 356 (14669825893746717270824384815353079) 728378908200731857930690934
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (807811703901029248224219846979519) 720337945184403941217321694
                    else
                      dyadicInterval 356 (42160704223130193775001732031010) 582869363214549659109794017
                  else
                    if i < 712 then
                      dyadicInterval 356 (2093907679111187253198373631158) 387672961417932422585890201
                    else
                      if i < 713 then
                        dyadicInterval 356 (99226257943632760231986706676) 212516612458920432532667916
                      else
                        dyadicInterval 356 (4465183048328446019063765175) 96587978795478439770631160
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (2488260816972095061510872765852382184851058145) 334981138772682536743346314
                    else
                      if i < 716 then
                        dyadicInterval 362 (840982887740809496926628991123283213031844619) 181558289299406215852229965
                      else
                        dyadicInterval 362 (168481249731775348421121558893725283050731627) 331018985732492491736810079
                  else
                    if i < 718 then
                      dyadicInterval 362 (25031091638627313416321927412286059378621361) 718287658737339405587025811
                    else
                      if i < 719 then
                        dyadicInterval 362 (3019911784301208200706194460939037718196517) 1049622058200629092603158151
                      else
                        dyadicInterval 362 (310717834635088725272705069758563114185795) 1096409221826634446083273705
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (28110101949560809314675667217890510934456) 879562219244951596699206575
                    else
                      dyadicInterval 362 (2283112820739620495060094695499747086364) 604480550545508991073297014
                  else
                    if i < 723 then
                      dyadicInterval 362 (169009665325803812528929524380111335745) 542784887965707638012376812
                    else
                      if i < 724 then
                        dyadicInterval 362 (11533797940178669839017240909543918030) 823460102348268071516467462
                      else
                        dyadicInterval 362 (732131260444980439148077165512677512) 1260931658050031955989676409
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (43538916251477465692157089417667599) 1555021469777646827989831501
                    else
                      if i < 727 then
                        dyadicInterval 362 (2440030175144748062689160479888157) 1545105719584423593806679721
                      else
                        dyadicInterval 362 (129501574575973542322773004254888) 1256925834041749424438452993
                  else
                    if i < 729 then
                      dyadicInterval 362 (6535882278239626867892318966172) 841293420095730973326184645
                    else
                      if i < 730 then
                        dyadicInterval 362 (314624027073921034580447551817) 464664352707045598091616142
                      else
                        dyadicInterval 362 (14413391413977051974846326027) 213042588670960601711696031
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (5248174511983216616764163840670680534837657421) 721795427871071963836827451
                    else
                      dyadicInterval 368 (1885556099787713653701495109981063146651943635) 402987306403560435698760845
                  else
                    if i < 734 then
                      dyadicInterval 368 (394829326285349926267648125709271096939264616) 703641451592545852899979931
                    else
                      if i < 735 then
                        dyadicInterval 368 (60830596623231371996356623545821268548097696) 1521179129137088437674791868
                      else
                        dyadicInterval 368 (7573603413398049452217815404125030540905099) 2234313667802518667281904003
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (801411483827968169581284355487259755386881) 2348812993315793287818362143
                    else
                      dyadicInterval 368 (74373003964867529678242632125193811875022) 1896950615646588407623746424
                  else
                    if i < 739 then
                      dyadicInterval 368 (6183903005294843328806743280717766739182) 1309968474838591599801978175
                    else
                      if i < 740 then
                        dyadicInterval 368 (467854910376061144682417773639897636241) 1167026537752292215111632952
                      else
                        dyadicInterval 368 (32586413518685039718177340187279784156) 1751833449235464913880206894
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (2108662266567639688199848599830815894) 2682129550099562732787696320
                    else
                      dyadicInterval 368 (127704997162288433935255793149679573) 3319927180848494596599476028
                  else
                    if i < 744 then
                      dyadicInterval 368 (7282004292724821258846394603781752) 3313824523007338800594625489
                    else
                      if i < 745 then
                        dyadicInterval 368 (392929331516338906678846316631983) 2709727574028730681283394368
                      else
                        dyadicInterval 368 (20147848791732240644143440591252) 1824800032381453909311311912
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (984934047575063286433344145153) 1015210272305400010124336020
                    else
                      if i < 748 then
                        dyadicInterval 368 (45879584811525490657413314357) 469397599822068358645221605
                      else
                        dyadicInterval 374 (11051413249700501870683107130733741170287219809) 1552854376188597607030901459
                  else
                    if i < 750 then
                      dyadicInterval 374 (4207275050686309991942241707540688555149525118) 893097113560788433356901034
                    else
                      if i < 751 then
                        dyadicInterval 374 (919326085776660862240454958484228419354100097) 1497164644507668664228021350
                      else
                        dyadicInterval 374 (146723250569205807472224274085464467879728662) 3222644920190357241390929973
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (18836417596936058207969728534944647063326027) 4756574241851974461960648680
                    else
                      dyadicInterval 374 (2048602084329557978778331200450452693428113) 5031228902802222356828709433
                  else
                    if i < 755 then
                      dyadicInterval 374 (194918994461001793288799473864198789955793) 4089850217807892911704565429
                    else
                      if i < 756 then
                        dyadicInterval 374 (16584077057844166155785315097147048623236) 2837708382459562991143217123
                      else
                        dyadicInterval 374 (1281849526889532909827929102667549903196) 2509542212013226647474706894
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (91091855179018753494135199104838237008) 3728136273665896356465339160
                    else
                      if i < 759 then
                        dyadicInterval 374 (6007199779419276436798617225812644578) 5706228522002074005532733635
                      else
                        dyadicInterval 374 (370395844574906972542659984535254344) 7088179292482670191270969805
                  else
                    if i < 761 then
                      dyadicInterval 374 (21484543278688642856576236890570291) 7106474140997539871283030022
                    else
                      if i < 762 then
                        dyadicInterval 374 (1178348013277149232258080268933352) 5840190677268917484680510700
                      else
                        dyadicInterval 374 (61373159409033935134833306758592) 3956235693342843277788147667
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (3046028244635764417495672452384) 2216476928384587898130066571
                    else
                      dyadicInterval 374 (144150512937241326899737485892) 1033178797156034801686377795
                  else
                    if i < 766 then
                      dyadicInterval 380 (23247410544109750299746344761359232633666816822) 3337105418585319328485352509
                    else
                      if i < 767 then
                        dyadicInterval 380 (9348241630302032435514499703030973887482004875) 1976356586474535841408937782
                      else
                        dyadicInterval 380 (2128088003910309311090117805621028299527505887) 3188513056431617192579176578
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (351451003367170323239368434611631178566624522) 6829544549390208736935950030
                    else
                      if i < 770 then
                        dyadicInterval 380 (46487122430563812068380285141475001692592785) 10127065195191704048904454424
                      else
                        dyadicInterval 380 (5193026017839765380132258125594387872162640) 10775912884323086406326146110
                  else
                    if i < 772 then
                      dyadicInterval 380 (506319283011996559159439620992020305147971) 8815150407523357750208133174
                    else
                      if i < 773 then
                        dyadicInterval 380 (44061218866114079632480595168660657898477) 6144860596081348360124108007
                      else
                        dyadicInterval 380 (3478005860175274483287543857659368739446) 5397109209807278006468712673
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (252081351320450311416869587164545875128) 7936558102600197714707835643
                    else
                      dyadicInterval 380 (16936433851043849567125073734875434160) 12142193252888595127812032551
                  else
                    if i < 777 then
                      dyadicInterval 380 (1062891052878162228083116786287289965) 15134061418349293676006224072
                    else
                      if i < 778 then
                        dyadicInterval 380 (62698341840481662646168904444977340) 15238275809063949117362798123
                      else
                        dyadicInterval 380 (3494512983333501297234253281386206) 12584067725474530061872504512
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (184836474907730564157549404293728) 8573542324157885467376581550
                    else
                      dyadicInterval 380 (9311400145019448182089078979556) 4835926195739013261486315625
                  else
                    if i < 782 then
                      dyadicInterval 380 (447401225279432375487929611379) 2271940361481550799132356514
                    else
                      if i < 783 then
                        dyadicInterval 386 (48872939768754738080636124544817086598216402194) 7166060903641031553509737052
                      else
                        dyadicInterval 386 (20694345581775970145775173331694887962907678327) 4367412680655596546613036390
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (4900064511630960365184887676482851911491735777) 6796548105240378956037800162
                    else
                      dyadicInterval 386 (836475057202089391861125109473289425677344646) 14478225771415356523006656914
                  else
                    if i < 787 then
                      dyadicInterval 386 (113903788833068366492823113797404180423183763) 21563153989670587267920515878
                    else
                      if i < 788 then
                        dyadicInterval 386 (13060969018705205813317364388196187914674813) 23077698638007341960748210474
                      else
                        dyadicInterval 386 (1304235206789178571311374584086405600204148) 18994648821131840223986609476
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (116034329139528194839464791783146155608135) 13301542737984038468388353231
                    else
                      if i < 791 then
                        dyadicInterval 386 (9350134303318194915879570580924990223458) 11608437880598444295123537610
                      else
                        dyadicInterval 386 (690948544534998933910319612015436506027) 16900799856204991464562192553
                  else
                    if i < 793 then
                      dyadicInterval 386 (47280407310161532907004981401958993502) 25841704972161833501019489111
                    else
                      if i < 794 then
                        dyadicInterval 386 (3019251578510768854799818865840864368) 32314060110676201735507136891
                      else
                        dyadicInterval 386 (181076990030124314783321916169481833) 32672152911156903669408526867
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (10253578164551186443474030896101871) 27109050622614785759578750992
                    else
                      dyadicInterval 386 (550652705986612930601618788616812) 18572094217399698065177162456
                  else
                    if i < 798 then
                      dyadicInterval 386 (28149932771774397647045991294609) 10544414981352125171103488573
                    else
                      if i < 799 then
                        dyadicInterval 386 (1372625897994863878361289235837) 4991483258074327481065004264
                      else
                        dyadicInterval 392 (102716214520273535942113196004075100589820211224) 15380488984601930483870308204
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (45662691345097823769614469327639148642238929187) 9638533672465349457484257105
                    else
                      if i < 802 then
                        dyadicInterval 392 (11228338845720274117777992343510115539270529921) 14499451301361999534810076490
                      else
                        dyadicInterval 392 (1979143721374963478160497876540503280767601539) 30702975821583035031554433713
                  else
                    if i < 804 then
                      dyadicInterval 392 (277223428441152318462857907703220950496675966) 45917729965792384138393046037
                    else
                      if i < 805 then
                        dyadicInterval 392 (32609001625353997425938323369141762012463493) 49418898215015551023558816920
                      else
                        dyadicInterval 392 (3333214564102600928314106202540499658076491) 40918492573985094202621010822
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (303036799127576005324901026051696342714273) 28783626429743972977275981176
                    else
                      dyadicInterval 392 (24917991152930230960239706753516877884028) 24970423180960211160485717754
                  else
                    if i < 809 then
                      dyadicInterval 392 (1876753029031528452351888740820199231248) 36000666201991223856191368801
                    else
                      if i < 810 then
                        dyadicInterval 392 (130756016558634327759578868098928445072) 55007106928635436066555129480
                      else
                        dyadicInterval 392 (8493935499059381652464581024468143520) 68999076663197112715546839311
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (517795554231419488321294250843818384) 70045939017151487917231236027
                    else
                      if i < 813 then
                        dyadicInterval 392 (29781729873357714758432468338159816) 58386561420950001785057252781
                      else
                        dyadicInterval 392 (1623523405162222008090645303213639) 40215566600148908266658552362
                  else
                    if i < 815 then
                      dyadicInterval 392 (84204318017072020610482021602072) 22977747521880917403263035556
                    else
                      if i < 816 then
                        dyadicInterval 392 (4165194534040743203108605769950) 10957109758541101009533020020
                      else
                        dyadicInterval 398 (215866512064586343345508786998462356933085018385) 33000057951506188473370319502
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (100468102813143820839785157251641842425772193458) 21245226969316993475500320081
                    else
                      dyadicInterval 398 (25616445656922622128188368555434814367488994534) 30957051138533044234772143307
                  else
                    if i < 820 then
                      dyadicInterval 398 (4657291067585824201341478029905760501903011912) 65130498083052588856072811305
                    else
                      if i < 821 then
                        dyadicInterval 398 (670512285832652611740594728886402191725035762) 97788552342410226732046073249
                      else
                        dyadicInterval 398 (80855022451011480887656252153040002635188323) 105817897946130134360468148907
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (8455654677423036599561060056145562944968363) 88125539536365334905080889244
                    else
                      dyadicInterval 398 (785206564687186413966029234695466969456672) 62265836154974609916408736105
                  else
                    if i < 825 then
                      dyadicInterval 398 (65859203739963707495512519909080085075154) 53717016799861985307022283904
                    else
                      if i < 826 then
                        dyadicInterval 398 (5053884624831593635779447075213684528853) 76707175699122303891909662284
                      else
                        dyadicInterval 398 (358396194000206744076427117849456305928) 117108315427346181030175769118
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (23676491778337282501617073354561962291) 147336765361458212045014598441
                    else
                      dyadicInterval 398 (1466697193943890600210621832704272378) 150159984199331242632901571152
                  else
                    if i < 830 then
                      dyadicInterval 398 (85666096717485741341584223044630192) 125725226911265487800862146437
                    else
                      if i < 831 then
                        dyadicInterval 398 (4739459075241898817852671009072123) 87050190007598326520883106797
                      else
                        dyadicInterval 398 (249337220192450369540384940936805) 50043661719922853037082598618
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (12507611086764791658107834332419) 24033486754419962227694082696
                    else
                      if i < 834 then
                        dyadicInterval 404 (453706489558834679227105302414567639448903990283) 70789058364478685093170218273
                      else
                        dyadicInterval 404 (220494364971270245556865999329141192110682556682) 46774623851785552410406509777
                  else
                    if i < 836 then
                      dyadicInterval 404 (58207752475083690082310930618943265012735183837) 66144666280637464285800693311
                    else
                      if i < 837 then
                        dyadicInterval 404 (10904353519858206507022729825396943424376741068) 138205229991873684215492494868
                      else
                        dyadicInterval 404 (1612323592563052513694164711230881181705596749) 208274015201028729411319535839
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (199191157288304403564548837664313979730738512) 226565507866546445879274992769
                    else
                      dyadicInterval 404 (21300772837713608756580129817440638340461741) 189751054886263389610253961487
                  else
                    if i < 841 then
                      dyadicInterval 404 (2019484056242245238359526230233874482040867) 134654786785080968528664124174
                    else
                      if i < 842 then
                        dyadicInterval 404 (172709743264342912213873045454180288037103) 115565081214441592165128401955
                      else
                        dyadicInterval 404 (13498611179789244041203015865444676996191) 163485005734505182764355119575
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (974036268589619906888891232477319444015) 249359386262934351953091155936
                    else
                      if i < 845 then
                        dyadicInterval 404 (65420401161654496542193925866683075462) 314626569235696757290579037039
                      else
                        dyadicInterval 404 (4117165207368801137754394051730556765) 321880033759242141278378156451
                  else
                    if i < 847 then
                      dyadicInterval 404 (244141200178881648250753686589571695) 270674956039774990852857598531
                    else
                      if i < 848 then
                        dyadicInterval 404 (13704931963597082512758937334367152) 188363275851502581337408089341
                      else
                        dyadicInterval 404 (731182303208542158643761841780831) 108933329647151946373129235579
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (37185817947962590052611671072545) 52675783777538968443586246569
                    else
                      dyadicInterval 410 (953789417963493159727631677244699826936206185493) 151830534712149974811196319117
                  else
                    if i < 852 then
                      dyadicInterval 410 (482830893236919144046161417415891204656067826041) 102870495656661470407001638688
                    else
                      if i < 853 then
                        dyadicInterval 410 (131781064275634060224779692346422365107347472268) 141429578600753230774253068195
                      else
                        dyadicInterval 410 (25412084672436333341162999328392678488249312719) 293358121898994610659818950531
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (3855989483868023058749449359455948725741357982) 443630674553421843996155697132
                    else
                      if i < 856 then
                        dyadicInterval 410 (487752724870442311218276660801007726266921689) 485064921075144420919321918445
                      else
                        dyadicInterval 410 (53306825688606754243227678849875800522982853) 408481886031967602093672898396
                  else
                    if i < 858 then
                      dyadicInterval 410 (5157525806097434906955721600235469448859475) 291117177459309491829578133579
                    else
                      if i < 859 then
                        dyadicInterval 410 (449563952159849000215767505744290333030075) 248636880173499974970449723387
                      else
                        dyadicInterval 410 (35774726298533008272912254348009576751820) 348522616391488734643225067220
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (2625881560140344074457364335910660278228) 531044140298867053845817487116
                    else
                      dyadicInterval 410 (179256513446937653193556938894854949912) 671887115130771770505321724085
                  else
                    if i < 863 then
                      dyadicInterval 410 (11458040655114515434357340044697383528) 689929565786313572565183457672
                    else
                      if i < 864 then
                        dyadicInterval 410 (689643750804399932073709337141992320) 582632394772493214172900484959
                      else
                        dyadicInterval 410 (39271869841877395770714681637535997) 407457046423877271413376136290
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (2124368918025555256804990191362013) 237003604239657205333096476733
                    else
                      dyadicInterval 410 (109505565125874858314591085858755) 115370909637558662278122565093
                  else
                    if i < 868 then
                      dyadicInterval 416 (2005604586496905534360041281617909652138528860621) 325623862430221310521265251093
                    else
                      if i < 869 then
                        dyadicInterval 416 (1055186682807129738625233739432777942770416135137) 226013237625159160781099822623
                      else
                        dyadicInterval 416 (297352404568510975892585132256149019771106631672) 302607278869736165243782717533
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (58966271809725016813541812106606652947182092373) 622877703673191994681365219720
                    else
                      dyadicInterval 416 (9175168986296440007327535019985781097826111357) 945033822733730768791309047734
                  else
                    if i < 873 then
                      dyadicInterval 416 (1187563299494325635913519544033905397779088081) 1038436476335628122775437938275
                    else
                      if i < 874 then
                        dyadicInterval 416 (132578542197210946621002635350353169652987810) 879170481683568307251239058232
                      else
                        dyadicInterval 416 (13084355795642712478208938654334518340815657) 629207568261726574147252491030
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (1162002754119551897838725831287673963252659) 534963960216971239734932943389
                    else
                      if i < 877 then
                        dyadicInterval 416 (94114094135671663455716856199063202087292) 743173190948138232190468552623
                      else
                        dyadicInterval 416 (7024763123498757136360899829940606267852) 1131098377693179067080931173653
                  else
                    if i < 879 then
                      dyadicInterval 416 (487271837218117603824611498509455411060) 1434875001150931909983601572395
                    else
                      if i < 880 then
                        dyadicInterval 416 (31626105426154501810701040939456494692) 1478728703624860018665739876964
                      else
                        dyadicInterval 416 (1931654579400031326220628604329186267) 1253910451505324996920041652691
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (111561001584220307812095460916736358) 881117913542594008458985353560
                    else
                      dyadicInterval 416 (6117449688509884717485018199702343) 515398422536142424500855984035
                  else
                    if i < 884 then
                      dyadicInterval 416 (319543324941281114420581157889111) 252516081215043403334271888996
                    else
                      if i < 885 then
                        dyadicInterval 422 (4218608744035217085711915755255622077238976393165) 698315628490193182722193411820
                      else
                        dyadicInterval 422 (2301939791535412140030007444569745256550699114478) 496098662546890660730200961900
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (668895490292551074255493160866836263985789592965) 647882625893825500471756647015
                    else
                      if i < 888 then
                        dyadicInterval 422 (136278169489220011646011178520898184385786298145) 1322927398881631417239956215149
                      else
                        dyadicInterval 422 (21728575747554253325651598904099994134264064595) 2013317704088412512928709071607
                  else
                    if i < 890 then
                      dyadicInterval 422 (2876011928012623405808107618321670068458628703) 2222984122691213622320312199958
                    else
                      if i < 891 then
                        dyadicInterval 422 (327807900662108252540296694056358417970430029) 1891865147165711830169935248976
                      else
                        dyadicInterval 422 (32985901951257527589530242165317711941893273) 1359583083765802725718450648221
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (2983462994521210374664434459540639855670436) 1151065035722816784551450520391
                    else
                      dyadicInterval 422 (245856743725664451405422369631272446926774) 1585076908622840386906741696319
                  else
                    if i < 895 then
                      dyadicInterval 422 (18655362028615274413737949278256944885491) 2409533792836844226176505522480
                    else
                      if i < 896 then
                        dyadicInterval 422 (1314503921700757806177755877681812504119) 3064423593123081426977412015142
                      else
                        dyadicInterval 422 (86609288550075024588405914270429047124) 3169182462319761250860743489958
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (5366802167930316005163594734493611574) 2698161064112358809057299825092
                    else
                      if i < 899 then
                        dyadicInterval 422 (314289775530129582898948074688339653) 1904845703590566594670555127852
                      else
                        dyadicInterval 422 (17466617021556580937295479825862590) 1120303885581248880437597038674
                  else
                    if i < 901 then
                      dyadicInterval 422 (924326928987201017808224128113923) 552337234894871247975907319958
                    else
                      if i < 902 then
                        dyadicInterval 428 (8876305903350935650687001272513911131621277337972) 1497526826823039342512869235297
                      else
                        dyadicInterval 428 (5013836889935283601708895265624165290490968378701) 1087977006800044980888101015919
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (1500455487683109239037293620143694142101764584078) 1387956585980575569902690299643
                    else
                      dyadicInterval 428 (313785308357684181850229940373743863240261682392) 2810576269558919996151828413935
                  else
                    if i < 906 then
                      dyadicInterval 428 (51229559893255642876550933331266240386147183826) 4289594989660400310416764385280
                    else
                      if i < 907 then
                        dyadicInterval 428 (6930112954028849580500581598129386987256222572) 4758513671327964127863447720354
                      else
                        dyadicInterval 428 (806053853179917273969685828957834085870567226) 4070321922684591500216994882802
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (82663710217936851356311848585172524200719283) 2937031277770328997384159718830
                    else
                      dyadicInterval 428 (7611660271118941308756150100567198572398602) 2476784583288252165389301106823
                  else
                    if i < 911 then
                      dyadicInterval 428 (637980807764775810096425896120079212681210) 3381484071156883641224001544947
                    else
                      if i < 912 then
                        dyadicInterval 428 (49197290981462235635087583922415897102414) 5133654673161246618180012140129
                      else
                        dyadicInterval 428 (3520445526014360627681268019626626531191) 6544863375257099111552404697416
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (235406416627041737197315709237828012956) 6791767195931023242769791907879
                    else
                      dyadicInterval 428 (14795695986343798391487851066257126270) 5805003611834641411746229714825
                  else
                    if i < 916 then
                      dyadicInterval 428 (878390963287261495926206863437151685) 4116855577017600000817518569089
                    else
                      if i < 917 then
                        dyadicInterval 428 (49465069980523095809454986457697731) 2434126419290265755861720730996
                      else
                        dyadicInterval 428 (2651438224066609503236139606974482) 1207414050546315833637888085128
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (18682595890189799352314908411584321286174226862757) 3211368515092414264827248800742
                    else
                      if i < 920 then
                        dyadicInterval 434 (10905072275728452230157051182418748208080227931171) 2384037267794583689234300555765
                      else
                        dyadicInterval 434 (3357102418303861069787363665475666984144589040997) 2975112330128494405421869464577
                  else
                    if i < 922 then
                      dyadicInterval 434 (720006362866364200830252480780237436010159955963) 5972807383790291369816758288765
                    else
                      if i < 923 then
                        dyadicInterval 434 (120283241901845250782799521921591709101764921494) 9140271570581596847337194518077
                      else
                        dyadicInterval 434 (16620141168987811141069912223641674004357542486) 10185604695774182605622702194184
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (1971698240575640927940714577010155879244664823) 8755747527229807153261790464172
                    else
                      dyadicInterval 434 (205991017342599739816069341566387469399811455) 6343184945179659900050967112144
                  else
                    if i < 927 then
                      dyadicInterval 434 (19302875579033145904556612050232857277240277) 5329502388283676421004642346295
                    else
                      if i < 928 then
                        dyadicInterval 434 (1645021245984327925261292014859110522028350) 7215339412879142087929064452828
                      else
                        dyadicInterval 434 (128880125408640327454279727302402318890304) 10939046007431131598467918187142
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (9363136707625292448146258690868766721210) 13978786805331679441332741983945
                    else
                      if i < 931 then
                        dyadicInterval 434 (635259093074677566248889757942973386856) 14554484123400724621512787836991
                      else
                        dyadicInterval 434 (40488652334772397442739248981280192604) 12487455277541339461775928761361
                  else
                    if i < 933 then
                      dyadicInterval 434 (2436297140336717492004473927179048363) 8895237618679164180307721515642
                    else
                      if i < 934 then
                        dyadicInterval 434 (138990687527702014840587212334622908) 5286572227949963737781923877002
                      else
                        dyadicInterval 434 (7544777576277739770794323545917475) 2637897037449349055132958029879
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (39335422959983297562019966133766630165087103769046) 6886547469388226637390239888578
                    else
                      dyadicInterval 440 (23688113604805615716416565281010965382620785888849) 5219996279591384106128543100603
                  else
                    if i < 938 then
                      dyadicInterval 440 (7493270942438911807035728621185938016492376841272) 6380647432173095627976124589438
                    else
                      if i < 939 then
                        dyadicInterval 440 (1646802267023298031498277102746876701245248049995) 12696473064501346528027605868855
                      else
                        dyadicInterval 440 (281318494996046209167132439132960519992732353259) 19477828550021644949065005001116
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (39682024507771968710977607103507395859561428414) 21801415444548106692942934677479
                    else
                      if i < 942 then
                        dyadicInterval 440 (4799246887363408012405729451243738588715592585) 18831619347261598378193941569250
                      else
                        dyadicInterval 440 (510571276977307064051392645998914955221409004) 13696413038972522164684510480042
                  else
                    if i < 944 then
                      dyadicInterval 440 (48671965486377582541079812630035974380139988) 11468126054748633799389803036709
                    else
                      if i < 945 then
                        dyadicInterval 440 (4216054018432381653554818086501530067777334) 15399071509056470437397961125303
                      else
                        dyadicInterval 440 (335484043671731489650316565489733157989234) 23312543762811772308448982243809
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (24738208821338745987009853589198047351926) 29857641644442092006321083172305
                    else
                      dyadicInterval 440 (1702544347115628916672042367658527073646) 31188239925324480013007498554753
                  else
                    if i < 949 then
                      dyadicInterval 440 (110013601525013827784568852968677470537) 26858733806022647103296598720186
                    else
                      if i < 950 then
                        dyadicInterval 440 (6708033096358845232152670109012622029) 19215035708388388956377095018673
                      else
                        dyadicInterval 440 (387622142963525316117512183241501743) 11477242500257830713895757156764
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (21304011780072328567120522606153498) 5759985095037480493840207466797
                    else
                      dyadicInterval 446 (82845683842263674895368413128637079026829358020829) 14767624984920524829002549985584
                  else
                    if i < 954 then
                      dyadicInterval 446 (51396053534481129525984489561055911014252384722061) 11421193827020166448156648575133
                    else
                      if i < 955 then
                        dyadicInterval 446 (16688743806462117554970985302061198716731705094780) 13691359528261186855184034885228
                      else
                        dyadicInterval 446 (3755286801915035265445315622090931727728493279235) 26996462615250100968287502830136
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (655548708448801917882199509124133691260342321242) 41510731402201552441839796576011
                    else
                      dyadicInterval 446 (94347235714551285625968777208688014566938015909) 46662353750905862096324996931014
                  else
                    if i < 959 then
                      dyadicInterval 446 (11627284918046554025643902565642371685306478165) 40496348551053831682048591779229
                    else
                      if i < 960 then
                        dyadicInterval 446 (1259096710853451804362232947250527977953551086) 29567281333178776352443032781265
                      else
                        dyadicInterval 446 (122059803157945534802283551846962672371696159) 24677617006047053712404430948227
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (10743267357072612895137607875130112259618385) 32871294634538347854714841734606
                    else
                      if i < 963 then
                        dyadicInterval 446 (868011488892799245529357481145964385146824) 49688469181484507238598380989907
                      else
                        dyadicInterval 446 (64948065160269684614960660092649737137732) 63776198664570964806943490290637
                  else
                    if i < 965 then
                      dyadicInterval 446 (4533044786615211394083825495587598254478) 66829216609122674864895184484527
                    else
                      if i < 966 then
                        dyadicInterval 446 (296896196241625848262031354206253482745) 57761750694361458887123135435826
                      else
                        dyadicInterval 446 (18340600999476177267440254433127673478) 41497488254476785035614542408026
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (1073245240651561843046689610437673847) 24908141028234651968547645411067
                    else
                      dyadicInterval 446 (59711786620457083068744568550049945) 12570662346484805753134738822830
                  else
                    if i < 970 then
                      dyadicInterval 452 (174538873321312221971914036463887607483540420478049) 31667845664389106311450439872981
                    else
                      if i < 971 then
                        dyadicInterval 452 (111397044292387751347702635496899297674614827119508) 24972131644363314850476608373105
                      else
                        dyadicInterval 452 (37093127313567674513644032083325841784831476418807) 29392463453069588113975566661370
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (8539420998425895709895752643683255352265240732073) 57417936435504770230584004258470
                    else
                      if i < 974 then
                        dyadicInterval 452 (1522376505188005046676564895479772572762955250964) 88474558300134279707151710931646
                      else
                        dyadicInterval 452 (223431561224663124749331632894905817348715554820) 99869813515583592715815492218531
                  else
                    if i < 976 then
                      dyadicInterval 452 (28045606440171522330378782855202296951811769813) 87072570543385939346376669926190
                    else
                      if i < 977 then
                        dyadicInterval 452 (3090074103437610891913942941084618729375667753) 63815353422951618658250345388022
                      else
                        dyadicInterval 452 (304522056281842700425811905936660640357391708) 53102722475412359743217315305624
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (27225751495321090582144702224708060308579797) 70181062229618880349294685891086
                    else
                      dyadicInterval 452 (2232884943408509411993172085287710607375248) 105919443610481314741727562391358
                  else
                    if i < 981 then
                      dyadicInterval 452 (169486994444879183577953584271779720982693) 136231903983573511526537296813067
                    else
                      if i < 982 then
                        dyadicInterval 452 (11993557162460971460742220146579791030832) 143193944307492449559751451467422
                      else
                        dyadicInterval 452 (796033850669806106722666400533173330876) 124205625267099501175413662664982
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (49809219482884107228995924803183621204) 89599236376377793433322030139472
                    else
                      if i < 985 then
                        dyadicInterval 452 (2951087933108455826672126301410408680) 54037213106117116315508291351161
                      else
                        dyadicInterval 452 (166176417514778834968349273646761047) 27420721306422120122599843311043
                  else
                    if i < 987 then
                      dyadicInterval 458 (367829786301431242365450924819291791458120295991491) 67908747412976776488970789278698
                    else
                      if i < 988 then
                        dyadicInterval 458 (241214714985353763074963993848157989009244666537915) 54565692487989556498702715365655
                      else
                        dyadicInterval 458 (82289829528011951300096096039801349963862586621687) 63127805913003016537977182276628
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (19367664937372859746515214585639749146680493089077) 122152698770491818232411612904542
                    else
                      dyadicInterval 458 (3524026909678677022299467855853894843673218299018) 188588124711805186420995788555929
                  else
                    if i < 992 then
                      dyadicInterval 458 (527152616423695558007181719139846746315801833904) 213741539242127933989014522329195
                    else
                      if i < 993 then
                        dyadicInterval 458 (67364997003509901774182691852556726947149887608) 187192080282526585505832169735446
                      else
                        dyadicInterval 458 (7549033298620929475010193330964792033203910613) 137705764510500259342060166825558
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (756006894515543579917848646306924776637530292) 114269735816259007237678124820683
                    else
                      dyadicInterval 458 (68635325454045766807076619346664808271099700) 149865083292394925838091799571374
                  else
                    if i < 997 then
                      dyadicInterval 458 (5712254250165893324988488772635909467611400) 225812683311432618379707787559466
                    else
                      if i < 998 then
                        dyadicInterval 458 (439737419864583785167890707123445731681431) 291015437426556443205012758500100
                      else
                        dyadicInterval 458 (31541947166283428338454573562580310406909) 306808183450233929200171425821150
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (2121017860926643747425467347012732225552) 267049015673929052784147579860732
                    else
                      dyadicInterval 458 (134400831944440458876231781273939283018) 193416394828888845452573074824115
                  else
                    if i < 1002 then
                      dyadicInterval 458 (8060784138052831371756241494265733407) 117192401827364971732681035797062
                    else
                      if i < 1003 then
                        dyadicInterval 458 (459314348277661551790421377205643348) 59785166728897686669704876799372
                      else
                        dyadicInterval 464 (775407642182065760685668469550564657341013545964270) 145623871259444476890696928595033
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (521863594229442277473755192420456568512376611626989) 119156966582439304099649968321955
                    else
                      if i < 1006 then
                        dyadicInterval 464 (182238849278773059324133869000053562602412656702979) 135640371628242909308592068006575
                      else
                        dyadicInterval 464 (43819045125604141529057856343698506040603872863924) 259938840066125542801255565849335
                  else
                    if i < 1008 then
                      dyadicInterval 464 (8132785474056471622024905779586410133917574282099) 402020261440580511373257171273068
                    else
                      if i < 1009 then
                        dyadicInterval 464 (1239351742912587693803250534352344236374644662059) 457437816301373985209619427399871
                      else
                        dyadicInterval 464 (161169090114102683684947756740421842007728638874) 402380816505571667936915938512269
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (18362233317246255695032751584943846111302790930) 297095394870337626918246158458530
                    else
                      dyadicInterval 464 (1868081910389276945895970459718583203609922312) 245892222654497386633347504774667
                  else
                    if i < 1013 then
                      dyadicInterval 464 (172164912332658248732381648841620335391044250) 320077459129606024380549012554027
                    else
                      if i < 1014 then
                        dyadicInterval 464 (14536368373541815443882146096754369248602750) 481473117903201136308464014514031
                      else
                        dyadicInterval 464 (1134608390869117979618514657842749672470870) 621684658574706379786641059735893
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (82474859743081826473802644738465363632879) 657346524844719519977693821865206
                    else
                      if i < 1017 then
                        dyadicInterval 464 (5617645837819084375305458314101172512740) 574105908463424403214116254779884
                      else
                        dyadicInterval 464 (360414833957836055534030076979287671823) 417439021214522450767431122180211
                  else
                    if i < 1019 then
                      dyadicInterval 464 (21877506037987492060542106326532064542) 254078213673326814037652542585940
                    else
                      if i < 1020 then
                        dyadicInterval 464 (1261236931146982116339392429663573361) 130290030515111757379914187899903
                      else
                        dyadicInterval 470 (1635075045720065353356451989883956852555570276388953) 312276458431414842961036618403392
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (1128147767467187483217270064881649608849701888016111) 260057544054774827765439682537870
                    else
                      dyadicInterval 470 (402931823858741958483419807862327922820835343270085) 291561134020601840278392818315493
                  else
                    if i < 1024 then
                      dyadicInterval 470 (98912843015004552486255838411720720030784578658873) 553286158767753284508282485729898
                    else
                      if i < 1025 then
                        dyadicInterval 470 (18715402146162013502474938287693431987222428742134) 857075207916710642509331268432998
                      else
                        dyadicInterval 470 (2904041862744389199745380606702629336084786603425) 978959845845645182521943100204247
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (384145861763540312779088880018992274707864615967) 864835771726326029838767696932261
                    else
                      if i < 1028 then
                        dyadicInterval 470 (44479961619182500317547393856901486530287984086) 640855436482849775945133864508642
                      else
                        dyadicInterval 470 (4595423199853518038621495220270595344564743881) 529122147996749180969961830233667
                  else
                    if i < 1030 then
                      dyadicInterval 470 (429803201751085250021640787150614522715404645) 683723822387457528027449379370215
                    else
                      if i < 1031 then
                        dyadicInterval 470 (36805491608410719686053576341153206540056905) 1026704322120758139935753517594451
                      else
                        dyadicInterval 470 (2912037811692956761632937806871909788726873) 1328131554281225772605520663783103
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (214462686047836841275585332439857393157858) 1408341594476974068614641806705537
                    else
                      dyadicInterval 470 (14793380316744951626172648407643153130482) 1234089711601704427667819314161672
                  else
                    if i < 1035 then
                      dyadicInterval 470 (960768548945413165993943022624175359206) 900756958196440840624515514185280
                    else
                      if i < 1036 then
                        dyadicInterval 470 (59013542819407845482092936420547020979) 550684721024402198998621235214825
                      else
                        dyadicInterval 470 (3441427459725940888542862163366972685) 283818586895815857834510390286391
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (3448782284660982552866204771300005971152358737915971) 669646846541233248083712373782636
                    else
                      dyadicInterval 476 (2437024557651911219372720523588011310250300586941520) 567261294944036109150912620821866
                  else
                    if i < 1040 then
                      dyadicInterval 476 (889542744241496859635836878695821347613816402334024) 626948720279495751045573156535099
                    else
                      if i < 1041 then
                        dyadicInterval 476 (222796571513437491615652154217698188682120455614883) 1177977205722865911968257271537312
                      else
                        dyadicInterval 476 (42952646065802202922481075806678250488272010300300) 1827372302675430341631478006049197
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (6783272378557128650789081252403752268495122926716) 2095021705133715288222620209977614
                    else
                      dyadicInterval 476 (912348523011835812838854563451371842187036331196) 1858571646645996014124383791887305
                  else
                    if i < 1045 then
                      dyadicInterval 476 (107323650514013680552867795722811330954140103881) 1382126785951651195434185803302267
                    else
                      if i < 1046 then
                        dyadicInterval 476 (11256548573671352730111387537786923797525479588) 1138579281488517220789437185904534
                      else
                        dyadicInterval 476 (1068110316293160905092118284596661830043666814) 1460744831515066817901038853356847
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (92741325299135668237430247817187062205565677) 2189611094792410439937723430553895
                    else
                      if i < 1049 then
                        dyadicInterval 476 (7436079633779130861052821908286864470783258) 2837453459211537182404129055172818
                      else
                        dyadicInterval 476 (554725496114172743524764079800807691038295) 3017232849024130299973481778753749
                  else
                    if i < 1051 then
                      dyadicInterval 476 (38742181381781962252874675865934643934112) 2652511905140681658558572410313274
                    else
                      if i < 1052 then
                        dyadicInterval 476 (2546549160611387820892237763473340882711) 1943304354369666930706004126722229
                      else
                        dyadicInterval 476 (158249279541967438936005544287184006163) 1193196705815476243518326365501328
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (9333399642898347900807859031205991485) 618003008538010521816720909958954
                    else
                      dyadicInterval 482 (7276298502315551564848788005399764460432855137826744) 1435993141815453312689589399420200
                  else
                    if i < 1056 then
                      dyadicInterval 482 (5260957672581145389254195153949428333673756870018390) 1236724447440397224429074528783264
                    else
                      if i < 1057 then
                        dyadicInterval 482 (1961061513318146951085970404037779762509836124594755) 1348608829430530850419988289483648
                      else
                        dyadicInterval 482 (500826586646445936813667033025751279783371538181607) 2508594051008093176284978829470750
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (98328091385368319220505308863889738974849226632330) 3896475719799435684739206908947692
                    else
                      if i < 1060 then
                        dyadicInterval 482 (15797068285566104240259309519884511722169390194031) 4483364812229305982535872189222905
                      else
                        dyadicInterval 482 (2159501852303737757586220713756406358739755514387) 3993712447647290381632566826272270
                  else
                    if i < 1062 then
                      dyadicInterval 482 (257988723645117165675197113116672756550541437590) 2980317131685808174333307549300529
                    else
                      if i < 1063 then
                        dyadicInterval 482 (27461269013917623850749978711511976895737834218) 2449997034268528531952198964059138
                      else
                        dyadicInterval 482 (2642848506477872501820695797435038936710449463) 3121283466623896624892341484282551
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (232610053209275907712535741595024581744150137) 4670200164450193955629361496256701
                    else
                      dyadicInterval 482 (18896420300201720356678671587375274453788863) 6062237946978094612048507910019021
                  else
                    if i < 1067 then
                      dyadicInterval 482 (1427561707930092933540883167544370526502386) 6463946454951990249278450808262228
                    else
                      if i < 1068 then
                        dyadicInterval 482 (100925260674640772097725719535707590310081) 5700670322850239487850009348749726
                      else
                        dyadicInterval 482 (6712732634638858063590865869863446884766) 4191758019377000743717892661379317
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (421954791792520562374574396744748055654) 2584639212535174334443797854254046
                    else
                      if i < 1071 then
                        dyadicInterval 482 (25165150557015977915964081635318710751) 1345142091786261070456690782159464
                      else
                        dyadicInterval 488 (15355649302621272772576524212260059785892337513493275) 3079348778707905546388167819221354
                  else
                    if i < 1073 then
                      dyadicInterval 488 (11350214223846348516570942243296978311044939264857737) 2694947755746178187841640660766241
                    else
                      if i < 1074 then
                        dyadicInterval 488 (4317629422720231722765906837676590358500868803753606) 2901896522057555742361647958233139
                      else
                        dyadicInterval 488 (1123677952458212176264757323501386791137657999007171) 5343530749145366941938529231157353
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (224555401902205750204081893308775414853373730739932) 8309089809839620549092243252443432
                    else
                      dyadicInterval 488 (36684490968706581593958323385191397676583198595384) 9594283094455081263031818861298604
                  else
                    if i < 1078 then
                      dyadicInterval 488 (5095040739436470171547828068307165933986727434088) 8580813804743350110042333222989543
                    else
                      if i < 1079 then
                        dyadicInterval 488 (617955896349039580593959392481802883554837609682) 6425498389385740170684810060404483
                      else
                        dyadicInterval 488 (66734767900626061471408739410476109780314825243) 5271833404892984920428722243090448
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (6512106556177845939066573633523444550483825110) 6670441687311076047267542112567221
                    else
                      dyadicInterval 488 (580849856925778910690555238671990523299341893) 9962071058820550460985535240967668
                  else
                    if i < 1083 then
                      dyadicInterval 488 (47795965439425073420011351938548159559269350) 12952501539862130783334067693538086
                    else
                      if i < 1084 then
                        dyadicInterval 488 (3655875870035125651132485763285131515088473) 13847635623908984354343481040521412
                      else
                        dyadicInterval 488 (261580726809370395749231471425337553722492) 12250517579487234863284031274688229
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (17601627130769779392670938953655866577788) 9040180915352612131053454378440152
                    else
                      dyadicInterval 488 (1118967747841648435243146637949290584297) 5597212579105193063056458663243039
                  else
                    if i < 1088 then
                      dyadicInterval 488 (67470220804864264785092502925905811929) 2926717522776959400577745992287913
                    else
                      if i < 1089 then
                        dyadicInterval 494 (32414197670609291017515628673702802848555019181105495) 6603366265789857491017120408833566
                      else
                        dyadicInterval 494 (24473645793716683345044373754441609567096764681236583) 5869837139718253897194870939546286
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (9494375325887950352735155635102298419974737271552573) 6246124342405209274519181345700446
                    else
                      if i < 1092 then
                        dyadicInterval 494 (2516636379246841679333376764147934150309878300505483) 11384886304520363453777316833100433
                      else
                        dyadicInterval 494 (511663650495298624255116490110815538439217504502340) 17720304555901382824539825524072529
                  else
                    if i < 1094 then
                      dyadicInterval 494 (84961208584619123899835973602849701440550417715748) 20531222071479816499960606896280912
                    else
                      if i < 1095 then
                        dyadicInterval 494 (11984268624303437499880542220063325239689308662787) 18434722430227277393992867555520786
                      else
                        dyadicInterval 494 (1475157317155800309800981312015415082307501302453) 13851082222784312524162772890529233
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (161575648700559280667614926044988940445931320998) 11343593272180440393801897934075175
                    else
                      dyadicInterval 494 (15982422512411816916226591836317033298273212491) 14257255982553448651136627930255071
                  else
                    if i < 1099 then
                      dyadicInterval 494 (1444310922434987511939020352553774805007578716) 21252409156410845614926996628525058
                    else
                      if i < 1100 then
                        dyadicInterval 494 (120354498520966989501701133847622148274597355) 27675190635611307100316185996359831
                      else
                        dyadicInterval 494 (9318644056939313982466778245855164629559986) 29664924885366140707400233820646868
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (674664895678155289410401290789619221596478) 26323565607766874969329546841628789
                    else
                      if i < 1103 then
                        dyadicInterval 494 (45919827671914685225466761073204358298467) 19493361602733346214261399766718191
                      else
                        dyadicInterval 494 (2951791284794708959765739532726788396926) 12118043073193531453322575893362106
                  else
                    if i < 1105 then
                      dyadicInterval 494 (179915169440618586898854531659152750276) 6365541553446059349556034619143698
                    else
                      if i < 1106 then
                        dyadicInterval 500 (68439747532072515907718916822196889206344927342383282) 14160281498818095175386801145497781
                      else
                        dyadicInterval 500 (52743335656752078511702894459080073273957924419881108) 12779385957432414497299032274854039
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (20853949594092695020169915728744742304545276198974562) 13448176709048282264773859305796727
                    else
                      dyadicInterval 500 (5626885063388629995714638679908334626993030298136435) 24262168347440845597018719739280518
                  else
                    if i < 1110 then
                      dyadicInterval 500 (1163358993004898038884626721038402199092798375960992) 37794174543748493804455990787143777
                    else
                      if i < 1111 then
                        dyadicInterval 500 (196268372673649566506289833341761296345639435661323) 43935113576400010532207010241436828
                      else
                        dyadicInterval 500 (28106676160744106323520054244285954161667739983563) 39600736977482242095321693590892506
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (3510036653740994193637375216926642555854731645741) 29853537650363819896028101432904779
                    else
                      if i < 1114 then
                        dyadicInterval 500 (389819516786595514395645254945425874830768528436) 24407965840528762465797635703334979
                      else
                        dyadicInterval 500 (39076002115724847485445726935810476846708816662) 30477184823539238159370504127832898
                  else
                    if i < 1116 then
                      dyadicInterval 500 (3576809570695918490582307896895150318881620418) 45342963539981852062448826031608311
                    else
                      if i < 1117 then
                        dyadicInterval 500 (301767012098375899815631207772152796204075229) 59134881264918758844128845933370668
                      else
                        dyadicInterval 500 (23646096540669851487723249149695150058853460) 63547924114386862322108354224231388
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (1731925705390579343673327692628304467379591) 56558578931334042190085098600512098
                    else
                      dyadicInterval 500 (119213453351841174865419238359646671556713) 42026965797448259700985565213422956
                  else
                    if i < 1121 then
                      dyadicInterval 500 (7747382245623731686223638448908124693975) 26229291120205747718842052575375495
                    else
                      if i < 1122 then
                        dyadicInterval 500 (477257181048607597587502570852026857701) 13840068983546533247233577004568125
                      else
                        dyadicInterval 506 (144538758520630232720150746952329798037797083786986891) 30365356544577711074378697455025059
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (113612982128271088677948615502661753827434788711451812) 27810667233967990319656871730939153
                    else
                      dyadicInterval 506 (45755398133122469662195001219331902131902148648744418) 28962230748549028326925509100519258
                  else
                    if i < 1126 then
                      dyadicInterval 506 (12561053671507606314412182059652168959364676303445640) 51716503449603061978827885402955781
                    else
                      if i < 1127 then
                        dyadicInterval 506 (2639735283610804879272573972479628220062010933863480) 80614692695008851240174326680864185
                      else
                        dyadicInterval 506 (452300278152374785883741057402384892992581897790346) 94016523559650390030659320507163504
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (65735788320229659220534691323635686812777835524037) 85060994055838853826416883969909577
                    else
                      dyadicInterval 506 (8326103149595256184362660863964691774699263837265) 64334751324622508053355873897925962
                  else
                    if i < 1131 then
                      dyadicInterval 506 (937309168391933807715549454776462771493067673456) 52517460850025300567619042288955850
                    else
                      if i < 1132 then
                        dyadicInterval 506 (95190707456088556249083102340336019325439412864) 65158185635934621380437372813805331
                      else
                        dyadicInterval 506 (8823525651157042824752036226986190876434803499) 96750603753198877052265756646435656
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (753519500884515825714734462625886650779920927) 126360930368865859636130858889581435
                    else
                      if i < 1135 then
                        dyadicInterval 506 (59743186748928321960869438696042303277938757) 136129003310864279800355202272620582
                      else
                        dyadicInterval 506 (4425959922838581819756871289919971923918119) 121511501978431578415020614288211784
                  else
                    if i < 1137 then
                      dyadicInterval 506 (308040311230033543748295060085600717151843) 90594916266532717295097397335290054
                    else
                      if i < 1138 then
                        dyadicInterval 506 (20235152966812773772012552334078103516869) 56759463841751541919907186042721953
                      else
                        dyadicInterval 506 (1259645294497015598301266916569455642026) 30081229326852418875288897764761965
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (305323302254981887446210049064244283276345853743740838) 65115575273173807760605401739867037
                    else
                      dyadicInterval 512 (244621881197842212658193907033558234565213415584777069) 60497711662656237564195107123221098
                  else
                    if i < 1142 then
                      dyadicInterval 512 (100289884623075941790329205365383748385653844471126338) 62389083007225344156965788551781467
                    else
                      if i < 1143 then
                        dyadicInterval 512 (27998385654625633968497156201007108210229654934397088) 110261895983901717561944739515555932
                      else
                        dyadicInterval 512 (5978199362916401434333618475601348557826342522565497) 171964537765073002072820197805190151
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (1039925366006721680022824941307640350492889453604665) 201183727789881955096778433209705551
                    else
                      if i < 1146 then
                        dyadicInterval 512 (153336442244012661699870084246223158156093563788427) 182692207538705193586137607991216371
                      else
                        dyadicInterval 512 (19691979887807153678465834912645486354449517060109) 138623089547250394177401657875525689
                  else
                    if i < 1148 then
                      dyadicInterval 512 (2246454907953161125026366802603128436251798607947) 112996855508826292859303009987007592
                    else
                      if i < 1149 then
                        dyadicInterval 512 (231080142490504552077907612581352075900631316143) 139320859092805410835243580830744692
                      else
                        dyadicInterval 512 (21685468674436599503837439749368499031872854913) 206461180328642276933057519336369156
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (1874138603384406161065666493447506030228477908) 270021105494519970714892503137723879
                    else
                      dyadicInterval 512 (150318515066084293459107670125791291440611159) 291602866343451650056581613263932093
                  else
                    if i < 1153 then
                      dyadicInterval 512 (11261528054310109213846866384967727714937053) 261037531362213835507263354310182875
                    else
                      if i < 1154 then
                        dyadicInterval 512 (792360928045022464929078172755587618677707) 195261567338018394890177066273551599
                      else
                        dyadicInterval 512 (52603829804340902408772414380202541111033) 122798127947896272947233006286985567
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (3308518214899237633585530276896428493142) 65360155909937308558321462670777794
                    else
                      if i < 1157 then
                        dyadicInterval 518 (645107866483451169627595008821382195885940496507740310) 139634063978824066257012307413886006
                      else
                        dyadicInterval 518 (526482244701333687343361371202424654806250292564335060) 131552972184175603479940373359514159
                  else
                    if i < 1159 then
                      dyadicInterval 518 (219613533232530585888730097320867622253751088594826229) 134426770994256458319224381744104961
                    else
                      if i < 1160 then
                        dyadicInterval 518 (62319571960902432075144058101313241591466356433354734) 235134673160549233451736210536011577
                      else
                        dyadicInterval 518 (13514085467764413537371114394547339079883856517926243) 366858549577612842200047609683643498
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (2385749709140881313652370212201993886172849343885815) 430505235548106682137227114758537535
                    else
                      dyadicInterval 518 (356774082175010635617698994507917421213660031999845) 392350071108390597950090311559228671
                  else
                    if i < 1164 then
                      dyadicInterval 518 (46442073681788453043155819317612996318984019629789) 298653713269292539148014812950667978
                    else
                      if i < 1165 then
                        dyadicInterval 518 (5367456285656949179876453021247423375174517773198) 243118995298162950092399899056648990
                      else
                        dyadicInterval 518 (559084591394198705813434477791917589852769229536) 297929995277942984162687646227131417
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (53105726935066298991294864878267231065113524800) 440618773091908845030227606320851548
                    else
                      dyadicInterval 518 (4643666399158882177739197480427485698636331539) 577029804373218327029445461711461322
                  else
                    if i < 1169 then
                      dyadicInterval 518 (376704802160748346228583933436936988009126976) 624633602530765761613681743658889093
                    else
                      if i < 1170 then
                        dyadicInterval 518 (28534469568588861290135413352624049878052011) 560733669581378007503815728423056233
                      else
                        dyadicInterval 518 (2029290297494004158612701871051391795007907) 420793845137009978142214824852884278
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (136132328920225632415929126995830150673473) 265613888003053889277553666404317640
                    else
                      dyadicInterval 518 (8649342499873361981876704291775309695555) 141969869668856855404278686595455430
                  else
                    if i < 1174 then
                      dyadicInterval 524 (1363322668900790033497352097055284499852136239134881238) 299431767774626132269698825162655787
                    else
                      if i < 1175 then
                        dyadicInterval 524 (1132677022558515935779858293567812824346833588359558125) 285959216212764857656511314364404915
                      else
                        dyadicInterval 524 (480476978144563370461674243714575583631822025068831830) 289705323563957970106472857813567811
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (138526735338978174463509853457487888955087801198653621) 501534715686065053704373753818022344
                    else
                      if i < 1178 then
                        dyadicInterval 524 (30496443493365151243099580727520594353841893582099370) 782696054714920858479689998390348824
                      else
                        dyadicInterval 524 (5461859769403558842747101119573323861144213498352539) 921216263820959193004457360027356041
                  else
                    if i < 1180 then
                      dyadicInterval 524 (828124705560264220154197132362741117268825919361340) 842545277707169712990229978531398940
                    else
                      if i < 1181 then
                        dyadicInterval 524 (109235137343475365730486601877975797278603160677377) 643346323461765392919757464456369827
                      else
                        dyadicInterval 524 (12786521467791612357048072305053139862775822986185) 523071176686845816904423565429142259
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (1348338992997563613146885999048282393657544742375) 637178678875163783604694228392392493
                    else
                      dyadicInterval 524 (129605072120537832432966515017400791155659873025) 940429888636511076676491549650379883
                  else
                    if i < 1185 then
                      dyadicInterval 524 (11464013196384843169409325017397149928511388445) 1233145275265296195011653155240237947
                    else
                      if i < 1186 then
                        dyadicInterval 524 (940417033630527624469537428684056061923130259) 1337987002727573425467967858868373830
                      else
                        dyadicInterval 524 (72009960609269806512096671053864789154263125) 1204425114060203617834377208226267580
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (5175353300989372329440361186234451151351305) 906700863981187978692285214359527987
                    else
                      if i < 1189 then
                        dyadicInterval 524 (350758786645657557454967276354981945334857) 574406067079935289885416071826096125
                      else
                        dyadicInterval 524 (22509635714058611303755804057176073956070) 308283324656470463287206994994386052
                  else
                    if i < 1191 then
                      dyadicInterval 530 (2881749343996382307657893520460189406277989533516576578) 642102514090434907194717912545308911
                    else
                      if i < 1192 then
                        dyadicInterval 530 (2435982183823179409833706460456131426891884941768481403) 621378622796281470330959920047126503
                      else
                        dyadicInterval 530 (1050316201172249366424458053566674794179428140133333780) 624473594324768325286207447700357035
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (307532626575333236790034712014026746641915884190162397) 1069982425696024019073352700743672146
                    else
                      dyadicInterval 530 (68706114590664306752006256580901559149378256529427071) 1670021622882893510800439536183902579
                  else
                    if i < 1196 then
                      dyadicInterval 530 (12479348721023021364531068909694274857582429194460438) 1971255577112541956850979964903425837
                    else
                      if i < 1197 then
                        dyadicInterval 530 (1917784862304134709719967940652243027422288701701646) 1809173132877953412795702165514358649
                      else
                        dyadicInterval 530 (256266908496155667541702543594789560617255659130272) 1385697214765793441993020934666001210
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (30374099869731333136465699191727040368259417908732) 1125360278432739137869786347264173195
                    else
                      if i < 1200 then
                        dyadicInterval 530 (3241783892650983057769149780998974831159601879862) 1362872556154238835657838394454886598
                      else
                        dyadicInterval 530 (315260666084072666256882615370398074376718951109) 2007371193692719760106357079903532626
                  else
                    if i < 1202 then
                      dyadicInterval 530 (28202642143502532906604380769527553310432257893) 2635393833843010185178960810586141661
                    else
                      if i < 1203 then
                        dyadicInterval 530 (2339016894809185482191296131986594310283508831) 2865972179776855597530750563525083834
                      else
                        dyadicInterval 530 (181021480629809071904481362614101817063498322) 2586864941976480295192676084847398255
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (13145479185261267812246774553184956672239447) 1953453039573558235410926644276763388
                    else
                      dyadicInterval 530 (899966594175398761030009322366384151642344) 1241937978462859122852738471359282298
                  else
                    if i < 1207 then
                      dyadicInterval 530 (58325434766975443922122635422471196535245) 669236316267313310880976006133322907
                    else
                      if i < 1208 then
                        dyadicInterval 536 (6092596130732032471178473180767815208450021648550686071) 1376926842557341012578567638686942664
                      else
                        dyadicInterval 536 (5237192029480095381369390939057675086770545816077475746) 1349782879493671197592089456963938324
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (2294152762005880867734205412111556439606871401461763429) 1346332364247134455883533022268993869
                    else
                      dyadicInterval 536 (681908215826776485119319027604490928595995833075525101) 2283188936425002322699699472937939864
                  else
                    if i < 1212 then
                      dyadicInterval 536 (154546873732548315087772448870212797235002608380711493) 3563569154138669367066708635036765928
                    else
                      if i < 1213 then
                        dyadicInterval 536 (28458967815026417025696956097328201658930661200684137) 4218159707233088201833668482069900024
                      else
                        dyadicInterval 536 (4431493954816994066571125015569767124199807843307787) 3884506556640780825934978842274347966
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (599722244229109603154312735485672261764220674293346) 2984285974490871935149414544941116949
                    else
                      dyadicInterval 536 (71956934456829744499262864702825075018462355835157) 2421089607041013209355499659637980555
                  else
                    if i < 1217 then
                      dyadicInterval 536 (7771166230926317427163259871524517790717107340529) 2915375076209556796982236808465691829
                    else
                      if i < 1218 then
                        dyadicInterval 536 (764435445151168307177873098695914968437870878197) 4285147997498199229488357748465018330
                      else
                        dyadicInterval 536 (69147817796324869158210690945678615199365036136) 5632379529916907238458747697585032455
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (5796951476527228206348167174701765379562729623) 6138836485317569498694683608627840547
                    else
                      if i < 1221 then
                        dyadicInterval 536 (453360731497263712415670889136779116729260727) 5555711928466304224010991847457884704
                      else
                        dyadicInterval 536 (33259547111190301537156630131165979598369163) 4208122279728129082688340942225231402
                  else
                    if i < 1223 then
                      dyadicInterval 536 (2299741032428154503110113121193843854551062) 2684705871582116478063617376189360820
                    else
                      if i < 1224 then
                        dyadicInterval 536 (150493237830396126254464080717535088936782) 1452409892516473209176150154630875861
                      else
                        dyadicInterval 542 (12883526012232345513161489705676473343390342253630184440) 2952686663073479165033876626128265288
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (11256129450069344593164987384058125620124639851214363845) 2931116866959997018610375804287728667
                    else
                      dyadicInterval 542 (5007242743649239960940267080244711267700121848913983258) 2903121075032189211574291180175260372
                  else
                    if i < 1228 then
                      dyadicInterval 542 (1510304420197692918779953156260445875488685432747976179) 4872982909931100037991748764727185550
                    else
                      if i < 1229 then
                        dyadicInterval 542 (347117452117543829340341049006541282290903242119652864) 7604700823336375574791043118520105975
                      else
                        dyadicInterval 542 (64782832750561196895214406263906736610115064641798455) 9026146492751650073136992053604450526
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (10218530310103198991601712916863478064653488963665425) 8339919082938868338208141429849054886
                    else
                      if i < 1232 then
                        dyadicInterval 542 (1400169563214623293400046239596354646559548013449900) 6426329190483724075494723728881173061
                      else
                        dyadicInterval 542 (170023333437726375182236110639300665741613710054678) 5208567324283829415335611826940453460
                  else
                    if i < 1234 then
                      dyadicInterval 542 (18576184828002113616162674738107551808680665428938) 6237018919886978329026529359588245162
                    else
                      if i < 1235 then
                        dyadicInterval 542 (1847942134819841797031877120133422682772962916386) 9148289659735768105367698888723057678
                      else
                        dyadicInterval 542 (168988835034940434885795534581238886800636225282) 12037968950834940577186593421622487397
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (14317805708234456500549067998513339757820105969) 13149058099322084681954719091420327818
                    else
                      dyadicInterval 542 (1131338513830738716163197615478205019328716657) 11931055212912606830731792432226639257
                  else
                    if i < 1239 then
                      dyadicInterval 542 (83833921065047963786592417813652423141162429) 9064047684591535802137786987270923500
                    else
                      if i < 1240 then
                        dyadicInterval 542 (5853660294894011288142985405485704702303469) 5802465008069824919113365117444196007
                      else
                        dyadicInterval 542 (386730083747861506442027258727153761663331) 3151254716120563041400139884263579187
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (27249018952660625367060616912518496980751335344886233936) 6331751448723911659749494441413805415
                    else
                      if i < 1243 then
                        dyadicInterval 548 (24185488164300862230811967238449129249017167839316388389) 6363115524599266311160851761993989008
                      else
                        dyadicInterval 548 (10921112065067270933395149765941558350063013693872716290) 6261048197644775656631218367964673073
                  else
                    if i < 1245 then
                      dyadicInterval 548 (3341425925605224289471661137521693248500358872431598423) 10402411963584118254106800221635980928
                    else
                      if i < 1246 then
                        dyadicInterval 548 (778528930123847990193552480444633277918134792341774512) 16229779490818007328600620566669867271
                      else
                        dyadicInterval 548 (147214219100060317079789900705946768784756684019742868) 19314412700000595508753931034536717817
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (23515499231853572705073635054336021511462109841602328) 17904384251875407951099166307267481883
                    else
                      dyadicInterval 548 (3261571216142959335806186096060543568491032045466786) 13836865277444357520119342653261766522
                  else
                    if i < 1250 then
                      dyadicInterval 548 (400734646558800612284377311361507242018796868986750) 11205043212160505307562259462136323069
                    else
                      if i < 1251 then
                        dyadicInterval 548 (44283653717543223958317552837130821327372122611322) 13344473825241780761459099328935875528
                      else
                        dyadicInterval 548 (4454132124900068110930989237740919900172620335184) 19532104152737985023086978804705803723
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (411700147176242964285452875145111028642544918191) 25729376620298429452711465496198708282
                    else
                      dyadicInterval 548 (35246673620474870800212804601710873470038312772) 28164246793895496680489034868535071846
                  else
                    if i < 1255 then
                      dyadicInterval 548 (2813403816940752375195904142260315770170027304) 25620775195694619849685124889916085592
                    else
                      if i < 1256 then
                        dyadicInterval 548 (210544604598988832072474268692767790235643850) 19521194532531253672189167108382124362
                      else
                        dyadicInterval 548 (14843309839397744048843601336202206165929436) 12538636207595784159373731856586078437
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (989898528486678764889077085914721038646191) 6835441800773214911275039614340746768
                    else
                      dyadicInterval 554 (57643256432194558392061375186246966735180476005340142530) 13577829611766311827539257990360649033
                  else
                    if i < 1260 then
                      dyadicInterval 554 (51952220405579479823942712493994717706563298760750008109) 13809547016147067910504057557887984642
                    else
                      if i < 1261 then
                        dyadicInterval 554 (23803651048913844449391304030397042475954512814138606834) 13504940441536760825980311924270250034
                      else
                        dyadicInterval 554 (7385012627629021121879748145871230660567141256005552052) 22210465064516297202818720794096734595
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (1743748836978182525558374642894119171407296435497024434) 34639877624242306446674098862725082629
                    else
                      if i < 1264 then
                        dyadicInterval 554 (333981184360871274261902284723447308571076408927497802) 41329568391452702810972939857042518374
                      else
                        dyadicInterval 554 (54011311600501416221865527276344148680121468108624996) 38435255575061758511250617101539748376
                  else
                    if i < 1266 then
                      dyadicInterval 554 (7581051480232077357078183051854191385970432795534374) 29789715976287120956140248102522260091
                    else
                      if i < 1267 then
                        dyadicInterval 554 (942239293844322655990147529514227285848407969865668) 24104402309038079082417454101059012488
                      else
                        dyadicInterval 554 (105291407866563633427373877544382702578097924527307) 28553938631842855862784293352289898705
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (10705653068519833648322347292060947824987288131957) 41705403662323394977628719898547008245
                    else
                      dyadicInterval 554 (999994524946521702209377900493216877815710686680) 54994576638780887456160446066550881411
                  else
                    if i < 1271 then
                      dyadicInterval 554 (86492117010693062674488403266423247567802805481) 60324949113632509860499447004643218625
                    else
                      if i < 1272 then
                        dyadicInterval 554 (6972937907521424932727384405299671466367860033) 55014984362319195122982550445633602810
                      else
                        dyadicInterval 554 (526919335419181640091833984044213092148794967) 42038073022223080723343617895595597015
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (37501160012570963793967074463925805173607721) 27090238205817466781942684687179628453
                    else
                      if i < 1275 then
                        dyadicInterval 554 (2524191852964277607028254272949610755980688) 14823214528127754543934659787669621085
                      else
                        dyadicInterval 560 (121962258968847502500370739594095257902477233831469271557) 29116344578371971146761882363397498622
                  else
                    if i < 1277 then
                      dyadicInterval 560 (111569238712323643075271639903110928068020844254279762558) 29961750820348862962224265654979880617
                    else
                      if i < 1278 then
                        dyadicInterval 560 (51849456470998628678744138760034753740345211951794391952) 29133792061713273193026727126223576691
                      else
                        dyadicInterval 560 (16305888974565571745546456432614197757975061781944137787) 47431192268845132160641447880289715465
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (3900596284407736634847272342132353386834499225457513213) 73938906517971620124721438144025782360
                    else
                      dyadicInterval 560 (756498543351731371925742751781835398277608980685785090) 88438404851997615356973493272921763611
                  else
                    if i < 1282 then
                      dyadicInterval 560 (123826954055653778280261976126200188023349860421309526) 82503842895511063028961680150211744884
                    else
                      if i < 1283 then
                        dyadicInterval 560 (17584369030855994718247367839350044243524548690568950) 64128419166285227664338849789840358673
                      else
                        dyadicInterval 560 (2210358409436588608774114264119498251371201120567987) 51852125106600921807796874629441604800
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (249717310013764812937371026409447636214134956199230) 61103943783188089359038991842359479515
                    else
                      if i < 1286 then
                        dyadicInterval 560 (25661639552148262141844411317807813427951066263916) 89057184026732293429649944199906778562
                      else
                        dyadicInterval 560 (2421896337772161553034914576337533187156619410836) 117550594896340775648072055911832575109
                  else
                    if i < 1288 then
                      dyadicInterval 560 (211592896369074155137633994162235491951044112825) 129208622370309440336910004135963277415
                    else
                      if i < 1289 then
                        dyadicInterval 560 (17226408082233743592484631298303797786602753266) 118126144681247836272555656911676823347
                      else
                        dyadicInterval 560 (1314232496453464977330677972626190520440432798) 90517625002977276056147387274407254835
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (94411083619891707572666517027143311453617435) 58519789280383791575016200901975305306
                    else
                      dyadicInterval 560 (6412948781870869627027583515842299230099110) 32137691586032626250506372447399009635
                  else
                    if i < 1293 then
                      dyadicInterval 566 (258095021193323339742190367788005127647367588415898792045) 62437189583738775832102185419325675572
                    else
                      if i < 1294 then
                        dyadicInterval 566 (239542707455378186917747285551641920900627643804785511400) 64988715916981265998414167470870997082
                      else
                        dyadicInterval 566 (112871196522925702184362790511541903866235823640125842797) 62857245751786345936065760089427347764
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (35969295898897467630937637143080163643076017983713703642) 101309829446739174389883826533464716093
                    else
                      dyadicInterval 566 (8714477794041019571959757329273067135682564709538740800) 157834647523848570986781545384514417918
                  else
                    if i < 1298 then
                      dyadicInterval 566 (1710951423980119392907692947881728930613797983192877056) 189243950603713520620708368609767994596
                    else
                      if i < 1299 then
                        dyadicInterval 566 (283386303745421860229106274168058527435848966925115280) 177089875495252566109247568551673760028
                      else
                        dyadicInterval 566 (40705704732530217609215653118808813120341202915853957) 138035810393710287366841215338146262783
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (5173690728847550378379247536813162824382272238016764) 111538277998447983138263475502375484842
                    else
                      dyadicInterval 566 (590815784897811298491056169146921224636074496989117) 130770461569632975948613631154535058242
                  else
                    if i < 1303 then
                      dyadicInterval 566 (61350826008965045885976780529945622515866171288666) 190185808305722231017217591184781930153
                    else
                      if i < 1304 then
                        dyadicInterval 566 (5849251602173827258586012856515130700910301655196) 251271935157298575359404487731955211860
                      else
                        dyadicInterval 566 (516106092380329471423645133224053373339037254589) 276746473799458675579515970706349387692
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (42424581536743730358307606779929503115965318132) 253622812812722895742424449545867955158
                    else
                      if i < 1307 then
                        dyadicInterval 566 (3267220008722168929129089949140858604367474662) 194885304207715538952207711481672780135
                      else
                        dyadicInterval 566 (236873732297426881460917887475220835304317616) 126392883307497981620841424128661925555
                  else
                    if i < 1309 then
                      dyadicInterval 566 (16234890286627877122905950787491004268549307) 69660569421591125895940852422788153660
                    else
                      if i < 1310 then
                        dyadicInterval 572 (546272061976658512625699738955977314783793993225354956959) 133890524362382448954938913398523181699
                      else
                        dyadicInterval 572 (514192877516363896786924058985629918643939562595160112832) 140927694515733360627831965633863428332
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (245569107516104484011734289485866153086054478485368673713) 135632325157675688619826747510201736923
                    else
                      dyadicInterval 572 (79274353430836626399017927861538229228676394281895142533) 216430604050502869422637334001297844758
                  else
                    if i < 1314 then
                      dyadicInterval 572 (19446386397387428179953837743383818245315464250217362000) 336948879458854591020793396643638462517
                    else
                      if i < 1315 then
                        dyadicInterval 572 (3864014100585729323902466021039741387954415691170159101) 404952948825205690286684047905854761882
                      else
                        dyadicInterval 572 (647451391122297444913922230272555665766793196920315455) 380092683412725109655064473971492438450
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (94047961360701616934621500524633970053253861223623184) 297092398635010319483058922814897227982
                    else
                      if i < 1318 then
                        dyadicInterval 572 (12084025322320670364801610461390473372050746939500521) 239921046172179040648034477616381859419
                      else
                        dyadicInterval 572 (1394577700026943079294799233374645442784757178005420) 279889027887499914618763866500898674268
                  else
                    if i < 1320 then
                      dyadicInterval 572 (146306201547964027239623564229724470710890155518116) 406180421269119170941652238640452622449
                    else
                      if i < 1321 then
                        dyadicInterval 572 (14088840568656533999163206907546613653712016624205) 537127191418994210993743490274257806818
                      else
                        dyadicInterval 572 (1255264559735200276856056450851212573922075855378) 592746640970627833406340001226791349200
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (104167162424290932568132890223297656349891940999) 544513613190473660312155713635049834066
                    else
                      dyadicInterval 572 (8096746681219533594536499019638940197996950521) 419548521582539171309220374889623799093
                  else
                    if i < 1325 then
                      dyadicInterval 572 (592346158846911137115038314647261847668702976) 272944806741665955577804817777750735499
                    else
                      if i < 1326 then
                        dyadicInterval 572 (40958812985707625016288927472179486835491407) 150960325602120883253209831421407995364
                      else
                        dyadicInterval 578 (1156409387205455410954320149750468929308237109375337668780) 287115301530155895584924482009762142486
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (1103518909531283755972068457398702694454881086769520012588) 305524974868437587495071189787006650245
                    else
                      if i < 1329 then
                        dyadicInterval 578 (533984339037981763312430971662212471082842255546773359104) 292695732253266219100717661493620321632
                      else
                        dyadicInterval 578 (174568030388268638773788746804255504502850995241420281102) 462448865249126823410699266723836993451
                  else
                    if i < 1331 then
                      dyadicInterval 578 (43345709479075460844936499179350693391276935058144413987) 719378980331606187493111381315523899573
                    else
                      if i < 1332 then
                        dyadicInterval 578 (8714401205784948123304270443788297410194215624520957121) 866540645022129239340399040567849511210
                      else
                        dyadicInterval 578 (1476827866526835259112223079514696721862234451280882599) 815760227312666382690035934202081239167
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (216891134023120840154805137163712999617343157180593765) 639368526167278310841031058331664773636
                    else
                      dyadicInterval 578 (28166406883737014506851369819653414447253730194314739) 516059382236912332954171120492946553653
                  else
                    if i < 1336 then
                      dyadicInterval 578 (3284415277575786765682460580286717809115790419064642) 599096191912689631189352547580788511902
                    else
                      if i < 1337 then
                        dyadicInterval 578 (348057441675495536824281068644639506034902659659932) 867542647845502298355724573139738816106
                      else
                        dyadicInterval 578 (33847124441889682872980841530782886920271091124306) 1148217364448492994311158626468638546448
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (3044618831774547035542939280573481892719036515354) 1269558828710541167927510064381842846512
                    else
                      if i < 1340 then
                        dyadicInterval 578 (255022796482411695004553295558989310653117382077) 1168982906673297600280931857416254785250
                      else
                        dyadicInterval 578 (20003893137820547496543608058597375871845042811) 903116878774553692855198629778244009725
                  else
                    if i < 1342 then
                      dyadicInterval 578 (1476542762464850472223247045599840327940589958) 589334264444380700583275204474702677060
                    else
                      if i < 1343 then
                        dyadicInterval 578 (102991154533325172143910847320187615163463753) 327073482367886798143383718364313615755
                      else
                        dyadicInterval 584 (2448418294194519246633376247553009617099531702199730051091) 615691041358769241073923651802130787814
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (2367825427357693812872445829421541452015097420592836349228) 662206112118368147308434962472844487912
                    else
                      dyadicInterval 584 (1160537499781106662602759341508987993277146327668427856138) 631700083232034448529276931401168462411
                  else
                    if i < 1347 then
                      dyadicInterval 584 (384100406675198652291025350476595951914461912991497141920) 988291730760042206236635005307851421928
                    else
                      if i < 1348 then
                        dyadicInterval 584 (96512632943349875920353679894749174223562970718554942460) 1535971771748351174926602034285932451778
                      else
                        dyadicInterval 584 (19627236218351045202691807012342822541122951678896545859) 1854280611431853853497035091963556024783
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (3363373967804756677012740057436516512767936357987728608) 1750708147986115063202685894013439336624
                    else
                      if i < 1351 then
                        dyadicInterval 584 (499302255076941108665420652827273244166570296455798799) 1375853696288676243110142550976829585066
                      else
                        dyadicInterval 584 (65522949474402999431375410980412851660657666266050598) 1109986871260971476013813652812085487519
                  else
                    if i < 1353 then
                      dyadicInterval 584 (7718516855884571272486183251762364402826376183429482) 1282449981644613615700860136260912517745
                    else
                      if i < 1354 then
                        dyadicInterval 584 (826081093714123195388431336581637752230259736877798) 1853074640426652448690393983379186259613
                      else
                        dyadicInterval 584 (81110924219043362493440771867483620815016700730909) 2454622538760812998333005855250515267503
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (7365005020553182868573583429049596478733003665662) 2719152589513262951602711679084853499607
                    else
                      dyadicInterval 584 (622593526873462118169703634705552095560325813862) 2509501038540808717555517716375098046936
                  else
                    if i < 1358 then
                      dyadicInterval 584 (49275852088906132249175605311660102964855007913) 1943863704786472045798013259643083895563
                    else
                      if i < 1359 then
                        dyadicInterval 584 (3669216219489378099747569664583664302514383465) 1272287850491090883962554246560939122608
                      else
                        dyadicInterval 584 (258138748461537737959925141471376916400631352) 708496399729046015483254536075402565904
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (5184766664073815492584952706043031238455017091037374656188) 1320289989384706023583928417907873833580
                    else
                      if i < 1362 then
                        dyadicInterval 590 (5079733295923797661939083871164495768146692526994070910108) 1434959522107166254849733036634841931995
                      else
                        dyadicInterval 590 (2521022016017311345134024035035435866583795936428897506721) 1363462211636432095894420348470592058282
                  else
                    if i < 1364 then
                      dyadicInterval 590 (844478664529669924793603507726722032076136824087364349867) 2112425795499499146688662524165583712786
                    else
                      if i < 1365 then
                        dyadicInterval 590 (214670825105186335600733275276270872537219633180502509812) 3279745888246558113530997717275618675784
                      else
                        dyadicInterval 590 (44149629307114575862420577292024586699258182236297420728) 3967933979345004681435644899039826278578
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (7648384246965621976117613619623427703962708147735017297) 3757025191472312026366250499534350109290
                    else
                      dyadicInterval 590 (1147477040815890254238789908713577864839730874087339285) 2960437046684525564830732017580658932734
                  else
                    if i < 1369 then
                      dyadicInterval 590 (152135111458114231654752322681680985830619636257960315) 2387386725216144644394984712055476142640
                    else
                      if i < 1370 then
                        dyadicInterval 590 (18101064431163133845412499738096263626120581461759705) 2745467333614024284707582015018918027570
                      else
                        dyadicInterval 590 (1956203179493345130693835515273121777732517699551497) 3958444028167971273854018604706230614929
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (193903502684324980626549684779584242933002388678592) 5247576508568110035237782963354704502519
                    else
                      if i < 1373 then
                        dyadicInterval 590 (17770304668077210409753434360887783074528602284260) 5823869437732262132966103240808886447093
                      else
                        dyadicInterval 590 (1515822333421978747070543914059932607609148194234) 5387002388030984332113462443939709472933
                  else
                    if i < 1375 then
                      dyadicInterval 590 (121035111866117786294305854162563593269549697437) 4183589955833592229009952338538594946049
                    else
                      if i < 1376 then
                        dyadicInterval 590 (9090767734700652030624132209374262080536356442) 2746300067736588979161579012003556197434
                      else
                        dyadicInterval 590 (644987699617719926078936123303828007737071510) 1534414573580945926559599511359448625001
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
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA38
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA38.bounds_of_base
