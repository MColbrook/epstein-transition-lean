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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA29
def exponent : ℚ := (-1/4 : ℚ)
def first : PreparedValues := ⟨⟨(1720399131363334242530880123067644076658333190297288629616339964063321066233608215544215265891468636082422626614467860851257989501091248134975159/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),(1720399131363334242655609060091485809246343423186807420102646156410666279907815477677818966757436518461178389919389729698130715256133660299909583/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (7236545470605653629897) 76802248405283
                    else
                      dyadicInterval 110 (301913989472240158875) 103068780138396
                  else
                    if i < 3 then
                      dyadicInterval 110 (12130525471518721877) 70856549272575
                    else
                      if i < 4 then
                        dyadicInterval 110 (470525312403469089) 32706407719334
                      else
                        dyadicInterval 110 (17653320594076604) 11360485911632
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (640818610041743) 3148089585330
                    else
                      dyadicInterval 110 (22325188995220) 728089826989
                  else
                    if i < 8 then
                      dyadicInterval 110 (-12340272328837) 26144772371781
                    else
                      if i < 9 then
                        dyadicInterval 110 (-9888988981923) 19777977963846
                      else
                        dyadicInterval 110 (-32531557122622) 65064542126880
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-2763080773270) 5526161546540
                    else
                      dyadicInterval 110 (-102418055535) 204836111070
                  else
                    if i < 13 then
                      dyadicInterval 110 (-4277414152061) 8554828304122
                    else
                      if i < 14 then
                        dyadicInterval 110 (-228461061776) 456922123552
                      else
                        dyadicInterval 110 (-11682667932) 23365335864
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-1038459372) 2076918744
                    else
                      if i < 17 then
                        dyadicInterval 110 (-519229686) 1038459372
                      else
                        dyadicInterval 116 (483269054578012423125816) 161855436936182
                  else
                    if i < 19 then
                      dyadicInterval 116 (20970289618378714169772) 433017588566235
                    else
                      if i < 20 then
                        dyadicInterval 116 (873914767561661471162) 438939072226892
                      else
                        dyadicInterval 116 (35077259706853549251) 268026878440131
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (1359335975631807237) 115843435270754
                    else
                      dyadicInterval 116 (50954687057095709) 38556301291929
                  else
                    if i < 24 then
                      dyadicInterval 116 (1847690108494717) 10380241037888
                    else
                      if i < 25 then
                        dyadicInterval 116 (36725454192536) 57144168416509
                      else
                        dyadicInterval 116 (-55515391103564) 115145127317414
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (-96345159866449) 192693328894880
                    else
                      if i < 28 then
                        dyadicInterval 116 (-97233683331756) 194471378879488
                      else
                        dyadicInterval 116 (-7979841643314) 15959683286628
                  else
                    if i < 30 then
                      dyadicInterval 116 (-9302140367697) 18604280735394
                    else
                      if i < 31 then
                        dyadicInterval 116 (-12500605994655) 25001211989310
                      else
                        dyadicInterval 116 (-666574972436) 1333149944872
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-35015703068) 70031406136
                    else
                      dyadicInterval 116 (-4012215978) 8024431956
                  else
                    if i < 35 then
                      dyadicInterval 122 (16164791973266673938667313) 397949021789050
                    else
                      if i < 36 then
                        dyadicInterval 122 (730529792603775796642569) 1292046563491672
                      else
                        dyadicInterval 122 (31610959424052112434697) 1687575878823291
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (1314053418595354604133) 1275678698683554
                    else
                      if i < 39 then
                        dyadicInterval 122 (52624093503485271692) 661386146819434
                      else
                        dyadicInterval 122 (2035085222862669343) 257551896183180
                  else
                    if i < 41 then
                      dyadicInterval 122 (76131849652595102) 79691410655913
                    else
                      if i < 42 then
                        dyadicInterval 122 (2686215325307581) 155082382991898
                      else
                        dyadicInterval 122 (-84896423932770) 363388735532221
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (-314877472435461) 635542808945029
                    else
                      dyadicInterval 122 (-374426004091287) 748866100629588
                  else
                    if i < 46 then
                      dyadicInterval 122 (-156228643415155) 312462923809116
                    else
                      if i < 47 then
                        dyadicInterval 122 (-34082198767386) 68164397534772
                      else
                        dyadicInterval 122 (-43803937397560) 87607874795120
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-19201663680896) 38403327361792
                    else
                      dyadicInterval 122 (-1022599200711) 2045198401422
                  else
                    if i < 51 then
                      dyadicInterval 122 (-59060164317) 118120328634
                    else
                      if i < 52 then
                        dyadicInterval 128 (361137099087369073844659426) 1025016804935940
                      else
                        dyadicInterval 128 (17022187239940420313680622) 3700720972259503
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (765662389267890976324472) 5556949129815067
                    else
                      dyadicInterval 128 (32992633909671285788695) 4866472385393791
                  else
                    if i < 56 then
                      dyadicInterval 128 (1366336174933221930482) 2898411259464187
                    else
                      if i < 57 then
                        dyadicInterval 128 (54531488409584739860) 1282867096155133
                      else
                        dyadicInterval 128 (2102230589080710856) 446497442909245
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (78226846477695966) 474095130405313
                    else
                      if i < 60 then
                        dyadicInterval 128 (2297334066332897) 1081253899948219
                      else
                        dyadicInterval 128 (-890562369249315) 1977361698702226
                  else
                    if i < 62 then
                      dyadicInterval 128 (-1259352964313104) 2524163349011283
                    else
                      if i < 63 then
                        dyadicInterval 128 (-753106636308291) 1506240991551919
                      else
                        dyadicInterval 128 (-234116557780189) 468238395357585
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-144750560252890) 289501120505780
                    else
                      dyadicInterval 128 (-90487009470188) 180974018940376
                  else
                    if i < 67 then
                      dyadicInterval 128 (-20618928044367) 41237856088734
                    else
                      if i < 68 then
                        dyadicInterval 128 (-1109927368651) 2219854737302
                      else
                        dyadicInterval 134 (6063349830587168078522582256) 2700190590050367
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (298531858136909391164102239) 10468818209077634
                    else
                      if i < 71 then
                        dyadicInterval 134 (13974670649116971208395166) 17238279702951952
                      else
                        dyadicInterval 134 (624772333849738214398581) 16723322177563956
                  else
                    if i < 73 then
                      dyadicInterval 134 (26775890131718954525372) 11053836941325864
                    else
                      if i < 74 then
                        dyadicInterval 134 (1103471408200537034298) 5415509529901526
                      else
                        dyadicInterval 134 (43844998162475000961) 2077387790880670
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (1682840715670036520) 1562557630857518
                    else
                      dyadicInterval 134 (61004400867882823) 3181375865060900
                  else
                    if i < 78 then
                      dyadicInterval 134 (-732174077355845) 5968497590170802
                    else
                      if i < 79 then
                        dyadicInterval 134 (-3943098872616342) 8038426115326087
                      else
                        dyadicInterval 134 (-2868566791865456) 5741040315655770
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-1145770688916685) 2291574758257828
                    else
                      if i < 82 then
                        dyadicInterval 134 (-545776261975212) 1091556232886475
                      else
                        dyadicInterval 134 (-340052845638652) 680105691277304
                  else
                    if i < 84 then
                      dyadicInterval 134 (-117881251491191) 235762502982382
                    else
                      if i < 85 then
                        dyadicInterval 134 (-17408191653490) 34816383306980
                      else
                        dyadicInterval 140 (81619315925696695899241425014) 7207927686661602
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (4204395684103476939565269931) 29463052264823358
                    else
                      dyadicInterval 140 (205073570337073419686435087) 51899363525159208
                  else
                    if i < 89 then
                      dyadicInterval 140 (9521282778128273733096986) 54329042185367069
                    else
                      if i < 90 then
                        dyadicInterval 140 (422586448410311281047524) 38905450421357791
                      else
                        dyadicInterval 140 (17993177807388601354083) 20668282056591086
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (737171007791321725239) 8588821734657054
                    else
                      dyadicInterval 140 (29132278023080121319) 5338564668090626
                  else
                    if i < 94 then
                      dyadicInterval 140 (1108571418802259410) 9370533326268894
                    else
                      if i < 95 then
                        dyadicInterval 140 (32328875648219423) 17720257121878518
                      else
                        dyadicInterval 140 (-10937226020477496) 24812061435551285
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (-9873337213780907) 19842652648638202
                    else
                      dyadicInterval 140 (-4670616403937658) 9343517425426984
                  else
                    if i < 99 then
                      dyadicInterval 140 (-2100804046176627) 4201636752217826
                    else
                      if i < 100 then
                        dyadicInterval 140 (-1214457550815839) 2428917185985465
                      else
                        dyadicInterval 140 (-505777133254077) 1011554266508154
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-112716738893386) 225433477786772
                    else
                      if i < 103 then
                        dyadicInterval 146 (917746643307832751462662640671) 19409766353133688
                      else
                        dyadicInterval 146 (49545510627838984517202883386) 82714548117703835
                  else
                    if i < 105 then
                      dyadicInterval 146 (2521222097611120833147267061) 153554160808532114
                    else
                      if i < 106 then
                        dyadicInterval 146 (121678824236900324195712566) 170604196921871511
                      else
                        dyadicInterval 146 (5596940861989389986384197) 130208972261416962
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (246357378914629608578806) 73876260667700957
                    else
                      dyadicInterval 146 (10411603998287209525117) 32807552006936207
                  else
                    if i < 110 then
                      dyadicInterval 146 (423678674645925764621) 18398138647759114
                    else
                      if i < 111 then
                        dyadicInterval 146 (16628362658042255157) 27733384742458308
                      else
                        dyadicInterval 146 (606220058970850209) 52106002104406581
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (-14311879353374486) 75113340504190644
                    else
                      if i < 114 then
                        dyadicInterval 146 (-31709303212414679) 65052794647580740
                      else
                        dyadicInterval 146 (-17201030262377416) 34453160935834639
                  else
                    if i < 116 then
                      dyadicInterval 146 (-7844438632069714) 15690024367746111
                    else
                      if i < 117 then
                        dyadicInterval 146 (-4254170194818251) 8508359424373975
                      else
                        dyadicInterval 146 (-1930723383419488) 3861447742979359
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-540391374870657) 1080782749741314
                    else
                      dyadicInterval 152 (8868031168079392838400752394095) 52592302975713058
                  else
                    if i < 121 then
                      dyadicInterval 152 (502643898711913175822859608445) 231910924570230256
                    else
                      if i < 122 then
                        dyadicInterval 152 (26719719789303338531552861834) 449266202170148281
                      else
                        dyadicInterval 152 (1341752792424637198109886116) 523900310522923004
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (64008970785969370630395962) 421291411173718294
                    else
                      if i < 125 then
                        dyadicInterval 152 (2914217030805445979492807) 252439615032978238
                      else
                        dyadicInterval 152 (127102455812703688523735) 118548907640525180
                  else
                    if i < 127 then
                      dyadicInterval 152 (5327358714885735324467) 63020209463851947
                    else
                      if i < 128 then
                        dyadicInterval 152 (215126602687050944279) 82530403083082751
                      else
                        dyadicInterval 152 (8317467279037521977) 152316640266654631
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (204567269932154273) 224439812981363227
                    else
                      dyadicInterval 152 (-91663081791682448) 206415720131699429
                  else
                    if i < 132 then
                      dyadicInterval 152 (-59335725519668664) 119465898724597942
                    else
                      if i < 133 then
                        dyadicInterval 152 (-28159689735658212) 56343000103730409
                      else
                        dyadicInterval 152 (-14675782966420276) 29352077973571078
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-6939088997406765) 13878188280555906
                    else
                      dyadicInterval 152 (-2239241811710313) 4478484015258431
                  else
                    if i < 137 then
                      dyadicInterval 158 (75190428761724918005100758060081) 143165360990059201
                    else
                      if i < 138 then
                        dyadicInterval 158 (4483040042767332878082327017119) 649756797730353585
                      else
                        dyadicInterval 158 (249281591358548201814812729505) 1304402826743288801
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (13037377213222415637584020349) 1583907748829456701
                    else
                      dyadicInterval 158 (645513944537436296469645512) 1330810606408999979
                  else
                    if i < 142 then
                      dyadicInterval 158 (30415199904993349780205294) 835139217538277123
                    else
                      if i < 143 then
                        dyadicInterval 158 (1369570587891935291253191) 411368294831459724
                      else
                        dyadicInterval 158 (59144869601585818720218) 213186147295534346
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (2456769225294084970414) 246790996518979594
                    else
                      if i < 146 then
                        dyadicInterval 158 (98201708032123009105) 443608727749179768
                      else
                        dyadicInterval 158 (3478266915418307295) 664446709183498945
                  else
                    if i < 148 then
                      dyadicInterval 158 (-177664022473713862) 640715790657240119
                    else
                      if i < 149 then
                        dyadicInterval 158 (-193713282667645076) 397699071152735944
                      else
                        dyadicInterval 158 (-97494435537591296) 195332209368802165
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-49839691452576471) 99689073205756376
                    else
                      dyadicInterval 158 (-24043582543804964) 48087372934827765
                  else
                    if i < 153 then
                      dyadicInterval 158 (-8532711588651948) 17065427856673606
                    else
                      if i < 154 then
                        dyadicInterval 164 (568437085393681353508733841099373) 391135130693142151
                      else
                        dyadicInterval 164 (35722369002174509017756512519685) 1819739388667056838
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (2080660030562933326720842061514) 3766301207659516181
                    else
                      if i < 157 then
                        dyadicInterval 164 (113444926745225768398015938295) 4734256452828203574
                      else
                        dyadicInterval 164 (5833876030051931075159321772) 4130096557642519986
                  else
                    if i < 159 then
                      dyadicInterval 164 (284627111617126261940251273) 2696974250547648811
                    else
                      if i < 160 then
                        dyadicInterval 164 (13237458466428056543660099) 1384538999145160440
                      else
                        dyadicInterval 164 (589171571911958092876033) 710827750568160269
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (25177274968730895358064) 740756480879407428
                    else
                      dyadicInterval 164 (1035305646018540672402) 1288925813566719638
                  else
                    if i < 164 then
                      dyadicInterval 164 (40161871971987930889) 1953672005565963207
                    else
                      if i < 165 then
                        dyadicInterval 164 (600604313701738945) 1957790844937514076
                      else
                        dyadicInterval 164 (-584665431449055449) 1286495336506847346
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (-326820268043827094) 657785686050211589
                    else
                      if i < 168 then
                        dyadicInterval 164 (-166593740676846481) 333321148183310527
                      else
                        dyadicInterval 164 (-81244129804441783) 162491852845426715
                  else
                    if i < 170 then
                      dyadicInterval 164 (-30816825380212353) 61633728436178737
                    else
                      if i < 171 then
                        dyadicInterval 170 (3880702026938892454026088737111623) 1071758172073491884
                      else
                        dyadicInterval 170 (257592743957591767820283902456284) 5095373881609103379
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (15737958507762868741859990815801) 10829715822074086540
                    else
                      dyadicInterval 170 (895446876062510126493655676996) 14028550250330826685
                  else
                    if i < 175 then
                      dyadicInterval 170 (47859818608974555315602543936) 12645343905943786253
                    else
                      if i < 176 then
                        dyadicInterval 170 (2419047057034542832551311855) 8549312300880536055
                      else
                        dyadicInterval 170 (116243737606470100049155593) 4550991418503310324
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (5333733935485413513328862) 2336469256771387448
                    else
                      dyadicInterval 170 (234528968750555868290767) 2229157149825120580
                  else
                    if i < 180 then
                      dyadicInterval 170 (9910968273764024764673) 3739364585068058189
                    else
                      if i < 181 then
                        dyadicInterval 170 (400941242340483708882) 5714573848632788225
                      else
                        dyadicInterval 170 (12930568148750494591) 5912645630864333421
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (-1433020364738671592) 4074681358462746528
                    else
                      dyadicInterval 170 (-1059662106125342619) 2163602653593754326
                  else
                    if i < 185 then
                      dyadicInterval 170 (-548243738485346201) 1098018427659960939
                    else
                      if i < 186 then
                        dyadicInterval 170 (-269392621742362917) 538832646880957917
                      else
                        dyadicInterval 170 (-107256484598761182) 214514191669095747
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (24174420811452160097282693898667540) 2944154679946964988
                    else
                      if i < 189 then
                        dyadicInterval 176 (1698672133116325976196613770899617) 14265915123061444069
                      else
                        dyadicInterval 176 (109018246548987161066240761114614) 31040496453858739040
                  else
                    if i < 191 then
                      dyadicInterval 176 (6479140039266243257064249400890) 41289459678792264275
                    else
                      if i < 192 then
                        dyadicInterval 176 (360163765692375676258812911054) 38308240863968245011
                      else
                        dyadicInterval 176 (18868423257260517449563423395) 26707013178617236122
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (937147024799826501011718220) 14681122829044000408
                    else
                      dyadicInterval 176 (44340699476213568705062641) 7578586394315640849
                  else
                    if i < 196 then
                      dyadicInterval 176 (2006509383783715852343974) 6718211144744101877
                    else
                      if i < 197 then
                        dyadicInterval 176 (87125507666751276209113) 10837898392459045268
                      else
                        dyadicInterval 176 (3632722229978841726612) 16647691429681581131
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (137926848385029280189) 17696165395064726032
                    else
                      if i < 200 then
                        dyadicInterval 176 (-632076220724928825) 12699626871466159771
                      else
                        dyadicInterval 176 (-3275940904474389065) 6982215093672146347
                  else
                    if i < 202 then
                      dyadicInterval 176 (-1776189388539331831) 3567893597352490700
                    else
                      if i < 203 then
                        dyadicInterval 176 (-879811411242585042) 1760144069914179481
                      else
                        dyadicInterval 176 (-363346600823930847) 726708667627948476
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (138607841850298343788139631624770626) 8106121694332213128
                    else
                      dyadicInterval 182 (10334330632815414885419324458765102) 39940218580419610051
                  else
                    if i < 207 then
                      dyadicInterval 182 (697708700509180988107855172931583) 88744329809358618210
                    else
                      if i < 208 then
                        dyadicInterval 182 (43354103180108329660562638662968) 120870918480575804745
                      else
                        dyadicInterval 182 (2508092067186905129664019565599) 115068374617896507488
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (136249565987331102053441227063) 82451046334482878630
                    else
                      if i < 211 then
                        dyadicInterval 182 (6996647593492550903620570057) 46646862074256973348
                      else
                        dyadicInterval 182 (341438998137830633813824095) 24289198686834905077
                  else
                    if i < 213 then
                      dyadicInterval 182 (15903419838628275969929477) 20258866769290440073
                    else
                      if i < 214 then
                        dyadicInterval 182 (709556576456774890686493) 31392178699181542637
                      else
                        dyadicInterval 182 (30396177930270016479407) 48341720410616394861
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (1230122138955505959303) 52586873658495794628
                    else
                      dyadicInterval 182 (30557738019351568769) 39085066008408549771
                  else
                    if i < 218 then
                      dyadicInterval 182 (-9161326001392713935) 22184376542469102401
                    else
                      if i < 219 then
                        dyadicInterval 182 (-5654042056976994378) 11451537507475862697
                      else
                        dyadicInterval 182 (-2836595874334002396) 5678258827024376180
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-1205716044674821979) 2411596696730642594
                    else
                      dyadicInterval 188 (736915135917133827518221922494044050) 22367505964210602091
                  else
                    if i < 223 then
                      dyadicInterval 188 (58439721665794586463795747780928206) 111822398883174336043
                    else
                      if i < 224 then
                        dyadicInterval 188 (4156527509312332237991072654148769) 253200911148382917233
                      else
                        dyadicInterval 188 (270285806732895431657842205555949) 352286492295957005269
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (16282828073103233087477786968353) 343239485818573950718
                    else
                      dyadicInterval 188 (917602254042968000758675202787) 252096126782261585074
                  else
                    if i < 228 then
                      dyadicInterval 188 (48731763170268181192627679336) 146374274027092572830
                    else
                      if i < 229 then
                        dyadicInterval 188 (2453264676845802730192934369) 77020473205371857022
                      else
                        dyadicInterval 188 (117628713123131857505337678) 61080860626983751458
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (5392919352837083613565210) 90891691895319122946
                    else
                      if i < 232 then
                        dyadicInterval 188 (237136312900481045311173) 140008876295574658590
                      else
                        dyadicInterval 188 (9960093825328126536385) 155371560794683709094
                  else
                    if i < 234 then
                      dyadicInterval 188 (350100114645223787410) 119079893155604834466
                    else
                      if i < 235 then
                        dyadicInterval 188 (-18642478859661953886) 69585396564433546545
                      else
                        dyadicInterval 188 (-17562003049346040334) 36354044455639838349
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (-9039395979184015625) 18123763161141667684
                    else
                      dyadicInterval 188 (-3935919231678424861) 7873387332709736517
                  else
                    if i < 239 then
                      dyadicInterval 194 (3656223646343308778002728547011212125) 61857572325452218169
                    else
                      if i < 240 then
                        dyadicInterval 194 (309182463925345961057080649409659046) 313090059465907494076
                      else
                        dyadicInterval 194 (23200200752031701937202226354183868) 721210103681875506172
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (1580163252719499172976844291890111) 1023035345721332106132
                    else
                      if i < 243 then
                        dyadicInterval 194 (99184671653430958377977192029160) 1017955276709862013080
                      else
                        dyadicInterval 194 (5800424575424830308556158932354) 764608316069341841225
                  else
                    if i < 245 then
                      dyadicInterval 194 (318656407572826884234215079862) 454551263136018044104
                    else
                      if i < 246 then
                        dyadicInterval 194 (16551191323216805216109335806) 241934235635677372070
                      else
                        dyadicInterval 194 (817012748926320944205013187) 184025349504533721174
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (38491996711988309756094957) 263096022510431438872
                    else
                      dyadicInterval 194 (1736832943277479510225778) 404629504270986196091
                  else
                    if i < 250 then
                      dyadicInterval 194 (75082266692916263008372) 456884579107769352442
                    else
                      if i < 251 then
                        dyadicInterval 194 (2965249788877433305059) 359812746935745231633
                      else
                        dyadicInterval 194 (18819565361570582681) 215937231176336874665
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (-52208094083914188831) 114293710353757667151
                    else
                      if i < 254 then
                        dyadicInterval 194 (-28471131043770993284) 57313248695086466045
                      else
                        dyadicInterval 194 (-12676354926935249600) 25366010383881045042
                  else
                    if i < 256 then
                      dyadicInterval 200 (17025244993854108114383859997826610010) 171473281028670810984
                    else
                      if i < 257 then
                        dyadicInterval 200 (1539204824297054216493515237389547404) 876684184798640562406
                      else
                        dyadicInterval 200 (122022206086885722288752059773104365) 2051409116657029874773
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (8712140000463949261975650437083079) 2961826871262620968985
                    else
                      dyadicInterval 200 (570062355371467641794695597490299) 3004330304453177773594
                  else
                    if i < 261 then
                      dyadicInterval 200 (34607001435154875285081750584998) 2303361720137130482984
                    else
                      if i < 262 then
                        dyadicInterval 200 (1967049202822303832864250026716) 1399191692281133996153
                      else
                        dyadicInterval 200 (105425213948561120193109294639) 753632533315165312087
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (5357956734140658262866584191) 553796918631612408976
                    else
                      dyadicInterval 200 (259405027006702849508988052) 761427300941151845560
                  else
                    if i < 266 then
                      dyadicInterval 200 (12009599567848345249618913) 1167307178010157357815
                    else
                      if i < 267 then
                        dyadicInterval 200 (532814068839106064219666) 1338205000080900700339
                      else
                        dyadicInterval 200 (22258161597383178782964) 1079776931376661621009
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (607471824920168018715) 664053729299826021282
                    else
                      dyadicInterval 200 (-140729523762699550386) 356253142809565782684
                  else
                    if i < 271 then
                      dyadicInterval 200 (-88447899422134283566) 179771191644002638515
                    else
                      if i < 272 then
                        dyadicInterval 200 (-40359151297520352831) 80824548853906639040
                      else
                        dyadicInterval 206 (74783163646798688142446495983460502259) 476541295454638245728
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (7247406105988721870763894530844018206) 2455048293549633224140
                    else
                      if i < 275 then
                        dyadicInterval 206 (607827799340838748735913315525652569) 5828168628019754474160
                      else
                        dyadicInterval 206 (45527254692336157957411529923601512) 8552689522832637346698
                  else
                    if i < 277 then
                      dyadicInterval 206 (3106813741459988279794743568593977) 8830140898868337356654
                    else
                      if i < 278 then
                        dyadicInterval 206 (195836996850616137421999550614562) 6898723999054249354393
                      else
                        dyadicInterval 206 (11518519841054839798815091430280) 4274683278936600349058
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (637058174648804950027038166604) 2330274952447025793636
                    else
                      dyadicInterval 206 (33334821944752870217054268886) 1664156399220140282423
                  else
                    if i < 282 then
                      dyadicInterval 206 (1658475451596465486088507727) 2203367710212724635087
                    else
                      if i < 283 then
                        dyadicInterval 206 (78775105875306696194482194) 3362496619773399563293
                      else
                        dyadicInterval 206 (3582882231669603306444219) 3906480852368910194373
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (155138550920658071294443) 3221680947486863827335
                    else
                      if i < 286 then
                        dyadicInterval 206 (5589230572173287262024) 2026404318496905023240
                      else
                        dyadicInterval 206 (-282574561071759477174) 1102017931091617347871
                  else
                    if i < 288 then
                      dyadicInterval 206 (-269361981387100183525) 559812591047574781235
                    else
                      if i < 289 then
                        dyadicInterval 206 (-127166693120037166082) 255132238046556195496
                      else
                        dyadicInterval 212 (311293137499153903753977405004675490235) 1327894424537157137197
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (32425877690947344637213109712836600265) 6875881914467057490808
                    else
                      dyadicInterval 212 (2880737764471455805472801551776378294) 16541585734871090300587
                  else
                    if i < 293 then
                      dyadicInterval 212 (226513179117362042788508442966380444) 24642185793346962589369
                    else
                      if i < 294 then
                        dyadicInterval 212 (16126621266418809586972396238331786) 25860665585929155586629
                      else
                        dyadicInterval 212 (1055712741216821428335244008196967) 20559231742664871694457
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (64259653616730524905192366073861) 12975108507355026232835
                    else
                      if i < 297 then
                        dyadicInterval 212 (3667631418131846114330406856014) 7158122965641047767081
                      else
                        dyadicInterval 212 (197588833968742490013399771115) 4992527876599193580732
                  else
                    if i < 299 then
                      dyadicInterval 212 (10101501063087478534932438517) 6375278775179486298016
                    else
                      if i < 300 then
                        dyadicInterval 212 (492222895637707768321344893) 9673552135604275085285
                      else
                        dyadicInterval 212 (22940151939778871507163458) 11371210063917315018537
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (1021724345907796204499143) 9565197230331049554916
                    else
                      dyadicInterval 212 (41116914267012695433619) 6142781657798266110533
                  else
                    if i < 304 then
                      dyadicInterval 212 (141504762304945414467) 3385972921451541112583
                    else
                      if i < 305 then
                        dyadicInterval 212 (-792458135524195039099) 1732040296930623740290
                      else
                        dyadicInterval 212 (-396594391581158719819) 798886184945491212721
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (1233221392366895579507170501007906944019) 3710236722301894533078
                    else
                      dyadicInterval 218 (138442989205929897446410922487904679594) 19259986689021270766337
                  else
                    if i < 309 then
                      dyadicInterval 218 (13044056858751520533359749914644814946) 46908181181596104824934
                    else
                      if i < 310 then
                        dyadicInterval 218 (1077341611951488726920500283297886582) 70862819957649202756762
                      else
                        dyadicInterval 218 (80045021747095557237125030909218464) 75503632106522992531083
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (5442717167428201414821713106743476) 61004199118085322870707
                    else
                      dyadicInterval 218 (342858973799670076172293883473501) 39161907008629096453414
                  else
                    if i < 314 then
                      dyadicInterval 218 (20193889251058986217888740706864) 21859802483935106305598
                    else
                      if i < 315 then
                        dyadicInterval 218 (1120034499182201693264155525676) 14951128866575729053088
                      else
                        dyadicInterval 218 (58834864112572230552486061820) 18444505314845660628033
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (2940796199321916572091771789) 27799485532438050835198
                    else
                      if i < 318 then
                        dyadicInterval 218 (140403388004568254848252623) 33018374667715045338283
                      else
                        dyadicInterval 218 (6412172357420987429408996) 28279141773049526322656
                  else
                    if i < 320 then
                      dyadicInterval 218 (273427394006846296403255) 18514104474653106764542
                    else
                      if i < 321 then
                        dyadicInterval 218 (6810689851573004525427) 10341054656740023480377
                      else
                        dyadicInterval 218 (-2173717814495375129330) 5327849030559029425699
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (-1222623515281509785044) 2484000798405743950824
                    else
                      dyadicInterval 224 (4668199181531835155238997552958864398566) 10393626711111445575823
                  else
                    if i < 325 then
                      dyadicInterval 224 (566274457141910710123354723446618958319) 53957209599435075362683
                    else
                      if i < 326 then
                        dyadicInterval 224 (56644646981301199856429238139762314122) 132921897928302920378448
                      else
                        dyadicInterval 224 (4916482956943664172094564595519409915) 203435289743954611878546
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (381287616774462432729206797815517614) 219846596964620624502117
                    else
                      if i < 329 then
                        dyadicInterval 224 (26930153257894530087927217285439991) 180326932763179195860787
                      else
                        dyadicInterval 224 (1755648673443003253021830551035049) 117615346173145666364988
                  else
                    if i < 331 then
                      dyadicInterval 224 (106701728974810190105113128966231) 66407472284941289764757
                    else
                      if i < 332 then
                        dyadicInterval 224 (6092255524146184771466708120155) 44691359657435195220262
                      else
                        dyadicInterval 224 (328787064482009054927622101800) 53356544182676206740902
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (16855719882039972351382894885) 79813935882083390803668
                    else
                      dyadicInterval 224 (824243571472956854860971844) 95669085791622873815274
                  else
                    if i < 336 then
                      dyadicInterval 224 (38544782265649379723604383) 83299319667968599683585
                    else
                      if i < 337 then
                        dyadicInterval 224 (1706492005873228058846892) 55520616561102484223986
                      else
                        dyadicInterval 224 (59322751538287799370035) 31413126360860366043149
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (-5020347076719085255881) 16303119112868693817804
                    else
                      if i < 340 then
                        dyadicInterval 224 (-3711727027818751283862) 7675908986501339529720
                      else
                        dyadicInterval 230 (16948623536547805073762851270264177448345) 29183684350808044919687
                  else
                    if i < 342 then
                      dyadicInterval 230 (2227149868441972872243695045016351381352) 151186953845847346996867
                    else
                      if i < 343 then
                        dyadicInterval 230 (236735621688948716285877926057941893895) 376411063605963420825897
                      else
                        dyadicInterval 230 (21600491016788900538607909438544392631) 583163993370299763384453
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (1748734050846874927901730378463103095) 638608571751786343122062
                    else
                      dyadicInterval 230 (128294516860825939171973642034639044) 531255743424612492201466
                  else
                    if i < 347 then
                      dyadicInterval 230 (8655108645307217609537364780048567) 351692298027917335674696
                    else
                      if i < 348 then
                        dyadicInterval 230 (542734821399251545178192236909868) 200790813844753596001804
                      else
                        dyadicInterval 230 (31895795714133171425294676498172) 133338818940757926280753
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (1768246987345420470377946978750) 154331821395175291717973
                    else
                      dyadicInterval 230 (92964053207671820745934948999) 228962790057687727805432
                  else
                    if i < 352 then
                      dyadicInterval 230 (4655249040025486202373189570) 276674549886619503800899
                    else
                      if i < 353 then
                        dyadicInterval 230 (222755878059451811363092488) 244578694983913855124000
                      else
                        dyadicInterval 230 (10150511430699343685806545) 165760895755679770829502
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (404362102022940289281314) 94965035035064382730027
                    else
                      dyadicInterval 230 (-5595805711431277414482) 49651035570515120083304
                  else
                    if i < 357 then
                      dyadicInterval 230 (-11004576843059523844830) 23589503504464759066925
                    else
                      if i < 358 then
                        dyadicInterval 236 (59233510942075694897388945602762872019781) 82098569772873195022681
                      else
                        dyadicInterval 236 (8451398081578090428172860968880484924331) 423695855895750677083333
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (955290299331369717171219254025579452450) 1065321642757322129815664
                    else
                      if i < 361 then
                        dyadicInterval 236 (91649270716162353338873622466171077258) 1669495589496548819181775
                      else
                        dyadicInterval 236 (7745541075190297258464897054651244035) 1851099397110125805764413
                  else
                    if i < 363 then
                      dyadicInterval 236 (590193774002336899666118337605837263) 1560457667113563232836796
                    else
                      if i < 364 then
                        dyadicInterval 236 (41197000092686562300289654036469393) 1047543178380110194436858
                      else
                        dyadicInterval 236 (2664977750497010646261308427904303) 604545233019124717567410
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (161178004230031954882949627865945) 397076297114211435161474
                    else
                      dyadicInterval 236 (9177282594556747423304702283691) 446337035229873762910817
                  else
                    if i < 368 then
                      dyadicInterval 236 (494711203561677762168904364843) 656355658028660518911626
                    else
                      if i < 369 then
                        dyadicInterval 236 (25364165519989670999501179425) 798811299391930357689358
                      else
                        dyadicInterval 236 (1241368298800807445225460800) 716082627540718389473317
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (57988336892131762848859413) 492953832331083769547112
                    else
                      if i < 372 then
                        dyadicInterval 236 (2480884470607597151156839) 285845965493941865349574
                      else
                        dyadicInterval 236 (38569215949716530175623) 150560759059601337730902
                  else
                    if i < 374 then
                      dyadicInterval 236 (-31302478409657672388569) 72138798292640962326243
                    else
                      if i < 375 then
                        dyadicInterval 242 (199971573414996431770214831386722467563534) 231272595089950436610845
                      else
                        dyadicInterval 242 (31043278079029290553082895851568800764382) 1187602119313345627617923
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (3733213330371857836746349246700042692477) 3013566848761556523556021
                    else
                      dyadicInterval 242 (376612211437054647501293370816338273757) 4773888033865371385552540
                  else
                    if i < 379 then
                      dyadicInterval 242 (33222664391678200154510523778516826838) 5355545138567739010840400
                    else
                      if i < 380 then
                        dyadicInterval 242 (2628829274064603414627083072079563473) 4571343944529746420763296
                      else
                        dyadicInterval 242 (189825698491778158184576322253041057) 3109357527822386503638365
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (12665055513380413335588240382790580) 1813208317528432125975063
                    else
                      if i < 383 then
                        dyadicInterval 242 (788128009789397473960418621860006) 1180283280163258858036212
                      else
                        dyadicInterval 242 (46080434299807319448007637965435) 1290629913543848680337743
                  else
                    if i < 385 then
                      dyadicInterval 242 (2546447321164781107321601259993) 1880348590486483682131476
                    else
                      if i < 386 then
                        dyadicInterval 242 (133647116364853904381913944999) 2302911339846707563508305
                      else
                        dyadicInterval 242 (6688082389954526409773704934) 2091287851186546282768259
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (319641670953369034015553330) 1460874786465560344206044
                    else
                      dyadicInterval 242 (14298289987886725257841898) 857035157833006226432113
                  else
                    if i < 390 then
                      dyadicInterval 242 (424010630440446724331880) 454763483880173938571911
                    else
                      if i < 391 then
                        dyadicInterval 242 (-82031391559646647918998) 219630021312107072003966
                      else
                        dyadicInterval 248 (654360297341634675704471170048688087931175) 652020011590180096059639
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (110711124965198082037766950456467722651946) 3329387294802920790085721
                    else
                      dyadicInterval 248 (14168518801546136651105477633538779267769) 8520938025459235761813703
                  else
                    if i < 395 then
                      dyadicInterval 248 (1502829322510178911095142865716470073228) 13636551599223115184656407
                    else
                      if i < 396 then
                        dyadicInterval 248 (138348607142612852831395933670539183648) 15468243218786512704747360
                      else
                        dyadicInterval 248 (11365287308103816268011714874144098659) 13359722081091880653911465
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (848758833504435875989633672586309432) 9200521674116265230066781
                    else
                      dyadicInterval 248 (58391806888249694157850536349593664) 5419438544835597071377394
                  else
                    if i < 400 then
                      dyadicInterval 248 (3737784495734712946222340788598746) 3501958108404018477230318
                    else
                      if i < 401 then
                        dyadicInterval 248 (224359897612375089869930872962535) 3731327336672623616017728
                      else
                        dyadicInterval 248 (12707150361487394341821328687046) 5383852110439870258856265
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (682553425577525313874640385288) 6630354308873343527738799
                    else
                      if i < 404 then
                        dyadicInterval 248 (34916281698827680810136320449) 6093799742732150814805097
                      else
                        dyadicInterval 248 (1705483459771532905317724982) 4315797407792699316045620
                  else
                    if i < 406 then
                      dyadicInterval 248 (78790768258279481403569483) 2560488878504072933127063
                    else
                      if i < 407 then
                        dyadicInterval 248 (2925301330772426079910118) 1368657839254028046538282
                      else
                        dyadicInterval 248 (-176193877092404543566713) 665990514762477810148291
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (2082382387870802760227641947699598525438353) 1838716239869363668829742
                    else
                      dyadicInterval 254 (384459746008315699289198972493423567127051) 9335383064911946876470779
                  else
                    if i < 411 then
                      dyadicInterval 254 (52359525979176658543903240615110988672988) 24083614463660003512677254
                    else
                      if i < 412 then
                        dyadicInterval 254 (5837667525115460573829609484895746991968) 38915960472780588961304282
                      else
                        dyadicInterval 254 (560647909403803629973842409480300215282) 44608148626095601194416511
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (47800536273510057486410461640997346365) 38959566348593971176599823
                    else
                      if i < 415 then
                        dyadicInterval 254 (3690733275267254996922278063838759551) 27147470551303393960322959
                      else
                        dyadicInterval 254 (261738740616485231074449820787135409) 16146689686756005516493333
                  else
                    if i < 417 then
                      dyadicInterval 254 (17229909386046868633002817335200427) 10372183238828438783200375
                    else
                      if i < 418 then
                        dyadicInterval 254 (1061481610080148014681923039605865) 10785478403078804633843667
                      else
                        dyadicInterval 254 (61601930528268325189108196689152) 15407406161593590801631236
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (3385680841019368023637675820636) 19066954420644379403183215
                    else
                      dyadicInterval 254 (177002555395280941888641036164) 17720930210811189646383032
                  else
                    if i < 422 then
                      dyadicInterval 254 (8830313009750840989989302057) 12714129661470240396293101
                    else
                      if i < 423 then
                        dyadicInterval 254 (418765759002516019185477584) 7625084290423819126831406
                      else
                        dyadicInterval 254 (17358987917553507645329286) 4105522868278502438435711
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (-147438592821401330991768) 2012120363653812878805134
                    else
                      if i < 426 then
                        dyadicInterval 260 (6465668471443632135750395963398126706191549) 5184321730189355533995997
                      else
                        dyadicInterval 260 (1303545649868675517445987720752667366133982) 26180065769930292575129856
                  else
                    if i < 428 then
                      dyadicInterval 260 (188866054420166665478236021329465872444589) 68045876473059999259828452
                    else
                      if i < 429 then
                        dyadicInterval 260 (22124293321675813202258501668257792251394) 110963744487158108930960114
                      else
                        dyadicInterval 260 (2215747671650183919107432374398072359669) 128465361759699293710619261
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (195986717284615848859652889100439626510) 113391859977185252910563470
                    else
                      dyadicInterval 260 (15639518899438381646362610428824730527) 79897986556438725606596759
                  else
                    if i < 433 then
                      dyadicInterval 260 (1142931985651366466145148125978953969) 47968280520726776580605030
                    else
                      if i < 434 then
                        dyadicInterval 260 (77348785788417714399863902916797093) 30668259926968982985901272
                      else
                        dyadicInterval 260 (4889417352042593191691065016445883) 31168934819693888638112982
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (290671422497856204596405067257821) 44072707361407318159720813
                    else
                      dyadicInterval 260 (16342147232080466798824141679055) 54772358873680736889890900
                  else
                    if i < 438 then
                      dyadicInterval 260 (872925342507003487874602389050) 51439296523914938445130252
                    else
                      if i < 439 then
                        dyadicInterval 260 (44458678733634251760725254945) 37360046123721551989938335
                      else
                        dyadicInterval 260 (2157420980426535208962831891) 22640548564913363239289812
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (95357116354644881065224918) 12277811378868769349948856
                    else
                      dyadicInterval 260 (1540940346694730590357900) 6058779953261219701655336
                  else
                    if i < 443 then
                      dyadicInterval 266 (19649558322314109060532704069754608839979529) 14610024549813696603655505
                    else
                      if i < 444 then
                        dyadicInterval 266 (4326390317481757961260855879551316193537032) 73430291668221104701108471
                      else
                        dyadicInterval 266 (666471969891664758192652911313341608298769) 192195652705576041891711120
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (81980859579854477711623027558939058302438) 316154061206958674591639453
                    else
                      if i < 447 then
                        dyadicInterval 266 (8557228413071579253304374423506082029881) 369497175638100321953180865
                      else
                        dyadicInterval 266 (784872747200607956014421033239428498410) 329440718313906766217655293
                  else
                    if i < 449 then
                      dyadicInterval 266 (64704002310204705532816784245076393081) 234601919179303456943690599
                    else
                      if i < 450 then
                        dyadicInterval 266 (4870869271176949126842862135119972083) 142125275437535107116959806
                      else
                        dyadicInterval 266 (338773659055945938043181399254831751) 90530476420236290703895760
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (21966053731899134621791364329209794) 90054127625295515670048643
                    else
                      dyadicInterval 266 (1337322357711511885741458608710891) 126018011855611930849936737
                  else
                    if i < 454 then
                      dyadicInterval 266 (76892235821262406151228196165593) 157188515286857471444766209
                    else
                      if i < 455 then
                        dyadicInterval 266 (4195406008960446626257085605828) 149069318224489214180708803
                      else
                        dyadicInterval 266 (218063590310250688515975344795) 109528103174306048990891839
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (10808664260883935220850262603) 67043774057249966690289615
                    else
                      if i < 458 then
                        dyadicInterval 266 (498528112963183373387574984) 36614634460223043681561367
                      else
                        dyadicInterval 266 (14593833056000363251942547) 18187820424479732364287884
                  else
                    if i < 460 then
                      dyadicInterval 272 (58628298684343924763767188988365530523474324) 41143966305854534444074968
                    else
                      if i < 461 then
                        dyadicInterval 272 (14089138620794882160502777140212674495976212) 205987198391626945942553893
                      else
                        dyadicInterval 272 (2305635166850261228125907136189990621133590) 542700890575942797568138741
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (297585900571927892557685360876512551891307) 900141099231794092951724785
                    else
                      dyadicInterval 272 (32354187718236298951777523236644632617256) 1061542067547503696314336886
                  else
                    if i < 465 then
                      dyadicInterval 272 (3075556076684245113548495630105504135560) 955580644977670534058567401
                    else
                      if i < 466 then
                        dyadicInterval 272 (261811072956110653469652994541691184627) 687391121409350775202390567
                      else
                        dyadicInterval 272 (20293754252236421583474726406007828761) 420076352746655051280514358
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (1450023306699968681261947335264703489) 266817986625170438196822308
                    else
                      if i < 469 then
                        dyadicInterval 272 (96407483847650339642736622308444115) 260122378778488444898009692
                      else
                        dyadicInterval 272 (6008980556258059723668070854060787) 360192313103219506385291840
                  else
                    if i < 471 then
                      dyadicInterval 272 (353235576397965995566452757849201) 450710360435400917437182665
                    else
                      if i < 472 then
                        dyadicInterval 272 (19681776201553489733046735932749) 431351341561575953107570066
                      else
                        dyadicInterval 272 (1043683806844552583341742229682) 320427966511692888364598351
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (52784158434965509362114610832) 198041174461084111614152092
                    else
                      dyadicInterval 272 (2512712454920932624877463355) 108908415674794390299358360
                  else
                    if i < 476 then
                      dyadicInterval 272 (92509782548293651219922783) 54443406122523386010114996
                    else
                      if i < 477 then
                        dyadicInterval 278 (172243135483421522530814826430219536207142529) 115777394677546656562633686
                      else
                        dyadicInterval 278 (45119283753748145079128159146727826493648865) 577909740984503935265103368
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (7834677149978532478821841588290183521603555) 1532020569182872069546275130
                    else
                      dyadicInterval 278 (1060102396832425009355720058955472649274767) 2561195984359959320311762523
                  else
                    if i < 481 then
                      dyadicInterval 278 (119964465299834721542648172557910003168749) 3046536058321597528981965807
                    else
                      if i < 482 then
                        dyadicInterval 278 (11811736012981238793656529110460892110116) 2767649488064445411342555217
                      else
                        dyadicInterval 278 (1037740491309868281988446297301993552367) 2010156402368461384997183123
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (82788193153368689715100471763652170118) 1238819166998607789792858489
                    else
                      dyadicInterval 278 (6074609662104470919859955316594243917) 785196212990266927838861053
                  else
                    if i < 486 then
                      dyadicInterval 278 (413992870406154751080407960543072513) 751170085732372124199256802
                    else
                      if i < 487 then
                        dyadicInterval 278 (26408788935876298659100732863136651) 1029174859824111068821446623
                      else
                        dyadicInterval 278 (1586721688040591637332016737336448) 1291293686605715166686815645
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (90258746175926444584050101263262) 1246466148469900094160186979
                    else
                      if i < 490 then
                        dyadicInterval 278 (4881613143547185714153028668615) 935621818786179547304692443
                      else
                        dyadicInterval 278 (251732047728037490862710416902) 583665105747348526787938872
                  else
                    if i < 492 then
                      dyadicInterval 278 (12294544455545611204983335810) 323164474796187800740302853
                    else
                      if i < 493 then
                        dyadicInterval 278 (509783429314643488464496982) 162544438281216599725586242
                      else
                        dyadicInterval 284 (499619535515964386959960333086341199366463416) 325545470642326115747465861
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (142377313878669183412488545224884268523387364) 1621545539000767388750421457
                    else
                      dyadicInterval 284 (26196699424379457421149200533402667065420694) 4323805145079109700479843284
                  else
                    if i < 497 then
                      dyadicInterval 284 (3712239272839635236893017388028995212743237) 7283138717448820880647953274
                    else
                      if i < 498 then
                        dyadicInterval 284 (436900067699967588387329564100027252922269) 8734852951919994301244411923
                      else
                        dyadicInterval 284 (44527533581099706379223920421328016163493) 8004987913724694466304405668
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (4035296724210074060126359403133585057221) 5867828687193558564202000271
                    else
                      if i < 501 then
                        dyadicInterval 284 (331171977726312432087927792475740083449) 3645730340996506870845857403
                      else
                        dyadicInterval 284 (24943574375489463134658016553279014276) 2307342385157669493253035713
                  else
                    if i < 503 then
                      dyadicInterval 284 (1741843020290767586119861838383610208) 2168603265495698942099022977
                    else
                      if i < 504 then
                        dyadicInterval 284 (113679724738286588688187588976175392) 2939739981528423312120912050
                      else
                        dyadicInterval 284 (6978942964521149271182168158630666) 3696857186587896188016281991
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (405175224943452347867882128581925) 3597379381769472708926799110
                    else
                      dyadicInterval 284 (22344109444012011555893831851573) 2727121622908279626185868618
                  else
                    if i < 508 then
                      dyadicInterval 284 (1174242080151627888077394230449) 1716562464668369703173729274
                    else
                      if i < 509 then
                        dyadicInterval 284 (58639891799059686033162603081) 956787589668432273093116090
                      else
                        dyadicInterval 284 (2611355799447186048660224197) 484110038785128872292032216
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (1434435432465793099485518535367014579344108182) 914758912601158440786124931
                    else
                      if i < 512 then
                        dyadicInterval 290 (443529418480553948748418450843958812799717121) 4550327329478481666906861101
                      else
                        dyadicInterval 290 (86332466563762822933201105558371629387999943) 12200403306003169882722288055
                  else
                    if i < 514 then
                      dyadicInterval 290 (12797802404721734114376852046709772428060949) 20699432102824522273041690952
                    else
                      if i < 515 then
                        dyadicInterval 290 (1565120259653672907000819565445166173986931) 25021768369579482464903760753
                      else
                        dyadicInterval 290 (164997251435122425726978521142642273226470) 23123973557702805656891083595
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (15414931322417564500289809088870384380459) 17100434077448113733229235420
                    else
                      dyadicInterval 290 (1300768499784533997073652974577441855105) 10708400607674725259440944622
                  else
                    if i < 519 then
                      dyadicInterval 290 (100523831193474260510727602825504593286) 6770863462453667623330972739
                    else
                      if i < 520 then
                        dyadicInterval 290 (7189936688039078209838303733326582353) 6258909774260053248741955864
                      else
                        dyadicInterval 290 (479914936132717449212407374214063235) 8394681306276163932086247930
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (30094421283094214298387006726385188) 10576609827419542448910681191
                    else
                      dyadicInterval 290 (1782690460799439788884030647960539) 10370330036093494538309474644
                  else
                    if i < 524 then
                      dyadicInterval 290 (100211853248085469684699899244674) 7936046250707951717872956302
                    else
                      if i < 525 then
                        dyadicInterval 290 (5364845934297386189487178639981) 5038619705493179952242992905
                      else
                        dyadicInterval 290 (273383331927051715352057262619) 2826860440613153275637188644
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (12768945496800838471693494200) 1438584948617309172967133314
                    else
                      dyadicInterval 296 (4085351352467423964168473997629436778744506734) 2568987295238021607998408666
                  else
                    if i < 529 then
                      dyadicInterval 296 (1366246596414990196438111140359538272333781960) 12770152727371087666495807426
                    else
                      if i < 530 then
                        dyadicInterval 296 (280832422897315928521671137983329224858342941) 34418888110963718267340491231
                      else
                        dyadicInterval 296 (43496005675711645070786631625898368117853844) 58800448327939655522905159141
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (5522398260699127079120879387125283728161651) 71618118633054847559842606359
                    else
                      if i < 533 then
                        dyadicInterval 296 (601754093691752208448496700770276024822429) 66720265325879895281939307273
                      else
                        dyadicInterval 296 (57920940036590321578298882278802607374986) 49759148480771810521399438215
                  else
                    if i < 535 then
                      dyadicInterval 296 (5022806804543884918378592911692023160252) 31396982737923540848630484239
                    else
                      if i < 536 then
                        dyadicInterval 296 (398089296885162440293878928349928699201) 19842704575829827194529710569
                      else
                        dyadicInterval 296 (29151832867519233523422440845343889110) 18058855982761988580380095148
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (1989353287848380085038971481311777032) 23965375054811228466451691910
                    else
                      dyadicInterval 296 (127381139779491465564060755992912480) 30240540693989769477369484095
                  else
                    if i < 540 then
                      dyadicInterval 296 (7696623695159880612978995051716460) 29863362663881409530548271835
                    else
                      if i < 541 then
                        dyadicInterval 296 (440902200220103680247994338814882) 23059713828720134576129924398
                      else
                        dyadicInterval 296 (24036575021252155507250138254789) 14763220368064646639775241248
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (1248268381344552731700448683206) 8335870985420375396924224307
                    else
                      if i < 544 then
                        dyadicInterval 296 (60370274838862484011745978186) 4265925003634417397946765146
                      else
                        dyadicInterval 302 (11564227805845402105262253014977696409616951643) 7211680091635754900743165927
                  else
                    if i < 546 then
                      dyadicInterval 302 (4167767953019818108082916077235691502826666309) 35841466457876411748243123310
                    else
                      if i < 547 then
                        dyadicInterval 302 (902917913013728523356980956130763208682759708) 97082546684279820699978949538
                      else
                        dyadicInterval 302 (145924720035826388558334133248658961544644486) 166955810652198580878089636850
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (19215568801108854540445543403538922858663038) 204831438081536040205003150233
                    else
                      dyadicInterval 302 (2162583381769143691642867775901776311475045) 192301901272775252936784220310
                  else
                    if i < 551 then
                      dyadicInterval 302 (214320807089253183995542168554864764468248) 144584976490257292904508252413
                    else
                      if i < 552 then
                        dyadicInterval 302 (19089378084970182801475421826235728852307) 91902724597975333910999411189
                      else
                        dyadicInterval 302 (1550906042378468948875030575624706013592) 58077535692273605273686156397
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (116230085765368277331962791204241199593) 52089668275246747545879640350
                    else
                      if i < 555 then
                        dyadicInterval 302 (8106040025862098597914010535853012634) 68400141857827847999239898001
                      else
                        dyadicInterval 302 (529817319992706604847812075877430871) 86413673976698054156320689901
                  else
                    if i < 557 then
                      dyadicInterval 302 (32643134744567134443101721440833306) 85913138326389125508414715379
                    else
                      if i < 558 then
                        dyadicInterval 302 (1905053369258222843447655139238899) 66911747902224766917148326355
                      else
                        dyadicInterval 302 (105728359172921870821273389283436) 43184067028292569471965560389
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (5590759377166416901993712037278) 24536390644549909815808953107
                    else
                      dyadicInterval 302 (277919620020788386027293294010) 12625179005526267810332508498
                  else
                    if i < 562 then
                      dyadicInterval 308 (32586572858355342266311355492003365142994318112) 20238895940433567448479051927
                    else
                      if i < 563 then
                        dyadicInterval 308 (12607003582802859357978565322526313356601567178) 100602452835563106060200087442
                      else
                        dyadicInterval 308 (2872775786024740985125372730532012740621275864) 273787406527818931232206557378
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (483811016553766013337169611568893955396030851) 473844437998721312024763660779
                    else
                      dyadicInterval 308 (66010238459650943970641334680680700434309239) 585413489189265960442406201354
                  else
                    if i < 567 then
                      dyadicInterval 308 (7666806159720530038184022056420518653753982) 553698238202034896540270053529
                    else
                      if i < 568 then
                        dyadicInterval 308 (781800676089362945720497377732624993400004) 419566934217116267174175519392
                      else
                        dyadicInterval 308 (71482180088252217829937062066253757568384) 268593074272444763073877397145
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (5950325042161939376909361837044474741726) 169781622782652708206445852985
                    else
                      dyadicInterval 308 (456179306127644886091445008581880941238) 150203559517612887974469363539
                  else
                    if i < 572 then
                      dyadicInterval 308 (32501515389378737902454460939642190753) 195177425785920302553021528125
                    else
                      if i < 573 then
                        dyadicInterval 308 (2167678569544431119876039667715983371) 246799151808013648581724428817
                      else
                        dyadicInterval 308 (136142593704314852348092306412983238) 246937177004995928677682940779
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (8091992750049638619557772956451367) 193906884860095302072576286473
                    else
                      if i < 576 then
                        dyadicInterval 308 (457049166863808084964326739953473) 126121436742618084020090069097
                      else
                        dyadicInterval 308 (24593142865684460167187596717727) 72099757094382995786341189684
                  else
                    if i < 578 then
                      dyadicInterval 308 (1251058466169580282513513960316) 37296078922960007125814756231
                    else
                      if i < 579 then
                        dyadicInterval 314 (91528847082410389786937348785579276116453099818) 56788794252150234446274560089
                      else
                        dyadicInterval 314 (37857141510188084767080199861687398758645289047) 282398210432371910216085767009
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (9054778516653239059468883478765476965295327362) 772003714240910936127394082924
                    else
                      dyadicInterval 314 (1586887057640434181965805521433395117079704102) 1344301150862885734544368056659
                  else
                    if i < 583 then
                      dyadicInterval 314 (224103099050540120850891985668885201993429246) 1672024023813204290085706860388
                    else
                      if i < 584 then
                        dyadicInterval 314 (26839988474605576389341757874077657867675298) 1592782283182757601142747995876
                      else
                        dyadicInterval 314 (2814253316327557345139931312394932275692288) 1216035800155896530567705841655
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (263992857378393164323695899483506626718832) 783847230633401494992676652011
                    else
                      if i < 587 then
                        dyadicInterval 314 (22504523954070927229371977429190470937250) 495760561003191320845463417713
                      else
                        dyadicInterval 314 (1764157459112296869046789612613712965406) 432986300841130037073259942284
                  else
                    if i < 589 then
                      dyadicInterval 314 (128355393216696926976436864876857125671) 556811500336870362600571247990
                    else
                      if i < 590 then
                        dyadicInterval 314 (8732257342926670907843157932743589090) 704514074239768660347289422127
                      else
                        dyadicInterval 314 (558881694016071397815930528890560070) 709165304674077623927335559946
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (33821981880624722686535351217967938) 561262135145640542462023596727
                    else
                      dyadicInterval 314 (1943580454914302818503275322672245) 367809131839930889904391750229
                  else
                    if i < 594 then
                      dyadicInterval 314 (106368878962353146216925847767099) 211527246394770719904488567448
                    else
                      if i < 595 then
                        dyadicInterval 314 (5521995265079517637606233402969) 109986609194495287141366025347
                      else
                        dyadicInterval 320 (256515108401288829376811954112821664014089780567) 159332431308603999600198012639
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (112963479451946789846922266329024595158038499745) 792763783249612158750362437823
                    else
                      if i < 598 then
                        dyadicInterval 320 (28300645944124326708911416366459374728583089862) 2176526555705643211532173436452
                      else
                        dyadicInterval 320 (5154102078807344850073627746421589723371122320) 3812376590275462482609648740113
                  else
                    if i < 600 then
                      dyadicInterval 320 (752611347936077123907610651417943123851783324) 4772601842267187692329163217495
                    else
                      if i < 601 then
                        dyadicInterval 320 (92870886075015972398134346034661047036295234) 4577838790397451922604165276540
                      else
                        dyadicInterval 320 (10006105628188530054378347943544010793340258) 3520415405847454407976152561867
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (962434028379294423646564708732582393012825) 2284433263099268832247524667054
                    else
                      dyadicInterval 320 (83978118763511072147480410882317129437217) 1446020924039753007206000508365
                  else
                    if i < 605 then
                      dyadicInterval 320 (6728444688178909237274034232159223027835) 1247762471772842717411464859353
                    else
                      if i < 606 then
                        dyadicInterval 320 (499722652014909111861341257876957468290) 1588174907082680391149711378175
                      else
                        dyadicInterval 320 (34666343176588842887057481429126547841) 2010182109727990431012740040104
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (2260241489538531596496625447866355838) 2035016303606555524535249302360
                    else
                      dyadicInterval 320 (139226569196917998076516802832576314) 1622763955915976983292468852846
                  else
                    if i < 610 then
                      dyadicInterval 320 (8137606066653218512137254198780441) 1071187450173945073479605740505
                    else
                      if i < 611 then
                        dyadicInterval 320 (452788488427558356241343757482225) 619655430261610866613118709206
                      else
                        dyadicInterval 320 (23945089459487915994181667128612) 323826792510173945545419161552
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (717848671810125332113348510182473889992684913626) 447035451491532728538894030106
                    else
                      dyadicInterval 326 (335234469083141922895052058659301439181031069228) 2225627326449662186388934401358
                  else
                    if i < 615 then
                      dyadicInterval 326 (87787111100909030746118532612401536925873850378) 6135525215302184313350821889324
                    else
                      if i < 616 then
                        dyadicInterval 326 (16590929468060381784631419031900941400620387361) 10807972709551566120179705609335
                      else
                        dyadicInterval 326 (2502375848714077172013643350396976531585266150) 13615018329850143418436370236413
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (317890002036676396053028522278636660144935841) 13146494047115127173005284440176
                    else
                      if i < 619 then
                        dyadicInterval 326 (35169835392949853663302353814357559230100287) 10180662687306416141539147747445
                      else
                        dyadicInterval 326 (3466577374240614610304945322609547742826404) 6649249486011180524306317008765
                  else
                    if i < 621 then
                      dyadicInterval 326 (309452960612033520113714084664996155295230) 4213276006514772585381207167520
                    else
                      if i < 622 then
                        dyadicInterval 326 (25329760483995406669124927431598287555064) 3594616071592890430751478220166
                      else
                        dyadicInterval 326 (1919598731101762851907887983215780359172) 4529026463829536564373353337342
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (135737632265496207598506489355879085625) 5733163341560071981236038872880
                    else
                      dyadicInterval 326 (9012777944352268156357847707878467591) 5835399472540526550834606323022
                  else
                    if i < 626 then
                      dyadicInterval 326 (564915708848572885891777288570540258) 4686991085227472575784748157873
                    else
                      if i < 627 then
                        dyadicInterval 326 (33574184183041513799562539931089726) 3115697388810696564318155589253
                      else
                        dyadicInterval 326 (1898623160798694426806452704946900) 1812692628167876429432200106174
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (102157750377918622214282114591846) 951970533745597329000141823828
                    else
                      if i < 630 then
                        dyadicInterval 332 (2007040727478357438337281156395986111604764522850) 1254289351456422044400495508566
                      else
                        dyadicInterval 332 (990129197915306451428528502874242295704685150280) 6248653580620057012921745444958
                  else
                    if i < 632 then
                      dyadicInterval 332 (270465853089656496459600111868275793035330368912) 17293655650976652640492646405505
                    else
                      if i < 633 then
                        dyadicInterval 332 (52970848468756255104946964116148634110144980046) 30630331465555746178295545462515
                      else
                        dyadicInterval 332 (8243908611033190543656695580372485821600447926) 38819276563907805469050421043704
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (1077245307011227846844027769502510135801541735) 37724815730712642536995185428687
                    else
                      dyadicInterval 332 (122297936863124300431323836585090084943456046) 29411827060967715066681783101629
                  else
                    if i < 637 then
                      dyadicInterval 332 (12345866323031779297834295829897861010438516) 19330692086195610812345791485812
                    else
                      if i < 638 then
                        dyadicInterval 332 (1126922980115587256834244739876708149897024) 12263892109268079589140248522637
                      else
                        dyadicInterval 332 (94194316267060278527061316736949003902497) 10352264172973537736607775001833
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (7281080126054295107310793246756093351577) 12913147608272861212543645696822
                    else
                      if i < 641 then
                        dyadicInterval 332 (524614123554799898262936736118033554214) 16344762183903835645900339503842
                      else
                        dyadicInterval 332 (35462346342240869181696471807130133091) 16721541579766769796660755876510
                  else
                    if i < 643 then
                      dyadicInterval 332 (2261097261197171172748184079273511507) 13524187401519214584369745203136
                    else
                      if i < 644 then
                        dyadicInterval 332 (136604585132536445001059649589183084) 9051614999989943284369403759659
                      else
                        dyadicInterval 332 (7848648991634505166920202804046143) 5295700744596989200543598065971
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (429302331856421064541725168225864) 2794537744756019133748276650958
                    else
                      dyadicInterval 338 (5608528258752280148299156480047758186040984357639) 3519540303893869917052752177833
                  else
                    if i < 648 then
                      dyadicInterval 338 (2912278671725038946024753628715944070627587647779) 17544645781719056525765742752425
                    else
                      if i < 649 then
                        dyadicInterval 338 (828199308377890855939253543354617043042899130447) 48738578669126252201997631369147
                      else
                        dyadicInterval 338 (167863560158183616586799686725808223994647344962) 86781485438110043396605347683720
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (26929152136677404518363666651463280149407809196) 110626015853283757688496092732465
                    else
                      dyadicInterval 338 (3616641332142689784435501587849388715035291023) 108176371007030343873501064374195
                  else
                    if i < 653 then
                      dyadicInterval 338 (421041964204283519792373870452454462400915375) 84890373821700280146679408218854
                    else
                      if i < 654 then
                        dyadicInterval 338 (43505833836745383962779845052435409105174434) 56134969945604728521283137332668
                      else
                        dyadicInterval 338 (4058631710943608976967923608179788258290768) 35663101859070829172885569779271
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (346266320015290422881917594692568900948944) 29804387952207273392349379631863
                    else
                      dyadicInterval 338 (27289758901177007472987887140842248416408) 36811538380492659849468795513794
                  else
                    if i < 658 then
                      dyadicInterval 338 (2002818340512950531418522839279988945286) 46579986244144202542735668079912
                    else
                      if i < 659 then
                        dyadicInterval 338 (137782927184951703322508872238011471687) 47885486990628322155040092127104
                      else
                        dyadicInterval 338 (8933937312709716611693356725546818804) 38988184009679808200137224397902
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (548517722207046036660674103822326769) 26266920061815948081928775751656
                    else
                      if i < 662 then
                        dyadicInterval 338 (32010108017926132479526062286834992) 15451855288821413956334834898404
                      else
                        dyadicInterval 338 (1778731783900368061734542888005664) 8192323677213111041515378707185
                  else
                    if i < 664 then
                      dyadicInterval 344 (15668323404501600103313082659988645013250239248456) 9876780924041765658318453316678
                    else
                      if i < 665 then
                        dyadicInterval 344 (8534866804417254674746799844600583187734843785703) 49263568057096920835752485265994
                      else
                        dyadicInterval 344 (2522072651948619169891992550893736703315510839540) 137345130509389543296543574911532
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (528328424303840299911430633610455690636535347219) 245798102439770224086143022137468
                    else
                      dyadicInterval 344 (87277773434876228051354651358668839053113781564) 315109091613705263252063847455689
                  else
                    if i < 669 then
                      dyadicInterval 344 (12037501876903646859734367504870306630570147254) 309987671843250959321996606326475
                    else
                      if i < 670 then
                        dyadicInterval 344 (1436080371630052237995705111240365139579702544) 244799067710283745053363756709897
                      else
                        dyadicInterval 344 (151799371398801038570312370450808776966458319) 162839243321663811710400645733005
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (14465824976316367883412272592881866482381997) 103612125929923103593485605715068
                    else
                      if i < 673 then
                        dyadicInterval 344 (1259159500248747831970877333752124135164991) 85780231517970533994716670024793
                      else
                        dyadicInterval 344 (101138276463305873401095733933410719492498) 104921350854706764405313339295407
                  else
                    if i < 675 then
                      dyadicInterval 344 (7557857685823788614587363621150602753922) 132698696371522342562524336346298
                    else
                      if i < 676 then
                        dyadicInterval 344 (528976468652037477088745584364175141537) 137047324470371651380795632871888
                      else
                        dyadicInterval 344 (34869732821470122313824906890260060940) 112301042188427687078887861721756
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (2175084839847618146123445150582031315) 76143558599538347910861219960574
                    else
                      dyadicInterval 344 (128888994523172507655251768829774500) 45032472082313813841929545687014
                  else
                    if i < 680 then
                      dyadicInterval 344 (7272327450868360067584977788260411) 23985403013024753399560508749511
                    else
                      if i < 681 then
                        dyadicInterval 350 (43767216439156628322627370126147224255064389751620) 27719853526382981878319833376842
                      else
                        dyadicInterval 350 (24932965156108257511570183944029668295855385645967) 138334114212063087655713024607506
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (7642054326724691509642497519146077312644472337039) 387000108463222434403037302685549
                    else
                      if i < 684 then
                        dyadicInterval 350 (1652445581892355685360235394620878096935119945291) 696006796301334749809079684415283
                      else
                        dyadicInterval 350 (280823600819401751708736598544096274808268811902) 897161267896783959037641994665173
                  else
                    if i < 686 then
                      dyadicInterval 350 (39743933409172123873101161442062042186780930413) 887728661827704825180861430722850
                    else
                      if i < 687 then
                        dyadicInterval 350 (4855640141955705710641980797421839779796061033) 705339642474565393871212189183266
                      else
                        dyadicInterval 350 (524757714713399174034021397282956512936277981) 471900088500193203657055558191497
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
                      dyadicInterval 350 (51057145584092210885707317175789195572427938) 300759991442088752525276070180525
                    else
                      dyadicInterval 350 (4532199958271945180250610331056766002979605) 246806602901348341793533865316385
                  else
                    if i < 691 then
                      dyadicInterval 350 (370866122965702323216662842083735229171219) 299002582041799036026297455128582
                    else
                      if i < 692 then
                        dyadicInterval 350 (28208885154346370525926653555802887618518) 377911162276368750247230597408611
                      else
                        dyadicInterval 350 (2008007457347656133436358054624789830571) 392005331317755056274748143247727
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (134527739980264167979924105565933662560) 323210629198876416010944299652373
                    else
                      dyadicInterval 350 (8523108026744872681417663151999242455) 220508053836661303288356345062398
                  else
                    if i < 696 then
                      dyadicInterval 350 (512697378118245678981910064520942464) 131095154698927554980195844979083
                    else
                      if i < 697 then
                        dyadicInterval 350 (29361010024453856808898304567317108) 70138972571197647558897375332088
                      else
                        dyadicInterval 356 (122256679690207737513750391005043533439058605113680) 77806243860262351341474789795148
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (72631703511896432908932568183232784890447345256951) 388466925225355042135615353599201
                    else
                      dyadicInterval 356 (23051297825002482961650680046472507405793862039669) 1090357998143882205148106091001670
                  else
                    if i < 701 then
                      dyadicInterval 356 (5138650831697045561875428468812137866343350523464) 1970329100044527808882782080036460
                    else
                      if i < 702 then
                        dyadicInterval 356 (897526224630271239325468532382510568691280105143) 2553272223511730639417610911350471
                      else
                        dyadicInterval 356 (130241899094405427823923210891629367703473318520) 2540712629695238888707673842406751
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (16284531631278375677382428241926100882406812505) 2030694429868792985622539616609132
                    else
                      if i < 705 then
                        dyadicInterval 356 (1798307993954881768912320707368801421749877599) 1366250467993586311414355792413210
                      else
                        dyadicInterval 356 (178555011785949182387040431310909010731611670) 872296159244609852387066973057569
                  else
                    if i < 707 then
                      dyadicInterval 356 (16156579709651078988404849856849705997538882) 709887544044423997136560979927138
                    else
                      if i < 708 then
                        dyadicInterval 356 (1346356740208854856122731943091559252793051) 851961477151868132965182461447345
                      else
                        dyadicInterval 356 (104198116779134547962304612762328875233102) 1075912555054884308065708369007549
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (7541189113527103527599810737583225578985) 1120682336706429177192737591057566
                    else
                      dyadicInterval 356 (513323091856258822544898733996660044342) 929520190027334732888213705736340
                  else
                    if i < 712 then
                      dyadicInterval 356 (33022887637614018197742209890346120437) 637980269700516636358423857092064
                    else
                      if i < 713 then
                        dyadicInterval 356 (2015973687765334770175299831141043230) 381231562863622858698159509318050
                      else
                        dyadicInterval 356 (117136053129127340893278918382152743) 204866845303503787323994698066907
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (341522863226498508104806178462498039179256284576225) 218416856505737773923034689914891
                    else
                      if i < 716 then
                        dyadicInterval 362 (211052876119545065721014462138584188110820172372373) 1090936186618327247991715126696577
                      else
                        dyadicInterval 362 (69245725160076980390206881207735650389099013406733) 3071778532730742646516015407746104
                  else
                    if i < 718 then
                      dyadicInterval 362 (15895379720092340629064996116347519122542397082706) 5576486752623107798971040664282867
                    else
                      if i < 719 then
                        dyadicInterval 362 (2850743330249497573352316793179967251399531742113) 7263583983902436196748046034161745
                      else
                        dyadicInterval 362 (423836181150054414157576299744546266889956846495) 7267495416857823964027853238564417
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (54199183647765285197394612381113391752512654453) 5842080153455355474714156213755397
                    else
                      dyadicInterval 362 (6112479116781986721230292204136448808293726374) 3952045346097585261067822540218858
                  else
                    if i < 723 then
                      dyadicInterval 362 (619048129078834829333158056111231278019284463) 2527887878429990595007118727152959
                    else
                      if i < 724 then
                        dyadicInterval 362 (57074062030384365264193638429095439657810592) 2041204191382919984325601054054836
                      else
                        dyadicInterval 362 (4841536553686685279700208899743750683408244) 2427177035217945549949207023068721
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (381119064097598692035204956460060901790773) 3062218337463041709874517037212881
                    else
                      if i < 727 then
                        dyadicInterval 362 (28035037943162321867456219954450204334657) 3202251402736255819823979893582040
                      else
                        dyadicInterval 362 (1938329919966545468933464013122603939608) 2671295888201496364011060114375986
                  else
                    if i < 729 then
                      dyadicInterval 362 (126581580184017153110599860961313134926) 1844182498709426140465355807630124
                    else
                      if i < 730 then
                        dyadicInterval 362 (7840298126691987227999142570136785808) 1107531780487522916299744636212574
                      else
                        dyadicInterval 362 (462056174182642531860247944520733188) 597735821390679755695184248730498
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (954124527293517435996441137558839571311186645344136) 613204196099374454336399849738268
                    else
                      dyadicInterval 368 (611908645663569953320516078754493779524053240207417) 3063828592257908534300591829867860
                  else
                    if i < 734 then
                      dyadicInterval 368 (207234477823948704142201210477664341003551830045186) 8653181031848570064188377880700226
                    else
                      if i < 735 then
                        dyadicInterval 368 (48929855779867047046288109187451429108748060809522) 15779199601125148303620671271482115
                      else
                        dyadicInterval 368 (9002465271359737215493322826286091977590460806404) 20655773299829473042172002051565078
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (1370303245834777359594664502912783516409701407598) 20776922103878416459907804544341809
                    else
                      dyadicInterval 368 (179105577602444571890458392434936796415050606336) 16795174760073256102337977162396484
                  else
                    if i < 739 then
                      dyadicInterval 368 (20617383769224621061492316282167814623662665260) 11422081108094104663738483159013540
                    else
                      if i < 740 then
                        dyadicInterval 368 (2128785397733177410613191534283195431166912402) 7320088108536662297604616687997356
                      else
                        dyadicInterval 368 (199893211270360566604717010620167870324565043) 5867438542421492138217887864421756
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (17254778923937039417390918018920602688870525) 6913878024469816822590473884496606
                    else
                      dyadicInterval 368 (1381061695279657242175426511588517077407524) 8713133222563625772585564860042413
                  else
                    if i < 744 then
                      dyadicInterval 368 (103222748928935460809210008522491229455835) 9145823424291559155024994254425419
                    else
                      if i < 745 then
                        dyadicInterval 368 (7246859931586104888070968516211021856485) 7671712042675960417461410749353353
                      else
                        dyadicInterval 368 (480278125321119918022252193015611027733) 5326415638022266143088971650523229
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (30174119861167891096804486910963563512) 3214480215489730510899423112640899
                    else
                      if i < 748 then
                        dyadicInterval 368 (1803124445208683815919953750379728550) 1742191171026303038000105825749924
                      else
                        dyadicInterval 374 (2665850684312583268349301451955025188777115998366589) 1721748888801523265327482345023775
                  else
                    if i < 750 then
                      dyadicInterval 374 (1770569482937195169270010996255754996211075336930031) 8604957210153164381284584498343402
                    else
                      if i < 751 then
                        dyadicInterval 374 (618078661772359346768305362577595715544528075593933) 24374119122734097866285647661086205
                      else
                        dyadicInterval 374 (149941521075700498904078255214290132958859836861266) 44639260344313041417033757073997426
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (28277107163868246511788421528108794392269272639817) 58718818502125668982466212126928554
                    else
                      dyadicInterval 374 (4403459915832772105865260092561265532355709044411) 59368650840024130703800823614211559
                  else
                    if i < 755 then
                      dyadicInterval 374 (587920380420871525106129051788438907724668789186) 48251602019160602714570699923499952
                    else
                      if i < 756 then
                        dyadicInterval 374 (69041745116449593515548346754213870973151358948) 32985204720214032389668109619939614
                      else
                        dyadicInterval 374 (7264362127389906412620678933007122492664929930) 21181337581474637613524963511267856
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (694437676896065685187490481810129946489177084) 16860758482999658132066050397948859
                    else
                      if i < 759 then
                        dyadicInterval 374 (60974350671316648029654504224458646706234219) 19691681856675295794304596252753993
                      else
                        dyadicInterval 374 (4960523901850287014423772661505077081553659) 24785524798734594223292933525663911
                  else
                    if i < 761 then
                      dyadicInterval 374 (376595165903440551010978869479633705042465) 26109339590977498743148295863860536
                    else
                      if i < 762 then
                        dyadicInterval 374 (26839274676106475501293295647798164267848) 22018389306698436882645550427855166
                      else
                        dyadicInterval 374 (1804665170476235249707611118278868327828) 15371626801864898975615875231689591
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (114976061035906794166140152244877439215) 9321226259070984771215656956552393
                    else
                      dyadicInterval 374 (6964792055046787898695740364450120968) 5072863757446678195175398599755493
                  else
                    if i < 766 then
                      dyadicInterval 380 (7449295508541322204025791563012524424501354016972435) 4834798628656473951988821362458205
                    else
                      if i < 767 then
                        dyadicInterval 380 (5113959746108495870401968250373983425587346991886562) 24168597594719138181784307690632807
                      else
                        dyadicInterval 380 (1837654179827524714354931732248183106847960272277427) 68651700349194482527840284196384740
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (457575511139420612383983416575803386478649818320659) 126258802360433254881599058877712482
                    else
                      if i < 770 then
                        dyadicInterval 380 (88377354230053299459727018278126620320867919629305) 166865503407358940582805858678465196
                      else
                        dyadicInterval 380 (14070266833869876201567892962925963206170056980641) 169560253057490900169531056900498714
                  else
                    if i < 772 then
                      dyadicInterval 380 (1917786969107582194984092601703717462685669509264) 138536451282768185452479014050242176
                    else
                      if i < 773 then
                        dyadicInterval 380 (229634325228783853153796699758585005034788994646) 95183417024987974055239424094953089
                      else
                        dyadicInterval 380 (24609920127114289347158336378069297604914195504) 61246631103452350804832069219487424
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (2394069567312862655787778319024441300993181841) 48436586476681872303434678159069442
                    else
                      dyadicInterval 380 (213742821761122819661754942158225557236362801) 56077240857498119720425705772234818
                  else
                    if i < 777 then
                      dyadicInterval 380 (17668563589416620842437440343158968696435903) 70487722394485227879505528314201418
                    else
                      if i < 778 then
                        dyadicInterval 380 (1362065891621264637385754172908334833098566) 74504926348954534422693422575167937
                      else
                        dyadicInterval 380 (98512420058247518344990339983003590144830) 63156256937185393626426766310375717
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (6718679825025429180749785304074960686506) 44327777260184001262971499358230742
                    else
                      dyadicInterval 380 (433964926800938051196332648983773972795) 27006119193144465265890573608692499
                  else
                    if i < 782 then
                      dyadicInterval 380 (26641081152877501187196112056922285052) 14757129540648481616988981764813074
                    else
                      if i < 783 then
                        dyadicInterval 386 (20818236138913200136692924633120657977557458897642080) 13577783992785936827975880600652480
                      else
                        dyadicInterval 386 (14746699586585931858739252301013756396786179726231202) 67884724017053944956542477403121866
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (5447961857444045093010680465294588859806108719548525) 193350241929041851447079741952304840
                    else
                      dyadicInterval 386 (1391010350572631586113823458247397678504299994920703) 357045499332664472687615281580479255
                  else
                    if i < 787 then
                      dyadicInterval 386 (274933579327059705600174480775675158744951272888608) 474041851922605552431054210859330501
                    else
                      if i < 788 then
                        dyadicInterval 386 (44719811145873877127508120551009274308320092342560) 484052423991281526754115269357936525
                      else
                        dyadicInterval 386 (6218999514410476037705714802207204430110407235498) 397516654410422639969733983416312918
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (758892449879306716311882610036122859724436206186) 274465567932650305420280774157233628
                    else
                      if i < 791 then
                        dyadicInterval 386 (82802989086490290274550523226422632031636150946) 176976359445999849128706811888425340
                      else
                        dyadicInterval 386 (8193850607535409424243902630501552632073197010) 139103911022068804481807445870763488
                  else
                    if i < 793 then
                      dyadicInterval 386 (743575172120239394368116965351296508241260842) 159674263302006963966640780350297176
                    else
                      if i < 794 then
                        dyadicInterval 386 (62433687421753039650588841435618666009236193) 200413053217178176415185564373882974
                      else
                        dyadicInterval 386 (4885762781944003058987597281834777810180857) 212519942533288671614577954170038167
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (358508161264357043168483411460911341919392) 181049924976170446046600336423406894
                    else
                      dyadicInterval 386 (24793896173702006672353174758841850129675) 127737931285772290907370485565108716
                  else
                    if i < 798 then
                      dyadicInterval 386 (1623184579713700570455812860040222919104) 78180052721425438875962133699753474
                    else
                      if i < 799 then
                        dyadicInterval 386 (100960872016082208793788627354821197286) 42890483717516369089564111266545676
                      else
                        dyadicInterval 392 (58186391181715584996028928486221690092285860857657996) 38134614406639869541469110248899570
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (42461083676893336035269674063722759051487563935549308) 190682109082905245790933493600110971
                    else
                      if i < 802 then
                        dyadicInterval 392 (16108479919199593261884460769050621127025150149966910) 544516291464404620136754784786560119
                      else
                        dyadicInterval 392 (4213528475258936954081490830161566621040723196450958) 1009501384641555861941859485392753569
                  else
                    if i < 804 then
                      dyadicInterval 392 (851590745673091802282770075216938422223527486025629) 1346277567091898788366490844571746237
                    else
                      if i < 805 then
                        dyadicInterval 392 (141427136639882200746065988959643339600241545997106) 1381249130718582112273152073079665274
                      else
                        dyadicInterval 392 (20055451334851094377921657581202465673213583145162) 1139983072565310666732951353766287809
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (2492879888635847626068339617976520837955069838396) 790886385120388520211947427260086531
                    else
                      dyadicInterval 392 (276801772717057259412473047198924973771151704960) 511051136713616896168409298890437911
                  else
                    if i < 809 then
                      dyadicInterval 392 (27851897683567145078676096173073055506114066475) 399370676080033011759477098211797534
                    else
                      if i < 810 then
                        dyadicInterval 392 (2568135702032180562978845689135969906738002060) 454599806808621153044580877168682447
                      else
                        dyadicInterval 392 (218954608218012034598898256131787058188953516) 569692966133182865692623237698588831
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (17388134786056112127034931797892651122160236) 605966837162519561846118693213461291
                    else
                      if i < 813 then
                        dyadicInterval 392 (1294113234249891989793082906461831679182363) 518733158938215750437518233569053655
                      else
                        dyadicInterval 392 (90731498041589786663973255907526678986742) 367846737844888482573567689343801787
                  else
                    if i < 815 then
                      dyadicInterval 392 (6019048557898484283836660619633666714214) 226147095961677467734438250641761880
                    else
                      if i < 816 then
                        dyadicInterval 392 (379224302323273503969117239140538084907) 124551272802047086571044687097471912
                      else
                        dyadicInterval 398 (162647142568192040171412894126659193356263769097384349) 107114402086638671315471955246871729
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (122096538496209867170689629584720819989871855101661105) 535629591698630775432995098990269639
                    else
                      dyadicInterval 398 (47513260556207845284148643380812038615172594395308059) 1533385422631228724355114614621495880
                  else
                    if i < 820 then
                      dyadicInterval 398 (12720948854829303676893574153957916548350754871750590) 2853748326839792340505188107436667446
                    else
                      if i < 821 then
                        dyadicInterval 398 (2627087538559459656888822622468377406857161607896021) 3822317685570287147189948676609508224
                      else
                        dyadicInterval 398 (445179368498633804335321215148076913345551991078016) 3939780601987649764670375179219643693
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (64339571197007500123099599496014036684134191011236) 3267422112458386541914492295852659704
                    else
                      dyadicInterval 398 (8142320994425639807888811536269181699972145065836) 2277477726038600033648887573278874451
                  else
                    if i < 825 then
                      dyadicInterval 398 (919669091557351991485568621982922888760981427918) 1474825749628864119266742323361161501
                    else
                      if i < 826 then
                        dyadicInterval 398 (94057564596459337571228960628165165833309850135) 1146266882885499875101858342490376814
                      else
                        dyadicInterval 398 (8809083553248201333004085622973672400716665119) 1294109635696912454199318639736010700
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (762375929588060766494356473687276027288651880) 1619059538580981939339463961264077895
                    else
                      dyadicInterval 398 (61422131944021730746001170929421653615358345) 1727192436404503681886186841952266188
                  else
                    if i < 830 then
                      dyadicInterval 398 (4635296862191660573485886503092817350271749) 1485473952235293303476152313772411225
                    else
                      if i < 831 then
                        dyadicInterval 398 (329376373004993389472471287955443755788395) 1058598572097205088867896151373518436
                      else
                        dyadicInterval 398 (22136283199397419923489678442205895243814) 653676532455632338308366008256782748
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (1412389055040523622517655836735303992136) 361393407182142840478251770205128386
                    else
                      if i < 834 then
                        dyadicInterval 404 (454692130794076315605504711888505674093292153205152704) 300893348419867386803393624527998092
                      else
                        dyadicInterval 404 (350656637380002087446548339447070954015316683350267853) 1504649582529332028745345857383301625
                  else
                    if i < 836 then
                      dyadicInterval 404 (139828359758492507005979770595365253241803812761601929) 4317849684883434310745704157408979418
                    else
                      if i < 837 then
                        dyadicInterval 404 (38286975358420228547708393574488245495478378330429158) 8065912000074783856234836627568589047
                      else
                        dyadicInterval 404 (8073695145629133191395630537877166649037230286785311) 10849237203319252405657562631191842106
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (1395181335718210495162156002996301421027523222652562) 11233134617780584720200322573678684048
                    else
                      dyadicInterval 404 (205394721937348537240324313095025372125719166979986) 9360240385927700522456685392482182461
                  else
                    if i < 841 then
                      dyadicInterval 404 (26451998707199945026190759279520444153065206977084) 6554222871145300915228767722348141318
                    else
                      if i < 842 then
                        dyadicInterval 404 (3037922771177587809409940737897871512779743503046) 4253583229220271021515326831312123401
                      else
                        dyadicInterval 404 (315683144977072735793843736480202251292975439153) 3289045226232825793187316487381341288
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (30020161371572326508710848017727163069719942514) 3683509012429459482224052536278106936
                    else
                      if i < 845 then
                        dyadicInterval 404 (2636433998875248851899855719750274198362719504) 4600407814955083524374857013363197976
                      else
                        dyadicInterval 404 (215428467299890369354113604530200405899315480) 4921335355291402625311196036201518310
                  else
                    if i < 847 then
                      dyadicInterval 404 (16480560576782307716265356070406748555076790) 4251794890182090325871487848608488966
                    else
                      if i < 848 then
                        dyadicInterval 404 (1186606644248718930545015043190396984652400) 3044572798801254471009980035661920479
                      else
                        dyadicInterval 404 (80771674772321699404465375180387640013208) 1888105011351013144473986363495847319
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (5217841363212594816532611103785972299509) 1047786300378586780497766031810581538
                    else
                      dyadicInterval 410 (1271255312625506000074445364218746668851415855031505546) 845301768848078023199215302573112455
                  else
                    if i < 852 then
                      dyadicInterval 410 (1005939173255800759251922197334876463191424068835872615) 4226898862093999074152350601432403297
                    else
                      if i < 853 then
                        dyadicInterval 410 (410646554661714190026452981721500349324471013366261542) 12157962067437991276926214151107627140
                      else
                        dyadicInterval 410 (114903058894714500483450708468563503563873011264015705) 22794168940237754469633619420747746495
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (24724566098507919835580746258019770822399257331191270) 30786299303767364402119549531294930936
                    else
                      if i < 856 then
                        dyadicInterval 410 (4354456291531724932943910430025730361435258594338751) 32015975035633910585333240920056727804
                      else
                        dyadicInterval 410 (652661185795353199983766846674222452159557955536571) 26801190470723483185709137807419224414
                  else
                    if i < 858 then
                      dyadicInterval 410 (85498848623104480592145924117058147019198679901477) 18850707759001251868904805047056121060
                    else
                      if i < 859 then
                        dyadicInterval 410 (9980155597042691157190800721038261867557986640061) 12260751783017940529737187763405502431
                      else
                        dyadicInterval 410 (1053331046829266320259985562482671296197220989864) 9434748343689505415181571834099416613
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (101672932613411819470338176651065605310385016845) 10483407978812411383000662591371116908
                    else
                      dyadicInterval 410 (9058174005588529547093920870339591322175018953) 13069095355416901901532041087319095022
                  else
                    if i < 863 then
                      dyadicInterval 410 (750470232052549052846730543432631512823945766) 14017891346456841916603697547380703600
                    else
                      if i < 864 then
                        dyadicInterval 410 (58183997376202788821920191907916815827052934) 12163986535893211961905832148053413645
                      else
                        dyadicInterval 410 (4243761345987740169766504864522196926669138) 8751137544040024926874577478206759888
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (292511276209861802077808241383486844885659) 5449973682592210194001502069398234640
                    else
                      dyadicInterval 410 (19127565153721973986429760214778331743068) 3035570177356575515006019514445099305
                  else
                    if i < 868 then
                      dyadicInterval 416 (3554600692571802424971039895082347179683605821536375264) 2374891623414671755628192554302745111
                    else
                      if i < 869 then
                        dyadicInterval 416 (2882782006700923429805060656513236675163902460109218859) 11874724333942964770445879943696755226
                      else
                        dyadicInterval 416 (1203646213904231223977213809415892344285670026429206667) 34232007453895703107534504696852669948
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (343909417320484685641328417978108628826043640003815705) 64406501172534114787800731432370471054
                    else
                      dyadicInterval 416 (75463923364867978471154234172746100034591976238838473) 87338728292287566094372691323080691395
                  else
                    if i < 873 then
                      dyadicInterval 416 (13537873354542857175523978057536911076668699352029591) 91217205466954527156761109700222110612
                    else
                      if i < 874 then
                        dyadicInterval 416 (2064842213297402258143329792280280319601900904969491) 76703683535250303904752343380380215758
                      else
                        dyadicInterval 416 (275025402989206351907574523919327837327153245013683) 54185748595887484086246737112547204482
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (32616516029147122024989937928021614098334102874256) 35321306845989076354969401107713477593
                    else
                      if i < 877 then
                        dyadicInterval 416 (3495123643615213359512311788530582825525847268365) 27056340968991166124537900317428366644
                      else
                        dyadicInterval 416 (342325708201724034496028563575538321420716791777) 29832831568290260489032045097172203726
                  else
                    if i < 879 then
                      dyadicInterval 416 (30929663168874801897516640423852626106195662280) 37120536898613099950371598540032474509
                    else
                      if i < 880 then
                        dyadicInterval 416 (2597486537790325637203081737718848603566129155) 39915959173417242276251943026491973236
                      else
                        dyadicInterval 416 (204038331536482819666372023115094427217037857) 34784468167647752427647533188229274315
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (15071844137271193981664777860358303203115229) 25139542224331389999649564969816373686
                    else
                      dyadicInterval 416 (1051715966563825899608197450659751198771463) 15721010906285276779306841725266786560
                  else
                    if i < 884 then
                      dyadicInterval 416 (69599503267542507006970043741031565318717) 8788133713476471531040264394531446170
                    else
                      if i < 885 then
                        dyadicInterval 422 (9940081824671884765559453219416267856319439467294702938) 6672784375112831465935692609041975411
                      else
                        dyadicInterval 422 (8253486970558094123553817620821680947147594704036272270) 33361067685271013179333203876462233206
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (3521650815742715230633572489617500147159532303189772815) 96379224730499397490668832337871874237
                    else
                      if i < 888 then
                        dyadicInterval 422 (1026748936945179673138565007366616087995078733042606470) 181959314483591166586767165814443368417
                      else
                        dyadicInterval 422 (229610950934354527124620096613584073459794163709286939) 247714959046112648110737097099645694222
                  else
                    if i < 890 then
                      dyadicInterval 422 (41935113389777032702967657163540127153685040975364928) 259799312209039702075177861567176998801
                    else
                      if i < 891 then
                        dyadicInterval 422 (6505664149235956356626530155188721991298511773665163) 219423184370315159175232030550265986343
                      else
                        dyadicInterval 422 (880657945349595141181209244905347458085805144818296) 155669777786792793070860836495672966108
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (106070248760409543656111159906005319905439728339771) 101700478572510997236122517160357790815
                    else
                      dyadicInterval 422 (11536248136813467198704318555916171249009414955311) 77568965690902286497086207453911846993
                  else
                    if i < 895 then
                      dyadicInterval 422 (1146144113756746283240454961121965173232309124318) 84886529192545494049543507435749192397
                    else
                      if i < 896 then
                        dyadicInterval 422 (104989821300809421806032405911315518159054913634) 105415891907681435714771103933988795999
                      else
                        dyadicInterval 422 (8934944874397846553461166965094152498301534670) 113626810853393805538537841555504250738
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (710932121852651694113012091797773297439328858) 99428170995907272017126045754439985650
                    else
                      if i < 899 then
                        dyadicInterval 422 (53172443063357506645717883665166558877754912) 72179822981878669390899425470434115608
                      else
                        dyadicInterval 422 (3755449846912768895136640756032489119963543) 45320673531978127326725008798704365880
                  else
                    if i < 901 then
                      dyadicInterval 422 (251459217863604052912468889408903251975082) 25424637881581049544842144607520431591
                    else
                      if i < 902 then
                        dyadicInterval 428 (27798967307677581947808553825364653823777801733801313681) 18749953892323744519366035029978624728
                      else
                        dyadicInterval 428 (23609139315800440172061144099043895488413782273556874004) 93728274752791442360005547949201378966
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (10286413909036876051837060954328059296404514069987680980) 271340764100948808054153109545827439527
                    else
                      dyadicInterval 428 (3058169014667073650313819988309562332029413896753497888) 513996670559664711920822235755763381987
                  else
                    if i < 906 then
                      dyadicInterval 428 (696577593669529286644742226785339861538269197509545352) 702422129451331105985029788605881867732
                    else
                      if i < 907 then
                        dyadicInterval 428 (129451303039041005726976228364438431290563355514221236) 739702250594997519461442090695045407343
                      else
                        dyadicInterval 428 (20417368984704581810865225066998585528920673891097505) 627424534845964006991929628012510878648
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (2807806932513772171823978397701826733900609416441153) 446987653316187593316189796784777212943
                    else
                      dyadicInterval 428 (343331709268500110204195252537639921956825813964616) 292674183596985427758578375716874470888
                  else
                    if i < 911 then
                      dyadicInterval 428 (37886431091035497548928508214533059794113688272582) 222325400945068919346883288940973903807
                    else
                      if i < 912 then
                        dyadicInterval 428 (3816986933802305880811357417032396594496037261424) 241510708129430823612815245954075282543
                      else
                        dyadicInterval 428 (354385442898106907839871439501804347626676363445) 299312182087111720647931162582103516158
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (30554205590184781572223364408029482775931638065) 323363686674353946931047398031506999136
                    else
                      dyadicInterval 428 (2461936079243420223354876762768617908695476284) 284090327662914573559557026667485998839
                  else
                    if i < 916 then
                      dyadicInterval 428 (186396490134372209291593245713809152374378490) 207133363817002145665384967669171496246
                    else
                      if i < 917 then
                        dyadicInterval 428 (13321743024099114549022019301715957597994683) 130572995475693631896922007788908582999
                      else
                        dyadicInterval 428 (902347524254023495619862039937594734874959) 73506679143217379956946728126848156100
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (77750908494859050227833631827374321133916273695973131212) 52689218591615186233647630121421018126
                    else
                      if i < 920 then
                        dyadicInterval 434 (67478909666759423617477444970734812813340215141566767489) 263338982019284254817471730302793632126
                      else
                        dyadicInterval 434 (29998571505630241981569175419335371214259831683912802187) 763885416778219872591205713632293814436
                  else
                    if i < 922 then
                      dyadicInterval 434 (9088647218400446491686900636411616979691045053388354767) 1451745076472271356595583653054753521966
                    else
                      if i < 923 then
                        dyadicInterval 434 (2107390105917552642777264797443386896448526663717360321) 1991356536842246755844103019942778014090
                      else
                        dyadicInterval 434 (398308883315540118735766073517539017754643036249102709) 2105424616398012002806491316768400683140
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (63841363112172194181079646627901556225222121566352181) 1793333990025958578987915174873939475019
                    else
                      dyadicInterval 434 (8915577346223092642511286165633730565329188152353717) 1282827650363104758973033244670788895968
                  else
                    if i < 927 then
                      dyadicInterval 434 (1106369325775723050785666037741919206159109476118757) 841839323519392385561278404690514836641
                    else
                      if i < 928 then
                        dyadicInterval 434 (123829905754447647273185650648466052402551506432258) 637051118839351973704338905906733637049
                      else
                        dyadicInterval 434 (12647160468502485674154129776932122782598284129698) 687049865109139391709602907057451455403
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (1189798520749264836149525223934726009257860473396) 849713071001899280269573028612204680995
                    else
                      if i < 931 then
                        dyadicInterval 434 (103897595353405638231838893219207588384532544288) 919990422119583279645507383947846825015
                      else
                        dyadicInterval 434 (8475685122786237005500616416175428962067927157) 811398326601477300114469290202756602795
                  else
                    if i < 933 then
                      dyadicInterval 434 (649439843393917984983950307024658332198424917) 594113859255998347811660652922267952177
                    else
                      if i < 934 then
                        dyadicInterval 434 (46958774803764804602919937971535555812471571) 375977750619991906230582955443506826428
                      else
                        dyadicInterval 434 (3216976332585045862599785349064815664567338) 212385176020710366760498682655519875912
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (217479839376994091135434822880721955578303753149531402785) 148071151712946967347199954298642242018
                    else
                      dyadicInterval 440 (192719898465185852970067023777618820831830192977319005985) 739900153530831669238553910203592426446
                  else
                    if i < 938 then
                      dyadicInterval 440 (87357519781359126931372972415276401407325528374701759697) 2150422988153422746540812282297995585638
                    else
                      if i < 939 then
                        dyadicInterval 440 (26954783250806289555113593508992171769681490735304584977) 4099840032652841437849908590904896008563
                      else
                        dyadicInterval 440 (6358988037173648829648389040938813119583953674830579600) 5644283152414380890093367990708841639077
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (1221788927712678208436252439141775139208678084051476680) 5990899029327623785897232622652491419293
                    else
                      if i < 942 then
                        dyadicInterval 440 (198922249227330772223587045112731819296779037122333804) 5123763606795025714081252607973367339663
                      else
                        dyadicInterval 440 (28199685696540384688150781277181929348635018767135773) 3679863108630274894747312630309845430843
                  else
                    if i < 944 then
                      dyadicInterval 440 (3550155117280340694631227773972757223291983195757042) 2420277480401710734626284626624578742835
                    else
                      if i < 945 then
                        dyadicInterval 440 (402892607356360189658849319490875760090587871417102) 1824927325438808305092430009297295396730
                      else
                        dyadicInterval 440 (41702198677229931707325784416007426468594098222756) 1954318127182328987283943225396381424973
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (3974161622433397539522120979343886691350885485348) 2411863577244742763897839790941186007593
                    else
                      dyadicInterval 440 (351401565111385522959924586928793842756437621308) 2616749200421896389851607217193681070169
                  else
                    if i < 949 then
                      dyadicInterval 440 (29015689763635613535462887116024244447749769148) 2316592794686751888591394548101500449970
                    else
                      if i < 950 then
                        dyadicInterval 440 (2249587614250015891171401438979656364293593933) 1703270777316666939755848129340973264151
                      else
                        dyadicInterval 440 (164529448372495645403540540265468145461178820) 1082013593532576502763136643207472015662
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (11397407102957790069706598379409511874764482) 613278563679680580950404634236613316897
                    else
                      dyadicInterval 446 (608370215864096099868900096039274702117091724198631431504) 416145371733515247384043545629988528492
                  else
                    if i < 954 then
                      dyadicInterval 446 (550020124003623882501758477350628773426077865741069172105) 2078950376370712884573686444693684289187
                    else
                      if i < 955 then
                        dyadicInterval 446 (254040849721320768336230222486877675063682166651711008179) 6053449822471490390595421283293280822543
                      else
                        dyadicInterval 446 (79785664953287358742200648361284653478678780418058029593) 11576899386164735330294505272770766532731
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (19140910702197628099821786144816844114861446278682967796) 15994891270806860264682771766764301253644
                    else
                      dyadicInterval 446 (3736862514741842439008587426220934607383633148539109637) 17041948331132935971937243352242239205798
                  else
                    if i < 959 then
                      dyadicInterval 446 (617763499745057926549568188672121464224098197004466656) 14633637343613575808013719608553554359319
                    else
                      if i < 960 then
                        dyadicInterval 446 (88866085283307634843704213725371128536708055292831785) 10551010586928397463284727489790496208588
                      else
                        dyadicInterval 446 (11346048751979281954176207748548669843722431676133671) 6955040699266292668604673926915039892241
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (1305173043683054930954525817313922380129183312903720) 5226427600645034354004146734354789589926
                    else
                      if i < 963 then
                        dyadicInterval 446 (136872131291235395536804905124399032842759114903467) 5558507890783625611260500577074546003743
                      else
                        dyadicInterval 446 (13209663790194988573806146369051373294572561796555) 6844921369610720018604134648525365310552
                  else
                    if i < 965 then
                      dyadicInterval 446 (1182409213573506005500501194917810368228975598039) 7441019205451963647146119536474352396622
                    else
                      if i < 966 then
                        dyadicInterval 446 (98799689098160091068687762289839920673118350900) 6611653094205972216268004615841637330908
                      else
                        dyadicInterval 446 (7748832969328496453603337435645836341487543823) 4880907402402906841476855368210404072338
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (573126106661609984445546716997284147534156023) 3112250475584573849195797999099045720680
                    else
                      dyadicInterval 446 (40138275496186916611483229380342045844755802) 1769855327743152532757097237288321379376
                  else
                    if i < 970 then
                      dyadicInterval 452 (1701966663789429450596455303620579819802528743666241655539) 1169619079952679098384967112838361210854
                    else
                      if i < 971 then
                        dyadicInterval 452 (1568717992252836739789595974283236134740299540596543144162) 5841545849568351028695808923242100730605
                      else
                        dyadicInterval 452 (737814705534733932297167135378422800280490738524162545536) 17039866962550036234191106061714867731091
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (235730441990633513567687989597897781534564371011077014295) 32686511247347307353304609997873923691245
                    else
                      if i < 974 then
                        dyadicInterval 452 (57481466232122863280149850257400032721600765576397177942) 45317933856201249606095135627084985669998
                      else
                        dyadicInterval 452 (11397768455355357127745086032074580982823684153825875577) 48464809155313022689025402670532700477575
                  else
                    if i < 976 then
                      dyadicInterval 452 (1912459893096039866655664574029289154968961060551697054) 41778943536618354340650000950860733870650
                    else
                      if i < 977 then
                        dyadicInterval 452 (279063980055951046414068835708918963377896024446076061) 30238726231043809320731382968706650585892
                      else
                        dyadicInterval 452 (36122320822354739531722853147278415336305224701955029) 19977438599387548811439454285503381306506
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (4210652944613148115492083915717636652335298394269747) 14964229291080797627423810189992934186276
                    else
                      dyadicInterval 452 (447251891375818405471675314881236591526053494811659) 15808036918236394619289681901555498466715
                  else
                    if i < 981 then
                      dyadicInterval 452 (43702476399024296961559188381511195790526451208636) 19423256868861299299661470204029442497479
                    else
                      if i < 982 then
                        dyadicInterval 452 (3959080784557677219847768834493300815831011606905) 21154306369769684950184352125200443810216
                      else
                        dyadicInterval 452 (334689200533380979137920181656926432640254717295) 18863470785107976121139385241975348341299
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (26548501413335305263180479245575063202019173704) 13980679715422284908400234009750247414879
                    else
                      if i < 985 then
                        dyadicInterval 452 (1985359671840332930940111366975251706826972714) 8947393812228794939867746332785283266812
                      else
                        dyadicInterval 452 (140543375545548697416333883829676215550429787) 5104742061610691797112699328432195542250
                  else
                    if i < 987 then
                      dyadicInterval 458 (4761756016969769111691533046790422264687491067625416785772) 3287513061196206823549898198102256168659
                    else
                      if i < 988 then
                        dyadicInterval 458 (4471408026120261026950848915967357562164357250947798733853) 16414352402906588807271532809177583507488
                      else
                        dyadicInterval 458 (2140254437449498466259816524690787275561909825626322979754) 47963892741604662740546773729553489484857
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (695270435262991191951095492343182135700591820899245119043) 92277938102990445582798636263454252794056
                    else
                      dyadicInterval 458 (172241792290702210739393431837785506158282585835826178918) 128374448654504955745525813021310976451917
                  else
                    if i < 992 then
                      dyadicInterval 458 (34673420998763174208138982560049927561644304088706668522) 137790277395659828424831644122200267790626
                    else
                      if i < 993 then
                        dyadicInterval 458 (5902857334318681608627064732314603918908610968616809674) 119236951491255599894692025158334381136170
                      else
                        dyadicInterval 458 (873416517294600098287906883048426414030451038811004601) 86625850283265125440378450179740975041631
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (114582620977672097311364876035382417109013042041720167) 57357770097673736204121145355276978327966
                    else
                      dyadicInterval 458 (13530556022899221364899001160183394312423865357510547) 42834705969092717122406397605264142014529
                  else
                    if i < 997 then
                      dyadicInterval 458 (1455311875345364766450801479871017245975254501665392) 44952634386014888552140681215208311535169
                    else
                      if i < 998 then
                        dyadicInterval 458 (143938499546488532103418206303018916874478909820790) 55108163027662163779515524862937728409887
                      else
                        dyadicInterval 458 (13193941806830529925292701174100429160897781121431) 60126432332723266168673706078811730349894
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (1128196558483149854202452073925043895606051191674) 53801004653018122976543051588839803212112
                    else
                      dyadicInterval 458 (90491882323739886702949939625245629287035242064) 40028966521410292007932598112195886797687
                  else
                    if i < 1002 then
                      dyadicInterval 458 (6840818912148077329530583219044167810724601996) 25710302841940479013968397188762739975927
                    else
                      if i < 1003 then
                        dyadicInterval 458 (489395837015167791049093225530996018514281583) 14715499999175315106495231437738125984558
                      else
                        dyadicInterval 464 (13323400818756306929378878567141455814984606747057260565821) 9240876412461164444601929374102789677869
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (12737787972748911576554469102976429777102587462675322672313) 46124499096953442900672602183894581744418
                    else
                      if i < 1006 then
                        dyadicInterval 464 (6201388583832413090794584387768081620319337711079383073045) 135004529584675729467983125428674531882803
                      else
                        dyadicInterval 464 (2047298583479216659639263108815890792627527470863465221949) 260484639733846467424762698420048282030700
                  else
                    if i < 1008 then
                      dyadicInterval 464 (515045448341181338657908219444087344565698406096961436845) 363588336822812228802380462197644524507172
                    else
                      if i < 1009 then
                        dyadicInterval 464 (105219398013027742312781829226749749368355886659135881721) 391651652397828178062243028329825838363848
                      else
                        dyadicInterval 464 (18167545141216775654791188415102277032152382535796945495) 340187574376977164398294381709237048594327
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (2724947665864265678676759510371040348406620451681440079) 248058000294258375173977627138171891776775
                    else
                      dyadicInterval 464 (362199303096650181254247834995740324554262855439377994) 164612736516671736311575695550865884669731
                  else
                    if i < 1013 then
                      dyadicInterval 464 (43315578346847447713103153768660038827289784287579527) 122583270582562786276520345920969336461076
                    else
                      if i < 1014 then
                        dyadicInterval 464 (4716365203238856038738593758567205031414340396693172) 127817568455244805916147030132102106026050
                      else
                        dyadicInterval 464 (472050188961510227150659443321878535185322038188642) 156333621060776759245734224906713821405604
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (43771821358145181425283700056021168948290941516131) 170858409184351313980365663429963496419136
                    else
                      if i < 1017 then
                        dyadicInterval 464 (3785064592625200280369211749333346742160152759111) 153398850477484479708076220640379125951087
                      else
                        dyadicInterval 464 (306927420289650283332619020628981063455621499797) 114563414120572313212471792616004989911623
                  else
                    if i < 1019 then
                      dyadicInterval 464 (23450348513649716282205564432054931587325723979) 73843869639055503575866630745000683972369
                    else
                      if i < 1020 then
                        dyadicInterval 464 (1695128143239259595516663295700054101307417093) 42398459653764719509883551733150310915696
                      else
                        dyadicInterval 470 (37281540319108329439560451966831419098521427233632677560539) 25976491307319127691539934195811446376667
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (36266837278687253763385100110893081393977154032877837387011) 129613781676935635539173271940816871628297
                    else
                      dyadicInterval 470 (17949259133694959636392254830028610842365395119669806872844) 379986903716235169687846344809761446055100
                  else
                    if i < 1024 then
                      dyadicInterval 470 (6019173104554460260631949104956588880511655850092737833401) 735229786421138446579211208736896170610692
                    else
                      if i < 1025 then
                        dyadicInterval 470 (1537078855656300475219680507301109651332610827964812200508) 1029596745136703514633349230763698021409729
                      else
                        dyadicInterval 470 (318545425764152977873805602848611872782218018513041787155) 1112948168027823753288633202332285421135627
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (55764038748350440182936403610256324764787050637020307641) 970254803450799958868496425883193529024435
                    else
                      if i < 1028 then
                        dyadicInterval 470 (8475767417155311614576684076444251546588837463214494522) 710047522344290334818445100831875644254438
                      else
                        dyadicInterval 470 (1141120296211786426208006850372476941784487838753240112) 472236367253203064482091303870792428962173
                  else
                    if i < 1030 then
                      dyadicInterval 470 (138168096890902837852658160825366828102527865213853434) 350721620173661809170158702042949653116661
                    else
                      if i < 1031 then
                        dyadicInterval 470 (15225879637106479445324536764003961631748919443907449) 363399916631751730779752238425426609101909
                      else
                        dyadicInterval 470 (1541766712768194092962978354348016573522889127725186) 443438666889171548012684539578148705509633
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (144589270734983020315511972399498167282106773411372) 485417387225054809309454474219474581503549
                    else
                      dyadicInterval 470 (12641280939440347917549333489928328106931495378601) 437242271822709594907355948537188537554828
                  else
                    if i < 1035 then
                      dyadicInterval 470 (1036105696333541025877367658671394850308263245027) 327755290833154849412268186467705133905346
                    else
                      if i < 1036 then
                        dyadicInterval 470 (79992728828836708775908642177617174201853611647) 211995127655754879318946391291059026026441
                      else
                        dyadicInterval 470 (5841529605186274073506692119779244975063438691) 122097611553686423493586953164373665852672
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (104328362112024492217812606926239876114274750108200682134688) 73024491513241835069931748758908750754548
                    else
                      dyadicInterval 476 (103206164589411462836969744914151089299781005476924391512655) 364235260756265047568782115314490029777110
                  else
                    if i < 1040 then
                      dyadicInterval 476 (51899660117838987677067802904515906216511424849851554805412) 1069488029802775548649023307468430666706099
                    else
                      if i < 1041 then
                        dyadicInterval 476 (17670821366908904193827325512142341173955521030746047241978) 2075021101100128453187529299443719769998779
                      else
                        dyadicInterval 476 (4578616668544789884651237153040704295861247353346022494363) 2915097484548345286004759112545905858369057
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (962219053646618297548108838755780450660763274446872563917) 3161895662283344578368790413412386796715728
                    else
                      dyadicInterval 476 (170723134005524390562814471355769612255008060143673597249) 2766420686254933795535415075163623680877325
                  else
                    if i < 1045 then
                      dyadicInterval 476 (26287237565871463922021283251958515803705221968899935296) 2031685230725232146302313357506470086373720
                    else
                      if i < 1046 then
                        dyadicInterval 476 (3583730145339783478765964708272667589682219806180605953) 1354210132631396742491207428305720740992309
                      else
                        dyadicInterval 476 (439213128753828476999988564338896219053354493728069953) 1003209684759754968801509405446123119771050
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (48972563111934467154984335562107113585126399524634838) 1033091062997115721429971556442154671004304
                    else
                      if i < 1049 then
                        dyadicInterval 476 (5015833457640688940078096074100763172184071128713293) 1257654870701637232216764547303083619529739
                      else
                        dyadicInterval 476 (475637492460387228656419801031280500550499818091591) 1378814693707004185528352664506312890886323
                  else
                    if i < 1051 then
                      dyadicInterval 476 (42035628305347284873447917304688065410724709041672) 1245935549334627803405695333391607118755268
                    else
                      if i < 1052 then
                        dyadicInterval 476 (3481738620340850751133107434999514827571565704710) 937328922054958843137069890559502660362098
                      else
                        dyadicInterval 476 (271578248049507653942934628318449771994313810493) 608343198516712183069322786503224030533580
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (20031679645858601537951192451352204976858944572) 351442329947509295451259519758198677716744
                    else
                      dyadicInterval 482 (291971026305099661848572802394206397279935585240419687425667) 205294085177591688891352122422404445804770
                  else
                    if i < 1056 then
                      dyadicInterval 482 (293558745085543878287739244835604338032882455745691707860997) 1023584649991413220847327053785810769483802
                    else
                      if i < 1057 then
                        dyadicInterval 482 (149922647263968366802584252968261032720606134257343434993634) 3010030096341154069936950296206922104012906
                      else
                        dyadicInterval 482 (51805315870072161306025890993954909505171835756133306054296) 5855743024356931359748566882468301239908793
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (13614475438889187213663665222261653356509950875719633726885) 8252212342025997061628799327468313064573125
                    else
                      if i < 1060 then
                        dyadicInterval 482 (2900352699541957416746754568629461978432510966161574501775) 8980935293796900380875911630877645169002227
                      else
                        dyadicInterval 482 (521390775681332386090789126593738445757953938749860800143) 7885345441681859436483561423640127310165344
                  else
                    if i < 1062 then
                      dyadicInterval 482 (81304236068293505275836890893500579607085453367118217669) 5811206429916204936083936177192374586997469
                    else
                      if i < 1063 then
                        dyadicInterval 482 (11220713641141435042610260465264862440371197215135210343) 3881940497754006153670293138159267689673866
                      else
                        dyadicInterval 482 (1391590640325637062158108822215334594858952484395462364) 2868934530956389263262450303827342249661124
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (156959142823491249826555556203083937413369076388399120) 2936652160367306356572365045178377014678485
                    else
                      dyadicInterval 482 (16256689836163286262323009883510106429107328399061209) 3566465678230980775794292193710045344883047
                  else
                    if i < 1067 then
                      dyadicInterval 482 (1558431543751074970300895354469031581619751934872423) 3915718333297687420157773028893338937174325
                    else
                      if i < 1068 then
                        dyadicInterval 482 (139196383948722619322359701284792129649220042202321) 3549336820803915284363721918284212540414808
                      else
                        dyadicInterval 482 (11649016765824100456699070974548533295683611835185) 2679654971235212009420298235167161110199963
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (917829035953823720983595096547003963277859697205) 1744976475453696371808409068928542307256198
                    else
                      if i < 1071 then
                        dyadicInterval 482 (68368435575099440497220379808509330892177224962) 1011109443361044953661834322471782780028963
                      else
                        dyadicInterval 488 (817156109110092516384522584842449672008354046072810286506133) 577169455924655409847724181235970070092966
                  else
                    if i < 1073 then
                      dyadicInterval 488 (834622157117161579104352013489400730261563581030937793457959) 2876578402033246080750999647358055674146871
                    else
                      if i < 1074 then
                        dyadicInterval 488 (432690361395925179967110854764126563788118372327987807594711) 8471375330488326174579376434127986608704889
                      else
                        dyadicInterval 488 (151677324993565216116857194765267691074065455635719247203678) 16523540201490493486675786222264328495491200
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (40414221548659336296888616203677953077421868099679952628663) 23357246267157612167717054407538594420123301
                    else
                      dyadicInterval 488 (8724612899601655010841907617187313409652166532974618311544) 25503550884596479482747116880128472077039788
                  else
                    if i < 1078 then
                      dyadicInterval 488 (1588607061378922086272684349386019524574651931970944684004) 22469740111414304926041959866964661209904787
                    else
                      if i < 1079 then
                        dyadicInterval 488 (250805765194138063797110903628901367623880363771750006825) 16615858485803710180409209527275011173131570
                      else
                        dyadicInterval 488 (35030365078552599963120110698425365972576327868588559813) 11123800085067273440827921956929079717773184
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (4395187843520788558966726004268683918247879274452088408) 8202593340945914562607865851770937764924635
                    else
                      dyadicInterval 488 (501357910529481406677019071058060515584606988488552992) 8346936751869688810130901756494305684306091
                  else
                    if i < 1083 then
                      dyadicInterval 488 (52499179875578614686056179134834407567583034953109469) 10112652399872945622498778254938056409218231
                    else
                      if i < 1084 then
                        dyadicInterval 488 (5086748246957762959352330350071804470878837704314142) 11118216660978434031494531331813194948338540
                      else
                        dyadicInterval 488 (459085645534817016193783538528183747149015990288393) 10108380910064823218460649725651060049817864
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (38811170678022365498892938356185415365583089276629) 7658011039497971768062221544095046681205675
                    else
                      dyadicInterval 488 (3088347038061461404869650839408881767727608038024) 5003283258243949569925937248744044651066040
                  else
                    if i < 1088 then
                      dyadicInterval 488 (232283421896353471772022944556248795380168428728) 2907679111773824782217473372028970792497376
                    else
                      if i < 1089 then
                        dyadicInterval 494 (2287164184889574587987065738671900410076390945174095767489316) 1622738189546855813589184623566180812054723
                      else
                        dyadicInterval 494 (2371927546591084424682394020901590745630799345666346171771845) 8084237239582004539487224372441462561326612
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (1247714722620261533191165162170346628167685518054557249716538) 23841068677876131830424244803952945007208617
                    else
                      if i < 1092 then
                        dyadicInterval 494 (443531670788715574887136940752458864473101013455071935828487) 46621607367085870693915542693589939293645291
                      else
                        dyadicInterval 494 (119776012581666171855305813526369530917301934287771566375402) 66101182535589831838195763265198027656842906
                  else
                    if i < 1094 then
                      dyadicInterval 494 (26193974914077547148832274347414153693401651561318520042138) 72408277389731037858451118164614070150969404
                    else
                      if i < 1095 then
                        dyadicInterval 494 (4829455242942879510067178035140468994730374832057893511921) 64011013164549443135865483115376107366381490
                      else
                        dyadicInterval 494 (771735715439835869624850016470687298318996653215345242750) 47493186168670497424134851305600562795995192
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (109059181247623116982050632313168413751315760527831496095) 31864273814082184299460485129294212411589562
                    else
                      dyadicInterval 494 (13839832425949341697493096911303490375794175887745145778) 23446887392742569313414504431077598637612599
                  else
                    if i < 1099 then
                      dyadicInterval 494 (1596236473296393974501936329055916899764444241890601889) 23722639678052128993955659006568449918281438
                    else
                      if i < 1100 then
                        dyadicInterval 494 (168953646563484961485328550327400217035769817801646185) 28671094646294053488489764886688691628580258
                      else
                        dyadicInterval 494 (16542427829141562210822448473383916571068439880181089) 31563123804121127044040749364902474952195491
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (1508282117749407086229788133175473148852016340829092) 28780811560380691525770479417266193961999428
                    else
                      if i < 1103 then
                        dyadicInterval 494 (128785887076425751809529540808520689750954690129177) 21878056862553084937477039689705338474662723
                      else
                        dyadicInterval 494 (10348069751757881043191941111053545598523682732083) 14340071939004031788860428015861386871879197
                  else
                    if i < 1105 then
                      dyadicInterval 494 (785738742110656471141668488971524938983991335360) 8358063617774970657987628425857477055458711
                    else
                      if i < 1106 then
                        dyadicInterval 500 (6402002693649965920452591156960262585768559694400661584460288) 4562585683977115750274579136012143365769262
                      else
                        dyadicInterval 500 (6738136500623594504022529143231883901286434725474565826319187) 22720191566665936512478144856501827218704531
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (3595015950547323296025876913263134003428137441408930450686929) 67094469815439640691634368741013346592713811
                    else
                      dyadicInterval 500 (1295427676286743318055510604965633771168631006408674647666872) 131533327656347462634689470189962564826026012
                  else
                    if i < 1110 then
                      dyadicInterval 500 (354438698646986555114062044076901428318081799181599980634563) 187040411329350462771546494643960068292622278
                    else
                      if i < 1111 then
                        dyadicInterval 500 (78497411045257730720107380044119696014660137432934954110799) 205535815549227610916394260940560432210742284
                      else
                        dyadicInterval 500 (14650479771179352822786873779575567246021089267413443767134) 182303476429650901327827853568429495307048672
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (2368940148149275346159531967872825877186662701967754110106) 135705369208581641359501204352867991692698561
                    else
                      if i < 1114 then
                        dyadicInterval 500 (338629257970813438926319963614035034975025102264594388176) 91244409467412315919359252546251553854009872
                      else
                        dyadicInterval 500 (43453641429095924689816465459632189625429769615651833110) 67007669183197936680381511265415309084115762
                  else
                    if i < 1116 then
                      dyadicInterval 500 (5066313510801004753244985456947685207848607706197309453) 67415649283477775062630540345625270171154669
                    else
                      if i < 1117 then
                        dyadicInterval 500 (541922527630294560726860700653104886923168879050509207) 81278793243965872611652703278785316525734078
                      else
                        dyadicInterval 500 (53607676902933773269466717540486458158263971865402799) 89587792366156621711908860553705280726736770
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (4936951870796744501398841411783731426756711011039911) 81924840982655488430756270837282698326526166
                    else
                      dyadicInterval 500 (425686717141074920338576340483938169737653473021399) 62483058452279909468422668286466497914825298
                  else
                    if i < 1121 then
                      dyadicInterval 500 (34532619088793896226834961597070687649330535041760) 41085078539314655539357879204919921303660668
                    else
                      if i < 1122 then
                        dyadicInterval 500 (2646702164833725846200186372604398978090634386929) 24014973110656776450231929577037642771232037
                      else
                        dyadicInterval 506 (17920898037199845311297498531656612717260523801650462975603178) 12828927530530993805530359000352161485334501
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (19134386613500458761094071115964112676754666951566242120055934) 63854978556493574479489999067415132119541915
                    else
                      dyadicInterval 506 (10350271929678384695126116116426656386571070832567986701178127) 188815402403648958738627268174737490048461870
                  else
                    if i < 1126 then
                      dyadicInterval 506 (3779300052407376347549987402756211814091470828060445340524238) 371065091782206386342045328469417081284577161
                    else
                      if i < 1127 then
                        dyadicInterval 506 (1047319628669152660415517356678166800092257521412794093848554) 529178840556529400372602927674654100141092728
                      else
                        dyadicInterval 506 (234825007711376879620277575435375580420917094364185188518519) 583312959079625802728852489105987697773571412
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (44352543303095041660988669892093201259009542000859917173096) 519066323710829040155458237151217962427934840
                    else
                      dyadicInterval 506 (7255024595980673804765150086154771082320337550444888680904) 387636682330784585226465565767809448889859028
                  else
                    if i < 1131 then
                      dyadicInterval 506 (1048768934381732769664431228741773610799077962806675809663) 261194797380760544115645436708493189943326154
                    else
                      if i < 1132 then
                        dyadicInterval 506 (136055155166322298457086158884126780779066202069879719502) 191456853910895454419834862441204292556765295
                      else
                        dyadicInterval 506 (16031962003922671065664329546754083180787615816332201847) 191567033907422921669105781834537033358389219
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (1732679493609572751489235035124947949880609588447239226) 230391008300060163379890979795618742328890894
                    else
                      if i < 1135 then
                        dyadicInterval 506 (173134066346848794654816725616512342433648519106565354) 254240308012372571231303902939037395522944600
                      else
                        dyadicInterval 506 (16102146166817580622341142587414246422369157494091615) 233143431579879982314742548399263701960408540
                  else
                    if i < 1137 then
                      dyadicInterval 506 (1401797241359751597319812425216036087425107652416574) 178394497178421379797856417117223526890919993
                    else
                      if i < 1138 then
                        dyadicInterval 506 (114789271057094157047219825216410126171408614497815) 117668172909706401358112866640338870241842773
                      else
                        dyadicInterval 506 (8879023330000941115680392969411644375695621754577) 68973429625348333479977549774173692277223826
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (50168178260593763349520913551997726560117917460869740642187985) 36073288010917722580942519685030686883404034
                    else
                      dyadicInterval 512 (54316829564854479241680780311603537159203400927408683026291811) 179468037561700403844337104712000078187640764
                  else
                    if i < 1142 then
                      dyadicInterval 512 (29777267273643973438654355017163985923475661245458604792226366) 531347016723226295896666972407333576967543790
                    else
                      if i < 1143 then
                        dyadicInterval 512 (11013939634323517038489572143610922259428589953025229370958299) 1046722011046899079844463996646720282328164931
                      else
                        dyadicInterval 512 (3090390677959348364419339372640348712997739919398938161803884) 1496967446860352706197898426695380079253154344
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (701298040613455359441170501634883073161507314502557727093358) 1655135271667449386004433277794379466032062374
                    else
                      if i < 1146 then
                        dyadicInterval 512 (134009848351173538396048907275531528793780312543890620842926) 1477550269183341903629904172169209750147418244
                      else
                        dyadicInterval 512 (22169982363036275859918278231062120702634782434601356716379) 1106928287240368086975611234148894327856868636
                  else
                    if i < 1148 then
                      dyadicInterval 512 (3240216048254600048524167934790190375060429025428072642048) 747451859217065656522773985579496450205518625
                    else
                      if i < 1149 then
                        dyadicInterval 512 (424860203338150314446567738949887748096683533203489486206) 546922994618618097326821537213418644439598891
                      else
                        dyadicInterval 512 (50586253769348869208412582064823547291399252753346090788) 544306699502931854074118942347748164837899874
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (5522866472544780238370889032753528780696629758049497615) 652996055970138766055805644859745762435339638
                    else
                      dyadicInterval 512 (557342242130275061018258643445896705393947961506319566) 721388575320644974598164933118425461033554974
                  else
                    if i < 1153 then
                      dyadicInterval 512 (52337778612527150277845797226288837776365694565236483) 663329703348843133969704581390801419545509731
                    else
                      if i < 1154 then
                        dyadicInterval 512 (4599530457663933859314641671525807529420511006807623) 509179484275555645730913129001681296688685167
                      else
                        dyadicInterval 512 (380133620979221360477318541086701711982899947156765) 336884690027525097801527052546753001259982226
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (29670282771476689502373265969006193462766487583563) 198020697771832004908882597962214369816313787
                    else
                      if i < 1157 then
                        dyadicInterval 518 (140449698901427109049828370196343582436930939182354014166310136) 101437027742575690284756017297356867341445296
                      else
                        dyadicInterval 518 (154137227689467720988717059422895376716676739049001353837625418) 504415925785267647411239619040212653611777997
                  else
                    if i < 1159 then
                      dyadicInterval 518 (85608254579232169193154589264798980667128663400353752310940501) 1495235617866928785962955764825457468246157864
                    else
                      if i < 1160 then
                        dyadicInterval 518 (32064838146410921086671051263423020744636737091841652282043648) 2952437784252327154537581619947263444607734178
                      else
                        dyadicInterval 518 (9106907902026030065716464926813503443983535984272866678730842) 4234158077187752744829792239993314632546940729
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (2091039824138421723817964803762186614086981652174804030840579) 4695543936477932863005987011694154043220528778
                    else
                      dyadicInterval 518 (404150106063972829820625145445931122041174543405391965758493) 4204911443097980714731738020276765508181643989
                  else
                    if i < 1164 then
                      dyadicInterval 518 (67604160479984631705220564952688104678060667339499525657493) 3159987242305059485464016529876688701726196678
                    else
                      if i < 1165 then
                        dyadicInterval 518 (9987347585088824771827356398055800358427483987448773901138) 2138290062403365729176672436318970248326508048
                      else
                        dyadicInterval 518 (1323321808052278019531502183958531936337946804864259220509) 1562039605885738045774673229581398773747008469
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (159176281706979451574635440705579876311909467335465499420) 1546428792443763046691220096052801921641313144
                    else
                      dyadicInterval 518 (17552026328733722668596561745148186907674178722407987609) 1850604948800433921659894860621389671001151972
                  else
                    if i < 1169 then
                      dyadicInterval 518 (1788539614326285979665182826592524574875678516679786274) 2046566382109198407070029998738168201727858740
                    else
                      if i < 1170 then
                        dyadicInterval 518 (169554257212712337809788139803808479885349701190148101) 1886852203000105897899896253497961506381607624
                      else
                        dyadicInterval 518 (15039452490988097300652950211635456668196227262659891) 1452897611964149106087212189487090303626815904
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (1254276107269539197648265193434024208642628500948418) 964175174484789626040999497515625557671986219
                    else
                      dyadicInterval 518 (98772201947071561831060132212749102257916062209749) 568295081962550460360262664376377679289883893
                  else
                    if i < 1174 then
                      dyadicInterval 524 (393220833095830102451128356403798144958111644875046815964519133) 285247659835693020022231423475790549120382694
                    else
                      if i < 1175 then
                        dyadicInterval 524 (437261754606866350862218178874989638600041277607102792960419501) 1417749652960142376929177466723450505581828556
                      else
                        dyadicInterval 524 (245956730459566354005962673361033707043193831105521980980180862) 4207576119901972424523961660147337290567506453
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (93259048390352316665387414740087509070379110817124336755757076) 8327207965586765545220022535210237292899276299
                    else
                      if i < 1178 then
                        dyadicInterval 524 (26802643312362683824355682507027476656538900996385738566235122) 11974805598188571162579289452067590550401521688
                      else
                        dyadicInterval 524 (6225204312679539118203011422166792058784508927640576324362851) 13318690492906414624061510449690501415929384685
                  else
                    if i < 1180 then
                      dyadicInterval 524 (1216664068473487467535769751132989159552775948869776891428288) 11963826601780233815644993343361992651879459997
                    else
                      if i < 1181 then
                        dyadicInterval 524 (205731530066377468157681286198549942280148789446755610596357) 9018340568988628295173627185605886546965744140
                      else
                        dyadicInterval 524 (30714912803144767736412437067099544883342533098841337648574) 6115313928067424672322903275482626391274574529
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (4111657763803017366031268984233485224984535927794895261864) 4460362919176636751840856453430764689677554602
                    else
                      dyadicInterval 524 (499540191107076642576428968801349914056648971084462031991) 4393190067294411007875720463993037057715534927
                  else
                    if i < 1185 then
                      dyadicInterval 524 (55623068458622396222314154439975203219640182332542356288) 5244164580709461522957227079302297453032989352
                    else
                      if i < 1186 then
                        dyadicInterval 524 (5722199390116518581034921902317047213536167613768601471) 5805190180787090110851867864365794382899021966
                      else
                        dyadicInterval 524 (547540896783876952195704266879919352152969440569804689) 5366014256676335651789659907139911815291826047
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (49011172755909511739337937994227913950432533282510702) 4144555723824900409641236948466004374072573635
                    else
                      if i < 1189 then
                        dyadicInterval 524 (4124087044586376564423204349972928802339343169923934) 2758594189566470220357830653062931139360388265
                      else
                        dyadicInterval 524 (327613480899969619086809139255869355703115966553135) 1630335560099647293426943949272002126920716475
                  else
                    if i < 1191 then
                      dyadicInterval 530 (1100968226590403191593284150370280901522148057343040264829728976) 802161590628783983085770236506465014766109601
                    else
                      if i < 1192 then
                        dyadicInterval 530 (1240061685620398834471508777539888359097216297283541443061793575) 3984915891794131184469495659259089303952669794
                      else
                        dyadicInterval 530 (706199865522100968266865032949431201773258462850279935149997124) 11839835547915656442733515839930781884221021040
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (270986534478307437291517191278596974508356451830870676147994732) 23484882382719352850023086087144423643684299319
                    else
                      dyadicInterval 530 (78787547989249164355380600787566084762055739587568467983183344) 33862447547287410838196667997292861261362011657
                  else
                    if i < 1196 then
                      dyadicInterval 530 (18505678270412752409495095804870664196425852473250460297196662) 37771382319761973100988809281396543731823403056
                    else
                      if i < 1197 then
                        dyadicInterval 530 (3656393660800527861643126665737781239438289667836392913580411) 34031834413443913864121417455100171706435825754
                      else
                        dyadicInterval 530 (624860841056970087807317659901691519283584110522508352166095) 25730452873674366320350732706235502390080518782
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (94256222923816583895586791526355743796267785071551714884723) 17484110155486695154466539115155671653382287959
                    else
                      if i < 1200 then
                        dyadicInterval 530 (12745061783003049903659474144560441141773156625692246601224) 12733925986205615519254931179242005592978770148
                      else
                        dyadicInterval 530 (1563697165337920260951416191462709695380602917990586134136) 12479418238906862065671500525858798920745467531
                  else
                    if i < 1202 then
                      dyadicInterval 530 (175789817637324132581693536898356818086588451680445543058) 14859342014936443445406400980500237376479749127
                    else
                      if i < 1203 then
                        dyadicInterval 530 (18254224897555702560161521233673417727979477871246798631) 16464301635512988278592815090048926496346111346
                      else
                        dyadicInterval 530 (1762742649567481969005262586463173962482969083160012980) 15257185442700895318432842104637060602652076570
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (159204174546294006416798526526321567975103649325017004) 11819627995862352120980371767429078552315724909
                    else
                      dyadicInterval 530 (13514302278170172139045304255977637118329842832882640) 7890081076420507018331887514898236804524727523
                  else
                    if i < 1207 then
                      dyadicInterval 530 (1082823214981433450263936929683304632142726535409596) 4675466048470812326621333698867107748043263569
                    else
                      if i < 1208 then
                        dyadicInterval 536 (3082726358476869587514538382016984628688527459627450517649701467) 2255876241553601179884481795250734091089080882
                      else
                        dyadicInterval 536 (3515762083764854367433606718591736469737630480074650588857935266) 11200757462321884179131880868411570339500174869
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (2026446343004639492731454797483128513002104199526604206795276141) 33315862410726724825159271837639183057357484581
                    else
                      dyadicInterval 536 (786714753159620215670510752416618091881715779941887374677372187) 66229077067202910521131380562697338152177798829
                  else
                    if i < 1212 then
                      dyadicInterval 536 (231330839727935979891545672073258019037475341944586393075405919) 95745502463373778053636644280599678819717848384
                    else
                      if i < 1213 then
                        dyadicInterval 536 (54934266003680512333904087070675654801052703951926133420564629) 107100717012956545128587738996995995792817480997
                      else
                        dyadicInterval 536 (10970336983144044348316561241641384407175588812798936172643859) 96784491545227295332815863208685275692507014453
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (1894325103680073848048076836108234063989479365683772170512246) 73392481821849737630990021346089682999799353464
                    else
                      dyadicInterval 536 (288648334019746311476031488862749215821011140463171727066739) 49974065447411695950040643511150041020980757885
                  else
                    if i < 1217 then
                      dyadicInterval 536 (39416650543852298309658086357619555373762599515276617876543) 36347124215195647695798284071275562248694850260
                    else
                      if i < 1218 then
                        dyadicInterval 536 (4882774539727089984210259755738174911484477147057238830127) 35446504781514150934439382692721365574019075873
                      else
                        dyadicInterval 536 (554099078585422995359509725364180955369114100384676657229) 42100252024532379375370259197319077353632973617
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (58069171224560684850558641075926316919031286154538296519) 46688349563772774380366439223637209924454072873
                    else
                      if i < 1221 then
                        dyadicInterval 536 (5658136233525754158569747481694305917764062637188198608) 43371925574587321254825989666004261092720505015
                      else
                        dyadicInterval 536 (515536504695739793333228373217050806407764901946871249) 33698943843363304963432430860181011652469337673
                  else
                    if i < 1223 then
                      dyadicInterval 536 (44140925711798493564710265620871514339171573789526605) 22560112422207470682100999555349033829774303141
                    else
                      if i < 1224 then
                        dyadicInterval 536 (3566764377023044733748185922666539759959842870514622) 13403629189889566609539644088150195850001368145
                      else
                        dyadicInterval 542 (8632100330998624526724206492388668567738811243122240337631961954) 6344271700220126189168062183016066295413669957
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (9964973914220114123117902952107955244829693873769460392952566680) 31483574421596643640027983248776001520004334773
                    else
                      dyadicInterval 542 (5811564321604531662481482496424479195574049975387292002692575503) 93745081775870761877761690027288581981094788521
                  else
                    if i < 1228 then
                      dyadicInterval 542 (2282005474158352418791934967997364002231046260939597594205447176) 186758903962462157087171256928284603742346960836
                    else
                      if i < 1229 then
                        dyadicInterval 542 (678464082792018310479005009873242140210133405681879036792218411) 270688745290548271084749677652557446842074733230
                      else
                        dyadicInterval 542 (162852291229272229777908004068215430683734033158908662569066424) 303635345997689873652772489262844465754944265047
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (32862495861243777794210596629769663587641075509185142671789006) 275191093976529218981754233129214849133839905957
                    else
                      if i < 1232 then
                        dyadicInterval 542 (5732530820056479665745663473435326121993989053780041607396736) 209287234174543462638593151874302381382731090784
                      else
                        dyadicInterval 542 (882187895746921634746960688249520204039648828426422808966402) 142799200584419947685375708285845992733570077570
                  else
                    if i < 1234 then
                      dyadicInterval 542 (121637520728740208587488492132313953357556442204828205922118) 103727761653585015723925969000949303719595746361
                    else
                      if i < 1235 then
                        dyadicInterval 542 (15210801541453193564286570779476905700080116426294418328812) 100674078789850618583520238896443795195526716854
                      else
                        dyadicInterval 542 (1742118873055002175802125337866688881197584051397520774564) 119270429954624807216982610319275881136367594408
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (184227014769556038804691611797452887621585056656663160736) 132377469866708053749995661309421398188171208723
                    else
                      dyadicInterval 542 (18109874212362291666371844047464876049718246985253365219) 123270038188464992764041329039994774106779255476
                  else
                    if i < 1239 then
                      dyadicInterval 542 (1664397482981705636673045749032727944425296236810086989) 96054797052281741254112240270015835668588301807
                    else
                      if i < 1240 then
                        dyadicInterval 542 (143720857220912659633969319300653458184956513967846404) 64486880751350997337565321300348101060242466346
                      else
                        dyadicInterval 542 (11710145848528135361261473912272852954022366924128212) 38412632397553598998456303283354511956587360642
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (24172340974622507157445504185407002044260829504806468876648609181) 17842711755034490956284087074007758596164935971
                    else
                      if i < 1243 then
                        dyadicInterval 548 (28237032716375688577894648128965427045446267558228497718847613310) 88497065105969202938269068710192956800633144181
                      else
                        dyadicInterval 548 (16657607006984739071743781299341340378924886871009671783578580178) 263777830315776281334056551584227861448928210502
                  else
                    if i < 1245 then
                      dyadicInterval 548 (6613963766426525189969067896601682341820310250987779384626299773) 526607633466842206056076499951665575341022643604
                    else
                      if i < 1246 then
                        dyadicInterval 548 (1987731489564050502520245006901036032467186603497668680741650810) 765200660256157500424432755946189379294342642303
                      else
                        dyadicInterval 548 (482148191202112850332585086183044827031697164248064902620741809) 860686357421800311399360607593498671467316695388
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (98292846298888047135254999601944015712527221518685188097202948) 782301300559399468942620722237186359513714263167
                    else
                      dyadicInterval 548 (17317659572194948079264360471554775702105041888054904710883903) 596656580514764568177163719055609682684248721918
                  else
                    if i < 1250 then
                      dyadicInterval 548 (2691033466367692911577742031368902400432642214279547998792184) 407934327477242471580395044201064373523940012205
                    else
                      if i < 1251 then
                        dyadicInterval 548 (374576802645108209642843453846597825494812502733381337405530) 295963906126521142843375929826352121166533299574
                      else
                        dyadicInterval 548 (47276637269368063574752516703340322519379125940680407823860) 285908789277726874583809284655529086325920599916
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (5463921825923363426720076247698065305503443650528783159667) 337866330124494878967195086697782619506955913261
                    else
                      dyadicInterval 548 (582945591712246846474770156148331412299383859049614715573) 375285585917250396505866981921628092464103842488
                  else
                    if i < 1255 then
                      dyadicInterval 548 (57804054861664359754740926609415833862922637028971520743) 350286696441655516084423956611343478758667005331
                    else
                      if i < 1256 then
                        dyadicInterval 548 (5357870570014325036962881896643277015369137290838951399) 273725702976959396345913198079295657814326760837
                      else
                        dyadicInterval 548 (466525163606450161073333568156332485729122866261231905) 184278974781998618216695436556678431865735196455
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (38323833039475811226022207850265216612123224073780975) 110048539777160951605780656067027190936124706346
                    else
                      dyadicInterval 554 (67692586939234942390803354413618181181525008589353460632141453189) 50182470344341615859204797732811982196392067586
                  else
                    if i < 1260 then
                      dyadicInterval 554 (79993276364656240841778941259477330473615868125748770154545775492) 248760656226349761811346783193813358614514117444
                    else
                      if i < 1261 then
                        dyadicInterval 554 (47720421960837124390049236962427908375298098021693972968848521534) 742199685612089202618741332256452087280713578625
                      else
                        dyadicInterval 554 (19154361671809389820345279061019414482790732554368132018030921910) 1484797001449189883211206925584263575391845597553
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (5817616777064538479657680024626276693272612367346495338706098271) 2162894149297493158135710049251395555757161815705
                    else
                      if i < 1264 then
                        dyadicInterval 554 (1425692642447909883402811977680885891489580910973157726542900957) 2439339540519989686489507948377164701041157808264
                      else
                        dyadicInterval 554 (293568764519504231015782140794514538004324134907674090002825714) 2223451002646111318343520906673061000421368250917
                  else
                    if i < 1266 then
                      dyadicInterval 554 (52228983466284334625555781587326415596884960591879773218046158) 1700591554311512301462625913278968062789618373118
                    else
                      if i < 1267 then
                        dyadicInterval 554 (8193592041050669797306465303502103900703178061475751208137022) 1165041529487889753846650328392910095037309592523
                      else
                        dyadicInterval 554 (1151153701505777726976932977134337298927061318906160585007363) 844311746087309116555421227894147817818068808262
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (146617534420454271539449918223835686539825103351981109030590) 811901532035204163110097895109458495840364285699
                    else
                      dyadicInterval 554 (17096424463712635112021268138672234524905316342761137911394) 957022399679794225679491006240490381989842916578
                  else
                    if i < 1271 then
                      dyadicInterval 554 (1839964155769354949670223032014367602604116669146519937448) 1063784763579285064316230457122556978745498171478
                    else
                      if i < 1272 then
                        dyadicInterval 554 (184010796089336770490072497278726853622985044088933408174) 995198371638701563334500060867254210437748392516
                      else
                        dyadicInterval 554 (17199181182863466908300626380108562779413844939240928403) 779846563881672594815288236782955798489653247348
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (1509911689707386102913563404494468528458495813885555797) 526451448683640565447825334552905677810798628943
                    else
                      if i < 1275 then
                        dyadicInterval 554 (125037405170693182492837773228585199126684903463145664) 315178975983539067531090591851922604101043445175
                      else
                        dyadicInterval 560 (189575905797595354778618071408238440961464636259780062539755202179) 141141534686516399407555851387382011011325296349
                  else
                    if i < 1277 then
                      dyadicInterval 560 (226560630772583777317800989966526688916788208546912978049250602842) 699265839626880936295056340869528697160557393848
                    else
                      if i < 1278 then
                        dyadicInterval 560 (136640010169272538041903171221531293994103314689628624095716868508) 2088315961721526374967437659667319089592999238978
                      else
                        dyadicInterval 560 (55430453281878866244210522438777166405345582831931431062801472509) 4186219049502031483218798428203434717048964916687
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (17010104380352330106610055066244543459040289819502618320260068010) 6112957760543765742369393320484928384679924073404
                    else
                      dyadicInterval 560 (4210671124571842932837994953672729858902164535400102376451009822) 6912519044837487103995791845613855873085414304043
                  else
                    if i < 1282 then
                      dyadicInterval 560 (875565739177994578295509056572871385220546028248131255804507850) 6318260745462163610851798766515416599627963229025
                    else
                      if i < 1283 then
                        dyadicInterval 560 (157268123750901556945449489412524821008934216680906190115538978) 4845880463602277459555357864829664004153880958488
                      else
                        dyadicInterval 560 (24903277190989815044258556070454346232434140897693313481598881) 3326460759359936280633984104624796300419546513223
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (3530830356841715886094498167542174439158845469526867836674012) 2408178973218088945981967147629908976965883969763
                    else
                      if i < 1286 then
                        dyadicInterval 560 (453736983902406152507719366282831619033014769833452053089609) 2305396528387024934179033518549133525962588319698
                      else
                        dyadicInterval 560 (53372338299843386961119614044553330513734888087894727910299) 2710599291200691929675819304869194982497126264574
                  else
                    if i < 1288 then
                      dyadicInterval 560 (5793421218466743460193471821759649474938790970645238043805) 3015028749646543660926067898756625681710109777708
                    else
                      if i < 1289 then
                        dyadicInterval 560 (584264955185924597981794594578548730321362768008913431199) 2826949604626101182219826283655198376971187105101
                      else
                        dyadicInterval 560 (55061067748512945995895676519671508858439612088035385754) 2221278288850126856393473310629570796724902291362
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (4872945382414367264018605758308689445013417307010603584) 1503566477146722006538848358219384211846880245721
                    else
                      dyadicInterval 560 (406741959879053020094843194894770615844502739490071448) 902395568867384778867414293294564995461033686830
                  else
                    if i < 1293 then
                      dyadicInterval 566 (530938574352939228154251934100032825396199690770383582762644065063) 396980163985138052815903960055965441804347585413
                    else
                      if i < 1294 then
                        dyadicInterval 566 (641529483390490676115512658443255741099312140429405881731016252707) 1965669655978727329636773085175186742267859500493
                      else
                        dyadicInterval 566 (391059379402544834475157789776878388328624928374411853591929810894) 5875771462189442953753830942811506048603958338216
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (160294040820256445264057224775536283836685519835922785108009029184) 11801916952596320600317492400516203224361117955587
                    else
                      dyadicInterval 566 (49689002252028776856422179002920040660198105609844570221651905076) 17275278920150367506079982598671482768042481053714
                  else
                    if i < 1298 then
                      dyadicInterval 566 (12421584209723355872863996855184508899197222807783492116302602614) 19585699767918605768629518305252461835566981809017
                    else
                      if i < 1299 then
                        dyadicInterval 566 (2607845108189737110012155155935006681446983091426027171048594768) 17950911961520900419462979173810329285182002379087
                      else
                        dyadicInterval 566 (472827135834409979668421648029605852884509569570799975633613250) 13805290276319619425337807913779912612248331451321
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (75560324377523359327021504293709967473675641763898432819464960) 9495466124637950341782873504427352719709553110342
                    else
                      dyadicInterval 566 (10809408192995977866043385092892920688637860779627539431740005) 6867489700324711613737380012832713076958687267241
                  else
                    if i < 1303 then
                      dyadicInterval 566 (1401308749189043954493726189084159176251307521088521032404585) 6545679342013844256536011084774533701165295238789
                    else
                      if i < 1304 then
                        dyadicInterval 566 (166253809901355768461489473613725742000524205779428093694625) 7676716348796067286137279860231259295189594790879
                      else
                        dyadicInterval 566 (18198738470092500802181380082715966651880930403561253521196) 8544302577892114116649681805625803316597038987350
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (1850527429248395510497397942784120001377495537237815923371) 8028811438757391618796667108707396777395042526875
                    else
                      if i < 1307 then
                        dyadicInterval 566 (175809317012743121061798336197257862623985236292330551268) 6325575327403111095736505400610590953900377398860
                      else
                        dyadicInterval 566 (15683230661916825408206614942164752153212956157638827099) 4293111922844550804590367421447221783972492286300
                  else
                    if i < 1309 then
                      dyadicInterval 566 (1319312749406095034064752869195264630362614333229610273) 2582898114990303532445868074107703415062828007005
                    else
                      if i < 1310 then
                        dyadicInterval 572 (1487044732849312019155261179903704737412552067109772139337272131506) 1116589452537091570195802438326573781783024543600
                      else
                        dyadicInterval 572 (1816161254751223832218687903587628701709952918975188089946617480123) 5525685601936144811725772398064066324942248483048
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (1118684091724517562519528388525857089590665411180265400609929960269) 16532064598083831716049550914565271917038291891918
                    else
                      dyadicInterval 572 (463219786927052152627324400596590502806320444612307130703067542788) 33270525546246188799729367989461307794155772874465
                  else
                    if i < 1314 then
                      dyadicInterval 572 (145017706376614582993116701137744552790960087596234487892354447489) 48815480880807423988591940202784958991294879917855
                    else
                      if i < 1315 then
                        dyadicInterval 572 (36603451809868046897228975586701566389633843571871892457236507634) 55485863199430682556812979772551009712504211688912
                      else
                        dyadicInterval 572 (7757305472542742112113131179321009460337200856203783099179874862) 50991395000755159631784467748360044072431021109267
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (1419453389512322151320362176003450487315925176156732575016783630) 39320723094853502597368248131421403081716724861940
                    else
                      if i < 1318 then
                        dyadicInterval 572 (228882769245965147012201740345687382933064911321872779732234147) 27098545656163555516240033667792920856949139678795
                      else
                        dyadicInterval 572 (33032197931102440175623998720685595312409296226558828975777315) 19580872946584172033833722155968467416932321259409
                  else
                    if i < 1320 then
                      dyadicInterval 572 (4319224648585691252500618825937361252654105428108998984573488) 18583650334990512979185851259344484259037358129277
                    else
                      if i < 1321 then
                        dyadicInterval 572 (516778152446359188378767669664225648711159169100796386844350) 21739698069860073780735846201123687753426505859396
                      else
                        dyadicInterval 572 (57037737362346748713161981756598059118018980440042780829198) 24210894617954539144019978346661343421855327145881
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (5847043276734509608778375083164833100220878093095115810646) 22798775054629507684288147091200686525143237496165
                    else
                      dyadicInterval 572 (559934100173546976694914131581831883096035056649863393727) 18009565638692413136134519977929854656861427493277
                  else
                    if i < 1325 then
                      dyadicInterval 572 (50341043659123083299284871989190341913756022606757065626) 12254917837765241442405183815908237042410239067281
                    else
                      if i < 1326 then
                        dyadicInterval 572 (4267428538094943428572180114379934210036154903635713355) 7390807571009567810077909139034318543071547800531
                      else
                        dyadicInterval 578 (4165066336632053567815414470349391625159685195278330234779204617250) 3140715276232654961122770830405354050271754582820
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (5140459395260537752976191476928191185507294623145118719967993294576) 15533490123990330334388124914567467589867466505404
                    else
                      if i < 1329 then
                        dyadicInterval 578 (3198750567439407293483973853293240112498628547493365621354271249456) 46513932028245178461098742058116588247043258285962
                      else
                        dyadicInterval 578 (1337733147566453526832113630917433568229183893510644909576547814427) 93787293258244702881459138687875049969257978726727
                  else
                    if i < 1331 then
                      dyadicInterval 578 (422867604590820383269114276991754344762820842677517466316571711491) 137927269270348429367950171917396694509744490998030
                    else
                      if i < 1332 then
                        dyadicInterval 578 (107746860440113181633045439634243799083643395134816623858998448179) 157169350994281834643790281395895178220680378720254
                      else
                        dyadicInterval 578 (23046070837932099145253764552166386735254983341304860049915450298) 144820814038853584673619069195615129066539036307701
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (4255202367075886035195133789682377602279250436431686603563102224) 111970436951277829358973207718972539616203513709087
                    else
                      dyadicInterval 578 (692213214115052970411894671786698704441223253096169433209482891) 77316876600101270454676565307579394835163239077256
                  else
                    if i < 1336 then
                      dyadicInterval 578 (100765322549805871894898636698654695009453540541241976601693933) 55820313996155412899018064142185243857706075371938
                    else
                      if i < 1337 then
                        dyadicInterval 578 (13287691416804609797308530032072456258878407978219158580590112) 52756370956876296310425778857436228698492443480176
                      else
                        dyadicInterval 578 (1603042620977609234474304791077877658346760683839312212410157) 61560226437762997375193736523896576618977411521525
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (178373758260360807560509709869037508067707164326233720078499) 68595500324119861553979736909962702700583542832861
                    else
                      if i < 1340 then
                        dyadicInterval 578 (18431748051915710147972721506185845523768832690665571551810) 64729315556335053033043596863418926393669232829083
                      else
                        dyadicInterval 578 (1778957037252103992087103660506490864447771067627091500315) 51264339218339066790481909164333608742188416912728
                  else
                    if i < 1342 then
                      dyadicInterval 578 (161171646265375558934129515057841183103806374325271232133) 34973606884311123573459126694488925354089408494709
                    else
                      if i < 1343 then
                        dyadicInterval 578 (13766157433843788452743329708221173681621341841849084326) 21142403375785214034668019463670309386322845790804
                      else
                        dyadicInterval 584 (11666416812691202353921651114803704604406839421872867965597965435198) 8834328617704703789331441494421638495959312909235
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (14546653202357624644633349080410969252507818175934036591230164672694) 43667565822285445738893669189753007604748004301607
                    else
                      dyadicInterval 584 (9142589229688982318484620560708908375657750217066960181100121838847) 130867864730101479888455386733435543531873505863591
                  else
                    if i < 1347 then
                      dyadicInterval 584 (3860786361637681620791886425331320897676634226329037686514161318911) 264366412635290407475805369707034042224001245100299
                    else
                      if i < 1348 then
                        dyadicInterval 584 (1232039963168328552686045274055597612256542076680202804270680197066) 389676257802556386457903939188071161585684994287986
                      else
                        dyadicInterval 584 (316841411006092692610525890411735778479175407178076831155155501771) 445140711232306953883094416468664932128067674876183
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (68384799006511660919223951683132892342301683784649556877978622086) 411235883792743123555675908638685120211466190132157
                    else
                      if i < 1351 then
                        dyadicInterval 584 (12738602400483097632477914906256618945675143647641870769048836806) 318782061479857668933333441417566137019065640594461
                      else
                        dyadicInterval 584 (2090251156995502938763118079137981737110001376864842293702105674) 220548418720924303619597625907911289891109054814908
                  else
                    if i < 1353 then
                      dyadicInterval 584 (306866219984608642101885279514092699606107842797102263819251631) 159103626925795284501142553055644951364884868673377
                    else
                      if i < 1354 then
                        dyadicInterval 584 (40803101089267010917497234606971372314962741923509152869232076) 149756873547648639009117218689835715104339269664375
                      else
                        dyadicInterval 584 (4962770441635627121751827285681522017855790066906251041194205) 174307632429453759143548700833874571683020543670138
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (556645473223128601829154861037907218884091857302701661222010) 194326685598321925100168611073594671268930198169609
                    else
                      dyadicInterval 584 (57972097410760135497297897519038599341923001531365652471067) 183747674618805368830170574769474201257484433407234
                  else
                    if i < 1358 then
                      dyadicInterval 584 (5638475657307213152654638798008081318292744249933405347496) 145894548296793611502290705583577027225964470909751
                    else
                      if i < 1359 then
                        dyadicInterval 584 (514719088957676618770466843702811559288750528213135953541) 99785020462367309767255933362732894317336777469968
                      else
                        dyadicInterval 584 (44291851604112255931071615283318950321943381998699739311) 60464164068776857950020874702593561379589839313712
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (32679115108819507283571447761520239872833721813862825991229445203124) 24850097258052496814631525096546408436733424377069
                    else
                      if i < 1362 then
                        dyadicInterval 590 (41156792490187407841114565148155366496793582792720760836876061584842) 122759699348192827273126302261713381476980171467173
                      else
                        dyadicInterval 590 (26120487984674394295598733786437900965638774895579772313729480369518) 368194426226699802646095236412170438029195525926620
                  else
                    if i < 1364 then
                      dyadicInterval 590 (11135675840939584353780682007706843203970804322060830737862377210718) 745155925051017475042983441178219033367262079295548
                    else
                      if i < 1365 then
                        dyadicInterval 590 (3586706083116105783007861379217420835117655202017081834263952366955) 1100829669305917686918438321672216743480391292517847
                      else
                        dyadicInterval 590 (930787016842367728584462596625682834083041590631760908921772961840) 1260585557351265607887254763523879001604872691404127
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (202683196817177956206513492257783669473968487010044671855429812141) 1167559637322598265566823837199969514098552865665755
                    else
                      dyadicInterval 590 (38084380495169273288013103851988693809343434624261260512488099608) 907393347544141214387410884435911418849399396002998
                  else
                    if i < 1369 then
                      dyadicInterval 590 (6302487703014694417357512195298510278061113033888124233896727197) 628981003352764289935362461844385717168998489573281
                    else
                      if i < 1370 then
                        dyadicInterval 590 (932988920777446110473324495599079193113223691737752636849828490) 453415977366572034495002422313190355277699568633983
                      else
                        dyadicInterval 590 (125072991010720691741383142760638740927092439963273016185531271) 425076353939639112047731687387392716797007861845008
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (15334512253211290587061520342084809087326878250585966817746998) 493517853166729247359941560740219458361316832140174
                    else
                      if i < 1373 then
                        dyadicInterval 590 (1733546265736478013295867581897116691464772399764789088748455) 550456080597824446892734125940409687907696395304542
                      else
                        dyadicInterval 590 (181938739044037237114577819767466401657015165046245009916076) 521526073532442765374386016730970316205190720815323
                  else
                    if i < 1375 then
                      dyadicInterval 590 (17830289618833154906131310606739827195648625876376484768404) 415123083827222020054650759552331392507992178378402
                    else
                      if i < 1376 then
                        dyadicInterval 590 (1639838507132827070252488562586643255355980433320728705875) 284634893013467400385023585375259370579028198740424
                      else
                        dyadicInterval 590 (142146017158614550959042269919410664836083429604238755557) 172872636451854061329387737437125969942682717357809
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 29) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 29) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 29) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 29) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 29)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA29
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA29.bounds_of_base
