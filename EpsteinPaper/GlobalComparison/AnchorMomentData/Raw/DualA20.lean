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
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA20
def exponent : ℚ := (-1/1 : ℚ)
def first : PreparedValues := ⟨⟨(1010289908776769748392914482661096747162246095897640538039341325827773457336431837141289441116023466002997799890612496908752355633987068858609328137/6703903964971298549787012499102923063739682910296196688861780721860882015036773488400937149083451713845015929093243025426876941405973284973216824503042048 : ℚ),(2020579817553539496886857956199870469166309364833332675165932678307516678746667867633217793757691620234109239376583469628453931565120469588581960783/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(0/1 : ℚ),(0/1 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩⟩
def last : PreparedValues := ⟨⟨(118620427705133456455413562730075229754711859/1675975991242824637446753124775730765934920727574049172215445180465220503759193372100234287270862928461253982273310756356719235351493321243304206125760512 : ℚ),(948963421641067652402479239153455959656009987/13407807929942597099574024998205846127479365820592393377723561443721764030073546976801874298166903427690031858186486050853753882811946569946433649006084096 : ℚ),by decide +kernel⟩,⟨(1/1 : ℚ),(1/1 : ℚ),by decide +kernel⟩,⟨(9293584264128987901384270012040329969487256228077516599623027899816889438778671689408009874175289505056562301610603605007853032519636223926907855471094559/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),(9293584264128987901384606188693387477029884813290320248424505550838703007830380289173375717769035749852443861866065588563597604080306577604728773867095181/3351951982485649274893506249551461531869841455148098344430890360930441007518386744200468574541725856922507964546621512713438470702986642486608412251521024 : ℚ),by decide +kernel⟩,⟨(1/16 : ℚ),(1/16 : ℚ),by decide +kernel⟩⟩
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
                      dyadicInterval 110 (11746290300344414036122889) 3113041581536
                    else
                      dyadicInterval 110 (669086409903527884134110) 4472255091678
                  else
                    if i < 3 then
                      dyadicInterval 110 (36322969044376852004838) 3247002840486
                    else
                      if i < 4 then
                        dyadicInterval 110 (1886547687500782269835) 29824553155425
                      else
                        dyadicInterval 110 (94047439924471863018) 11345038828478
                else
                  if i < 7 then
                    if i < 6 then
                      dyadicInterval 110 (4512490524163428180) 65153590018003
                    else
                      dyadicInterval 110 (208886669747480488) 12311455081273
                  else
                    if i < 8 then
                      dyadicInterval 110 (9348018759700073) 2024476545144
                    else
                      if i < 9 then
                        dyadicInterval 110 (405125068164536) 297778224837
                      else
                        dyadicInterval 110 (-19972040058933) 74033585912891
              else
                if i < 15 then
                  if i < 12 then
                    if i < 11 then
                      dyadicInterval 110 (-13854475900208) 29060376865271
                    else
                      dyadicInterval 110 (-51773041013559) 103563346414172
                  else
                    if i < 13 then
                      dyadicInterval 110 (-7782993376101) 15565986752202
                    else
                      if i < 14 then
                        dyadicInterval 110 (-491450897661) 982901795322
                      else
                        dyadicInterval 110 (-13293837646907) 26587675293814
                else
                  if i < 18 then
                    if i < 16 then
                      dyadicInterval 110 (-616195829687) 1232391659374
                    else
                      if i < 17 then
                        dyadicInterval 110 (-27259558508) 54519117016
                      else
                        dyadicInterval 116 (797035840360710477991670510) 42388837
                  else
                    if i < 19 then
                      dyadicInterval 116 (47858692205880253119285581) 12683672619593
                    else
                      if i < 20 then
                        dyadicInterval 116 (2726103282988967326579384) 18221606526655
                      else
                        dyadicInterval 116 (147993089822373728967466) 13229479739270
            else
              if i < 32 then
                if i < 26 then
                  if i < 23 then
                    if i < 22 then
                      dyadicInterval 116 (7686486780014943943608) 121516161540963
                    else
                      dyadicInterval 116 (383183742697414777184) 46223846633519
                  else
                    if i < 24 then
                      dyadicInterval 116 (18385540417944252583) 265459607335629
                    else
                      if i < 25 then
                        dyadicInterval 116 (851080858529684278) 50161380680664
                      else
                        dyadicInterval 116 (38087254879284099) 8248459502933
                else
                  if i < 29 then
                    if i < 27 then
                      dyadicInterval 116 (1650628023521969) 1213257636557
                    else
                      if i < 28 then
                        dyadicInterval 116 (-81373411814619) 301639965513092
                      else
                        dyadicInterval 116 (-56448213080721) 118402627231265
                  else
                    if i < 30 then
                      dyadicInterval 116 (-210942346142909) 421955033726818
                    else
                      if i < 31 then
                        dyadicInterval 116 (-31710767817164) 63421535634328
                      else
                        dyadicInterval 116 (-2002351095033) 4004702190066
              else
                if i < 37 then
                  if i < 34 then
                    if i < 33 then
                      dyadicInterval 116 (-54163967338660) 108327934677320
                    else
                      dyadicInterval 116 (-2510607672507) 5021215345014
                  else
                    if i < 35 then
                      dyadicInterval 122 (27128854972372301397925481329) 1447965003
                    else
                      if i < 36 then
                        dyadicInterval 122 (1721205007990902505900526233) 25839057515381
                      else
                        dyadicInterval 122 (103050499166030651913563831) 62959718008152
                else
                  if i < 40 then
                    if i < 38 then
                      dyadicInterval 122 (5855061051589270869243861) 64071626832483
                    else
                      if i < 39 then
                        dyadicInterval 122 (317147829180461182274352) 274501566334917
                      else
                        dyadicInterval 122 (16439397796001673469812) 341717138627173
                  else
                    if i < 41 then
                      dyadicInterval 122 (818070225941480613290) 634956318453061
                    else
                      if i < 42 then
                        dyadicInterval 122 (39188523066080671146) 642977796945165
                      else
                        dyadicInterval 122 (1811398406255773440) 118991549317468
          else
            if i < 64 then
              if i < 53 then
                if i < 48 then
                  if i < 45 then
                    if i < 44 then
                      dyadicInterval 122 (80953350297452804) 19275251876957
                    else
                      dyadicInterval 122 (3196859243814113) 616967519943418
                  else
                    if i < 46 then
                      dyadicInterval 122 (-280767908698245) 855703743288325
                    else
                      if i < 47 then
                        dyadicInterval 122 (-544723574227801) 1100807587571884
                      else
                        dyadicInterval 122 (-494328864555349) 988801027517602
                else
                  if i < 50 then
                    if i < 49 then
                      dyadicInterval 122 (-68679801880589) 137359603761178
                    else
                      dyadicInterval 122 (-114421084339145) 228842168678290
                  else
                    if i < 51 then
                      dyadicInterval 122 (-115456496136444) 230912992272888
                    else
                      if i < 52 then
                        dyadicInterval 128 (617798399721892088492951287919) 33105030177
                      else
                        dyadicInterval 128 (41519513083466667779659848468) 70187292972279
              else
                if i < 58 then
                  if i < 55 then
                    if i < 54 then
                      dyadicInterval 128 (2617517036859728019694800940) 206106584560059
                    else
                      dyadicInterval 128 (155858945256887830999937185) 259541185190108
                  else
                    if i < 56 then
                      dyadicInterval 128 (8813339288534461019697106) 832630429550561
                    else
                      if i < 57 then
                        dyadicInterval 128 (475378923061843578265228) 1300993917203740
                      else
                        dyadicInterval 128 (24548789428884962663816) 2188790145793834
                else
                  if i < 61 then
                    if i < 59 then
                      dyadicInterval 128 (1217484924345730562637) 2608833075998351
                    else
                      if i < 60 then
                        dyadicInterval 128 (58143003127178854358) 1196452532925749
                      else
                        dyadicInterval 128 (2679989435594805493) 213961356724533
                  else
                    if i < 62 then
                      dyadicInterval 128 (118627991566792011) 1702012694765603
                    else
                      if i < 63 then
                        dyadicInterval 128 (3579091199660675) 3162217742159300
                      else
                        dyadicInterval 128 (-1860919461930485) 4152212637668991
            else
              if i < 75 then
                if i < 69 then
                  if i < 66 then
                    if i < 65 then
                      dyadicInterval 128 (-2082519160072663) 4180856417985477
                    else
                      dyadicInterval 128 (-857910120334707) 1716014857414339
                  else
                    if i < 67 then
                      dyadicInterval 128 (-404071187565969) 808142375131938
                    else
                      if i < 68 then
                        dyadicInterval 128 (-469005869319513) 938011738639026
                      else
                        dyadicInterval 134 (10593609653326620438401709645989) 570169867636
                else
                  if i < 72 then
                    if i < 70 then
                      dyadicInterval 134 (756158568806456106379549327590) 214512696114844
                    else
                      if i < 71 then
                        dyadicInterval 134 (50289971629649733795059923752) 701307678979332
                      else
                        dyadicInterval 134 (3142450814282527734869381050) 1003037894248014
                  else
                    if i < 73 then
                      dyadicInterval 134 (185688199049418339954932658) 2808697654696885
                    else
                      if i < 74 then
                        dyadicInterval 134 (10429844667246400563613303) 4823654958100974
                      else
                        dyadicInterval 134 (559232569603721792169878) 8013631527279990
              else
                if i < 80 then
                  if i < 77 then
                    if i < 76 then
                      dyadicInterval 134 (28725551462896408136395) 10201489986139192
                    else
                      dyadicInterval 134 (1417791890631548001529) 6313425178346416
                  else
                    if i < 78 then
                      dyadicInterval 134 (67413421134239737703) 1872514287680161
                    else
                      if i < 79 then
                        dyadicInterval 134 (3092315263038258146) 5418906933021867
                      else
                        dyadicInterval 134 (131770377059370987) 11396681523006326
                else
                  if i < 83 then
                    if i < 81 then
                      dyadicInterval 134 (-2040918636695952) 15909235730934503
                    else
                      if i < 82 then
                        dyadicInterval 134 (-8259226792253350) 17005165196116793
                      else
                        dyadicInterval 134 (-4742816816311300) 9502340519742350
                  else
                    if i < 84 then
                      dyadicInterval 134 (-2108610668583939) 4217419572156443
                    else
                      if i < 85 then
                        dyadicInterval 134 (-1844759898790863) 3689519797581726
                      else
                        dyadicInterval 140 (145963486106461557052195903388478) 7894765388198
        else
          if i < 129 then
            if i < 107 then
              if i < 96 then
                if i < 91 then
                  if i < 88 then
                    if i < 87 then
                      dyadicInterval 140 (11097143487796805290084504501448) 699702621216739
                    else
                      dyadicInterval 140 (780093257103771046404091663612) 2460710788491783
                  else
                    if i < 89 then
                      dyadicInterval 140 (51222752741758964540558395384) 3840872302055566
                    else
                      if i < 90 then
                        dyadicInterval 140 (3165948720775181814619610919) 9972279820947533
                      else
                        dyadicInterval 140 (185308365263044327342318641) 18011403453014149
                else
                  if i < 93 then
                    if i < 92 then
                      dyadicInterval 140 (10321816809648987561345893) 30051045422553995
                    else
                      dyadicInterval 140 (549334434938148320111415) 39781782028646911
                  else
                    if i < 94 then
                      dyadicInterval 140 (28028968238279923306339) 28891488553447388
                    else
                      if i < 95 then
                        dyadicInterval 140 (1375054358971465303634) 11248089316109578
                      else
                        dyadicInterval 140 (65012778204641859065) 19188752399749051
              else
                if i < 101 then
                  if i < 98 then
                    if i < 97 then
                      dyadicInterval 140 (2949349822256027913) 41563128941913498
                    else
                      dyadicInterval 140 (100723802645338361) 61142897811457239
                  else
                    if i < 99 then
                      dyadicInterval 140 (-28583983973862859) 68392232466521182
                    else
                      if i < 100 then
                        dyadicInterval 140 (-22189402788277125) 44829869863392599
                      else
                        dyadicInterval 140 (-10737797039826278) 21489854221640817
                else
                  if i < 104 then
                    if i < 102 then
                      dyadicInterval 140 (-7731232961548912) 15462627459498842
                    else
                      if i < 103 then
                        dyadicInterval 146 (1684216616126009627478800339255011) 91597467756854
                      else
                        dyadicInterval 146 (136796315845047602995493670737047) 2381500589225891
                  else
                    if i < 105 then
                      dyadicInterval 146 (10184293247942430964253488889780) 8830038000123664
                    else
                      if i < 106 then
                        dyadicInterval 146 (703647869563077660521432783750) 14711909861295297
                      else
                        dyadicInterval 146 (45532741290918563304928745463) 36467123130124315
            else
              if i < 118 then
                if i < 112 then
                  if i < 109 then
                    if i < 108 then
                      dyadicInterval 146 (2779051093872182485751258742) 67926003572568794
                    else
                      dyadicInterval 146 (160881421493825027435472073) 114263321651551456
                  else
                    if i < 110 then
                      dyadicInterval 146 (8874302381225176194564660) 155477797113184351
                    else
                      if i < 111 then
                        dyadicInterval 146 (468198549143208072778907) 125109688907452399
                      else
                        dyadicInterval 146 (23702111300863206248901) 57809784710630236
                else
                  if i < 115 then
                    if i < 113 then
                      dyadicInterval 146 (1154484152863552527062) 72789815449304014
                    else
                      if i < 114 then
                        dyadicInterval 146 (54161591598942025505) 154149853455118013
                      else
                        dyadicInterval 146 (2344776782973185556) 235822717993606804
                  else
                    if i < 116 then
                      dyadicInterval 146 (-28653741378051560) 273732282676652055
                    else
                      if i < 117 then
                        dyadicInterval 146 (-94750071606428754) 198653605549924137
                      else
                        dyadicInterval 146 (-51526060894040563) 103406839532446626
              else
                if i < 123 then
                  if i < 120 then
                    if i < 119 then
                      dyadicInterval 146 (-33541517597582448) 67093267168157666
                    else
                      dyadicInterval 152 (16749251246900879567152692039355721) 916573541889477
                  else
                    if i < 121 then
                      dyadicInterval 152 (1458037975314126786946585855184777) 8374903878663443
                    else
                      if i < 122 then
                        dyadicInterval 152 (115189370650858790595296764757882) 32223791621733970
                      else
                        dyadicInterval 152 (8385151386074410489376182425169) 56518182598036183
                else
                  if i < 126 then
                    if i < 124 then
                      dyadicInterval 152 (568574543472968552814166689296) 135917754918850239
                    else
                      if i < 125 then
                        dyadicInterval 152 (36207759217891902270153027082) 258444720772852766
                      else
                        dyadicInterval 152 (2179401726497113169327215492) 438579909356290178
                  else
                    if i < 127 then
                      dyadicInterval 152 (124633263634936445978425347) 609484551916488076
                    else
                      if i < 128 then
                        dyadicInterval 152 (6800405105853204625135726) 527418559859089984
                      else
                        dyadicInterval 152 (355291291414217728170608) 274710320979971960
          else
            if i < 150 then
              if i < 139 then
                if i < 134 then
                  if i < 131 then
                    if i < 130 then
                      dyadicInterval 152 (17827691275496649531574) 287853226455026679
                    else
                      dyadicInterval 152 (861119523919251256834) 580707203149324518
                  else
                    if i < 132 then
                      dyadicInterval 152 (39713579598408642487) 913290308485722521
                    else
                      if i < 133 then
                        dyadicInterval 152 (1264715000637925198) 1093220302602794295
                      else
                        dyadicInterval 152 (-347574996499158825) 853087325584841736
                else
                  if i < 136 then
                    if i < 135 then
                      dyadicInterval 152 (-235094696193892694) 476755972582011515
                    else
                      dyadicInterval 152 (-147128383034860992) 294498963635507472
                  else
                    if i < 137 then
                      dyadicInterval 158 (146651766702112395755246326998545944) 8081431644002012
                    else
                      if i < 138 then
                        dyadicInterval 158 (13728332115011076792310661594795845) 30367630354683420
                      else
                        dyadicInterval 158 (1153230896326537063853316826589035) 119149070536094077
              else
                if i < 144 then
                  if i < 141 then
                    if i < 140 then
                      dyadicInterval 158 (88559122471685984934995657070242) 217903042427151545
                    else
                      dyadicInterval 158 (6297530993398991557788880332183) 513340903181863124
                  else
                    if i < 142 then
                      dyadicInterval 158 (418655859566723590345142422509) 990596053615237146
                    else
                      if i < 143 then
                        dyadicInterval 158 (26210181638700223691646671427) 1695193211062460027
                      else
                        dyadicInterval 158 (1554286584394415932497869620) 2396222447187203110
                else
                  if i < 147 then
                    if i < 145 then
                      dyadicInterval 158 (87719125102536983332135494) 2190692401074000847
                    else
                      if i < 146 then
                        dyadicInterval 158 (4730056462356582496326817) 1247973790068011955
                      else
                        dyadicInterval 158 (244505349116661318518765) 1166125928413445141
                  else
                    if i < 148 then
                      dyadicInterval 158 (12149520614989975346649) 2216864694295230008
                    else
                      if i < 149 then
                        dyadicInterval 158 (580146292260511103980) 3551696292429623598
                      else
                        dyadicInterval 158 (24734758427642081998) 4362542631702371121
            else
              if i < 161 then
                if i < 155 then
                  if i < 152 then
                    if i < 151 then
                      dyadicInterval 158 (-595015384198176145) 3598089178684035345
                    else
                      dyadicInterval 158 (-1015147711185943189) 2134142568163044687
                  else
                    if i < 153 then
                      dyadicInterval 158 (-644255836792821048) 1292719456867938162
                    else
                      if i < 154 then
                        dyadicInterval 164 (1149359167146306400076549586016010484) 63838537435284883
                      else
                        dyadicInterval 164 (116109678694088323277229125266705195) 114009318764616872
                else
                  if i < 158 then
                    if i < 156 then
                      dyadicInterval 164 (10391526678540944242549998095658288) 445298049504720643
                    else
                      if i < 157 then
                        dyadicInterval 164 (842807109559923014970416550995827) 843112895223976217
                      else
                        dyadicInterval 164 (62898880262372355309327295456575) 1957792297431506820
                  else
                    if i < 159 then
                      dyadicInterval 164 (4367167666942028660122104255578) 3819994497255195564
                    else
                      if i < 160 then
                        dyadicInterval 164 (284452947175864921907943955131) 6587862161492803486
                      else
                        dyadicInterval 164 (17494639246898890798764246161) 9445727450444238408
              else
                if i < 166 then
                  if i < 163 then
                    if i < 162 then
                      dyadicInterval 164 (1021325800669612414140565258) 9018728796777203683
                    else
                      dyadicInterval 164 (56841748765774593336193045) 5511478342350093657
                  else
                    if i < 164 then
                      dyadicInterval 164 (3026846567772226926698433) 4788277599958637715
                    else
                      if i < 165 then
                        dyadicInterval 164 (154690801837245279684544) 8556642132987846853
                      else
                        dyadicInterval 164 (7601269939513186252867) 13866624411516155677
                else
                  if i < 169 then
                    if i < 167 then
                      dyadicInterval 164 (352217380093840944788) 17407521608754625163
                    else
                      if i < 168 then
                        dyadicInterval 164 (9042665110915556713) 15006007899217734478
                      else
                        dyadicInterval 164 (-3945886860061001066) 9358018532582024511
                  else
                    if i < 170 then
                      dyadicInterval 164 (-2792839920454341222) 5647931368444589802
                    else
                      if i < 171 then
                        dyadicInterval 170 (8171332791714357934601808420867826788) 457937266524930594
                      else
                        dyadicInterval 170 (894057104855299914976578376781614357) 446920210845843705
      else
        if i < 258 then
          if i < 215 then
            if i < 193 then
              if i < 182 then
                if i < 177 then
                  if i < 174 then
                    if i < 173 then
                      dyadicInterval 170 (85412338788929906365365278036987907) 1679600178486400311
                    else
                      dyadicInterval 170 (7324403443702234217060105654843537) 3273089936924498898
                  else
                    if i < 175 then
                      dyadicInterval 170 (574036292960692847692683641464693) 7522604016041349187
                    else
                      if i < 176 then
                        dyadicInterval 170 (41641406981750082633113392942576) 14805328473237350934
                      else
                        dyadicInterval 170 (2822413197019632947799974480585) 25713634449966403942
                else
                  if i < 179 then
                    if i < 178 then
                      dyadicInterval 170 (180048172656326595761347998382) 37320956828586410837
                    else
                      dyadicInterval 170 (10873087387924841130135543907) 36919581774237050576
                  else
                    if i < 180 then
                      dyadicInterval 170 (624560274673670679199086622) 23884765352380352712
                    else
                      if i < 181 then
                        dyadicInterval 170 (34258646090843788283578177) 19803856543476512982
                      else
                        dyadicInterval 170 (1800488563483917756492971) 33327526590797231595
              else
                if i < 187 then
                  if i < 184 then
                    if i < 183 then
                      dyadicInterval 170 (90900026688232022202842) 54334229154706581659
                    else
                      dyadicInterval 170 (4388592431136413134889) 69481932334597291060
                  else
                    if i < 185 then
                      dyadicInterval 170 (176665089907080243977) 62118441241961099268
                    else
                      if i < 186 then
                        dyadicInterval 170 (-10784977246243233124) 40429195510503619819
                      else
                        dyadicInterval 170 (-11848847119621692828) 24523368106986386310
                else
                  if i < 190 then
                    if i < 188 then
                      dyadicInterval 176 (53287245559257626645842574858102753543) 3016848149212661103
                    else
                      if i < 189 then
                        dyadicInterval 176 (6338197136038950331492103384138416209) 1845172546533616640
                      else
                        dyadicInterval 176 (647520737366407441143805012781848750) 6388786984841117467
                  else
                    if i < 191 then
                      dyadicInterval 176 (58765838084521744118403834416861044) 12745731429330659426
                    else
                      if i < 192 then
                        dyadicInterval 176 (4839149727774086056847398152809136) 29075854433962079562
                      else
                        dyadicInterval 176 (366859801886977174066657688147990) 57624837171183760669
            else
              if i < 204 then
                if i < 198 then
                  if i < 195 then
                    if i < 194 then
                      dyadicInterval 176 (25877983129557243622948831047458) 100726368632346131052
                    else
                      dyadicInterval 176 (1712306219014162879513685106353) 147759940961279340996
                  else
                    if i < 196 then
                      dyadicInterval 176 (106962880506184692749000872878) 150572576867811584432
                    else
                      if i < 197 then
                        dyadicInterval 176 (6340710758841829845363475132) 102143345199657032767
                      else
                        dyadicInterval 176 (358228209252265504614885712) 82199726736738893650
                else
                  if i < 201 then
                    if i < 199 then
                      dyadicInterval 176 (19358253190010272260817655) 130779433054712342399
                    else
                      if i < 200 then
                        dyadicInterval 176 (1003586421771786846076609) 213596746678796165851
                      else
                        dyadicInterval 176 (49924306294522691643417) 277484197272056714171
                  else
                    if i < 202 then
                      dyadicInterval 176 (2279883408141725615801) 255820713413453693831
                    else
                      if i < 203 then
                        dyadicInterval 176 (25488984277535769388) 172756992204973854434
                      else
                        dyadicInterval 176 (-47882492113810182328) 105808660632705181379
              else
                if i < 209 then
                  if i < 206 then
                    if i < 205 then
                      dyadicInterval 182 (321797135915993334554118706601858259722) 18430645813567793797
                    else
                      dyadicInterval 182 (41764774365683039043137966808750967569) 8048670351937058126
                  else
                    if i < 207 then
                      dyadicInterval 182 (4570395288878064302150250065751572169) 24502112074705028066
                    else
                      if i < 208 then
                        dyadicInterval 182 (439333836551164189176534494463846152) 49773803333265197474
                      else
                        dyadicInterval 182 (38026227650127133835665450290569355) 112921233992580288619
                else
                  if i < 212 then
                    if i < 210 then
                      dyadicInterval 182 (3013200339945236936811362616161785) 225091466540732851393
                    else
                      if i < 211 then
                        dyadicInterval 182 (221210131514710755531741632842097) 395761860594345996132
                      else
                        dyadicInterval 182 (15181548628462472275481431325976) 586058825460656805644
                  else
                    if i < 213 then
                      dyadicInterval 182 (980869080751093007713242595936) 612532893706624506218
                    else
                      if i < 214 then
                        dyadicInterval 182 (59998679935464671685472113932) 432612631722294834894
                      else
                        dyadicInterval 182 (3490788592677663393315239695) 341683284123685827089
          else
            if i < 236 then
              if i < 225 then
                if i < 220 then
                  if i < 217 then
                    if i < 216 then
                      dyadicInterval 182 (193929320086221523382267970) 516349052395731585282
                    else
                      dyadicInterval 182 (10320948955964479766482694) 842152430742333355278
                  else
                    if i < 218 then
                      dyadicInterval 182 (527207341320887099080889) 1108880588683427599142
                    else
                      if i < 219 then
                        dyadicInterval 182 (25465817561761261001291) 1049662770263986385260
                      else
                        dyadicInterval 182 (869287232731153815881) 732077979689071162874
                else
                  if i < 222 then
                    if i < 221 then
                      dyadicInterval 182 (-170178966485388872876) 453834270380834291502
                    else
                      dyadicInterval 188 (1814709741643515935263413761263034767422) 105315486787896641469
                  else
                    if i < 223 then
                      dyadicInterval 188 (257930728965589516183594199828106247886) 36868096321883878972
                    else
                      if i < 224 then
                        dyadicInterval 188 (30278660554284094247604950758181344375) 94770246222549447944
                      else
                        dyadicInterval 188 (3084734667154884667198558975253426879) 194886066245551255394
              else
                if i < 230 then
                  if i < 227 then
                    if i < 226 then
                      dyadicInterval 188 (280707735486050213753725453218728696) 440292177560235192778
                    else
                      dyadicInterval 188 (23250413964203337380643789130859992) 881949626536306979317
                  else
                    if i < 228 then
                      dyadicInterval 188 (1776336658391350240503633958375582) 1558988601558827506105
                    else
                      if i < 229 then
                        dyadicInterval 188 (126427191116193301277901772489157) 2328176964492841599762
                      else
                        dyadicInterval 188 (8447095061150060783364590855882) 2487386216577672786521
                else
                  if i < 233 then
                    if i < 231 then
                      dyadicInterval 188 (533069195059500438485259753730) 1819011747902653779074
                    else
                      if i < 232 then
                        dyadicInterval 188 (31933049321312755069320448940) 1420641363622466955897
                      else
                        dyadicInterval 188 (1823417065628596035042068882) 2049052814248016721917
                  else
                    if i < 234 then
                      dyadicInterval 188 (99596544840985879449929108) 3329126735406406150477
                    else
                      if i < 235 then
                        dyadicInterval 188 (5217520042550244581188451) 4434389949126729304621
                      else
                        dyadicInterval 188 (261009296430323504385332) 4295270495689196010006
            else
              if i < 247 then
                if i < 241 then
                  if i < 238 then
                    if i < 237 then
                      dyadicInterval 188 (11250662528986107813393) 3082289169372498561317
                    else
                      dyadicInterval 188 (-367589463948204492632) 1936292310456332015856
                  else
                    if i < 239 then
                      dyadicInterval 194 (9628844506321691499100825151848299571154) 567252890662265180009
                    else
                      if i < 240 then
                        dyadicInterval 194 (1503967784286692749924484752663855774742) 174921398997499116103
                      else
                        dyadicInterval 194 (189619073749167897061374016063503961923) 369881255158181906127
                else
                  if i < 244 then
                    if i < 242 then
                      dyadicInterval 194 (20482484137464908627949215439995129821) 764966140984996961214
                    else
                      if i < 243 then
                        dyadicInterval 194 (1959751457046336124507424090349049737) 1722498352015415709423
                      else
                        dyadicInterval 194 (169657529991501551653167820080867397) 3464852710167637492474
                  else
                    if i < 245 then
                      dyadicInterval 194 (13486965373173006896784126009698208) 6154854974546192672524
                    else
                      if i < 246 then
                        dyadicInterval 194 (995277569964031704389562280960221) 9261992381598908514210
                      else
                        dyadicInterval 194 (68751858370020764158399175628083) 10088189120223445560707
              else
                if i < 252 then
                  if i < 249 then
                    if i < 248 then
                      dyadicInterval 194 (4475108022853032741779297505730) 7605835076803550148974
                    else
                      dyadicInterval 194 (275950686758458673671068827094) 5904149853583832523475
                  else
                    if i < 250 then
                      dyadicInterval 194 (16191960792780888334214712404) 8165708046541638612574
                    else
                      if i < 251 then
                        dyadicInterval 194 (907469734134902143822217995) 13191547563145166628136
                      else
                        dyadicInterval 194 (48724856314887876077858514) 17745669515202373995830
                else
                  if i < 255 then
                    if i < 253 then
                      dyadicInterval 194 (2505921941596556101201325) 17540993804753885356493
                    else
                      if i < 254 then
                        dyadicInterval 194 (118525624555764150791951) 12911385191827932604662
                      else
                        dyadicInterval 194 (1883521301468827192795) 8222679697524337565826
                  else
                    if i < 256 then
                      dyadicInterval 200 (48405580003178948068214730866205588496063) 2900674577110330002894
                    else
                      if i < 257 then
                        dyadicInterval 200 (8334631081176802843820895356598049629005) 845790670696112302023
                      else
                        dyadicInterval 200 (1129586837510496604941939439784685623819) 1457671536519322863612
        else
          if i < 301 then
            if i < 279 then
              if i < 268 then
                if i < 263 then
                  if i < 260 then
                    if i < 259 then
                      dyadicInterval 200 (129394778886128625946734541793326516917) 3009849618479298729874
                    else
                      dyadicInterval 200 (13015972590874345383744701685267281256) 6758041940240289447868
                  else
                    if i < 261 then
                      dyadicInterval 200 (1177480217690784377396695700121375704) 13643817687082873844292
                    else
                      if i < 262 then
                        dyadicInterval 200 (97370582052189756702155016797423113) 24346465147721154642866
                      else
                        dyadicInterval 200 (7448173289071663232649669214425755) 36892777459810180869396
                else
                  if i < 265 then
                    if i < 264 then
                      dyadicInterval 200 (531787295568321165260777920908053) 40878565010798829986019
                    else
                      dyadicInterval 200 (35692366479776980013474150409610) 31663227987295839023900
                  else
                    if i < 266 then
                      dyadicInterval 200 (2264917989663105095052246648143) 24517889918572259541608
                    else
                      if i < 267 then
                        dyadicInterval 200 (136528800813242580898025775502) 32655793196862361956745
                      else
                        dyadicInterval 200 (7849005590246828614188630988) 52382059218503637666410
              else
                if i < 273 then
                  if i < 270 then
                    if i < 269 then
                      dyadicInterval 200 (431779017675523991769045686) 71065351350922275068240
                    else
                      dyadicInterval 200 (22764236509972823977150169) 71524033216191354068809
                  else
                    if i < 271 then
                      dyadicInterval 200 (1131392017822698999135820) 53863230680698367774290
                    else
                      if i < 272 then
                        dyadicInterval 200 (39357001708835856101487) 34775778041098380169898
                      else
                        dyadicInterval 206 (232053966168822785393184126183338422556272) 14176324961109183769944
                else
                  if i < 276 then
                    if i < 274 then
                      dyadicInterval 206 (44162325379177079351500446941560711082295) 4109906148742635082447
                    else
                      if i < 275 then
                        dyadicInterval 206 (6437100268858708500561834037777330286304) 5803763882832816961728
                      else
                        dyadicInterval 206 (781898574226383735774006317332885207798) 11870460543029602482666
                  else
                    if i < 277 then
                      dyadicInterval 206 (82667462919686912920350297167599819209) 26580533780175952725352
                    else
                      if i < 278 then
                        dyadicInterval 206 (7812133332099865150294995382785406218) 53836490776504130195410
                      else
                        dyadicInterval 206 (671771101949638576715177623207693366) 96471018384168986639110
            else
              if i < 290 then
                if i < 284 then
                  if i < 281 then
                    if i < 280 then
                      dyadicInterval 206 (53245141415604189014895092186941963) 147119806140436705878021
                    else
                      dyadicInterval 206 (3927939595853298665865007807956758) 165539285159220656415213
                  else
                    if i < 282 then
                      dyadicInterval 206 (271753320162765997405246553624188) 131354263063790915123243
                    else
                      if i < 283 then
                        dyadicInterval 206 (17740335939509760168164325227574) 101714415790903848408774
                      else
                        dyadicInterval 206 (1098258234576298446026129866860) 130979371188377421441572
                else
                  if i < 287 then
                    if i < 285 then
                      dyadicInterval 206 (64747766551186995397763960590) 208400457147561647459194
                    else
                      if i < 286 then
                        dyadicInterval 206 (3648007220544063578191983456) 284788628647809560517618
                      else
                        dyadicInterval 206 (196904602368880087281083018) 291298325589516932207421
                  else
                    if i < 288 then
                      dyadicInterval 206 (10118464399108984447022159) 223955831427533536938810
                    else
                      if i < 289 then
                        dyadicInterval 206 (438439284351611624149126) 146549846464548995022256
                      else
                        dyadicInterval 212 (1067393879424678488396942447366635969836470) 66636394993442230603083
              else
                if i < 295 then
                  if i < 292 then
                    if i < 291 then
                      dyadicInterval 212 (224965231285167716360987216181653061686312) 19873955386559408434851
                    else
                      dyadicInterval 212 (35268658618731224610361668837499991490141) 23352960469758994186498
                  else
                    if i < 293 then
                      dyadicInterval 212 (4541115777989540427748834553499135970393) 46925065291163311363411
                    else
                      if i < 294 then
                        dyadicInterval 212 (504401300764883456047903277493452381013) 104774900136717001934165
                      else
                        dyadicInterval 212 (49769968234737817673205721907056773244) 212817357638113204801650
                else
                  if i < 298 then
                    if i < 296 then
                      dyadicInterval 212 (4448362465764661435120609624276519401) 382840145443900172852642
                    else
                      if i < 297 then
                        dyadicInterval 212 (365181486279229762420616200826996534) 587281092060478834877674
                      else
                        dyadicInterval 212 (27823651384415397615027343544725950) 670053153997711998210594
                  else
                    if i < 299 then
                      dyadicInterval 212 (1983495755497490498014951426740205) 543378491810498779388759
                    else
                      if i < 300 then
                        dyadicInterval 212 (133159572654199173913569870581176) 421525553953587017810179
                      else
                        dyadicInterval 212 (8463290407259739762745934367038) 526644076333206101636234
          else
            if i < 322 then
              if i < 311 then
                if i < 306 then
                  if i < 303 then
                    if i < 302 then
                      dyadicInterval 212 (511506161598795394820331778866) 830544445334621169642132
                    else
                      dyadicInterval 212 (29507013581001351591828805389) 1142025412770969476901320
                  else
                    if i < 304 then
                      dyadicInterval 212 (1629382526700929435435847895) 1185295981774433139483269
                    else
                      if i < 305 then
                        dyadicInterval 212 (85993108772792228858057627) 928618029367897218741515
                      else
                        dyadicInterval 212 (4106360613980269022657599) 615649576949470737734690
                else
                  if i < 308 then
                    if i < 307 then
                      dyadicInterval 218 (4738588088422511555514635927201727296160594) 303063234733722978218800
                    else
                      dyadicInterval 218 (1107277650552679933721912243113505166239522) 95083204214675908814663
                  else
                    if i < 309 then
                      dyadicInterval 218 (186635963199294612332102594073071070285286) 94955115881673449224021
                    else
                      if i < 310 then
                        dyadicInterval 218 (25457463111289484032736280711664596173435) 185935316610750771461728
                      else
                        dyadicInterval 218 (2968841029173695269288333459138338693716) 413806273814708103610580
              else
                if i < 316 then
                  if i < 313 then
                    if i < 312 then
                      dyadicInterval 218 (305688576247694678215306739097765775217) 842641085128497284074240
                    else
                      dyadicInterval 218 (28382972214941013775493238383618854947) 1521345883750888375400514
                  else
                    if i < 314 then
                      dyadicInterval 218 (2412126339455481739765933380830199439) 2346522476542825931520596
                    else
                      if i < 315 then
                        dyadicInterval 218 (189725947395990495878188281055889028) 2711306391171306094639881
                      else
                        dyadicInterval 218 (13930503498257196447493472133190690) 2242596425427977039307849
                else
                  if i < 319 then
                    if i < 317 then
                      dyadicInterval 218 (961371343109492575532865514272207) 1745031477070334704671843
                    else
                      if i < 318 then
                        dyadicInterval 218 (62708011749346845533277921171805) 2121947038614501763364014
                      else
                        dyadicInterval 218 (3883979351928290543787387865766) 3315153528677500933248259
                  else
                    if i < 320 then
                      dyadicInterval 218 (229324677951207822182841355156) 4582525264748906235242200
                    else
                      if i < 321 then
                        dyadicInterval 218 (12948906501120439296694631030) 4819535838616487755007523
                      else
                        dyadicInterval 218 (699719345740098237577610858) 3841630233649789963768458
            else
              if i < 333 then
                if i < 327 then
                  if i < 324 then
                    if i < 323 then
                      dyadicInterval 218 (35266186467821546034317749) 2579223604828696728246335
                    else
                      dyadicInterval 224 (20416891603113797483497414628460655825590856) 1341105268828835176416386
                  else
                    if i < 325 then
                      dyadicInterval 224 (5290154474226965742516184386714342536604362) 448842220121801536614229
                    else
                      if i < 326 then
                        dyadicInterval 224 (957846044691625574273467327134078895702061) 389958333210374365944598
                      else
                        dyadicInterval 224 (138286209039128593673983006453756448185854) 738498986288132644130783
                else
                  if i < 330 then
                    if i < 328 then
                      dyadicInterval 224 (16918614425044513312869914668211796453089) 1637187564463370333969244
                    else
                      if i < 329 then
                        dyadicInterval 224 (1816574636819970474253112361461790680521) 3341274942851204970750843
                      else
                        dyadicInterval 224 (175108141614086007625379672525876572554) 6052979635957416151235570
                  else
                    if i < 331 then
                      dyadicInterval 224 (15397083988621157978794991249708298864) 9383641567462238346499980
                    else
                      if i < 332 then
                        dyadicInterval 224 (1249585357853730122280564803224477243) 10968631664125603671336816
                      else
                        dyadicInterval 224 (94455612911808821051366686268441553) 9237670172324520641334631
              else
                if i < 338 then
                  if i < 335 then
                    if i < 334 then
                      dyadicInterval 224 (6698084401524463783313094921861774) 7216595865820179895785109
                    else
                      dyadicInterval 224 (448205099314510011402804294748981) 8564764117655548731661858
                  else
                    if i < 336 then
                      dyadicInterval 224 (28439001290705631975225462815310) 13251279012016397694172890
                    else
                      if i < 337 then
                        dyadicInterval 224 (1718058202228270236652147784314) 18399111990307966322405191
                      else
                        dyadicInterval 224 (99158286363051726333039281736) 19585730945302520054559894
                else
                  if i < 341 then
                    if i < 339 then
                      dyadicInterval 224 (5477633003811356779539200938) 15861912109842622590920939
                    else
                      if i < 340 then
                        dyadicInterval 224 (286172934545436439924625687) 10779413275050786486995822
                      else
                        dyadicInterval 230 (85830737205044822135047355787388587618397210) 5804361045426333956046568
                  else
                    if i < 342 then
                      dyadicInterval 230 (24635621981148938773142272692425314028822252) 2088935680774591640149295
                    else
                      if i < 343 then
                        dyadicInterval 230 (4785186503978354705399608452982838297403262) 1616060634708502160824530
                      else
                        dyadicInterval 230 (730388062213126816240407265667315816675886) 2940236340502522909959998
    else
      if i < 516 then
        if i < 430 then
          if i < 387 then
            if i < 365 then
              if i < 354 then
                if i < 349 then
                  if i < 346 then
                    if i < 345 then
                      dyadicInterval 230 (93657439915825095049674270894221058632953) 6487721024623790527728330
                    else
                      dyadicInterval 230 (10477953205723741401114636526336028345851) 13266458360932129177568356
                  else
                    if i < 347 then
                      dyadicInterval 230 (1047851562114679795818564823638609217841) 24109637106718453921669574
                    else
                      if i < 348 then
                        dyadicInterval 230 (95269433353382322885670719662910731702) 37553878681641694824677305
                      else
                        dyadicInterval 230 (7973373529377252970656879969188928908) 44367334370803086627473910
                else
                  if i < 351 then
                    if i < 350 then
                      dyadicInterval 230 (620167888350422531682334975187546759) 37990282868255047535887302
                    else
                      dyadicInterval 230 (45168267892385851617164174906652234) 29814786628076636217788394
                  else
                    if i < 352 then
                      dyadicInterval 230 (3099366817500675179825199409268700) 34621341789987929439029714
                    else
                      if i < 353 then
                        dyadicInterval 230 (201384962666415875020303248473847) 53035838886060949108025532
                      else
                        dyadicInterval 230 (12443544684406368843253157069788) 73916018394202783226772090
              else
                if i < 359 then
                  if i < 356 then
                    if i < 355 then
                      dyadicInterval 230 (733806787129638624818453434172) 79557710858242559595236080
                    else
                      dyadicInterval 230 (41402350635774922927475304509) 65385854154566540260891492
                  else
                    if i < 357 then
                      dyadicInterval 230 (2223568990884169059805059639) 44954678963085439986457243
                    else
                      if i < 358 then
                        dyadicInterval 236 (353789625625983750424045353294696662331741273) 24685914584288170161390611
                      else
                        dyadicInterval 236 (112247474449393902896200984894359649844838994) 9589241828105637970684011
                else
                  if i < 362 then
                    if i < 360 then
                      dyadicInterval 236 (23347934755277797078756745250125635935694813) 6750488179011909321182868
                    else
                      if i < 361 then
                        dyadicInterval 236 (3762570356120842736210546285490087763374012) 11734664008458904886779066
                      else
                        dyadicInterval 236 (505131594209822357073174822906323270679356) 25746687419773651891770599
                  else
                    if i < 363 then
                      dyadicInterval 236 (58829294254891686982511902961299413848601) 52737407989087787058623638
                    else
                      if i < 364 then
                        dyadicInterval 236 (6098935662834364019205758159801798399740) 96127752270427166857143613
                      else
                        dyadicInterval 236 (572980151603454871105914105784402560038) 150399851162755058828458592
            else
              if i < 376 then
                if i < 370 then
                  if i < 367 then
                    if i < 366 then
                      dyadicInterval 236 (49423405653484380912382196207181561387) 179446853597858124327664937
                    else
                      dyadicInterval 236 (3953441535847752323052401245502850481) 156023596795233521222281838
                  else
                    if i < 368 then
                      dyadicInterval 236 (295592042175726285083318661827071668) 123062558098876648421354426
                    else
                      if i < 369 then
                        dyadicInterval 236 (20790057563644011024580373508273958) 140127481071121748005369327
                      else
                        dyadicInterval 236 (1382775216658244781583624912701462) 212514713694102428969165563
                else
                  if i < 373 then
                    if i < 371 then
                      dyadicInterval 236 (87357495094735155378333711148334) 297109833072053448720054534
                    else
                      if i < 372 then
                        dyadicInterval 236 (5261691361559693579861726864793) 323052688560042679662523155
                      else
                        dyadicInterval 236 (303026898446888570744329271858) 269155524125092787853747140
                  else
                    if i < 374 then
                      dyadicInterval 236 (16661002585488964070862808826) 187125844527141495988448974
                    else
                      if i < 375 then
                        dyadicInterval 242 (1436271393994939491576611608396150686190187717) 103595668502581894332435548
                      else
                        dyadicInterval 242 (502070593518840912271597442064122799591839725) 43464107249365896426870478
              else
                if i < 381 then
                  if i < 378 then
                    if i < 377 then
                      dyadicInterval 242 (111592103774582977561846969217132864961996809) 28384904743760389204699431
                    else
                      dyadicInterval 242 (18957270477207842909711193155113536979988451) 46948603513431094350838183
                  else
                    if i < 379 then
                      dyadicInterval 242 (2661363972242269826915211925521153459143687) 102314907777993069555290615
                    else
                      if i < 380 then
                        dyadicInterval 242 (322346615499786856294192556459520623610139) 209873916341596277619556466
                      else
                        dyadicInterval 242 (34614881634215411334552513272497670887922) 383623982127319873822634031
                else
                  if i < 384 then
                    if i < 382 then
                      dyadicInterval 242 (3357929716579416468018500929045260873536) 602733022181562659838765718
                    else
                      if i < 383 then
                        dyadicInterval 242 (298330983585955704953124960263104571194) 725752796845425322396005092
                      else
                        dyadicInterval 242 (24528738129387793999721632656992844459) 640035274341454025930247405
                  else
                    if i < 385 then
                      dyadicInterval 242 (1881778490558575726463088988294443560) 507506303679361255478031008
                    else
                      if i < 386 then
                        dyadicInterval 242 (135599224608225336979742019224464842) 567770322870139556013613664
                      else
                        dyadicInterval 242 (9228132256183436554810020510483089) 852456834005168428548491482
          else
            if i < 408 then
              if i < 397 then
                if i < 392 then
                  if i < 389 then
                    if i < 388 then
                      dyadicInterval 242 (595835847314200765762755189433378) 1194867476050974149430576551
                    else
                      dyadicInterval 242 (36642077246827352737473139378894) 1311430488561140678498679476
                  else
                    if i < 390 then
                      dyadicInterval 242 (2152979774308468790041186141232) 1106619935288347795085772200
                    else
                      if i < 391 then
                        dyadicInterval 242 (120917559927765943072242545556) 777611052214155223729968205
                      else
                        dyadicInterval 248 (5765324160143656074946015752536798202457437326) 430479641333186324097998887
                else
                  if i < 394 then
                    if i < 393 then
                      dyadicInterval 248 (2211109910535899349756211848038776760099896113) 194778973729549010273499768
                    else
                      dyadicInterval 248 (523838981683283651147567539638835676692472353) 119989163493029281553695782
                  else
                    if i < 395 then
                      dyadicInterval 248 (93648793169538928972385568217963265390541675) 188295420892228378153937510
                    else
                      if i < 396 then
                        dyadicInterval 248 (13730133034358582722058734296466143477708380) 407104201586636678550901092
                      else
                        dyadicInterval 248 (1727706702976199393194714412352587124112473) 836055074400952484117264146
              else
                if i < 402 then
                  if i < 399 then
                    if i < 398 then
                      dyadicInterval 248 (192004348228464499682653488481518057398075) 1532246135407667032783682432
                    else
                      dyadicInterval 248 (19218492106016761955237785061233947335514) 2416940949808504784067145817
                  else
                    if i < 400 then
                      dyadicInterval 248 (1757506591924940777487064180536220907021) 2935190412963442698683775737
                    else
                      if i < 401 then
                        dyadicInterval 248 (148442144255269541894353258369074262874) 2622922856767297480455717311
                      else
                        dyadicInterval 248 (11678882047754662663057923497445025427) 2091243730451022835350870365
                else
                  if i < 405 then
                    if i < 403 then
                      dyadicInterval 248 (861810264870513575663329143523391161) 2302628855371622125200483634
                    else
                      if i < 404 then
                        dyadicInterval 248 (59984973785632417742133052158635011) 3422790421506685046585638945
                      else
                        dyadicInterval 248 (3956833627545846540694818709771262) 4807671265141858001737871522
                  else
                    if i < 406 then
                      dyadicInterval 248 (248352400906163140636005451346174) 5322599791553220600521584711
                    else
                      if i < 407 then
                        dyadicInterval 248 (14881647232072450843523535154059) 4545056686669635358532611632
                      else
                        dyadicInterval 248 (852634908470075581451605119155) 3226555184535567462980291280
            else
              if i < 419 then
                if i < 413 then
                  if i < 410 then
                    if i < 409 then
                      dyadicInterval 254 (22958914204436484595907904406241811363777667502) 1776312956344890568203473728
                    else
                      dyadicInterval 254 (9612254393795339051255000726069819265391493187) 864211477988968462361097155
                  else
                    if i < 411 then
                      dyadicInterval 254 (2420752030209080895287211841493340885202380696) 509282038833856743123323615
                    else
                      if i < 412 then
                        dyadicInterval 254 (454590864332949594304439857115886935432122079) 757035540365175018489373936
                      else
                        dyadicInterval 254 (69509007794405302880184490578549832267339120) 1621766860256289030861069310
                else
                  if i < 416 then
                    if i < 414 then
                      dyadicInterval 254 (9076905565371460804597090538156737285480981) 3333602754191126313474587933
                    else
                      if i < 415 then
                        dyadicInterval 254 (1043005021496224799212481931773437787179603) 6124746644692524919441493952
                      else
                        dyadicInterval 254 (107636219218064943753347892417402870579776) 9697313228929470053642378448
                  else
                    if i < 417 then
                      dyadicInterval 254 (10124995023720927421193734372404031103697) 11871060887185590124083592040
                    else
                      if i < 418 then
                        dyadicInterval 254 (877970970787552784962239451164246378538) 10739761322488941714309134495
                      else
                        dyadicInterval 254 (70801698771408452595545923735869758110) 8610754140983967297897597321
              else
                if i < 424 then
                  if i < 421 then
                    if i < 420 then
                      dyadicInterval 254 (5347694050028097693135767197631079399) 9345868116278385004431314226
                    else
                      dyadicInterval 254 (380522859427802172294174777387935650) 13755538243944877901551126398
                  else
                    if i < 422 then
                      dyadicInterval 254 (25633223037858956545547438268844438) 19353110279188152784541811823
                    else
                      if i < 423 then
                        dyadicInterval 254 (1641450039652420594123916949354692) 21598805531623140466325417812
                      else
                        dyadicInterval 254 (100268511738284246755187157497030) 18650226718081603594485094912
                else
                  if i < 427 then
                    if i < 425 then
                      dyadicInterval 254 (5855586246459384329856094922322) 13370004260481664367447412501
                    else
                      if i < 426 then
                        dyadicInterval 260 (90947223364857949695668879422237645769929082022) 7294645716462933321714502052
                      else
                        dyadicInterval 260 (41339015074163128557321424688553409491185459402) 3801349933853645676315918660
                  else
                    if i < 428 then
                      dyadicInterval 260 (11035063746160343994145768129863739197727633673) 2167971904186819404911914581
                    else
                      if i < 429 then
                        dyadicInterval 260 (2172604259368614818043782284103952878777072646) 3050978348682955436971459928
                      else
                        dyadicInterval 260 (345963761111480886512112195316834812857073624) 6467844578732745409691330821
        else
          if i < 473 then
            if i < 451 then
              if i < 440 then
                if i < 435 then
                  if i < 432 then
                    if i < 431 then
                      dyadicInterval 260 (46831541769078328296884939129558721317354908) 13303482723520096909507890326
                    else
                      dyadicInterval 260 (5558906987403497887611869143694437021068439) 24499594777588048291359301316
                  else
                    if i < 433 then
                      dyadicInterval 260 (590990824553945356364507205303616964607974) 38928172629042805860913778437
                    else
                      if i < 434 then
                        dyadicInterval 260 (57144799751805502725055459061144594142596) 48012787703090799176044774322
                      else
                        dyadicInterval 260 (5084206166235878653053938222934372149003) 43942097393843264652134607983
                else
                  if i < 437 then
                    if i < 436 then
                      dyadicInterval 260 (420020211735123703987291315657955078838) 35430342809892277210532694572
                    else
                      dyadicInterval 260 (32455809998535852476087501814953539069) 37958687418330095996316666164
                  else
                    if i < 438 then
                      dyadicInterval 260 (2359912651881083510598935211057549971) 55326440306811359067062898890
                    else
                      if i < 439 then
                        dyadicInterval 260 (162277164779368866095113897916686558) 77939402618534608916934089569
                      else
                        dyadicInterval 260 (10597920212408310699214005330845618) 87635459205997445705784763323
              else
                if i < 445 then
                  if i < 442 then
                    if i < 441 then
                      dyadicInterval 260 (659704207728482705746484903022689) 76468403397070604304538905635
                    else
                      dyadicInterval 260 (39244719287719883428940886721065) 55334840509579062348349951548
                  else
                    if i < 443 then
                      dyadicInterval 266 (359121019887404265507762655569014952280961426283) 29862095865370110451650928725
                    else
                      if i < 444 then
                        dyadicInterval 266 (176204223949869060958312928707596431318396441271) 16596390279475704158397137956
                      else
                        dyadicInterval 266 (49709717814147060976784431051214495331375316244) 9247303938971276388891064448
                else
                  if i < 448 then
                    if i < 446 then
                      dyadicInterval 266 (10240790275998640774859060648285828580955608120) 12325028789672906149852105503
                    else
                      if i < 447 then
                        dyadicInterval 266 (1695829440049148685291341873383325822944874498) 25822322725654115789665604009
                      else
                        dyadicInterval 266 (237684801812322788510339952894800129910222029) 53132833207331568642006361091
                  else
                    if i < 449 then
                      dyadicInterval 266 (29116710888366234553574271371538762999359428) 98065919488334363520392703221
                    else
                      if i < 450 then
                        dyadicInterval 266 (3186417527607364819999409905543720788196971) 156346603716856683267663046918
                      else
                        dyadicInterval 266 (316485951864245623358550534813037207686926) 194198079494705512677139794391
            else
              if i < 462 then
                if i < 456 then
                  if i < 453 then
                    if i < 452 then
                      dyadicInterval 266 (28873147991497575485554669608645092918093) 179674114795620394998060750686
                    else
                      dyadicInterval 266 (2442224113682186524720699123983707937751) 145690049830222440175097127733
                  else
                    if i < 454 then
                      dyadicInterval 266 (192970690687121697119084982984172928524) 154261398244374487191243113269
                    else
                      if i < 455 then
                        dyadicInterval 266 (14331369047254432101077800185213411769) 222698559210974872794296117958
                      else
                        dyadicInterval 266 (1005560208690552127551209977641090458) 314010098380544794542481951797
                else
                  if i < 459 then
                    if i < 457 then
                      dyadicInterval 266 (66948920746369845627053058591732662) 355539548807320986973727796706
                    else
                      if i < 458 then
                        dyadicInterval 266 (4245258859580116798123075826475517) 313310253585215362389317848191
                      else
                        dyadicInterval 266 (257127347456858778354529370792961) 228766187518540679967661754873
                  else
                    if i < 460 then
                      dyadicInterval 272 (1415684544728650740217376889547187570604111963169) 122003430468944297202966527096
                    else
                      if i < 461 then
                        dyadicInterval 272 (745523190140113559728913899676607334642589629205) 71994678976861083505529190822
                      else
                        dyadicInterval 272 (221623943860846483145499838818292520385361014488) 39491351947821776468383839520
              else
                if i < 467 then
                  if i < 464 then
                    if i < 463 then
                      dyadicInterval 272 (47680691715064718348433821834405209813370505830) 49904021034352619084055249272
                    else
                      dyadicInterval 272 (8198886383153072918462820771921981598608062184) 103198930725960121630773135063
                  else
                    if i < 465 then
                      dyadicInterval 272 (1188452623916608489332225196067026339993449484) 212365197584939779230723419219
                    else
                      if i < 466 then
                        dyadicInterval 272 (150105591639454516903002045019581380347050612) 392776465727551618182031396536
                      else
                        dyadicInterval 272 (16895578141931771166908829352862599499861998) 628218726213384608811675904774
                else
                  if i < 470 then
                    if i < 468 then
                      dyadicInterval 272 (1722559521555119208340718822768391577182847) 785522282338622823517512085148
                    else
                      if i < 469 then
                        dyadicInterval 272 (161041269115805132787656328366515285801413) 734249904574723180422148981202
                      else
                        dyadicInterval 272 (13939007773458948453425348834904858482423) 598722943901937748633823053845
                  else
                    if i < 471 then
                      dyadicInterval 272 (1125651210897322938017128312615581036613) 627224042310081132635346088991
                    else
                      if i < 472 then
                        dyadicInterval 272 (85348364466702749227138447033663280055) 897028222600306429017656374627
                      else
                        dyadicInterval 272 (6107918267425023220126020067381428063) 1265613102750177583723397880249
          else
            if i < 494 then
              if i < 483 then
                if i < 478 then
                  if i < 475 then
                    if i < 474 then
                      dyadicInterval 272 (414413199404922424914035197816812372) 1442331546006819713594508421299
                    else
                      dyadicInterval 272 (26758877780224086567711337629336380) 1282913319559932058770557942122
                  else
                    if i < 476 then
                      dyadicInterval 272 (1649449935981381483111202513888912) 944835208563584404445531027357
                    else
                      if i < 477 then
                        dyadicInterval 278 (5577299678580286713142022750194604315292208262951) 497850823633454827179801567453
                      else
                        dyadicInterval 278 (3135051993110117697760883172044898202918839052668) 310588819737406579863614229639
                else
                  if i < 480 then
                    if i < 479 then
                      dyadicInterval 278 (979211380636112104395792893399514441371507966422) 168748829329419947723476989458
                    else
                      dyadicInterval 278 (219579635326440554646079597818227397864553064066) 202511037695897767720124991187
                  else
                    if i < 481 then
                      dyadicInterval 278 (39150387895899144140197288578425561298293632029) 412839783159553510222793029739
                    else
                      if i < 482 then
                        dyadicInterval 278 (5862301493351226304114596710256304753915043462) 849387195350582679123691860075
                      else
                        dyadicInterval 278 (762678286533470573705088808165121439020521015) 1574065517330987070720835616940
              else
                if i < 488 then
                  if i < 485 then
                    if i < 484 then
                      dyadicInterval 278 (88222579101820207445683279495790723865432916) 2525333709652338798674082770524
                    else
                      dyadicInterval 278 (9226211719837735359883381520474663210745366) 3177616008779394646469350594526
                  else
                    if i < 486 then
                      dyadicInterval 278 (883362506247283918021322101647055206116063) 2999064050486481403447468768051
                    else
                      if i < 487 then
                        dyadicInterval 278 (78197931632471680413451948512022984622188) 2459137678438619805516158566679
                      else
                        dyadicInterval 278 (6450826750224348656958329260684290063205) 2551393370148279310594174706247
                else
                  if i < 491 then
                    if i < 489 then
                      dyadicInterval 278 (499118203276037297999893532469887431615) 3615561738235806687673566635432
                    else
                      if i < 490 then
                        dyadicInterval 278 (36416420082064284618121445240994834246) 5102937757278231507123642113351
                      else
                        dyadicInterval 278 (2516950794782296225463751345819566945) 5850872548299256917083792779102
                  else
                    if i < 492 then
                      dyadicInterval 278 (165434254872058033199812845909292822) 5250256545844151300706604008916
                    else
                      if i < 493 then
                        dyadicInterval 278 (10374214088277779017490456176511338) 3898799753435992360089640187135
                      else
                        dyadicInterval 284 (21974105318993777131842640136197969800516745237590) 2030113091582074914508685354490
            else
              if i < 505 then
                if i < 499 then
                  if i < 496 then
                    if i < 495 then
                      dyadicInterval 284 (13116475512453260299061887464588625725505484447204) 1333513183865428385925962846142
                    else
                      dyadicInterval 284 (4292551772897739909888465093915348947472446351478) 721136066988957798960990307442
                  else
                    if i < 497 then
                      dyadicInterval 284 (1001372684152586986351248417088832838854087403503) 823548229955317434647474453682
                    else
                      if i < 498 then
                        dyadicInterval 284 (184862509530259908395289857123750004318340354733) 1653098815018192580112394650736
                      else
                        dyadicInterval 284 (28561988019490591157037005376431062304793644148) 3399472784111126931365165850519
                else
                  if i < 502 then
                    if i < 500 then
                      dyadicInterval 284 (3823904486135430688491521114479202283892639855) 6311518083112046089085054774976
                    else
                      if i < 501 then
                        dyadicInterval 284 (454209047718868559031546803530297301839278387) 10155487819372299354572082491803
                      else
                        dyadicInterval 284 (48689594430373871794381565929812574593743753) 12855129846890270491143901046476
                  else
                    if i < 503 then
                      dyadicInterval 284 (4771274561978232800362463684041438460475026) 12244371971712178641796202066989
                    else
                      if i < 504 then
                        dyadicInterval 284 (431728953785078446793994554204993781231359) 10095285453963328292154489420955
                      else
                        dyadicInterval 284 (36363170745417849724004205258151631914331) 10382350285740871429595246787712
              else
                if i < 510 then
                  if i < 507 then
                    if i < 506 then
                      dyadicInterval 284 (2869778169826323189857434057454489780143) 14581613022523717098344123878672
                    else
                      dyadicInterval 284 (213381314807285975105140582873471120123) 20582269384214731030374103834135
                  else
                    if i < 508 then
                      dyadicInterval 284 (15017699539874828584325488946349980188) 23733517962867800021154094000416
                    else
                      if i < 509 then
                        dyadicInterval 284 (1004417045413806107022517260596416461) 21475853397688899980502142030922
                      else
                        dyadicInterval 284 (64053572942756361407121978034233729) 16075012733833801414316719458420
                else
                  if i < 513 then
                    if i < 511 then
                      dyadicInterval 290 (86618158574168183246872908054618050788975131656975) 8275022410707801993643046477282
                    else
                      if i < 512 then
                        dyadicInterval 290 (54644303343198850116461290001384919164491171627738) 5701766499570553234872589577963
                      else
                        dyadicInterval 290 (18687825983703731138180093558401776723823623688750) 3080826156579146466605826800736
                  else
                    if i < 514 then
                      dyadicInterval 290 (4526941693761685066370682745911904621508065451474) 3355938234742042549392510831334
                    else
                      if i < 515 then
                        dyadicInterval 290 (864089681834132681112467823198331923144310450488) 6625417882330214254296707929721
                      else
                        dyadicInterval 290 (137599528909894566906267986739081900927765436499) 13613957246460298835554625239495
      else
        if i < 602 then
          if i < 559 then
            if i < 537 then
              if i < 526 then
                if i < 521 then
                  if i < 518 then
                    if i < 517 then
                      dyadicInterval 290 (18939722498854848940303237968559070777395711879) 25320007070063182593159792115759
                    else
                      dyadicInterval 290 (2308259959452861614346617834317860233727255565) 40855129091852774750047284603847
                  else
                    if i < 519 then
                      dyadicInterval 290 (253453750982652083802215513175933884072029356) 52009867390972527093302302097388
                    else
                      if i < 520 then
                        dyadicInterval 290 (25404565880294202684767303160222054237693694) 49971007966076891421511360803674
                      else
                        dyadicInterval 290 (2348385319629052555479811964266097089426679) 41423765511552835514853761279035
                else
                  if i < 523 then
                    if i < 522 then
                      dyadicInterval 290 (201852390245542703383688545105484509447984) 42262513732611463941699018951595
                    else
                      dyadicInterval 290 (16241340098965281812433744082266318608078) 58840525057530928601506475039120
                  else
                    if i < 524 then
                      dyadicInterval 290 (1230164839032206251059345564098629714181) 83044747310633208236226626274278
                    else
                      if i < 525 then
                        dyadicInterval 290 (88127815141193621483651956327017267387) 96271073479950844934838275044034
                      else
                        dyadicInterval 290 (5995538183712013711896330887949124361) 87807117001526253089838270974070
              else
                if i < 531 then
                  if i < 528 then
                    if i < 527 then
                      dyadicInterval 290 (388690583588638442771039717585622672) 66228994213673471774519886210366
                    else
                      dyadicInterval 296 (341678344700191794122083318202812849299603827063593) 33722901657224908160820433621367
                  else
                    if i < 529 then
                      dyadicInterval 296 (226843282799557263845747652493483293677759510285625) 24291357315797066691518845072705
                    else
                      if i < 530 then
                        dyadicInterval 296 (80866855157521662417524200176965185460793240022452) 13154295491121202475066522484467
                      else
                        dyadicInterval 296 (20305601495103329758956777877887315820081453365621) 13701798896789109959337139837897
                else
                  if i < 534 then
                    if i < 532 then
                      dyadicInterval 296 (4002031047687539020113957213161593184473208742291) 26577408250461281384759297902179
                    else
                      if i < 533 then
                        dyadicInterval 296 (656114374137708708372942270246494408997615368680) 54551828435006918301582025346467
                      else
                        dyadicInterval 296 (92762969920059353224760435718034486150900207196) 101624745024813907892194023304893
                  else
                    if i < 535 then
                      dyadicInterval 296 (11590589878604104645992790415481123350400514230) 164417008581713313488641904368717
                    else
                      if i < 536 then
                        dyadicInterval 296 (1302729085448392624288637200173088764650875707) 210441187354307546117934357482239
                      else
                        dyadicInterval 296 (133480286490960348349222588169943913857536394) 203868173107117429905122642987520
            else
              if i < 548 then
                if i < 542 then
                  if i < 539 then
                    if i < 538 then
                      dyadicInterval 296 (12598483566703202027622331219836859522110601) 169898978483153047249566681397139
                    else
                      dyadicInterval 296 (1104541978738106832288349974431147360981765) 172082734317772290333142782310357
                  else
                    if i < 540 then
                      dyadicInterval 296 (90568251836366875883554959093465167088101) 237558999105437411211986655774446
                    else
                      if i < 541 then
                        dyadicInterval 296 (6985078922472529215681297117500134280687) 335173550564083774227138083597015
                      else
                        dyadicInterval 296 (509164293828635796851000762362338284361) 390505289220314135783533979821611
                else
                  if i < 545 then
                    if i < 543 then
                      dyadicInterval 296 (35222762162893522497450255801953481823) 358870807539065041305980022855062
                    else
                      if i < 544 then
                        dyadicInterval 296 (2320582498911901910800784199931938098) 272677236325377091403904253219496
                      else
                        dyadicInterval 302 (1348916066288991282665210249317521536040024304811334) 137414316656619296280103371281921
                  else
                    if i < 546 then
                      dyadicInterval 302 (938863936170801577164000257467172868121862701835862) 103161251784235630257373812803970
                    else
                      if i < 547 then
                        dyadicInterval 302 (348067505131068199775985753120313924835094820016160) 56121369479925510607825069135951
                      else
                        dyadicInterval 302 (90443361674409629706378801022332961918156680046941) 56044330868990917958555918324791
              else
                if i < 553 then
                  if i < 550 then
                    if i < 549 then
                      dyadicInterval 302 (18381576466758272063123035006533680844122375313077) 106705239855349600252723686766187
                    else
                      dyadicInterval 302 (3099265796683373380923448341404729669426963855279) 218712196110818368021066251718307
                  else
                    if i < 551 then
                      dyadicInterval 302 (449678469628952924108940048064480083899400929953) 408064382567716012868548744675334
                    else
                      if i < 552 then
                        dyadicInterval 302 (57559500037692007859514916894376798877406545866) 661900382801724949483949780746098
                      else
                        dyadicInterval 302 (6617686919800242924736262110257056779913407423) 851554573679710908568989025557280
                else
                  if i < 556 then
                    if i < 554 then
                      dyadicInterval 302 (692720994295851891484515159709476448724983757) 831470568093028123461635313226906
                    else
                      if i < 555 then
                        dyadicInterval 302 (66721989110837046017043026631726211299721215) 696555806049735100506315527704798
                      else
                        dyadicInterval 302 (5963762979145348303845438780990123544205981) 700850090949050422294333228063777
                  else
                    if i < 557 then
                      dyadicInterval 302 (498111399795283789857824117173502311901965) 959565741024658725303442875766377
                    else
                      if i < 558 then
                        dyadicInterval 302 (39101911965842654184220517038691972392670) 1353191229862193641406148233110875
                      else
                        dyadicInterval 302 (2899061023095106206276041398701636874193) 1584016629549749423322281588690130
          else
            if i < 580 then
              if i < 569 then
                if i < 564 then
                  if i < 561 then
                    if i < 560 then
                      dyadicInterval 302 (203854553714829419132989570597612290091) 1466199038856671252120759116780925
                    else
                      dyadicInterval 302 (13644139319808172335111550637828704396) 1121961515100531007943367370583463
                  else
                    if i < 562 then
                      dyadicInterval 308 (5330009858196123096456796370420580399938913604605143) 559905102881640130294421622621234
                    else
                      if i < 563 then
                        dyadicInterval 308 (3875903164043221086501167096514972039599620702910054) 436883212785133533879173606927856
                      else
                        dyadicInterval 308 (1491097664708295748055656839313181489200152500297502) 239213151221741110491944181332571
                else
                  if i < 566 then
                    if i < 565 then
                      dyadicInterval 308 (400307139911249500746557876368906234047481488366063) 229628875449815314459271617035062
                    else
                      dyadicInterval 308 (83790435520798954827203058988115594228124050823152) 428768090285043060382036711489305
                  else
                    if i < 567 then
                      dyadicInterval 308 (14514385333865374054938041176853095484856096205783) 877330843161991034222489577360706
                    else
                      if i < 568 then
                        dyadicInterval 308 (2159287940878034042734106234261999037856769148022) 1639232249698753658045637686052874
                      else
                        dyadicInterval 308 (282931725758948688665475818549425980192364392306) 2665485647708027164132755556906189
              else
                if i < 574 then
                  if i < 571 then
                    if i < 570 then
                      dyadicInterval 308 (33252446391669937185807009643101901841506126836) 3446129792027615247058939596661180
                    else
                      dyadicInterval 308 (3553929028843633692602538184536312595077843405) 3390195560427817556669126412676110
                  else
                    if i < 572 then
                      dyadicInterval 308 (349139215967374764191827613956767023748086623) 2854681011890129819502193258137796
                    else
                      if i < 573 then
                        dyadicInterval 308 (31800110407226254363343604609098107047713266) 2854989965740934052951946092533701
                      else
                        dyadicInterval 308 (2704308662435217114702085861003606504520439) 3877680054562772657852475873700363
                else
                  if i < 577 then
                    if i < 575 then
                      dyadicInterval 308 (215987427953647214524014948787444356411683) 5464797845491599853749743658244231
                    else
                      if i < 576 then
                        dyadicInterval 308 (16281645864749196286429404019757218281247) 6425365350574262537127765086574129
                      else
                        dyadicInterval 308 (1163343599559269008103395232959838737876) 5988378735268938348301306549069322
                  else
                    if i < 578 then
                      dyadicInterval 308 (79075677741715514658317494190514659721) 4613783970426972547409118159120821
                    else
                      if i < 579 then
                        dyadicInterval 314 (21078780343779319112694151662028843899425010177131742) 2281312846372137244601200056087384
                      else
                        dyadicInterval 314 (15966102048571716215878574441415627869276666416167124) 1845586270021545544701382591628830
            else
              if i < 591 then
                if i < 585 then
                  if i < 582 then
                    if i < 581 then
                      dyadicInterval 314 (6361059959378463404623731783800008235215645946291721) 1018577598190161611544828188749733
                    else
                      dyadicInterval 314 (1761712147834201365535982788825048298800841705056211) 942348436481988896686993988957234
                  else
                    if i < 583 then
                      dyadicInterval 314 (379322508025573227823091765715464369634237365090383) 1724302072450158739058392869985562
                    else
                      if i < 584 then
                        dyadicInterval 314 (67438573678824622368526801516946337298300265763944) 3521028890277827811007021318472581
                      else
                        dyadicInterval 314 (10278295115563175941548443285689190497369619724850) 6587563822047717548817388130771353
                else
                  if i < 588 then
                    if i < 586 then
                      dyadicInterval 314 (1377619409955649885153217774877103222285855886774) 10737189561442835739894862394665745
                    else
                      if i < 587 then
                        dyadicInterval 314 (165402799243618395558861431822216352208887509738) 13947248502029470966008463883123798
                      else
                        dyadicInterval 314 (18038910870810022186734140789582335535916395814) 13819602263625274168549240743796547
                  else
                    if i < 589 then
                      dyadicInterval 314 (1806564916658181581963774444886732674748987063) 11695189828437031374305459346038626
                    else
                      if i < 590 then
                        dyadicInterval 314 (167593418692000548931230155961148004853282463) 11632238574712927486631159671671156
                      else
                        dyadicInterval 314 (14505020065265219805924320367935538410827367) 15676536518173943606867211398825522
              else
                if i < 596 then
                  if i < 593 then
                    if i < 592 then
                      dyadicInterval 314 (1178198208619072949448776437861598780980695) 22075398341254862653032601399045899
                    else
                      dyadicInterval 314 (90268997796942125999349985222379653918258) 26064184667642461662485684750814004
                  else
                    if i < 594 then
                      dyadicInterval 314 (6551579561957168042416129137828703600602) 24451215956270655343899102472659517
                    else
                      if i < 595 then
                        dyadicInterval 314 (452115794134631242911860064737975922683) 18962970661742960189255584502328277
                      else
                        dyadicInterval 320 (83430869810180734849688164732305677498295985266823361) 9295003895221310663390560573019424
                else
                  if i < 599 then
                    if i < 597 then
                      dyadicInterval 320 (65646921308170832973135520201886079619718266383866468) 7779278728280789982338611737527640
                    else
                      if i < 598 then
                        dyadicInterval 320 (27035417367015336677711465095755639714330929904863800) 4332387364303956409923937472017522
                      else
                        dyadicInterval 320 (7713273286477543217732944458703850093798005342585507) 3872898925758573472959517206158379
                  else
                    if i < 600 then
                      dyadicInterval 320 (1706423567136582994096717022492554784270833663618284) 6939842796831412600160113372284586
                    else
                      if i < 601 then
                        dyadicInterval 320 (311076024527762663295931205002479344992940090936479) 14137794675654135595145088651245174
                      else
                        dyadicInterval 320 (48531596784510879096011485204334445535398136754899) 26483327337463317919842768060565452
        else
          if i < 645 then
            if i < 623 then
              if i < 612 then
                if i < 607 then
                  if i < 604 then
                    if i < 603 then
                      dyadicInterval 320 (6649058299017323710728309969125896830721833789200) 43264207187547764617948551745451404
                    else
                      dyadicInterval 320 (815026340003081673685908480271949199775517115890) 56452520781467435943625765937601595
                  else
                    if i < 605 then
                      dyadicInterval 320 (90651834825653888722415258868541623561721479827) 56320984750089504325790171786647095
                    else
                      if i < 606 then
                        dyadicInterval 320 (9250222719393029287014461978405652073129179262) 47897794037954114171374811172623014
                      else
                        dyadicInterval 320 (873630464728210090799573471220211586864251962) 47401331858760022658368411080225969
                else
                  if i < 609 then
                    if i < 608 then
                      dyadicInterval 320 (76919861304803079558087748761919487053960094) 63401157267219233827603569413238617
                    else
                      dyadicInterval 320 (6351792993807579342365307835145396134625372) 89198369899073199177933590753771073
                  else
                    if i < 610 then
                      dyadicInterval 320 (494435338161827157545830173247123729283240) 105730705482792408334218265601569231
                    else
                      if i < 611 then
                        dyadicInterval 320 (36439120798775259182885699993281534837160) 99810982681705342690869102592385400
                      else
                        dyadicInterval 320 (2552126925446892936696032108658780393281) 77900982451806564267779835362575036
              else
                if i < 617 then
                  if i < 614 then
                    if i < 613 then
                      dyadicInterval 326 (330489027385645507060505738713156657945819191914978372) 37871429172715180830851410144110774
                    else
                      dyadicInterval 326 (269482351082914667794027217326350997539750582202015449) 32724966942849343440988918117974268
                  else
                    if i < 615 then
                      dyadicInterval 326 (114522128329183165389979982354730184056209681065830567) 18406377686860775298391630036296671
                    else
                      if i < 616 then
                        dyadicInterval 326 (33613521988386070222451150866241947060609123762955781) 15938608425066073024753830720970397
                      else
                        dyadicInterval 326 (7632431410561270485921905769139151557690088176290859) 27952651048272107075798171451970261
                else
                  if i < 620 then
                    if i < 618 then
                      dyadicInterval 326 (1425358784037127507507345845717735041229119405476590) 56792453169637755019899140004501789
                    else
                      if i < 619 then
                        dyadicInterval 326 (227449465127030393794426399666801408079096215617963) 106506278370509748088383197812546236
                      else
                        dyadicInterval 326 (31830834386642146909663455474175996032318311815566) 174375132506493729743541131573418290
                  else
                    if i < 621 then
                      dyadicInterval 326 (3980993402204667486746124449425294142622254337919) 228515662851982489355423993371933812
                    else
                      if i < 622 then
                        dyadicInterval 326 (451331226461465327401506612093654684611827629550) 229487224213285063439106938835852739
                      else
                        dyadicInterval 326 (46901575879171741631522232862302266686465230699) 196106479846790575821546881662271193
            else
              if i < 634 then
                if i < 628 then
                  if i < 625 then
                    if i < 624 then
                      dyadicInterval 326 (4507527048457320694791328363577095076225193607) 193186588665350782426251738883264971
                    else
                      dyadicInterval 326 (403568904603199232439305777057995506398702409) 256508744152979832779210430399407133
                  else
                    if i < 626 then
                      dyadicInterval 326 (33866204433589677506609360114134026135180873) 360507206796917368017667456338316520
                    else
                      if i < 627 then
                        dyadicInterval 326 (2677428079098888358324727662620973551657897) 428914571364608587794339237578994493
                      else
                        dyadicInterval 326 (200300903114268295438498577356184008026445) 407336504047668930776730256418630326
                else
                  if i < 631 then
                    if i < 629 then
                      dyadicInterval 326 (14233523727961292822856373900669577084352) 319876861355273536508891009165540122
                    else
                      if i < 630 then
                        dyadicInterval 332 (1310146738947980416551868744272539880998406619676078034) 154302388885583753143213798118551679
                      else
                        dyadicInterval 332 (1104687809298978740517720391040716770184557849564395768) 137416559149560770707704987893450825
                  else
                    if i < 632 then
                      dyadicInterval 332 (483669040199023513821954439722631579109889490805124951) 78110630421223314739207914166839397
                    else
                      if i < 633 then
                        dyadicInterval 332 (145863304487759673730304726419022852988840736670867215) 65675776081793663334388114062071930
                      else
                        dyadicInterval 332 (33958309295743309309278291946475191853372561773222979) 112674476357220406979181139386687083
              else
                if i < 639 then
                  if i < 636 then
                    if i < 635 then
                      dyadicInterval 332 (6490944656275588355781341896580155098859077782593262) 228238150663113027229058627896917937
                    else
                      dyadicInterval 332 (1058623886936317332242580914348699848570217836745106) 428474599199724971273171172600119964
                  else
                    if i < 637 then
                      dyadicInterval 332 (151231621917075576007199008337123814939807070645743) 702995103751401836546609883866279447
                    else
                      if i < 638 then
                        dyadicInterval 332 (19286795524807945406444865493967770189046636035911) 925094784986859071982472888969232009
                      else
                        dyadicInterval 332 (2227568240257805084206204442807702242417514998135) 934908089097873375728785357882769421
                else
                  if i < 642 then
                    if i < 640 then
                      dyadicInterval 332 (235629201782993132709966219825635254403950444164) 802685502431380828692091468390272600
                    else
                      if i < 641 then
                        dyadicInterval 332 (23033665890066215562264624796940649073414693555) 787434506137172820005101068270525839
                      else
                        dyadicInterval 332 (2096207365902190313128352188698228348770983854) 1038137735162100028166268509342886854
                  else
                    if i < 643 then
                      dyadicInterval 332 (178694257652219310611189418828571512003820350) 1457386397703194372966361367576957419
                    else
                      if i < 644 then
                        dyadicInterval 332 (14343269519626380156158470457638912542640621) 1740022296262939741054237961510421933
                      else
                        dyadicInterval 332 (1088875624940809855950542780986716997456354) 1662014357830105468381200066382520831
          else
            if i < 666 then
              if i < 655 then
                if i < 650 then
                  if i < 647 then
                    if i < 646 then
                      dyadicInterval 332 (78481963283065901710844021749447317551612) 1312926464052455264149260478265835097
                    else
                      dyadicInterval 338 (5197554151935436457827835029256046084995232358417708964) 628685004358294168561648486882797812
                  else
                    if i < 648 then
                      dyadicInterval 338 (4522932392650785114523768794463858289758694437540000607) 576092873597163728077840745139511572
                    else
                      if i < 649 then
                        dyadicInterval 338 (2037230694700609217975981788912753552315921652327916360) 331094837848421403651006035561842294
                      else
                        dyadicInterval 338 (630520156827728400241622044292308466126669377379623302) 270927459980209976968345453950997315
                else
                  if i < 652 then
                    if i < 651 then
                      dyadicInterval 338 (150357072109812172075875368191003750912203061164217109) 454516509426036547298961209008675547
                    else
                      dyadicInterval 338 (29391543307184365414049649122758635452962479831981384) 917628684063059088635264887986338600
                  else
                    if i < 653 then
                      dyadicInterval 338 (4895676114985631394738392861394312722837991559868680) 1724308768500660705130927541511076294
                    else
                      if i < 654 then
                        dyadicInterval 338 (713463815503250075703721135917589559560754741172698) 2834827865983376769160007146494145271
                      else
                        dyadicInterval 338 (92728621416025540478753369723097444375171793791327) 3745361970294687156441056452831998922
              else
                if i < 660 then
                  if i < 657 then
                    if i < 656 then
                      dyadicInterval 338 (10905022797543055607825512206438685188074292045524) 3808106089698278366042298488054440917
                    else
                      dyadicInterval 338 (1173615783028076611791797842749268662144558378474) 3284611888025278067478138636230878324
                  else
                    if i < 658 then
                      dyadicInterval 338 (116642127633526641061063190248405751854797067074) 3209932021549115462362287381708542475
                    else
                      if i < 659 then
                        dyadicInterval 338 (10785635067286427891103046472686775788256530220) 4202873211978727656022652506770344832
                      else
                        dyadicInterval 338 (933661990471417574390712424422252488008317438) 5892974465463101729571990841448149408
                else
                  if i < 663 then
                    if i < 661 then
                      dyadicInterval 338 (76061478697066459555650351055420392378626644) 7059184358523237586171188483861122889
                    else
                      if i < 662 then
                        dyadicInterval 338 (5857616811551862759449637350359374740993322) 6780019718372938748816115080277335497
                      else
                        dyadicInterval 338 (428098867822281941214797009864033729673558) 5386772922834529797661774249835949356
                  else
                    if i < 664 then
                      dyadicInterval 344 (20633764245605489271205877290842721129541851718459621246) 2561493990695006963024530564398918247
                    else
                      if i < 665 then
                        dyadicInterval 344 (18498562784872832571893733131986156937802424712955944222) 2411590633258691249783883495622202451
                      else
                        dyadicInterval 344 (8560108168668596137429802950405660455788884833403767244) 1401844574867804172395011421794868251
            else
              if i < 677 then
                if i < 671 then
                  if i < 668 then
                    if i < 667 then
                      dyadicInterval 344 (2715930599747032106230940123539312510019927855683490616) 1118788596508506923040949255494045376
                    else
                      dyadicInterval 344 (662772911505758589517384251529956120776104012696890638) 1834796810996918736260091330925343063
                  else
                    if i < 669 then
                      dyadicInterval 344 (132389302841594450808507461022265962009023163949488758) 3690795254800548608025847729070896379
                    else
                      if i < 670 then
                        dyadicInterval 344 (22505885167300727808786294631922928716262741045000886) 6941262970617487429590914760422863367
                      else
                        dyadicInterval 344 (3343832737312589464787795719943623880515913051494800) 11434121485834551363861293131483419720
                else
                  if i < 674 then
                    if i < 672 then
                      dyadicInterval 344 (442659180047707539237265451349795963280681038946081) 15164854561740990993063061671635386618
                    else
                      if i < 673 then
                        dyadicInterval 344 (52979248055329694117561696518547748483748183730546) 15509065276334642700929107113322858499
                      else
                        dyadicInterval 344 (5798390090058153047054919674518546739508829213208) 13437402732032967736127190033748325351
                  else
                    if i < 675 then
                      dyadicInterval 344 (585665810519684374554400850155374274940239871775) 13086241511883975642401884726349436807
                    else
                      if i < 676 then
                        dyadicInterval 344 (55003557631147038650445812477513964129774590204) 17020312503619221079547533878450073432
                      else
                        dyadicInterval 344 (4833326035262097292923251894671096085886012933) 23833571540167358922299270431452374939
              else
                if i < 682 then
                  if i < 679 then
                    if i < 678 then
                      dyadicInterval 344 (399496673066135641425993801026513722327097258) 28639869532042715764101261685492748000
                    else
                      dyadicInterval 344 (31200341192067501571447808917710058239663718) 27653450093988037287867525112629119469
                  else
                    if i < 680 then
                      dyadicInterval 344 (2311458531277554962865469009936108418109394) 22093241170564523795946865826277699793
                    else
                      if i < 681 then
                        dyadicInterval 350 (81967807702239979245377428964940930573849435684139440585) 10436466764583372392538088185976193988
                      else
                        dyadicInterval 350 (75587415141954675528670427971695513860905531711148617845) 10081575437642956174372995382224174740
                else
                  if i < 685 then
                    if i < 683 then
                      dyadicInterval 350 (35889341002662478394080798545493954481612901069356961717) 5928719843973636635144663416727417339
                    else
                      if i < 684 then
                        dyadicInterval 350 (11660979808109878593156127176887802469953544047527285451) 4624304723231595507015713320944457579
                      else
                        dyadicInterval 350 (2909512701166514522269689160689130082992034786790335702) 7411964008933021569854100783191506923
                  else
                    if i < 686 then
                      dyadicInterval 350 (593426976923523597322516762983769869998452443693382467) 14850491191430850525108905301471164820
                    else
                      if i < 687 then
                        dyadicInterval 350 (102889858565167571527136778984664850455338870468072390) 27950487200526013577052104815985632073
                      else
                        dyadicInterval 350 (15575830863776478819119392055113128514271423981589615) 46129212801197220318816942898288534765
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
                      dyadicInterval 350 (2099066865145677839173959693538184419150682620771474) 61407173389021081285567781808488757182
                    else
                      dyadicInterval 350 (255549347694205890981765418995689068139564227250804) 63154556475421832666314915858059430268
                  else
                    if i < 691 then
                      dyadicInterval 350 (28430569316353406495004064703044734178924575787115) 54959922022738835893056342421777008054
                    else
                      if i < 692 then
                        dyadicInterval 350 (2917180918930464658212837890245656417404382956362) 53353913589085095623254683146730246288
                      else
                        dyadicInterval 350 (278157468188781968178130409395432852233992154032) 68946270638954248191107291250996656194
                else
                  if i < 695 then
                    if i < 694 then
                      dyadicInterval 350 (24803039717132086591099332300032218657819300146) 96412713620460346135776874007130633137
                    else
                      dyadicInterval 350 (2079322029125866390721944065253458004756055787) 116199760728251743725738222590239913612
                  else
                    if i < 696 then
                      dyadicInterval 350 (164635982601740772380338070907713953258211040) 112770767724581441608376399764413755725
                    else
                      if i < 697 then
                        dyadicInterval 350 (12360326730276272169722127032517702068923281) 90582320885411337294266377035203732497
                      else
                        dyadicInterval 356 (325821401430894584361894467472118780973932009528389523601) 42521993119175912812263611798089257824
              else
                if i < 703 then
                  if i < 700 then
                    if i < 699 then
                      dyadicInterval 356 (308604885532389770332308174340459769194949305242533661215) 42093620777709654636825972182511104479
                    else
                      dyadicInterval 356 (150171318166325803549127588222528062440031000526345840898) 25046477095980451239759888782573176575
                  else
                    if i < 701 then
                      dyadicInterval 356 (49918794386796085349444477046369895096232248648615761567) 19129634890843033266128291276944087882
                    else
                      if i < 702 then
                        dyadicInterval 356 (12724096445145038221090174057764900022875058030242697905) 29962537167438562399264113064915740439
                      else
                        dyadicInterval 356 (2647999561701562499419748103181117944597134844149694396) 59775571199681979787473938346571259909
                else
                  if i < 706 then
                    if i < 704 then
                      dyadicInterval 356 (467958022324046095025528143756339859522763002324762082) 112580210069945441211378873898463902921
                    else
                      if i < 705 then
                        dyadicInterval 356 (72138457646208438986169960247396754236426987180421109) 186141043816063714723261108283307498721
                      else
                        dyadicInterval 356 (9891618449774562254564802248763121216366676906174711) 248677120069679720697131202098596273359
                  else
                    if i < 707 then
                      dyadicInterval 356 (1224400885414110296921423648440017075184787235797686) 257141170014696303132303421462204150262
                    else
                      if i < 708 then
                        dyadicInterval 356 (138406442180070273124294039377325032811397827593315) 224741208052752506057616793586449044325
                      else
                        dyadicInterval 356 (14421052045898960446029376506744050830570334620677) 217542997276354265793862700089743946163
            else
              if i < 720 then
                if i < 714 then
                  if i < 711 then
                    if i < 710 then
                      dyadicInterval 356 (1395567893196795190013375095513473880139290116306) 279362891105256494926169796859093808193
                    else
                      dyadicInterval 356 (126233719263293416542324834140808974230066973066) 390091262604217729293119696027257092807
                  else
                    if i < 712 then
                      dyadicInterval 356 (10730084866058140771213765993715010525361225328) 471474083708581277085973701122616980302
                    else
                      if i < 713 then
                        dyadicInterval 356 (861058870253008877560336114166493415084122805) 459810198535121429560735515367833318583
                      else
                        dyadicInterval 356 (65492863585425131451447245296615252809432824) 371270549944577991134376591661338388044
                else
                  if i < 717 then
                    if i < 715 then
                      dyadicInterval 362 (1295908361727262251261653770145512661612459715386967716907) 173250189320298403531897249288756577124
                    else
                      if i < 716 then
                        dyadicInterval 362 (1259039572961023211457796655957074614630065381392679208614) 175554043464172118932760349618236372822
                      else
                        dyadicInterval 362 (627222433196766183116317932224594038435461989466715331261) 105698761028191991102081318913891551493
                  else
                    if i < 718 then
                      dyadicInterval 362 (213112835456307966955670792479746688059474661670419245073) 79193488937427633303504630525103365517
                    else
                      if i < 719 then
                        dyadicInterval 362 (55450843154519316472230882248286000926408866794830989347) 121203978436780064940058102696106893221
                      else
                        dyadicInterval 362 (11766390154466658212066976637455581112194115337168727132) 240692916490951877490118931503783438962
              else
                if i < 725 then
                  if i < 722 then
                    if i < 721 then
                      dyadicInterval 362 (2118115564774115443578883153347841913468209142551403032) 453577272693305656522794035101509747705
                    else
                      dyadicInterval 362 (332316470485683865501091790943192111604368723806277086) 751271856173036618415697757028071812916
                  else
                    if i < 723 then
                      dyadicInterval 362 (46340565913176085434419651713069880402680861720547069) 1007135340403461978540003940420248381239
                    else
                      if i < 724 then
                        dyadicInterval 362 (5829453747376957470902397618956176237470604429252818) 1046866311818425408269621801991839205649
                      else
                        dyadicInterval 362 (669269516079116942619153702074228441007295073220383) 918821140160002785361109016056962929102
                else
                  if i < 728 then
                    if i < 726 then
                      dyadicInterval 362 (70784316863404794223420270012566599239936515632620) 887048199290875900103009466464703231020
                    else
                      if i < 727 then
                        dyadicInterval 362 (6949640771789659620641818542545670071475832076266) 1132229747722650765988369975806206244106
                      else
                        dyadicInterval 362 (637458935011565830622168019498081180597619560994) 1578633170746750890385426252784627345171
                  else
                    if i < 729 then
                      dyadicInterval 362 (54923159345373914044085767785800905495565166732) 1913063388733171496375890873486022880485
                    else
                      if i < 730 then
                        dyadicInterval 362 (4465651103377159800443777652014796979882505802) 1874566787766924377728083900339613594576
                      else
                        dyadicInterval 362 (344018777932371482370055304444563568214016340) 1521281425770116843522497752716285450826
          else
            if i < 752 then
              if i < 741 then
                if i < 736 then
                  if i < 733 then
                    if i < 732 then
                      dyadicInterval 368 (5157214937906542898063167785663820580267269017112037292980) 705884779735218521814233411586070329748
                    else
                      dyadicInterval 368 (5133282130238725738230456027501391727605875471266326885090) 731392969287540610757285269931120700577
                  else
                    if i < 734 then
                      dyadicInterval 368 (2615400483341988659554617534336102558013965404508333645829) 445599551227706495050434644025262161195
                    else
                      if i < 735 then
                        dyadicInterval 368 (907537813449132475848686848430381236725873040978093207809) 328063530711233728434984821619892478091
                      else
                        dyadicInterval 368 (240865961221189569481577975721828950504630731269935607177) 490615527065474859509536678204177061186
                else
                  if i < 738 then
                    if i < 737 then
                      dyadicInterval 368 (52079806699022666571614791180606347023569353005658558392) 969515040565763021257089037484439311276
                    else
                      dyadicInterval 368 (9544179358794910621526356557392465657986649303020928519) 1827899074930532285241917271372432042911
                  else
                    if i < 739 then
                      dyadicInterval 368 (1523188413331003783807456049767318641215425403529937795) 3032754395434735339790710712085677110700
                    else
                      if i < 740 then
                        dyadicInterval 368 (215905443387817465195503335162385263239189411120771434) 4079195464015624911836886479095501424043
                      else
                        dyadicInterval 368 (27589868988382436049188180719583607561738728573637179) 4261552546623094289122758251048868745509
              else
                if i < 746 then
                  if i < 743 then
                    if i < 742 then
                      dyadicInterval 368 (3215790766257728027235136285375193028399119109366018) 3755746749901564334905113842222578558000
                    else
                      dyadicInterval 368 (345109347111802068645999806642467434091496422275068) 3617170078714689381160182929509514897124
                  else
                    if i < 744 then
                      dyadicInterval 368 (34363892418686469581007095498313915828945368071717) 4589887387161669517163103169234420149126
                    else
                      if i < 745 then
                        dyadicInterval 368 (3195337694422986103352229968692656178710242001526) 6389632240590160855848773177364537102205
                      else
                        dyadicInterval 368 (278973926475531625642311270184012649604767360033) 7762833296422909541794283970691506286016
                else
                  if i < 749 then
                    if i < 747 then
                      dyadicInterval 368 (22975685110202134065748652981024745273758537447) 7641319860261637131000619265494492157422
                    else
                      if i < 748 then
                        dyadicInterval 368 (1792194432744060962053821136254481521781616779) 6231732889437723357982431551864034557231
                      else
                        dyadicInterval 374 (20534829955933574381301663421974456231911747914933631255692) 2876033336817403617044503673676455629023
                  else
                    if i < 750 then
                      dyadicInterval 374 (20917089127799306234064015407370948064474248410578107212562) 3044182167601240577331929304081859289087
                    else
                      if i < 751 then
                        dyadicInterval 374 (10889254152222026091625411621121046499838823219940208374626) 1876661728864060055270503771910121712073
                      else
                        dyadicInterval 374 (3855788488365452428543375028710475380237572599519593954449) 1359808175634589482517949257491412990264
            else
              if i < 763 then
                if i < 757 then
                  if i < 754 then
                    if i < 753 then
                      dyadicInterval 374 (1043109520374320219335632305641668761898952281596232870094) 1987215618493141708255827168766129367226
                    else
                      dyadicInterval 374 (229673676347337983841551690535662710393400520527939540253) 3906544987578951883470794572080924293329
                  else
                    if i < 755 then
                      dyadicInterval 374 (42825251809662397057460091026297943548866093471659099373) 7368181443285057683535255672456004515369
                    else
                      if i < 756 then
                        dyadicInterval 374 (6948765572719038377080119820514653907158423228110174935) 12245006474438510996151071292263553203455
                      else
                        dyadicInterval 374 (1000731324004960910924231782162018437676959662762467092) 16523241059736823502019797678873346846056
                else
                  if i < 760 then
                    if i < 758 then
                      dyadicInterval 374 (129849118133672299208459366531593440666624534851147545) 17346241403981892822110247665276595562038
                    else
                      if i < 759 then
                        dyadicInterval 374 (15359331417555826114131741368054110691246218826406475) 15349126183413357867007781634439407766160
                      else
                        dyadicInterval 374 (1671924894197394457588769509006387659811058363357584) 14750508849309975911247671652938665617063
                  else
                    if i < 761 then
                      dyadicInterval 374 (168785886382242055807071895143775117873195217046789) 18610810724501923384496417620118207537582
                    else
                      if i < 762 then
                        dyadicInterval 374 (15905161463661981031158258941828106925394352821182) 25867048819227583862273833276150914146030
                      else
                        dyadicInterval 374 (1406695099802600184123643927070686908005959592395) 31501470889408858649125539421117476931297
              else
                if i < 768 then
                  if i < 765 then
                    if i < 764 then
                      dyadicInterval 374 (117316605212760156477238971432702438458057270017) 31144790035969076821240520948204540977932
                    else
                      dyadicInterval 374 (9263632164765214408997306324943005091793933951) 25520890672260744832858730394302113392944
                  else
                    if i < 766 then
                      dyadicInterval 380 (81807170469472598524993844955097482019825408163254417697317) 11718014014395536523758999572770156503851
                    else
                      if i < 767 then
                        dyadicInterval 380 (85189277811763433051201877539439430727866140443154939201866) 12659055424392411521127392838804216116212
                      else
                        dyadicInterval 380 (45274747804914682049290276812091727993996417935510236788705) 7896030786084927003471679750574430623237
                else
                  if i < 771 then
                    if i < 769 then
                      dyadicInterval 380 (16346715996318370321312773925810272319230136987441641757616) 5639186833993232115617054988648468922101
                    else
                      if i < 770 then
                        dyadicInterval 380 (4504674643630599011552848037279643022253743167463293015523) 8054177257102851442566062530119146284646
                      else
                        dyadicInterval 380 (1009424426928091372826997588015303754164978403581085493717) 15746130375196476643983965520689266826108
                  else
                    if i < 772 then
                      dyadicInterval 380 (191403305832638493985151001838504761841279726723771902528) 29707859528494259905577987486854454842053
                    else
                      if i < 773 then
                        dyadicInterval 380 (31560128081467044350278279234126399128913870862745217091) 49449190209285147857330337957089406025655
                      else
                        dyadicInterval 380 (4615890041665781544204094916870322399120065533851455944) 66934397565334551891984277012351206366105
        else
          if i < 817 then
            if i < 795 then
              if i < 784 then
                if i < 779 then
                  if i < 776 then
                    if i < 775 then
                      dyadicInterval 380 (607903865306779103725706954513362862469245112408611866) 70600431892680151539326107911766352420610
                    else
                      dyadicInterval 380 (72945620642410009516329076556970624071890687230750031) 62718788185796737976808499487330514059046
                  else
                    if i < 777 then
                      dyadicInterval 380 (8051312878277218537325940082896672812457383078534467) 60153179474359030718140267541643123523721
                    else
                      if i < 778 then
                        dyadicInterval 380 (823791996946583712798415667371238633182968986397680) 75477747119326947882072930665183019882964
                      else
                        dyadicInterval 380 (78645504635453517474402376603871552584844012782166) 104734847752241916422685451808892035073309
                else
                  if i < 781 then
                    if i < 780 then
                      dyadicInterval 380 (7044104035050773189286360836186791607745594805832) 127838390145861913038033857905150418776225
                    else
                      dyadicInterval 380 (594733086786596076575098427503136132785722174794) 126927584927971802311009679743605731044448
                  else
                    if i < 782 then
                      dyadicInterval 380 (47526708921855650600995687405521115098192504653) 104490659271169235799150287802050270663058
                    else
                      if i < 783 then
                        dyadicInterval 386 (326066476922309741791958568966838024092297499151407112329825) 47743484266185222004094487167124520877913
                      else
                        dyadicInterval 386 (346792779329818210108132601758963947978602465536812020403310) 52598156554657693804198750904658966729085
              else
                if i < 789 then
                  if i < 786 then
                    if i < 785 then
                      dyadicInterval 386 (188001274785263748663914764167402902286751543799327106146732) 33191626568200884412856401148194075932315
                    else
                      dyadicInterval 386 (69164760679733009921050120841587079057696156152083275798922) 23396168296518433496065845423985248273134
                  else
                    if i < 787 then
                      dyadicInterval 386 (19402582983839922274788325041708260130166923746058900386016) 32663527293512554316021023331498335793321
                    else
                      if i < 788 then
                        dyadicInterval 386 (4422350559501054261447996485665063476077500290788347352557) 63488282771766888976752885048727323822637
                      else
                        dyadicInterval 386 (852301962215540457171105904611336402638419086363726152607) 119806787063700445236530412171311205625873
                else
                  if i < 792 then
                    if i < 790 then
                      dyadicInterval 386 (142745349421880158395316710532365904210424992806727059280) 199726027998492289891543596524100262818048
                    else
                      if i < 791 then
                        dyadicInterval 386 (21193364952636209366503102797779793705445203217289216574) 271166616968332052734043847371970774711667
                      else
                        dyadicInterval 386 (2831823274223709191382581460087803596512631603051768026) 287327334310293168221064500982997922602573
                  else
                    if i < 793 then
                      dyadicInterval 386 (344590152172411781169188848015026694313840639329868563) 256237435599978551040002406969101414947687
                    else
                      if i < 794 then
                        dyadicInterval 386 (38551895393514971668299084662245235216364762662866234) 245313346174176689982846601787102812798875
                      else
                        dyadicInterval 386 (3996595100198350119313987088235600257512232858812672) 306166661852126533043541551273556805098461
            else
              if i < 806 then
                if i < 800 then
                  if i < 797 then
                    if i < 796 then
                      dyadicInterval 386 (386430611508645365078591548841118291118571166394501) 424136764977128894792321757434369536116002
                    else
                      dyadicInterval 386 (35042225960138752312805350977817313842162269724909) 518814105389653867863934002251515628925803
                  else
                    if i < 798 then
                      dyadicInterval 386 (2994401921691466459312136526984534059305628954428) 517230178353407548278504136546465307881952
                    else
                      if i < 799 then
                        dyadicInterval 386 (242109044871526075232352122427929034000049758444) 427720556189604116010211849881454342250250
                      else
                        dyadicInterval 392 (1300248082142913408550949856071318659666290356137894774169059) 194524454966383196590190591065544013924009
                else
                  if i < 803 then
                    if i < 801 then
                      dyadicInterval 392 (1411164162336107296617932926542560752545272422547660020388517) 218375199350621459952485754260399062889372
                    else
                      if i < 802 then
                        dyadicInterval 392 (779751525192403983307070422666993905538087385969205620358825) 139399204877529412111586515492971611983503
                      else
                        dyadicInterval 392 (292104363839856164912915070003623012533402708157683581754064) 97103517465653312584023112253383288564842
                  else
                    if i < 804 then
                      dyadicInterval 392 (83367050958364960834491243935126381344338940896063430990235) 132545173511892504054690220013021181477719
                    else
                      if i < 805 then
                        dyadicInterval 392 (19316893285092603599828530609739105155425017431871221077337) 256063866354024529117818814746326469223419
                      else
                        dyadicInterval 392 (3782073292327192519765057206839063384153144356009385658395) 483266628469249676815309165116139554798406
              else
                if i < 811 then
                  if i < 808 then
                    if i < 807 then
                      dyadicInterval 392 (643107380633403606331880165225122202690760396444511312939) 806831002254153582061726762021239799351298
                    else
                      dyadicInterval 392 (96886714520592863814703487563406284960351312445987919129) 1098639411993025372582887628908183658062432
                  else
                    if i < 809 then
                      dyadicInterval 392 (13129623261962907874694179398187595895677395658432101055) 1169275968872894937265048478572308376362248
                    else
                      if i < 810 then
                        dyadicInterval 392 (1619601468334655019306004264555274365484762383745289579) 1046700381210407211892293064045452382628888
                      else
                        dyadicInterval 392 (183604596050382055365597130125480005008233193922822525) 1000443485388499971072363261154964509250092
                else
                  if i < 814 then
                    if i < 812 then
                      dyadicInterval 392 (19279145690513277377184762332408657580079056259178681) 1242159911965083384849791641967114824573732
                    else
                      if i < 813 then
                        dyadicInterval 392 (1887420240057276172622589393467277451662551158989520) 1717861975986685518747747735409617758481701
                      else
                        dyadicInterval 392 (173236257767265449760448208369964676609110425598547) 2105631382303604370353507941645181106951433
                  else
                    if i < 815 then
                      dyadicInterval 392 (14978473603152787010594969930238379066235614295179) 2107522642288222408139016460569588933703266
                    else
                      if i < 816 then
                        dyadicInterval 392 (1225033545714310672684270769696653242017602559569) 1750449792251864115574652885066576226355047
                      else
                        dyadicInterval 398 (5187318799103539118300395261563560427411007626988366397474639) 792563931164956654380616854388735790013269
          else
            if i < 838 then
              if i < 827 then
                if i < 822 then
                  if i < 819 then
                    if i < 818 then
                      dyadicInterval 398 (5740185200621488490071566986097515066035446187284797703498980) 905987669005845690105813022041376062590972
                    else
                      dyadicInterval 398 (3230589495459872413059664496252839553664266159887087124298910) 584950432857661745720956584409181512185680
                  else
                    if i < 820 then
                      dyadicInterval 398 (1231533023785421726796120557221126341556758641176271673932568) 403145583603115324775582616100280914662807
                    else
                      if i < 821 then
                        dyadicInterval 398 (357386096640884879369842264432881018984547661511742371223072) 538166834490056538473374365120272467006663
                      else
                        dyadicInterval 398 (84140849958171067706084460328069984081282047367001168503493) 1033081286344145304835707699677019675895557
                else
                  if i < 824 then
                    if i < 823 then
                      dyadicInterval 398 (16728189361684038236229378561233536979748139105382546632697) 1949773060511204037993619200496062190007757
                    else
                      dyadicInterval 398 (2886698897196805900973300023195877955159817410838523416640) 3259869433145819481406701516865303080383206
                  else
                    if i < 825 then
                      dyadicInterval 398 (441116638268433898562080466933576841400191713324449346310) 4451491600213289012847402091049420330932626
                    else
                      if i < 826 then
                        dyadicInterval 398 (60604420458904032936496295872565664870559708957768236747) 4758063263029607367777539408387333912475393
                      else
                        dyadicInterval 398 (7575851029717484072847962406231522491428985831570923854) 4275045577052090536377783790260603406955573
              else
                if i < 832 then
                  if i < 829 then
                    if i < 828 then
                      dyadicInterval 398 (869963623577266422101081084607365008052542956355111747) 4080099875216125230438524812516032033850363
                    else
                      dyadicInterval 398 (92498683622297056512671650306841767511062521861237926) 5040497259321623255422393790816814971853272
                  else
                    if i < 830 then
                      dyadicInterval 398 (9166297385271434311722884111737810791024929469894230) 6958820515448244659420837520202035305560538
                    else
                      if i < 831 then
                        dyadicInterval 398 (851332468254775088297758946108519929793108710980861) 8546199166781764737916265216947699865987579
                      else
                        dyadicInterval 398 (74461129653506263469023696254429835225844188312282) 8586659207542315241879233365889659545922163
                else
                  if i < 835 then
                    if i < 833 then
                      dyadicInterval 398 (6158663943382912311001413072896373311559425044859) 7162283353887133687312021131301021606778698
                    else
                      if i < 834 then
                        dyadicInterval 404 (20703710854921266698618157439254073370246977472934168916270634) 3229195964480518870448044295465593623685701
                      else
                        dyadicInterval 404 (23341647504969026653472136522356556079368085378981623075879406) 3756193396617580323298602209050618204163239
                  else
                    if i < 836 then
                      dyadicInterval 404 (13371279485123925707000223588479088863533152381895097755800265) 2452558932121079173917692077184461247225425
                    else
                      if i < 837 then
                        dyadicInterval 404 (5183939169430675693098744086072127576139683940383343282167820) 1674181003317906924350078595429904346133361
                      else
                        dyadicInterval 404 (1528807567258990388283061222104466818351479543691504628849490) 2186328228111400565292627333745626590379813
            else
              if i < 849 then
                if i < 843 then
                  if i < 840 then
                    if i < 839 then
                      dyadicInterval 404 (365541098495447674951159319202898917489298190075424241422996) 4169163079129743317963196553788176635468337
                    else
                      dyadicInterval 404 (73762160550912773001296302965672850919894296965589775538097) 7868101686225029028783992131502679084431814
                  else
                    if i < 841 then
                      dyadicInterval 404 (12912394012115809228560818690316810965624949415685178056215) 13173009099188359368223011472652316154144574
                    else
                      if i < 842 then
                        dyadicInterval 404 (2000621863084842832003726838163226343263338488873033945777) 18037931025709071815658965355254717250693593
                      else
                        dyadicInterval 404 (278564342462537601801780143569707181023250799980920489393) 19360603118522306730338832974788646566567431
                else
                  if i < 846 then
                    if i < 844 then
                      dyadicInterval 404 (35276137422684779596923101487626656979111640686521978434) 17458265865543850912979222453388150739051017
                    else
                      if i < 845 then
                        dyadicInterval 404 (4102147483494081155783425369379134494870031506647212963) 16640032238283219128170772170608196216657197
                      else
                        dyadicInterval 404 (441520014077696528667341501498336864813607393489470868) 20456976028904119768887559593643320504550626
                  else
                    if i < 847 then
                      dyadicInterval 404 (44275971441038418562817245056641109312356856761411024) 28193276261684320324327212115908384672358392
                    else
                      if i < 848 then
                        dyadicInterval 404 (4160032665866499753204720462796300771978468283274175) 34688356885485019261035762942039045541785446
                      else
                        dyadicInterval 404 (367979049513978223604284457916475951324176898891436) 34981832726614945266461233884772977915318896
              else
                if i < 854 then
                  if i < 851 then
                    if i < 850 then
                      dyadicInterval 404 (30772027405197247069769228954659638858084972472014) 29300205002778651650182888344206424349205332
                    else
                      dyadicInterval 410 (82667416690701087563510920332271771842732746820673374668959874) 13156927999004266074776165420529098416982564
                  else
                    if i < 852 then
                      dyadicInterval 410 (94887469239707101786022469592353470824505151056732838841010960) 15563201286012155865858094760079307574564644
                    else
                      if i < 853 then
                        dyadicInterval 410 (55291952450990079137577158992423882457059696181493311620661033) 10274853501992442872612469223061436000367943
                      else
                        dyadicInterval 410 (21788432822859498366493778423973598001783549914191870876541805) 6954009742640554801692455094002405664005296
                else
                  if i < 857 then
                    if i < 855 then
                      dyadicInterval 410 (6526769321172582966750074459885302539916313521831823129540824) 8886944426607385168197049717963718046407791
                    else
                      if i < 856 then
                        dyadicInterval 410 (1584139901479099292795838308201939670805191209591037729181686) 16830165116918642134999046316554042273254630
                      else
                        dyadicInterval 410 (324310365954439468925667214203943507517989912186015228142116) 31757145946315457234814833729560654675068001
                  else
                    if i < 858 then
                      dyadicInterval 410 (57568311213853917854617240305079829134189492986638311927428) 53239568046444686103361776917441272670425252
                    else
                      if i < 859 then
                        dyadicInterval 410 (9040437971862651430307596634654696567913013303018480890227) 73096741952800387874852968787684156523106557
                      else
                        dyadicInterval 410 (1275299107992798279272494031051779739587804152928650147612) 78774416642314384620154600392449829781820107
      else
        if i < 946 then
          if i < 903 then
            if i < 881 then
              if i < 870 then
                if i < 865 then
                  if i < 862 then
                    if i < 861 then
                      dyadicInterval 410 (163552820545797588365588270690222270204327298781380503262) 71286391249784906560263955561944391200685436
                    else
                      dyadicInterval 410 (19253937694321828212184173904944885625444943767264759579) 67864266364235547531387926147289018223789721
                  else
                    if i < 863 then
                      dyadicInterval 410 (2097209135257100521316865683676653474241160679442448694) 83038186151363689576419173084619432910706158
                    else
                      if i < 864 then
                        dyadicInterval 410 (212766893440652491451206329483098438336107680880924355) 114239331086415566780560936621077621195004570
                      else
                        dyadicInterval 410 (20218438688082362798175920381168300936079102953361979) 140803813947445055533352835584397892820939861
                else
                  if i < 867 then
                    if i < 866 then
                      dyadicInterval 410 (1808285855606962422716942706004700029556952797832585) 142504894316517138256922276914727573002591716
                    else
                      dyadicInterval 410 (152854619104630326390397175804670720162722671292266) 119842755649004859661575684971979284320186165
                  else
                    if i < 868 then
                      dyadicInterval 416 (330213094876969049829037037844601904735948657969642251681124323) 53606147249861955186844586664310775246383208
                    else
                      if i < 869 then
                        dyadicInterval 416 (385630075657005266124776764078689015622286428778900712381734754) 64445449212828399821468891294230409600945434
                      else
                        dyadicInterval 416 (228442948796654429711962330069209440501050595296766623779590843) 43013159506773294608245831308498951035615335
              else
                if i < 875 then
                  if i < 872 then
                    if i < 871 then
                      dyadicInterval 416 (91450642494728284540083923798978001674929901226324450491324028) 28889581752762429677562925736429102064272225
                    else
                      dyadicInterval 416 (27811697834787803650051393873981091638979074986407687076681184) 36142775163476945888381841644975803728832788
                  else
                    if i < 873 then
                      dyadicInterval 416 (6849231005294676019620463652000171930234572623411248982898834) 67959483199964911914907723856438103118906375
                    else
                      if i < 874 then
                        dyadicInterval 416 (1422006506791672442532300560261500912708462240563461359646452) 128202269704000658209198461880986106266459706
                      else
                        dyadicInterval 416 (255864301223887100988979984948243651254428117487726579428821) 215202108440699165245760424505835628317174070
                else
                  if i < 878 then
                    if i < 876 then
                      dyadicInterval 416 (40710927481483514554734942130997067145769817423951014554166) 296236668922543860809044711444287059649869288
                    else
                      if i < 877 then
                        dyadicInterval 416 (5816389390468791059705889195060011731179442396063592650034) 320502279318379420001367584011647535797953926
                      else
                        dyadicInterval 416 (755191039639596155267855680993993742618217315853664485138) 291045104798632326048951798394499990885783678
                  else
                    if i < 879 then
                      dyadicInterval 416 (89975570948126036594642216705546423399213527500143861763) 276777288619574029053454366479411335203057727
                    else
                      if i < 880 then
                        dyadicInterval 416 (9915441888234431817229283317373416291705930760544346636) 337115770018020488211666586846675598521483829
                      else
                        dyadicInterval 416 (1017437536096861954570300950202601649963539040500854730) 462960263375590586222261298795708879823819293
            else
              if i < 892 then
                if i < 886 then
                  if i < 883 then
                    if i < 882 then
                      dyadicInterval 416 (97759937635299176605187074664655097804320407501292485) 571564124378305965558357758089074880100268848
                    else
                      dyadicInterval 416 (8838398032795101854248556213869548714991356053916951) 580481275110437995546717608578558550205899190
                  else
                    if i < 884 then
                      dyadicInterval 416 (755037386134359456433319924977235542119392579946345) 490093781890475152540277335457299601350516154
                    else
                      if i < 885 then
                        dyadicInterval 422 (1319535932304291283015371138961158157145775842710812612344944382) 218411092862209457231985937120504932537543373
                      else
                        dyadicInterval 422 (1566856180359263955012521120312251907795074634764090881674425655) 266712546231143664459101356266122198843728503
                else
                  if i < 889 then
                    if i < 887 then
                      dyadicInterval 422 (943076422417233257135733335192950381776642294706276787529754979) 179932572037300482624393851330622205897130472
                    else
                      if i < 888 then
                        dyadicInterval 422 (383337224081589815383672231120746301168282551946081397566760311) 120033573172155837297849320345550781623756536
                      else
                        dyadicInterval 422 (118301366300249830367787932324752029469164127868131540115551154) 147067167913262583237139558992041019995407464
                  else
                    if i < 890 then
                      dyadicInterval 422 (29548754067988442099999392120726208034832379830629717298813313) 274492960269601561749747340168438897224553234
                    else
                      if i < 891 then
                        dyadicInterval 422 (6219016156934069190199486319628873644025714743578596214241373) 517642618916094796049856405463469229855891510
                      else
                        dyadicInterval 422 (1133855925165309394198180477088062696127966202765852343834084) 869999163818161193837463937848123687136580102
              else
                if i < 897 then
                  if i < 894 then
                    if i < 893 then
                      dyadicInterval 422 (182729196787081076958072608112420281881183540940071663023299) 1200628037010632278998336910272269444976837122
                    else
                      dyadicInterval 422 (26432201152488547901212380599486271968690395576658693195300) 1303942559703969972245946127217113853851230048
                  else
                    if i < 895 then
                      dyadicInterval 422 (3473486206151470021298205538715142059395998286307433794631) 1188132512563990942005586259511495193193891849
                    else
                      if i < 896 then
                        dyadicInterval 422 (418715218464860810889792252999245408732270762707746534831) 1128810055082792584964043319262437495973079388
                      else
                        dyadicInterval 422 (46672112214651100676158760298921743417445960116147590751) 1368805501412267672538732957651880264527860452
                else
                  if i < 900 then
                    if i < 898 then
                      dyadicInterval 422 (4842600595920105374554198989677321964007683162478530757) 1876409488818614147806595735756745391178997497
                    else
                      if i < 899 then
                        dyadicInterval 422 (470369504501529316976424715362279420298193471553828389) 2320252285293835913305877008709681932271228652
                      else
                        dyadicInterval 422 (42978160661463388413046362758380074120387502343891796) 2364394798917326146054092740483601236156218055
                  else
                    if i < 901 then
                      dyadicInterval 422 (3709656260568054494649070801236116859173394580664607) 2003903857524245569133389620720106154550037925
                    else
                      if i < 902 then
                        dyadicInterval 428 (5274833940823160041287064270257316183852459443042871832964264163) 889886849411242256732999233471663265197212840
                      else
                        dyadicInterval 428 (6364933694581510901068421885068094550295284939464579119778628646) 1103231721681483511849727818522735675922966381
          else
            if i < 924 then
              if i < 913 then
                if i < 908 then
                  if i < 905 then
                    if i < 904 then
                      dyadicInterval 428 (3890391992492273242858324076453924727147453358771012733025087632) 752165950524828107090619200624561043176816623
                    else
                      dyadicInterval 428 (1604886222101287601383340915924189115104138033432353193430519883) 498774012074716116808476150758854910274328118
                  else
                    if i < 906 then
                      dyadicInterval 428 (502377718139950529674760413252120868519709994759351520005553725) 598726463202658190057004879261411528242524206
                    else
                      if i < 907 then
                        dyadicInterval 428 (127215297870161878561108189775835214998748919582204931110046059) 1108994035068286108975754801680396932967569484
                      else
                        dyadicInterval 428 (27132021240482739134169129139805666079596577687978173282246364) 2090460040516795380784868481918428932602532069
                else
                  if i < 910 then
                    if i < 909 then
                      dyadicInterval 428 (5010665527661772500193914412407173415788291993793867607169587) 3517624081908900438252658631847356565531691952
                    else
                      dyadicInterval 428 (817623441325706172613239748087236046017119844640398841029423) 4866384265472768467519854476388567739434704330
                  else
                    if i < 911 then
                      dyadicInterval 428 (119709782637743616290201169542236688135024029977816214501867) 5304798033051727578718994393303929168967625511
                    else
                      if i < 912 then
                        dyadicInterval 428 (15917203534579885173551955463854049455730510614364565981560) 4849790287583367781644672831957908497242478333
                      else
                        dyadicInterval 428 (1940834309471523649365859782786502441159200306959107828997) 4603746332634539816397951390213780290950814983
              else
                if i < 918 then
                  if i < 915 then
                    if i < 914 then
                      dyadicInterval 428 (218760046934245723524304690215539980498461728306361227627) 5558565728091441943505881171629423059303596134
                    else
                      dyadicInterval 428 (22946166881108226559123913555149440733191877965199259714) 7606158067032558458285005679691778519139122714
                  else
                    if i < 916 then
                      dyadicInterval 428 (2252572339566053865005275478158412085378002874085565892) 9419437938723478861064364840980287089355889003
                    else
                      if i < 917 then
                        dyadicInterval 428 (207964421247091927128946589025565294773045186534212022) 9630017614821960298952766360969855050648495135
                      else
                        dyadicInterval 428 (18133259364666948945760440888755577585597488896975402) 8192351516389638601546833730810250814344706055
                else
                  if i < 921 then
                    if i < 919 then
                      dyadicInterval 434 (21093614208266436998195268856318766780932121815230854419361972665) 3625725206432662811187871444549841839674865485
                    else
                      if i < 920 then
                        dyadicInterval 434 (25850823524857223252193163761810582350621614173103785479659795618) 4561159009589597906561448555703214834812737134
                      else
                        dyadicInterval 434 (16037590194711362073953108441796984762429285669618439770408743503) 3142137363857591793243419025451044981737133830
                  else
                    if i < 922 then
                      dyadicInterval 434 (6711338955656358574509131115941434501812600004039439313415806883) 2072669736788364296470442583635941653934719828
                    else
                      if i < 923 then
                        dyadicInterval 434 (2130056592038447689425866630312475710800019968034311998612189000) 2438669715279647288228482931472403138686039618
                      else
                        dyadicInterval 434 (546628220334098408079924839851843740125949700106204160604857078) 4481687847613839637584772611819567517592647970
            else
              if i < 935 then
                if i < 929 then
                  if i < 926 then
                    if i < 925 then
                      dyadicInterval 434 (118097206142716111306740474230793920849101918762949851447528286) 8443623544408742565872813333443521658125075148
                    else
                      dyadicInterval 434 (22084371533082678529439877125768273576238489661429751541202540) 14224478881865518261957857510444655037727655251
                  else
                    if i < 927 then
                      dyadicInterval 434 (3647667786653168753852212988494222036557896663794787429348980) 19725679230352376694032116456362217656857133747
                    else
                      if i < 928 then
                        dyadicInterval 434 (540399978840753496270735728427923208665962113072589751310550) 21580614485181201571824569035832520713148711778
                      else
                        dyadicInterval 434 (72683799536756917178385566000964161785235790495983478916396) 19794154415488240849155797568955579532642033942
                else
                  if i < 932 then
                    if i < 930 then
                      dyadicInterval 434 (8962204657156412801032651074471133349269271749611154204862) 18775914378970949701101796629593580035804591705
                    else
                      if i < 931 then
                        dyadicInterval 434 (1021241241394512858863315094504054752253034252590171218471) 22575591933708070965292453885408076214769124509
                      else
                        dyadicInterval 434 (108265493181637041752005142454382237223586633212546395379) 30835782585410295201927857243841950649368379541
                  else
                    if i < 933 then
                      dyadicInterval 434 (10739162584833229633263849411287166138620647503516549351) 38241428592081976252625053146063940225196103294
                    else
                      if i < 934 then
                        dyadicInterval 434 (1001591467063071136528549469070631435399803950704829212) 39220333083748339626264957258629754892690502024
                      else
                        dyadicInterval 434 (88204540362993600359059998600756497630293859242089778) 33487116606857807025714110724353365539497567879
              else
                if i < 940 then
                  if i < 937 then
                    if i < 936 then
                      dyadicInterval 440 (84380513895159971602628675420092495315958781155669093235193059096) 14772533475754114203987942563009140162061455583
                    else
                      dyadicInterval 440 (104973319310285819241760684967911029180363127396041029058051542271) 18848677752782889105537062379985105048239580080
                  else
                    if i < 938 then
                      dyadicInterval 440 (66069979277768264536427273598304819021153911024121528107874677406) 13117646885447543134908004551968390030166028502
                    else
                      if i < 939 then
                        dyadicInterval 440 (28035337919254089879918449112214996923006057951995470372218784194) 8613280994046645521842580912803360534069091434
                      else
                        dyadicInterval 440 (9018009924296738325885338117440866090937151018985096697371379666) 9937626459094215042295463688385259931744250868
                else
                  if i < 943 then
                    if i < 941 then
                      dyadicInterval 440 (2344463143038630789327214034166260591432572944884820699424669875) 18116156140670807815123136701451495074615511232
                    else
                      if i < 942 then
                        dyadicInterval 440 (512916622400843154818907910538791741730772584752083829546421735) 34110552150282812484936663012301189903088853291
                      else
                        dyadicInterval 440 (97092396883609765622284718598809142061390738009683210962964407) 57527807657882482518577253956766883346751515242
                  else
                    if i < 944 then
                      dyadicInterval 440 (16227715388847006767909493867104459332039969043760772232254628) 79962173576127691553539301067144875493506575675
                    else
                      if i < 945 then
                        dyadicInterval 440 (2431972102741201207381225386268769763810219504359573486802217) 87789928904993692699423658887905098829688384108
                      else
                        dyadicInterval 440 (330788571109900313718697653811602686399358417834455787072057) 80780981428640657582751716780722086002810398134
        else
          if i < 989 then
            if i < 967 then
              if i < 956 then
                if i < 951 then
                  if i < 948 then
                    if i < 947 then
                      dyadicInterval 440 (41235763794435853970000340085501621741423857182980514891969) 76575388096536440348228221358703795481790865869
                    else
                      dyadicInterval 440 (4749172885726776441107197504761033893028360649261861746018) 91699758679794104041125028298870680779140185185
                  else
                    if i < 949 then
                      dyadicInterval 440 (508745991255863500140405641150485303597401122495007220872) 125024371000788286364850742516427862975998150091
                    else
                      if i < 950 then
                        dyadicInterval 440 (50979975981848025324483290024743877172812586863315885346) 155260991466824293700249841805196975053153549092
                      else
                        dyadicInterval 440 (4802204108287209140137510808342925452756987022694741611) 159725496278468589072379654394304057957145545622
                else
                  if i < 953 then
                    if i < 952 then
                      dyadicInterval 440 (427040776120030839245478523333904111910625421148281751) 136863500718686213994975788740889133188111303370
                    else
                      dyadicInterval 446 (337657908017236184597869741452525560877964929222119878765468718137) 60188716151213300544493225336385204745156562936
                  else
                    if i < 954 then
                      dyadicInterval 446 (426201518739119277900189459273413685223631853323270501031747108281) 77856497411610548991449069985499039336453262880
                    else
                      if i < 955 then
                        dyadicInterval 446 (272023785701929632214767717382607213635419253422226204961537435121) 54728950205182083813160396377690039364755094891
                      else
                        dyadicInterval 446 (116993511955468624468588955469958927403267893700258393382164775132) 35793787925199459104264732944899801090039113783
              else
                if i < 961 then
                  if i < 958 then
                    if i < 957 then
                      dyadicInterval 446 (38126313009279383542987606577094095995502371170808883826990150101) 40514537785855819558091078566255448463774881307
                    else
                      dyadicInterval 446 (10037746401110107169047334795643220178517921188831877404212043721) 73248770043028242075083558035314974667232792560
                  else
                    if i < 959 then
                      dyadicInterval 446 (2223067323342397346727052335352161750188941895446838497595620276) 137822271693004435903539180596509675066082089939
                    else
                      if i < 960 then
                        dyadicInterval 446 (425843947604917904853257751888799230597437378283848663180457606) 232686971711777940846264736322445461754796382957
                      else
                        dyadicInterval 446 (72001095523636435963205404151234280931119944607117740114470410) 324163186960181930394925097249441268585020348669
                else
                  if i < 964 then
                    if i < 962 then
                      dyadicInterval 446 (10912476392196722226429777400111201534867464536348567775453438) 357118863455665963762852806843586157808702980840
                    else
                      if i < 963 then
                        dyadicInterval 446 (1500628742028506790198624029636348582440742447569503620002566) 329641279637891921759896381548218598269398221475
                      else
                        dyadicInterval 446 (189076478360425490659791995611954196765831282713271644186295) 312302184333554665577850821897314740686436200500
                  else
                    if i < 965 then
                      dyadicInterval 446 (22004509421683308087370310583975702115436573708019176465879) 372518031894965128366939804037046649383636150129
                    else
                      if i < 966 then
                        dyadicInterval 446 (2381336457655791321487080053455369839512671844776777240303) 506970530622162417166117120520289565225235796230
                      else
                        dyadicInterval 446 (241016582390173065518010061108453741918242744375586847440) 630390277039799041592772192641180881298888013093
            else
              if i < 978 then
                if i < 972 then
                  if i < 969 then
                    if i < 968 then
                      dyadicInterval 446 (22925674908605090361747885831710511322641747868680707293) 650455396178420923071141730617265090388681247110
                    else
                      dyadicInterval 446 (2058242420453368971912688570129384586727326520424893339) 559295428125139740722936715378074874119945582695
                  else
                    if i < 970 then
                      dyadicInterval 452 (1351606257430752022071272094192334384994024259032526851341389966191) 245230891361807348184505376477508597299658858329
                    else
                      if i < 971 then
                        dyadicInterval 452 (1730172101132948039317375909257819986493149922726997301069679752059) 321460322034191043640253674532319878743485205217
                      else
                        dyadicInterval 452 (1119345253461524787672537670705666428391410752160475098060572483041) 228201949989327565174307271063471550344234546305
                else
                  if i < 975 then
                    if i < 973 then
                      dyadicInterval 452 (487756032640931180858238904464880620340153780845848475745369484088) 148743075220864410515648748274158514706670456522
                    else
                      if i < 974 then
                        dyadicInterval 452 (160978010572777514585540185664966453181065878946329436836629498839) 165246046446269949559865472740651259645009891001
                      else
                        dyadicInterval 452 (42905232070831518524280829963406192029594560678263652639017552535) 296239062906382873739891411609939132654844425448
                  else
                    if i < 976 then
                      dyadicInterval 452 (9616185282944534999045748077518307014836156070465079259176322176) 556953340645211986498852759346578752677458910870
                    else
                      if i < 977 then
                        dyadicInterval 452 (1863510065930321900891527823366546980929709191189333969068154351) 941277004659650167597685863895138103550988357300
                      else
                        dyadicInterval 452 (318651582356984579765944826525546141059970901721338239446127420) 1314221927405042523924139656477216841179398847099
              else
                if i < 983 then
                  if i < 980 then
                    if i < 979 then
                      dyadicInterval 452 (48828050223317258566743907762454762290193199960579347214492261) 1452677629077979698604268181277796719683601098507
                    else
                      dyadicInterval 452 (6786871490654249227245971940378012479699432390644694621859660) 1345043523447399400338655294280794592697646103773
                  else
                    if i < 981 then
                      dyadicInterval 452 (864116783891717130028647815355889674744808450557558714307077) 1273672974475401595348601047604230977235063813558
                    else
                      if i < 982 then
                        dyadicInterval 452 (101596760504482614332316617615183620521511077536447745687612) 1513470770501265819563439469227044237809368535008
                      else
                        dyadicInterval 452 (11105104247116986363579564072969763226842768645699797118415) 2055973088323456224218149823244094800155322571106
                else
                  if i < 986 then
                    if i < 984 then
                      dyadicInterval 452 (1134980210011389561131664400796512690874626942856650704744) 2559618996261667903311684214463064887959335934226
                    else
                      if i < 985 then
                        dyadicInterval 452 (108996765928718332181579681736803392934278845103473573300) 2648759446983376211840936727584195942323445878978
                      else
                        dyadicInterval 452 (9877640525262984365749421840221673875614170018933502212) 2285290705072163308825582368285179731366961223996
                  else
                    if i < 987 then
                      dyadicInterval 458 (5411992085226082197575922666763155554294249730545090106449309772653) 999160539112018445951797018662604851698608886366
                    else
                      if i < 988 then
                        dyadicInterval 458 (7022761943304387355554630851905378804683516280205619673084058339240) 1326746384493504035565739239854566454220097542757
                      else
                        dyadicInterval 458 (4603532031488693496590411542018740978249059984875173291966362661729) 950983073739037668186035930071458977470685475898
          else
            if i < 1010 then
              if i < 999 then
                if i < 994 then
                  if i < 991 then
                    if i < 990 then
                      dyadicInterval 458 (2031664550101418706661467942771233722890608409049704306759278309126) 618082601441765546108562247082288291334433247683
                    else
                      dyadicInterval 458 (678838824601529871007859618847217416120557740172306186324215850940) 674274478363294386453460935424033135080331556058
                  else
                    if i < 992 then
                      dyadicInterval 458 (183105983082235079529473499233360906823780603803227999333585165472) 1198367413132971027441792117093489454666461349674
                    else
                      if i < 993 then
                        dyadicInterval 458 (41518342528998758035475084172024843545626416191422920939166952144) 2251049636097949725316392593751290497898687136829
                      else
                        dyadicInterval 458 (8137230660698079264146316337640963166433892311972172595230607858) 3808135584157852157247874590261866484518991904897
                else
                  if i < 996 then
                    if i < 995 then
                      dyadicInterval 458 (1406826099860262179942823887480688643318172356444044645351526060) 5328427806679075868128690942488093008459703281551
                    else
                      dyadicInterval 458 (217897856471059165312654036974713504298563360017792613960780181) 5909015629033161062765256262554841854263318545557
                  else
                    if i < 997 then
                      dyadicInterval 458 (30605498204250062607372049424589400984790711026388052591005925) 5487761476695003488567343772163112812447491540999
                    else
                      if i < 998 then
                        dyadicInterval 458 (3936788403674148159101937503890768699070170303710448199658764) 5194424183494385152992535408905016101993711668512
                      else
                        dyadicInterval 458 (467507718991674844002275136915271505631650700161942066584102) 6149589429456894207099015236348469334766274651740
              else
                if i < 1004 then
                  if i < 1001 then
                    if i < 1000 then
                      dyadicInterval 458 (51603095835251461479303510498414104435299457953279012216088) 8338678425311354342944225347908665497410780245235
                    else
                      dyadicInterval 458 (5324703667360002710851301974364905151914938159316820553562) 10393446035449692275846831756285697593660458689352
                  else
                    if i < 1002 then
                      dyadicInterval 458 (516165752591086729717810830910696255727925771424107115024) 10785754960097089478102492705213863776212899920677
                    else
                      if i < 1003 then
                        dyadicInterval 458 (47208018569873778802983953763922700356501267886704661648) 9336644832908516825929396151390339515689951339417
                      else
                        dyadicInterval 464 (21676703221413238225736616908252363065482764389504063936787363937059) 4070946271796243472889844109425995117431738499377
                else
                  if i < 1007 then
                    if i < 1005 then
                      dyadicInterval 464 (28502071271502601992502521147354949562907116066013663546348512367786) 5473753875456082102191728451864078574746806381396
                    else
                      if i < 1006 then
                        dyadicInterval 464 (18923541794731805421894023910837243540467849303593415604277577140104) 3960838232612082183574239780207875229588017618576
                      else
                        dyadicInterval 464 (8455351676953869685194073637650772680972566822784999758465893780471) 2568198420425603309689633041436164415669215044043
                  else
                    if i < 1008 then
                      dyadicInterval 464 (2859260362517129799820626439957202815012841412260052066381435510494) 2752462238131566201108292903794953251299946861556
                    else
                      if i < 1009 then
                        dyadicInterval 464 (780274743928566761944906337292042061836788619328657134297985470791) 4848879468852562291859831298046230744031428444973
                      else
                        dyadicInterval 464 (178938571923807612242627279711309087659412060356459007329859081077) 9099475763969299025613959468083795759287285980438
            else
              if i < 1021 then
                if i < 1015 then
                  if i < 1012 then
                    if i < 1011 then
                      dyadicInterval 464 (35459261804802724529035813140338171119823697742778013177877027989) 15408325308393696605438627869021443196027291594562
                    else
                      dyadicInterval 464 (6196707145246072635415298874623860505584200200768070244238740187) 21605000796558840222984995562638512911332947699575
                  else
                    if i < 1013 then
                      dyadicInterval 464 (969899625333283688468736264560884324155988229206991732331195662) 24035404981069853258899524174763825978161982851435
                    else
                      if i < 1014 then
                        dyadicInterval 464 (137631877552291045284348210772204383413860697202231037298915955) 22388242768839039840300266378494589306955104651735
                      else
                        dyadicInterval 464 (17881581653646705040150559413237833201089703366038423859288969) 21184245172163181028756924657439924859925032175166
                else
                  if i < 1018 then
                    if i < 1016 then
                      dyadicInterval 464 (2144376133509561398603753143841576620202243282520751139600378) 24989720528577944028410045999596133681306320934381
                    else
                      if i < 1017 then
                        dyadicInterval 464 (238971077732055094069753951944281536883923278713731464440697) 33823660340707965441620812983147569467230499300602
                      else
                        dyadicInterval 464 (24890644181607506315969118286682103520644727683733247296439) 42204812584727490841013086972249102032759237424147
                  else
                    if i < 1019 then
                      dyadicInterval 464 (2435111964627669611099578509025352529104491786005155606334) 43918027451099809520187228785666701502801604519691
                    else
                      if i < 1020 then
                        dyadicInterval 464 (224727613830441179953678291619477487989411681664902379301) 38140984617578330843023103591939740843431617602342
                      else
                        dyadicInterval 470 (86846853798319690161911192975065797649121546473439023824202917555080) 16586527288778101702141866042636230359586566525516
              else
                if i < 1026 then
                  if i < 1023 then
                    if i < 1022 then
                      dyadicInterval 470 (115664401412025719432430457298208917793599621012443589447099011084002) 22574991673985631690738011320845694709525467884741
                    else
                      dyadicInterval 470 (77751886233616257406546857631107858780078357711050126686445739119193) 16488134933000264226645359333071695234357258491595
                  else
                    if i < 1024 then
                      dyadicInterval 470 (35161056042889977165164604522455324804928525873059746729432773116342) 10670271588787617694530203822281916997772231624879
                    else
                      if i < 1025 then
                        dyadicInterval 470 (12029683546268065432116660470497418265331360031655456108183722066970) 11240319087438776577261665032556640954599306557404
                      else
                        dyadicInterval 470 (3320301135263994236358641219058557683066285010817179932560444187713) 19624321589347694232309466342155892539620434976069
                else
                  if i < 1029 then
                    if i < 1027 then
                      dyadicInterval 470 (769895730399246032526839511833111311069448431485464781129341470757) 36788408811612373831901690181916394614976832851362
                    else
                      if i < 1028 then
                        dyadicInterval 470 (154217151622098925482306266665614217308193933177885945227877539441) 62351246585809562543130897654113745697542957935697
                      else
                        dyadicInterval 470 (27234762498172590645494807760937444813161821732977511682646220696) 87605986979761849848082825419617263730287668991823
                  else
                    if i < 1030 then
                      dyadicInterval 470 (4306658745117940442552181238336795379365913317155637407610262834) 97764024322917843374741931747092904581699154948142
                    else
                      if i < 1031 then
                        dyadicInterval 470 (617278781612048678675892126232189672239114532384220938094550666) 91329761639004494149520907565791508237931011015072
                      else
                        dyadicInterval 470 (80987894680635575200015165837685375554262470243961871146607361) 86394138821293318153236794105162129795512810927637
    else
      if i < 1204 then
        if i < 1118 then
          if i < 1075 then
            if i < 1053 then
              if i < 1042 then
                if i < 1037 then
                  if i < 1034 then
                    if i < 1033 then
                      dyadicInterval 470 (9805626768538818638055108357231336128342142689175542732318889) 101558866251032514915268883842280951918221570848314
                    else
                      dyadicInterval 470 (1103044407399477839256247993276343038911766802665241728413076) 137210111582400325840593432797288537274046823073639
                  else
                    if i < 1035 then
                      dyadicInterval 470 (115950977157747742726503136289692445134507950540340442082603) 171388744917336880960343371904996020379600727642238
                    else
                      if i < 1036 then
                        dyadicInterval 470 (11446406537068484481663417988691975068731542127699272495725) 178821803932505156355248628819312830620391303817746
                      else
                        dyadicInterval 470 (1065721271886518075305849436343968805506419295091164883084) 155792648149413794685528734146192301872611130044671
                else
                  if i < 1039 then
                    if i < 1038 then
                      dyadicInterval 476 (348045162780916871642793039097765922246126161627854792192809778090906) 67579591852483781993205578765403402607463630108045
                    else
                      dyadicInterval 476 (469334359939494709833525175270017483435887882540565669577665655268275) 93072741587576141625854218902374463234891417611632
                  else
                    if i < 1040 then
                      dyadicInterval 476 (319321970550520463235842674579016027821011939744704138904151569929782) 68601697509026903722126905827698528320252267973688
                    else
                      if i < 1041 then
                        dyadicInterval 476 (146103795175753245857690678150450189984874847444958193377577589483616) 44328252322370699165200964501681853538298153818789
                      else
                        dyadicInterval 476 (50558351480339017206159504685581493341525884759676379317190801791022) 45920037133034788303861110179698650735848452491105
              else
                if i < 1047 then
                  if i < 1044 then
                    if i < 1043 then
                      dyadicInterval 476 (14109848716201376501214641803690929436536182087813285922583127908740) 79441600567429505496592730058436624330517264712033
                    else
                      dyadicInterval 476 (3307186363901485430520305785101389935418419591616247271526186686627) 148753550077982855006121049492214805148011180399124
                  else
                    if i < 1045 then
                      dyadicInterval 476 (669460157092069197012353649685340993825135303568794513065093634965) 252336548053312764342987391238697091124619892194021
                    else
                      if i < 1046 then
                        dyadicInterval 476 (119445926408933134149896747381986498497524564847260643361734671242) 355252445336469391914811228628683554685796362270113
                      else
                        dyadicInterval 476 (19078340710922699693231832044571811174272608019662139046843106148) 397648045840456733858812549513068259889128125534357
                else
                  if i < 1050 then
                    if i < 1048 then
                      dyadicInterval 476 (2761444380979814810795649425083002085233392796789322135605341995) 372540697032385075678387526539309578838110332220592
                    else
                      if i < 1049 then
                        dyadicInterval 476 (365794788931583233444700445072359629508391893105374983385618105) 352331054434740724573889357411362978315647273530071
                      else
                        dyadicInterval 476 (44706187326387889196546873173348002305610881832039912912601525) 412775150921983952392760688905562475019535959947042
                  else
                    if i < 1051 then
                      dyadicInterval 476 (5075477891599527798881050103393377267698243989096672744571007) 556663038173976586066508921718832314404396678307061
                    else
                      if i < 1052 then
                        dyadicInterval 476 (538357608979706623479166788416540194592172977551134957806987) 696017678327279156279399818110074996481647413916308
                      else
                        dyadicInterval 476 (53617018557616682970713103063369577249868432050538383306330) 728089099604938370551026804831212859754464008555463
            else
              if i < 1064 then
                if i < 1058 then
                  if i < 1055 then
                    if i < 1054 then
                      dyadicInterval 476 (5035495106622572887463038022650355322360860173589972086138) 636294537253704879380588750646642451025698888031520
                    else
                      dyadicInterval 482 (1395191573728694783972882623832569996194675139306845785150825173925773) 275344028043662584161656286407503199674444457298777
                  else
                    if i < 1056 then
                      dyadicInterval 482 (1904269622609561530251900311850196956834451384005180919980434634226799) 383598645511612443717022851208213576241674423222849
                    else
                      if i < 1057 then
                        dyadicInterval 482 (1310892905891426735134365438085918057964307491843582517309580334248286) 285289291935977596301962088283733734547751147941788
                      else
                        dyadicInterval 482 (606663549382227947877753271336711929723500253361894512301457714487416) 184135761989595032910800014294452189139481258689650
                else
                  if i < 1061 then
                    if i < 1059 then
                      dyadicInterval 482 (212272080895910917817482376255176870625497812361036905324848452282521) 187666140897218262423164142343735002735840481333666
                    else
                      if i < 1060 then
                        dyadicInterval 482 (59883930380334506722161809642793188163538088123594705098495772784719) 321661926658165761643488395353098135474192303365579
                      else
                        dyadicInterval 482 (14184592796682448958692588529419969502499336811879843922909224725245) 601566762959139969627603234585344628794300052800757
                  else
                    if i < 1062 then
                      dyadicInterval 482 (2900965798400862076169124245171817766724739623814430558312389332303) 1021313805299590182930089772971384416885871900658889
                    else
                      if i < 1063 then
                        dyadicInterval 482 (522810995627272392708218801409071179048056953653333492311517188983) 1440667162961938062921823242962121853668983046834744
                      else
                        dyadicInterval 482 (84327868142818559917299694291047480784848388043913586234848107630) 1617378110470950336909345233310596225742002239315312
              else
                if i < 1069 then
                  if i < 1066 then
                    if i < 1065 then
                      dyadicInterval 482 (12323411056234348584924659979440162553354749761879170360793741741) 1519517335403441548187576114090897186277792977014832
                    else
                      dyadicInterval 482 (1647813574633320995725221348562727172289488212514327290346962893) 1436853954122693095216023259166763390623449077160889
                  else
                    if i < 1067 then
                      dyadicInterval 482 (203249920620476899980984874389115943650829696697011809754526773) 1677825145981474989399222672286411313991703140649059
                    else
                      if i < 1068 then
                        dyadicInterval 482 (23283712741116002687367622098325396055245163385754210722256328) 2258593581300695390933070528893592276928940483934898
                      else
                        dyadicInterval 482 (2491625763855357011896000191304013827067708098089888738387524) 2826673369713198990997146054161332188319067391343245
                else
                  if i < 1072 then
                    if i < 1070 then
                      dyadicInterval 482 (250310400163189011577095889850558375656427243400866365969127) 2964394275512861331964403811281201341496350756357934
                    else
                      if i < 1071 then
                        dyadicInterval 482 (23709016238439470980703360766974511993915133157028519856076) 2598529507946434039027023788972824411248250492547782
                      else
                        dyadicInterval 488 (5594291363426784903557454965267749805973465509517183095129486472464795) 1121852495717948178172311111677727744312195023357184
                  else
                    if i < 1073 then
                      dyadicInterval 488 (7725769097117731855364533920038755741991135754747816360922846488950587) 1580512278986976598607289337648436425611339685941406
                    else
                      if i < 1074 then
                        dyadicInterval 488 (5379433344119730074671487502323103776328481348339357570231802446054559) 1185854324514612059362545605130712732320676879094673
                      else
                        dyadicInterval 488 (2517313930916073353835541225142950372063184962571956522691567923196087) 764791297285821299276651897823908551693245008204009
          else
            if i < 1096 then
              if i < 1085 then
                if i < 1080 then
                  if i < 1077 then
                    if i < 1076 then
                      dyadicInterval 488 (890380540703306706339071309890785937635167182694936996965006864804950) 767226496663604683851980084993828451379225322963283
                    else
                      dyadicInterval 488 (253844402763848681295754361555993022213739337339974335177690624386576) 1302710763592042492970115281450949869044137281091547
                  else
                    if i < 1078 then
                      dyadicInterval 488 (60748720034839888548276182448048709722699125872808758818712636214840) 2433094720380419255863457279702444110945279264764729
                    else
                      if i < 1079 then
                        dyadicInterval 488 (12549338187504228275487439142359835944464981780798755349431049652098) 4134100659935917681302504029703475567415480290781599
                      else
                        dyadicInterval 488 (2283924809338845871698499265273321220972059756812940250377287579051) 5842692734894785532949292309724108571675324302798434
                else
                  if i < 1082 then
                    if i < 1081 then
                      dyadicInterval 488 (371940438019009606367987528088469057217287915541632820954005404932) 6578364108784385462762589969254318281048823925047524
                    else
                      dyadicInterval 488 (54866800862361541904953614556031906925560148798981846632300830544) 6197399667243739323509696425093256068285479009067739
                  else
                    if i < 1083 then
                      dyadicInterval 488 (7404213913825840373399834178059435056879379618881413687856803667) 5859615747912635571153184725584129163106408124108149
                    else
                      if i < 1084 then
                        dyadicInterval 488 (921538197448509782299384972630617468516299839175104399405217870) 6820490437234659371172250885457738998496604891933397
                      else
                        dyadicInterval 488 (106505242038518370637646877642210033279290293069886690688594138) 9164778384757163265859966590585229220362738107150052
              else
                if i < 1090 then
                  if i < 1087 then
                    if i < 1086 then
                      dyadicInterval 488 (11496472579554633324412847594161169960861925871984908412500914) 11480164274528167350972105595218099967117555535612651
                    else
                      dyadicInterval 488 (1164807753645176746735628204646899112734069915483202632222213) 12069122103677549316818367230990865380642109674825538
                  else
                    if i < 1088 then
                      dyadicInterval 488 (111254097093196635102771626928370269292933571154787174967536) 10611023072195552359109846359825781392533505372891272
                    else
                      if i < 1089 then
                        dyadicInterval 494 (22437049914358922288411141682163374324604510969154679945892135582815607) 4570838274905364301483594973433564083477700230280563
                      else
                        dyadicInterval 494 (31341921042455253426773243764299290862961599677781479722824728111964681) 6510151595062443609628796503269877456025190841872825
                else
                  if i < 1093 then
                    if i < 1091 then
                      dyadicInterval 494 (22067155611697658926212498129581819685679731197810444108457982211750174) 4926971828480587290968210777098996025084765813874805
                    else
                      if i < 1092 then
                        dyadicInterval 494 (10438667839668459576955668871134460638213895138225065083654811637220380) 3176073090729795816326252416593334562869942424470830
                      else
                        dyadicInterval 494 (3731310482169050793748423338957205747283635025219664444492254244521258) 3137684069567910635062512586518707310028314221687932
                  else
                    if i < 1094 then
                      dyadicInterval 494 (1074778290911434009124674632153951591933842585806450333192584787122640) 5277052288926778607817241720765601844510153282076090
                    else
                      if i < 1095 then
                        dyadicInterval 494 (259805405407701295811507416719671053085200289606071862765733291661619) 9842184233603411862440076319167044420853854892598686
                      else
                        dyadicInterval 494 (54199071599864416928863224970736249609385587538808540814475262906997) 16735724534467208695944082332623297788215649889087595
            else
              if i < 1107 then
                if i < 1101 then
                  if i < 1098 then
                    if i < 1097 then
                      dyadicInterval 494 (9959063343052870138371679504808551863349097275463673250842945288159) 23696531151875869227082071550124458190333525507872968
                    else
                      dyadicInterval 494 (1637142382234147243889029559102816855283571343597949392132502827407) 26755837550434207805709006400566947634232181000559102
                  else
                    if i < 1099 then
                      dyadicInterval 494 (243732992434460368705894302630257709282876025090358490900535299452) 25274731584194041314855764730757758883398567887679703
                    else
                      if i < 1100 then
                        dyadicInterval 494 (33189043578751717812791402471450023679305588438280221387114749352) 23895726456852283056446285709335296677545035014206717
                      else
                        dyadicInterval 494 (4167384353810588128361357749061455381961020499893306374159760854) 27728006876026803516227182621279248804318787418080844
                else
                  if i < 1104 then
                    if i < 1102 then
                      dyadicInterval 494 (485828004286619190316334585110722715434678880542931122238014532) 37191424421856839125422077044610041903117751460106640
                    else
                      if i < 1103 then
                        dyadicInterval 494 (52889289360996703592218418807278629271351926489966361936961935) 46626995186391832855610392984765426989718793130610431
                      else
                        dyadicInterval 494 (5403587951621414119855091657623902514503634883721608880650464) 49136533084550855602916983346446230460947007326493142
                  else
                    if i < 1105 then
                      dyadicInterval 494 (520361279886277919431945594383405339837199840190843513576790) 43326022861325833979142948182651708847778585868499981
                    else
                      if i < 1106 then
                        dyadicInterval 500 (90010353721213164787602958735484366981036871906886803542167603107553311) 18623270541435399259027884036448865181621705451412274
                      else
                        dyadicInterval 500 (127140294355116878140204747729895454250677006373315070019244025491985023) 26807882848208360229559319573085983112252782458212246
              else
                if i < 1112 then
                  if i < 1109 then
                    if i < 1108 then
                      dyadicInterval 500 (90491046587866972354871148905850528091882922585725726027180212251615525) 20461568888612927988289736931299698079746610522982624
                    else
                      dyadicInterval 500 (43259862409116817363943627982928684903343885679890752736769281030736014) 13187937177313298180890597253578190951545759381221428
                  else
                    if i < 1110 then
                      dyadicInterval 500 (15623160935438703266549157888059286655013080026888656132644223058620993) 12836211384028913446503862248706873964664347024344149
                    else
                      if i < 1111 then
                        dyadicInterval 500 (4545558954117234863360542857566544039889435512274892298802549098696373) 21381013174519277520290140712320745829324667192200773
                      else
                        dyadicInterval 500 (1109627040112128623517965733086084915491932705485341839700998979850056) 39818044038421306935793964183224722216504316851889454
                else
                  if i < 1115 then
                    if i < 1113 then
                      dyadicInterval 500 (233714815804521685603125659185590903140048529894897152105791654722139) 67756115287310892996491640099477508264497726166073527
                    else
                      if i < 1114 then
                        dyadicInterval 500 (43349951555461219083975623267767867367502281511623835729143775189229) 96112170507381735936505076346605748512797421123690712
                      else
                        dyadicInterval 500 (7191957476821355558460947932583915172811368077110157619282213846876) 108821347078601016923144572511707522488201200987505845
                  else
                    if i < 1116 then
                      dyadicInterval 500 (1080400020586864260110409888511901034158313907741576844160610921686) 103071363709677698237912148878764390603076033646801409
                    else
                      if i < 1117 then
                        dyadicInterval 500 (148421762926972608998992576128950917069671725249045815636435832562) 97446388447236564734562387230481229288464616014678086
                      else
                        dyadicInterval 500 (18798603343205821399290616687387583553148182746074954595786966126) 112733846428072720764488078988317164751856567509443917
        else
          if i < 1161 then
            if i < 1139 then
              if i < 1128 then
                if i < 1123 then
                  if i < 1120 then
                    if i < 1119 then
                      dyadicInterval 500 (2210210751272440375679753093460900862835927911542357487547354027) 150938304104671132612692528909668079909485656906144232
                    else
                      dyadicInterval 500 (242628058991686802075960124405962252942840718105793016826838768) 189384023444578212265756982649960299438606191727476136
                  else
                    if i < 1121 then
                      dyadicInterval 500 (24992723395383568798090393013432338862940735435444386079636548) 200042942180879985089980517304045960418330153891329983
                    else
                      if i < 1122 then
                        dyadicInterval 500 (2426235748719870417235291999530104694201739384675601297850871) 176890315662549612844530609773313328916450019794471197
                      else
                        dyadicInterval 506 (361178580197534371952609808780431996227656118078131862523535867674796457) 75878030418102316203779787974379035085317252282585658
                else
                  if i < 1125 then
                    if i < 1124 then
                      dyadicInterval 506 (515724025427233049520221445101231959804720159403068711096380009618892057) 110361482277073695576729243187557110824791292784582778
                    else
                      dyadicInterval 506 (370956154322985344655705210015118594566005214980413143598343192925813800) 84940497710812240685801308515836071508750282772234777
                  else
                    if i < 1126 then
                      dyadicInterval 506 (179172250555198690517526736521128060919427160253786233689189364727184507) 54751834839071909629959837402721160133957850712829908
                    else
                      if i < 1127 then
                        dyadicInterval 506 (65360575908297193510547899070409403491590937509397887293616650325308541) 52529192406044924525678328494826952370556157997007865
                      else
                        dyadicInterval 506 (19204125002750144341490158492647766750298814211674709527952505837957717) 86647718599751279004815768953670352914215249959409648
              else
                if i < 1133 then
                  if i < 1130 then
                    if i < 1129 then
                      dyadicInterval 506 (4733137076018889663504872810009896508403317041614469703196552433848336) 161110202461294127990159052082256433811176244486865310
                    else
                      dyadicInterval 506 (1006312363447803465991602032831726978041747339620646537145141328913581) 274341756309666204976598799918922464783617556707869928
                  else
                    if i < 1131 then
                      dyadicInterval 506 (188375353384371083834632099387087476686765560609010874608327884696326) 389846312087806763047745439022370702799133755701881194
                    else
                      if i < 1132 then
                        dyadicInterval 506 (31534806095177720557509580558413895843405913967720670466121945477959) 442593582705142726171902587133219537005325600692083800
                      else
                        dyadicInterval 506 (4779229412649446592478410937563856823645798861475352413814757885474) 420305493793757579375881537037545961607015697944854224
                else
                  if i < 1136 then
                    if i < 1134 then
                      dyadicInterval 506 (662258317144691142671063154290461541053203773579966660803735556430) 397379552569943364850983091852312810437098879337446213
                    else
                      if i < 1135 then
                        dyadicInterval 506 (84594404529035031476446849273490237875280209717959516383616816817) 458375274446903577737942050703055342983331059532221260
                      else
                        dyadicInterval 506 (10029257098622435842054544774324995350582762587267124922597836728) 612619507202285751918662171074951200241933693033784926
                  else
                    if i < 1137 then
                      dyadicInterval 506 (1110020086778411215891250930338021391175464367083345898066146804) 769246566015463392757403456931423372989597907920493768
                    else
                      if i < 1138 then
                        dyadicInterval 506 (115264760417769846895001851415360198270093723611665036690005456) 814390265635857077511610898988586274712898128432167170
                      else
                        dyadicInterval 506 (11278466824991379853066461302730884647122528643357701114261479) 722145261017040444976994603199851025891057903560753452
            else
              if i < 1150 then
                if i < 1144 then
                  if i < 1141 then
                    if i < 1140 then
                      dyadicInterval 512 (1449610133360758122281019904161590034191966061970748998474250929769113151) 309154908495825332988022709916113534929502109004791551
                    else
                      dyadicInterval 512 (2091850583485128383363413622083868183691041418236852458525732200674986573) 454214709857637429572352854965308044573146230861030714
                  else
                    if i < 1142 then
                      dyadicInterval 512 (1520214886994133017409865167855827397755150033720206851311540432016291576) 352463603009850042242798436129491608883986758198738611
                    else
                      if i < 1143 then
                        dyadicInterval 512 (741676078661153410282630483450766495854732112384933403319019502393924897) 227275688415726021183625965484317747419179734986286467
                      else
                        dyadicInterval 512 (273223995653312358631199669876018381646262117730109440352585714440051519) 215028045156654240467753006896313091461724373301551903
                else
                  if i < 1147 then
                    if i < 1145 then
                      dyadicInterval 512 (81051484690085529404070472336777557520964653124145088816400487102245981) 351217763851311994787129052217669064413190315656053197
                    else
                      if i < 1146 then
                        dyadicInterval 512 (20164536974373245150979148575196836178573207807203700549315246425723538) 651958033443734635380434295240685048434032371670917362
                      else
                        dyadicInterval 512 (4326719006504315342281937599446972515479300074993704489136854433543363) 1110896871722464725390656391254399652861553132688867626
                  else
                    if i < 1148 then
                      dyadicInterval 512 (817250165566033222174991544437909506505969387724144660309005624368171) 1581355373857727048509507889113394672898437482887292208
                    else
                      if i < 1149 then
                        dyadicInterval 512 (138022058577872199098950371133753177956945416525110202266852568916166) 1800081287393671018169756640731906894788761512682139282
                      else
                        dyadicInterval 512 (21099377592263480213990747611576220608913489897507739211501620714374) 1713834079780447624479551722517363560441560159309212393
              else
                if i < 1155 then
                  if i < 1152 then
                    if i < 1151 then
                      dyadicInterval 512 (2948642074935396380250259344971429177265188635991884190113833979292) 1620464122830499634139358871441908001884001984235912505
                    else
                      dyadicInterval 512 (379797186457694132418842949754891822051782843044156138264550907815) 1863879645885079937025039924815083373012916656375251844
                  else
                    if i < 1153 then
                      dyadicInterval 512 (45397283634641100923135507654984490913468421847464089570832271768) 2486656609921145029466569381445436939340909583389485002
                    else
                      if i < 1154 then
                        dyadicInterval 512 (5065020358595797670603171450518809039437587420206112422469125613) 3124667754887466510129410951466797486209994555929981608
                      else
                        dyadicInterval 512 (530123388231944414107522775272799959019483352205340556550901593) 3315379197954122508294199957518467003183974493957444277
                else
                  if i < 1158 then
                    if i < 1156 then
                      dyadicInterval 512 (52276164241455018844534954375739510343521987227397312865191160) 2947894042434764887158896840021402552269826920896138433
                    else
                      if i < 1157 then
                        dyadicInterval 518 (5819386512862584437052567260130302069139261325510220210649966438584009756) 1259610415826769650659824264765687431930049241403226602
                      else
                        dyadicInterval 518 (8484484809998739407396584039512382192308247191900350154247131159924774252) 1868952600584485364346206182649960050928525512187796905
                  else
                    if i < 1159 then
                      dyadicInterval 518 (6228163458627970781142254128965214231951490024760158448679680009787352274) 1461987408643961885004932963370230065439772047887834568
                    else
                      if i < 1160 then
                        dyadicInterval 518 (3068508031242056520630704376251035333164178056893317223210789561219655028) 943272729063444742675292209697928369234053540136006161
                      else
                        dyadicInterval 518 (1141283022765676984443871193865966165978519761140985936328090774887014503) 880469733656668106000120174805939621260591520316889325
          else
            if i < 1182 then
              if i < 1171 then
                if i < 1166 then
                  if i < 1163 then
                    if i < 1162 then
                      dyadicInterval 518 (341747887629155319098854995539655257213712302330107830550743159654700676) 1423917623218028190909477416945145988083878857962748403
                    else
                      dyadicInterval 518 (85805887493130289744618618092625980454079005600869746532768738174306168) 2638569626263629400867174209134807010672127866601576752
                  else
                    if i < 1164 then
                      dyadicInterval 518 (18577596156500133959024277303578580402706156392346411426749729208418830) 4498761871834045868564589506151542077620550493599357681
                    else
                      if i < 1165 then
                        dyadicInterval 518 (3540054120640974365549124993089163962641162280904308098427299045847175) 6414844161407294368363354019716596338432417748570090555
                      else
                        dyadicInterval 518 (603049873484975502449530132398075421576524814839764316176363332368711) 7321087457405066241305463976755103460140931194921734006
                else
                  if i < 1168 then
                    if i < 1167 then
                      dyadicInterval 518 (92972272548311184734900777722145255659846528746138438582749102581899) 6987956218422855670676343968250778132767085080711691746
                    else
                      dyadicInterval 518 (13101389052045837463237794029617884271914121762754363514394534914240) 6607959310329842950601927793467678192420485854248244007
                  else
                    if i < 1169 then
                      dyadicInterval 518 (1701350827159657933413606212729880811045583604087239068568770889987) 7579544109437152983258545217855749292261744174937875402
                    else
                      if i < 1170 then
                        dyadicInterval 518 (205001464415923943347204612112708518907498278284774483471627543053) 10094235472510870802198993502686959451195778886559075200
                      else
                        dyadicInterval 518 (23053343961530542437345467731426014809542796428406453906986545655) 12692813946360122407621625796739240982363813741084392554
              else
                if i < 1176 then
                  if i < 1173 then
                    if i < 1172 then
                      dyadicInterval 518 (2431635121647450912453737026838138545731595285038647147462011317) 13496643194912514542776868863267287917308988040882217546
                    else
                      dyadicInterval 518 (241623500798041648327789065278424151743455953564120903692446701) 12032819524296101270458455539536862827599273270689856326
                  else
                    if i < 1174 then
                      dyadicInterval 524 (23366685974757426158382394106483135744843643213633343543840093055501727401) 5132114535651024352605097046061385992539864543394320605
                    else
                      if i < 1175 then
                        dyadicInterval 524 (34411530214787180696580160586505698099720738644157932841094176788072414972) 7688352330221441994180756035705877168577417418854289774
                      else
                        dyadicInterval 524 (25509053867852598446281791444278952095558389980355182091149597727241727636) 6061901226974274715384397608028379218318429293394210083
                else
                  if i < 1179 then
                    if i < 1177 then
                      dyadicInterval 524 (12688800291209639386817777545539620462243040603595041209642198928682462862) 3914258028563004172825276435100867812419673071353347199
                    else
                      if i < 1178 then
                        dyadicInterval 524 (4763805669958697086052588036341134428478699645284241244096842132181699140) 3606228530392522599435080312232842920404725840309725224
                      else
                        dyadicInterval 524 (1439617742225729400179072670342727233299694903906783491757814668101604731) 5774054829273788131004530295677321466650467411554838234
                  else
                    if i < 1180 then
                      dyadicInterval 524 (364717702748704262193513864840151200977639353925504293609953520225260048) 10679937007896968967333057997263239594131845582467664293
                    else
                      if i < 1181 then
                        dyadicInterval 524 (79661685521739762594260892046866993539847975546294066359248761854099654) 18220016325069275752002835552162050821616521552132103473
                      else
                        dyadicInterval 524 (15311426739105530383496489225325342354024363293519150125502946229234327) 26023332826899841670920073344851515687416237344461180287
            else
              if i < 1193 then
                if i < 1187 then
                  if i < 1184 then
                    if i < 1183 then
                      dyadicInterval 524 (2630472776810113487248548137794547004477091318223743421264327811734130) 29775289598489953894121455958263529946419229940955349999
                    else
                      dyadicInterval 524 (408922582098187177868145459333421125431245796642947459950486122038566) 28491167319730856642256214039144684423008808420220801308
                  else
                    if i < 1185 then
                      dyadicInterval 524 (58096140287541384062712484540065812726605534846623190985327940804310) 26945686875256085551046387028020581418064687011957654295
                    else
                      if i < 1186 then
                        dyadicInterval 524 (7605085356954845167734605219438230200451644612789097581440412423556) 30824470048810743440987809134662787695665827170099019272
                      else
                        dyadicInterval 524 (923608727919754011863942776908283881317455961357481280762583056432) 40979125807420414119202987526110831584569053856536550525
                else
                  if i < 1190 then
                    if i < 1188 then
                      dyadicInterval 524 (104671589787674263769469370163269875804615532122458445886837154035) 51561733565993187568439110368423103926258193676131832564
                    else
                      if i < 1189 then
                        dyadicInterval 524 (11125059749430523294361650523913945300875135684346354886065949861) 54942806333374260388327362657246299324903657736044401647
                      else
                        dyadicInterval 524 (1113780245040261400311953503585204245697747316272498513944054787) 49112554306814591754828114325226797789464680399364527247
                  else
                    if i < 1191 then
                      dyadicInterval 530 (93844380080475716250813629730105172122305597338880019502380535021799536756) 20910115759683267010306020293777082672924449766184774089
                    else
                      if i < 1192 then
                        dyadicInterval 530 (139562319636583701989885820678612370435961542919222126414280291151043716843) 31620619742063063760026370972944148371003026285541402779
                      else
                        dyadicInterval 530 (104451406366356268363656436619758171375793470229713722376756010811314515758) 25125554670646227048293802205861942670888116244376562026
              else
                if i < 1198 then
                  if i < 1195 then
                    if i < 1194 then
                      dyadicInterval 530 (52445029268497165257841896017022499292983139865755739835378834691280344782) 16240063745734513014395941043752377951262322699763061219
                    else
                      dyadicInterval 530 (19870766624609830092281075572006752613428126545807624674399098350335400433) 14774276415557874369041147893651780637803624788704639032
                  else
                    if i < 1196 then
                      dyadicInterval 530 (6059015507794806041737930635254374892498044718315340545364139536587039891) 23418723418037681721015111089010937720733346176537582154
                    else
                      if i < 1197 then
                        dyadicInterval 530 (1548558416604459812811498791561658712485217675722820800839712558639608946) 43233359210867652303310136518252330958571090153569559200
                      else
                        dyadicInterval 530 (341162659111111931425892426589179210228287725179759605197311995721152700) 73797238786418298776975853198794497725873543827472861878
                else
                  if i < 1201 then
                    if i < 1199 then
                      dyadicInterval 530 (66129886854130635880900990915881214518404883332627621054563295187082460) 105574613228058306643058099318791902882604084268559545618
                    else
                      if i < 1200 then
                        dyadicInterval 530 (11455608196783403027535153092260499101700731294404701465254717154726229) 121097096686504967833038888029441362401523903738913285159
                      else
                        dyadicInterval 530 (1795406341344225697649935298322346144268958950116399507874317462854099) 116158207258540512412933291345703056880170009036787403794
                  else
                    if i < 1202 then
                      dyadicInterval 530 (257124906230518727467290493172803157531211796826970183981862537237442) 109876560959776585171414697420667826050744598995709472240
                    else
                      if i < 1203 then
                        dyadicInterval 530 (33924749121019650050729178702368246437048350204842495808976164627531) 125364424093974780366479773264178041596167763028842047052
                      else
                        dyadicInterval 530 (4152017426231277381992909134127796488008899228979438923089764402023) 166372925032320748751515262031500525376029375380106727182
      else
        if i < 1290 then
          if i < 1247 then
            if i < 1225 then
              if i < 1214 then
                if i < 1209 then
                  if i < 1206 then
                    if i < 1205 then
                      dyadicInterval 530 (474136853114491067605765245962921053445890987429577169813636171308) 209465438964152816858814551026776987886059446293315740147
                    else
                      dyadicInterval 530 (50772469122450096427071531634201928117434911116006438465033963342) 223660335772293234904902027948846965036708200001502241372
                  else
                    if i < 1207 then
                      dyadicInterval 530 (5120657856342489035108572530998387174475551805307617390217366131) 200441899313536646502927846007312271129488380066847703552
                    else
                      if i < 1208 then
                        dyadicInterval 536 (376971101019641372671492468090142569225689920881712146848585657803469388932) 85195476064699752708594244838758144876454319566801187038
                      else
                        dyadicInterval 536 (566004501539529674221915149851221978415264048256873051041859130584239689698) 130021016406073609081935466790134529867570095172384403874
                else
                  if i < 1211 then
                    if i < 1210 then
                      dyadicInterval 536 (427588170841038967286395217860482825264674790833760289499639114500065375600) 104104496942854215229499808306666055036987822160443167330
                    else
                      dyadicInterval 536 (216664681660840555631426376873925025593392677471719798198153384938886601202) 67367535330160921347502287275077140176017696592002980906
                  else
                    if i < 1212 then
                      dyadicInterval 536 (82830075255681153428875163219439666032680129614604234061438249720602124214) 60543588702255819014537521509563220954113735349694685273
                    else
                      if i < 1213 then
                        dyadicInterval 536 (25479243543383136624287438784099157125111327884018417435161471259409082118) 95001500697214959088252459349747309627638715810194912133
                      else
                        dyadicInterval 536 (6568229186768073275536966879434487950756126763628202153642092126165049639) 175032387961687800818443566484106792979145732125392537191
              else
                if i < 1219 then
                  if i < 1216 then
                    if i < 1215 then
                      dyadicInterval 536 (1459308666008434607357451790694993336272010575759886223262952786485617096) 298927724004123851408633243465342387653253915713412316387
                    else
                      dyadicInterval 536 (285220276325640446186899418757790394373309887430917521536546549804392171) 428327021076945409772678944364983443274820764054822172404
                  else
                    if i < 1217 then
                      dyadicInterval 536 (49811854539318263561311101432959949366564321426927350149313039324529908) 492503353159026425729114858388357659083918331318357154015
                    else
                      if i < 1218 then
                        dyadicInterval 536 (7869498503746664547004922576269568680785109827254867040416842086743733) 473554558780188394798262511704085119057993520069232013986
                      else
                        dyadicInterval 536 (1135896078922769137388754580698641291248209376824215954505473840838956) 448037862530441664537700615281290850011956760016973654479
                else
                  if i < 1222 then
                    if i < 1220 then
                      dyadicInterval 536 (151030302980332797373639816260802681836076563451442294621244553621621) 509891837804073870048274633990359986214596140250259160104
                    else
                      if i < 1221 then
                        dyadicInterval 536 (18625362323452566412777488578897042000623626793164117190340385033289) 675510988452212920161692900789087274983365126840644444330
                      else
                        dyadicInterval 536 (2142864141864706937858714709975984563995324281910663327459024803386) 850966093412442816457051924754625873919983732349516636547
                  else
                    if i < 1223 then
                      dyadicInterval 536 (231160602769129010012273606063455268033732889073273797669171103672) 910459608641927789159256143969926525858790927982187798222
                    else
                      if i < 1224 then
                        dyadicInterval 536 (23483186520037480739968027955095601877450924191537345851887199997) 818006168700529442942522532455443511175694273309989378824
                      else
                        dyadicInterval 542 (1514586241150215353612477224905419444760154806340791384725152893739493944464) 347117597305964032665850240218018803770900115667560200076
            else
              if i < 1236 then
                if i < 1230 then
                  if i < 1227 then
                    if i < 1226 then
                      dyadicInterval 542 (2295412702087815384934595722860377012799827566189369376819761852186976044987) 534523198018754918332268852632412965393915202098857466883
                    else
                      dyadicInterval 542 (1749983699561733699109403179448901893972748985701756850419413467314939814840) 431196825455442007569485443336080486383130980733822647871
                  else
                    if i < 1228 then
                      dyadicInterval 542 (894707157923397941135619328615686108394935780710069771840381252937132927931) 279406860147859416610182812176350188607412603820583252937
                    else
                      if i < 1229 then
                        dyadicInterval 542 (345053576869846747746282360748319060221321283636630895399071819822821124310) 248161268245234924831129407320644680955637943207187187958
                      else
                        dyadicInterval 542 (107057170631752875077298896076256675929855410682529644249667292749018533447) 385461790606625848239623442517373320107864086243338309127
                else
                  if i < 1233 then
                    if i < 1231 then
                      dyadicInterval 542 (27831517748987801338237063512061531027567208935683947521610465647724907702) 708705874153201986536223943554830130851226229730316810290
                    else
                      if i < 1232 then
                        dyadicInterval 542 (6234864166603530062802716612469486164200576090618346820902509736295213104) 1210949921858499444174319192822462725367455733660980534938
                      else
                        dyadicInterval 542 (1228531763145842423068246498567630312234804483130181241342181903388560963) 1737842692426856815840375634563798049741855323287249097946
                  else
                    if i < 1234 then
                      dyadicInterval 542 (216273145222135678539935355111337701848914005645039500261929607562825963) 2003008235416238315018078806324359031968582152664041452061
                    else
                      if i < 1235 then
                        dyadicInterval 542 (34436673250780954583599121584809765267632310957834406242757232630971599) 1930507242681275049079800767740557164122559577669018250128
                      else
                        dyadicInterval 542 (5009100930941526228325316923459100481093625160921982327131666876020872) 1826914442735893220129510331768062039514498349182051424176
              else
                if i < 1241 then
                  if i < 1238 then
                    if i < 1237 then
                      dyadicInterval 542 (671084815784642607739992092084976984254328267421915086125632725392727) 2073986027719712397420231877028621327797644643945246307563
                    else
                      dyadicInterval 542 (83379140054219850754312723930782516104991374830619901528598063550276) 2742907244392737465343656264266960016472481984639622283783
                  else
                    if i < 1239 then
                      dyadicInterval 542 (9663532565282490630205327515130022732601195058717829094895545564738) 3457219052478240733035057624976649416168171044334887033257
                    else
                      if i < 1240 then
                        dyadicInterval 542 (1050013316852471496572644672816090382165578728513590067180124465805) 3706179524068173326360084643261215653215912392863249166514
                      else
                        dyadicInterval 542 (107431247213485121399374524566193903331014740192050059390045594366) 3338088760325275067176149214943189346966560189626110174361
                else
                  if i < 1244 then
                    if i < 1242 then
                      dyadicInterval 548 (6086445541803195159159411633290200570553442029839749453166009045653204630577) 1414284325002909340584222867240072430344679268115367037624
                    else
                      if i < 1243 then
                        dyadicInterval 548 (9308772261203612854083840753173015275906906033441228572695909902945568955249) 2197014463106885899823656754997681498109531964345059271768
                      else
                        dyadicInterval 548 (7160517196550535977825288794250420699189799738324045714726051445198682285829) 1785413532950717184619222697569424053537073904416616059782
                  else
                    if i < 1245 then
                      dyadicInterval 548 (3693100665318259264124865594818746471957325164506567689314644628164775304723) 1158633357249606262881228057073316813408140654975157391265
                    else
                      if i < 1246 then
                        dyadicInterval 548 (1436552696604138266779225955901318892583788803135824623845256575684230860845) 1017416575627927030691452036183566352859188720644017599420
                      else
                        dyadicInterval 548 (449473504842571162061269815316290214167863916481841493748659421967439547819) 1564280154862761963020830377814079162786913060205304874856
          else
            if i < 1268 then
              if i < 1257 then
                if i < 1252 then
                  if i < 1249 then
                    if i < 1248 then
                      dyadicInterval 548 (117817645165260943546949421087714854618604824148154855562386642223553804237) 2869861228081612343939019195966868599732725963218015409690
                    else
                      dyadicInterval 548 (26608501177949966626419861773709042171881736715337400602169277600031243253) 4905906676810806222361411170720350281759220171384799661372
                  else
                    if i < 1250 then
                      dyadicInterval 548 (5284908346503355397648681762994576058219099275716111621900424685510706190) 7051217352846719533284567716468102157881912889341869159363
                    else
                      if i < 1251 then
                        dyadicInterval 548 (937673500580725899680840205899544979967836136245487923120669002143366929) 8146192976571645561271382481961927730636918421601616983213
                      else
                        dyadicInterval 548 (150456512059018624616076749083149104855496921353623262466393211555736056) 7869641115142912096040572489769292090847055239555250265114
                else
                  if i < 1254 then
                    if i < 1253 then
                      dyadicInterval 548 (22051361410140038366377309417324918717901759634367390865040828217626589) 7449301002715397056118431130126739906814918105226343552292
                    else
                      dyadicInterval 548 (2976364256985574891707545204245500899560155409940474779985062316012826) 8436389426032811056609578874015092478479846430214236231127
                  else
                    if i < 1255 then
                      dyadicInterval 548 (372518936749041311413035196710126519328108686193542988780797031968480) 11138274848090791189334510417717300585745432924302486105590
                    else
                      if i < 1256 then
                        dyadicInterval 548 (43487080688557170240413447641943446649335575589234316923789382736505) 14046109583299166356859378263975888271221691701660100820091
                      else
                        dyadicInterval 548 (4758887547837405826329967010285874543023404046954058267322706561157) 15086438565165123521367689318311593315801250628128311736494
              else
                if i < 1262 then
                  if i < 1259 then
                    if i < 1258 then
                      dyadicInterval 548 (490322838907175965755957967607780240132022988509186638997864367086) 13621141501399643104918927913869978869445425164936608601458
                    else
                      dyadicInterval 554 (24463296432482717322949101710977708137827519755565129030010689630488103451873) 5762312736296899559031762011099367810920931255609449773689
                  else
                    if i < 1260 then
                      dyadicInterval 554 (37749932148379216585741130404235778134516990813567086493504253899066943354752) 9028507644941830840617437868598291593318391561691541090248
                    else
                      if i < 1261 then
                        dyadicInterval 554 (29292852488666493948551946328879146405743039137675550022641178394398002640257) 7390333548397380229453164878476054928526146124147864803492
                      else
                        dyadicInterval 554 (15237958303510634706632595434013315710064328141677978793777999569708334832365) 4803710808585346493778008269194994884647648145452577673573
                else
                  if i < 1265 then
                    if i < 1263 then
                      dyadicInterval 554 (5977285535691699344725000863448795946380270766043664426109080266584677874066) 4172129602788597463932565316939619647547324214264805086031
                    else
                      if i < 1264 then
                        dyadicInterval 554 (1885667410628336015159677473483597437028708414994124172756191354976587409625) 6349343227055842753833210996660133072485070506081582236297
                      else
                        dyadicInterval 554 (498292914066648023563308839297071365915133048158498698414871085012789269387) 11622568688900763991354661528804613028451410503863034226827
                  else
                    if i < 1266 then
                      dyadicInterval 554 (113434671891137030960754532647307700380055999265718721363930970217118596297) 19876720460295555766510366374554366968400477458976902640059
                    else
                      if i < 1267 then
                        dyadicInterval 554 (22706709604840414748803320166397153734923444506646056255778755254568031828) 28611197672378430116044903707184926013589777141798389323792
                      else
                        dyadicInterval 554 (4059779974456733635565856493360322153798126409938134329305302053845713067) 33130300769584892620409733348238379445868866032527082516875
            else
              if i < 1279 then
                if i < 1273 then
                  if i < 1270 then
                    if i < 1269 then
                      dyadicInterval 554 (656358364881799052591571648773414026244750702716944376718898418171431739) 32079031226377605618279212570883135574406477792167295747198
                    else
                      dyadicInterval 554 (96915189292496593587661933084610811931604288007592718437134763743481852) 30374326593162166965297351504604908725773627663332900782628
                  else
                    if i < 1271 then
                      dyadicInterval 554 (13177049357161119962630705837742628467241147631141490582710426682751460) 34318594755633069784573021350199742739749078713298390022549
                    else
                      if i < 1272 then
                        dyadicInterval 554 (1661143831179908691072570503639835954382025570013442513806656142504515) 45232651265501272163072674790789158286559958202243985552247
                      else
                        dyadicInterval 554 (195298473994726176386679377462446535227687547030537430209606711198401) 57068896454240719334090801293251811438390975754210593832318
                else
                  if i < 1276 then
                    if i < 1274 then
                      dyadicInterval 554 (21521788077929779452128672677859697314576269400328969772227972252616) 61410401064254735808597438802917890540455692468623671946015
                    else
                      if i < 1275 then
                        dyadicInterval 554 (2232777905826783821618648668800099929635324180867828902967076259038) 55578201014645101239633424991371576886467232593390285184754
                      else
                        dyadicInterval 560 (98343470699466931784641007899689940949766075703901123230722726365353991014147) 23477774223949740158754496380570191865897528951728786234814
                  else
                    if i < 1277 then
                      dyadicInterval 560 (153085265564541980065533374880896163564276308954496478980422745630249304303095) 37095299347607759240145047605291220178423794141902443338246
                    else
                      if i < 1278 then
                        dyadicInterval 560 (119809248032235602552074136171793393510294199447275146732004823576541037246531) 30581286056454597519070938657791110797591126566547263350926
                      else
                        dyadicInterval 560 (62848558039584177850289666670840905333165092151513619421553777581715234267752) 19912649763722200534640041198852423123498543880358135624853
              else
                if i < 1284 then
                  if i < 1281 then
                    if i < 1280 then
                      dyadicInterval 560 (24856737209388886265343480058146215895037173705117088040966379383225600784263) 17112217297007382424610396502982970210666913964152280810642
                    else
                      dyadicInterval 560 (7905176902658666162490244036790590071751682639317701441702845805588611525664) 25776437690269726402126385193921051817078824389812961938897
                  else
                    if i < 1282 then
                      dyadicInterval 560 (2105596940851311555079654256633395835161145547075620250432316363374333984245) 47074839956158696599578244068621313724932935034436039620755
                    else
                      if i < 1283 then
                        dyadicInterval 560 (483081812597084278642230230680548622182488075441459452181890742688261963118) 80538176663931579894170554863449914315661670288859064796742
                      else
                        dyadicInterval 560 (97444244239944318959095734845819281171215583969563483362390393796687570809) 116098317240860366416935863441121859834579888499103868017590
                else
                  if i < 1287 then
                    if i < 1285 then
                      dyadicInterval 560 (17554024050067839084430269285586288009325822711440800556138830082714113063) 134739545130180000227186566746581670566067216492461939271763
                    else
                      if i < 1286 then
                        dyadicInterval 560 (2859135057369955229082249379177082828611031276913673152532901899250694279) 130758850765803155366862344109180180244535601888929082831696
                      else
                        dyadicInterval 560 (425259692208855588976573247307901412268139491629181607429403894332727885) 123848749282591859262242309215321966249120265904606303224298
                  else
                    if i < 1288 then
                      dyadicInterval 560 (58237194048131427096029622463200502715060971319347985758271960863389802) 139612262542557104030653181555813888316401355490159637659172
                    else
                      if i < 1289 then
                        dyadicInterval 560 (7393709118312459860959197625866243187364671832128083135368678914593993) 183701496108527038466454648952508864912416832699099754458031
                      else
                        dyadicInterval 560 (875349452116198449773792248111776933751325545831912086391120328739087) 231876599685332889982675817428954949589022583772580623497473
        else
          if i < 1333 then
            if i < 1311 then
              if i < 1300 then
                if i < 1295 then
                  if i < 1292 then
                    if i < 1291 then
                      dyadicInterval 560 (97128052161260139974912791447730368292027047617574877814339836838814) 249972631749686827413774791268037482508442223451289176679040
                    else
                      dyadicInterval 560 (10145028900400731887880009094634364972803618405259476475858185694299) 226762796352775792677833396432969262091917362927315278642075
                  else
                    if i < 1293 then
                      dyadicInterval 566 (395415144824416065325583295810169847814922766684449985856153842407412576991921) 95657057805749452781434579833652791928761874851511735593194
                    else
                      if i < 1294 then
                        dyadicInterval 566 (620790771930125608866295761408581280233196639795018946817856947578914804419441) 152385848275422795740602631386502448547127352012541251411617
                      else
                        dyadicInterval 566 (489930721907578831411128266005862856036168049422624597711857957095482555403035) 126508083491635647058561953801060801373108377257919628182658
                else
                  if i < 1297 then
                    if i < 1296 then
                      dyadicInterval 566 (259121729656347216520006910301425150802954308751781998669816853935689422112893) 82528190575730419674784120070025768310798601708291497273936
                    else
                      dyadicInterval 566 (103312203243447279558780122575144922479971674236529308578789624923571589751701) 70200430016282250234049397532851217076530413821761972951235
                  else
                    if i < 1298 then
                      dyadicInterval 566 (33117362897367880090895212175384583259492499531002289256427079199068729476147) 104663581565815135978795042866299820957247032244501911219005
                    else
                      if i < 1299 then
                        dyadicInterval 566 (8889889710231060358593117267803647567052621922148693768368876376795378922316) 190686641160309623660689682325427071278334007678665840432365
                      else
                        dyadicInterval 566 (2055235550565744531479375201631932433718772882433089773033224473100789716359) 326354622102071762796374477443498605366831401164862162669791
              else
                if i < 1305 then
                  if i < 1302 then
                    if i < 1301 then
                      dyadicInterval 566 (417697631794762169928188350784186596885317885640011655522035920209213043947) 471122046857477410430971475421456981764749709081129862105311
                    else
                      dyadicInterval 566 (75804449869747962504129773460437452522175322489465704177909761475513176621) 547979178179006241425087487125355074253915169070154317594735
                  else
                    if i < 1303 then
                      dyadicInterval 566 (12436958484144562121232998884461644059399091617256862646029046059056898337) 532972931736918707714168617199355628364650336604528944240069
                    else
                      if i < 1304 then
                        dyadicInterval 566 (1863144129955724950816842292395611947384038483331466744558571421633312816) 504975657554282977612610844518278110292025812534270116826271
                      else
                        dyadicInterval 566 (256955782721660316751700568849894701421597372216871541007796488850080150) 567986449032123768629790473722519805377205252415510070270844
                else
                  if i < 1308 then
                    if i < 1306 then
                      dyadicInterval 566 (32850404665866294598553030217197296907722070203718032644371746095326567) 746103602168916544062048144355335468528415011833854675466792
                    else
                      if i < 1307 then
                        dyadicInterval 566 (3915944344166297801236383745528650083725263901975926725263547682728305) 942167588460010119756131887164086126156233355146887697711982
                      else
                        dyadicInterval 566 (437455802379275882728729565646812050310789714287822358518029558841844) 1017509997669170172172587340718459718773205863102087741584554
                  else
                    if i < 1309 then
                      dyadicInterval 566 (45997733696848976572154833821548717386733171683495027609530898197519) 925159031965463098340463940075267267310252574111353148830569
                    else
                      if i < 1310 then
                        dyadicInterval 572 (1590143298589079387559777796165088512708033493217695742246733389458196129376958) 389741915940152227172689060368469907697026672718962805081192
                      else
                        dyadicInterval 572 (2517403659050949896598379854928198537783961471548973333578697158612651946200280) 625887207806987845332984894157013565046157933111871953872480
            else
              if i < 1322 then
                if i < 1316 then
                  if i < 1313 then
                    if i < 1312 then
                      dyadicInterval 572 (2003081651018997345789846131251821861387958181726446704502666340365668191094288) 523185601935603771099683442704832964609920553356554518916853
                    else
                      dyadicInterval 572 (1067969898589492704895906533329260674821502152781632402371304830284072739661856) 341976697827322495960856058142976771555951152581682442205790
                  else
                    if i < 1314 then
                      dyadicInterval 572 (429176266492152301306068397641407109987526562090030199098025671090718271867858) 288040703146651717464538935536432901180276546598881203060755
                    else
                      if i < 1315 then
                        dyadicInterval 572 (138646554724242528974372921668152750248003517516517354049340330558898742804094) 425055542635500737059531716913882587536534416451683278823350
                      else
                        dyadicInterval 572 (37502638119094210800140909424945454652200339112874364338011752304613693529556) 772494834198416161370259451026651966548899099526555140900867
                else
                  if i < 1319 then
                    if i < 1317 then
                      dyadicInterval 572 (8735430838797506594057825841100802364423767448320589619090888059485401040363) 1322537443878343242623361693380360594396120190159861819969746
                    else
                      if i < 1318 then
                        dyadicInterval 572 (1788501693922828616448798989881429677794149367938103422008046539434726244382) 1911869396461816844473548266331581166512880718624235093249025
                      else
                        dyadicInterval 572 (326945999329399597719308404482761227348304176872388393993944479672938070218) 2228602263807037793338707841488097491857538763775571847882899
                  else
                    if i < 1320 then
                      dyadicInterval 572 (54025745557089882509154082680768838556601653745163810220326107793048475117) 2172321291735556807515876137830071894278514203989699816423986
                    else
                      if i < 1321 then
                        dyadicInterval 572 (8150633347619927722342548473672626628037560489311065866583312528082257900) 2058937393790265896363833803731574341787253825340212286415330
                      else
                        dyadicInterval 572 (1131921655411115822928015131257786199078958287282875790434163587051108857) 2310850844858639479870104977600301949749783813906845538436845
              else
                if i < 1327 then
                  if i < 1324 then
                    if i < 1323 then
                      dyadicInterval 572 (145702868329381298980517789028292335733515485009337025648706662007415606) 3030474690327409997711473648819392328981517154094301073666948
                    else
                      dyadicInterval 572 (17486026349016017243893149117866919149609817599330126444728420272682833) 3828361599921615940116114901958354742367241835941993802852001
                  else
                    if i < 1325 then
                      dyadicInterval 572 (1966415510457081182857044774225246256031047228398375384705554327887638) 4141722034802046132348465425528296972669521992498748678831356
                    else
                      if i < 1326 then
                        dyadicInterval 572 (208125181236407811429407438175028456465556139062678626251731398468091) 3774323652194443473963507247439655690662609333576920278369844
                      else
                        dyadicInterval 578 (6395764774402488460273255935481577015367362894076261423002728410457378386314444) 1587951422770718263260046420483498913434965668239222939731668
                else
                  if i < 1330 then
                    if i < 1328 then
                      dyadicInterval 578 (10208389364694907456549201771073818342696336353948589647327681938412051232618680) 2570253051888703765137966178285406648966264236649005779366211
                    else
                      if i < 1329 then
                        dyadicInterval 578 (8188154713164931355419704915510679682083049552298696325024062819137118890784342) 2163078284832159529443941956532020023974661719773148830694515
                      else
                        dyadicInterval 578 (4400146824396859071680788607121176924867151244794884955398545665288011455258336) 1416810050516901361797489343732600581599300395853780270999246
                  else
                    if i < 1331 then
                      dyadicInterval 578 (1781989105959405834020847517527667760496026536662632982215701653712985213748084) 1182073023413095465433258633718333867642264529674084954407207
                    else
                      if i < 1332 then
                        dyadicInterval 578 (580072839499753635956474114303743223578499303518969786269072172161908483631788) 1726521476758398473406071573543947501833516658380263157925695
                      else
                        dyadicInterval 578 (158082793902386454597057623368373008512571595092494153497070737495084296245191) 3129781646206750881944192535609322679783454020972905889777159
          else
            if i < 1355 then
              if i < 1344 then
                if i < 1338 then
                  if i < 1335 then
                    if i < 1334 then
                      dyadicInterval 578 (37094015699398480671097331593665127889170261714422049304639114126942789465056) 5359888653910860646327764033606689378848952052563435252028369
                    else
                      dyadicInterval 578 (7649887562623199831876539215248510644048482393676722731648284321078585117123) 7758897023523252457122198946192942651761508101167696337509802
                  else
                    if i < 1336 then
                      dyadicInterval 578 (1408442887534060752292362181889301151941163741719026203979190311573361104870) 9063602295146569306809458066643309250066528415875296495141058
                    else
                      if i < 1337 then
                        dyadicInterval 578 (234376807486147109083998106607055782499259772636833759567019341067387140416) 8853773801013667223974397320296012048560617015916382476453117
                      else
                        dyadicInterval 578 (35604975795887298709236547617063615989880625156514929271138423399143019736) 8394788406068613784765021677971860642987670943062043086356378
                else
                  if i < 1341 then
                    if i < 1339 then
                      dyadicInterval 578 (4978489415799546008233157950132192471076935838674633178188333684321040147) 9402094567216299692508616693053266810103435333635516971100475
                    else
                      if i < 1340 then
                        dyadicInterval 578 (645162492351232751951376903715038764741705466308483863384286174184224136) 12309674801480870833595217410853114287719428371144531734119162
                      else
                        dyadicInterval 578 (77941947539799843296411255678390595305452948973131149960505173124799212) 15556470421524353650964374859988703713950663188394541071760127
                  else
                    if i < 1342 then
                      dyadicInterval 578 (8822571708862667890665983153738594360168091670278902910490499768098512) 16858525160537163664326098468690943139786378041927035077998629
                    else
                      if i < 1343 then
                        dyadicInterval 578 (939823394326473997737667461909581762808276690161288449964975217995821) 15397169238175631447819565569917098237576441209483278582741978
                      else
                        dyadicInterval 584 (25728833179069827301641798356078419480450800364296880383343939937966374157827204) 6469896149088458027139786333559488119098760017805732097335695
              else
                if i < 1349 then
                  if i < 1346 then
                    if i < 1345 then
                      dyadicInterval 584 (41396086794932667257326375832083696841100236149212563034684040460551842661292251) 10553259399154733859968835086282888363272393322424061028306652
                    else
                      dyadicInterval 584 (33465735720735454693285949268577548663168622664247948902961924609314011134371759) 8940698276540992438452567676455250567235615110000648184209604
                  else
                    if i < 1347 then
                      dyadicInterval 584 (18123174710169909092412352936027652468914717944991666359737263005699831278113001) 5868779556597222972344602377535414117747030780551308895964219
                    else
                      if i < 1348 then
                        dyadicInterval 584 (7395506340579453525262306938384028214732598127106608450742473494795329621622566) 4851845794449721784534346094016954222336181260274872389619539
                      else
                        dyadicInterval 584 (2425417311921860366099928022143463160810055202496388142822659342040235248816766) 7014122157912606428273044424906617589589572236309234743563417
                else
                  if i < 1352 then
                    if i < 1350 then
                      dyadicInterval 584 (665851070869848780177917272970174660081751077832194016294550742945306587389448) 12681624991580673246791403892805011704481960777460400158895596
                    else
                      if i < 1351 then
                        dyadicInterval 584 (157374523225754847179945417234117803116926385497461622410335700088880331308012) 21723635826450825412767528664444086159908007940964189055290186
                      else
                        dyadicInterval 584 (32687005065204889487139497404003421988431709758747099489516605058901691983524) 31488967408885136532587083432192962024651882075445626565275893
                  else
                    if i < 1353 then
                      dyadicInterval 584 (6060410469607635104277127249119749723610025970798128454079817400964657591060) 36861168033717111112765068364534661613719406609849780094638772
                    else
                      if i < 1354 then
                        dyadicInterval 584 (1015488612228880405527194248759176152520893328416850246059624635138328166445) 36084344737211245913025493894460825312845501125799056439281603
                      else
                        dyadicInterval 584 (155319232288720252249574802388206587991982337239646670146263496910537398674) 34227117345040522647839171395807235122658212575888079794134224
            else
              if i < 1366 then
                if i < 1360 then
                  if i < 1357 then
                    if i < 1356 then
                      dyadicInterval 584 (21863729083847872464258064251847045730005698218088243188617157710947097013) 38255628539921750807714641798094279573808640759478823472656895
                    else
                      dyadicInterval 584 (2852116603320602916297528447182269915377703595559424323294523185603199789) 50004170878231025194085287673337400444155984043305328603856056
                  else
                    if i < 1358 then
                      dyadicInterval 584 (346818043242391006131636378760581497542177881082843237415790423372160143) 63215311534500023604079374769546057708973693127458547461542099
                    else
                      if i < 1359 then
                        dyadicInterval 584 (39511171658054715542828650450166483721685509488909665848188495918701858) 68620658371417326084286493086418239142161821707891618071356270
                      else
                        dyadicInterval 584 (4235731905718839168186512284876706922431563396657699054755926471974891) 62809079553644188664488509125739143560576806792122952212170922
                else
                  if i < 1363 then
                    if i < 1361 then
                      dyadicInterval 590 (103518338385415176566299731291106057578637994072039650070077338769342371295699852) 26360728407517345264518519644311758817516874340403204232285443
                    else
                      if i < 1362 then
                        dyadicInterval 590 (167864904380267055876952193459751637278139711073948147183464287085077574668084780) 43324213620581169463952955581712670791412822282185524045358483
                      else
                        dyadicInterval 590 (136755563426200776594564493976685027307385541236444949218408202892962879891187196) 36945115472236537060023508583179579831759967500119916321652648
                  else
                    if i < 1364 then
                      dyadicInterval 590 (74621846910670714166888792913816661321342791945762087300615540804964111936138937) 24305539326204593575148642679297612335835386877269283489692405
                    else
                      if i < 1365 then
                        dyadicInterval 590 (30678359267367941973237884663936259434001045799335678417286925481747666458379320) 19917642439121921264298168867079972713173105712067843047652996
                      else
                        dyadicInterval 590 (10135163704562997832999848978822476752420382809718621552373642805594590840596485) 28500242046932136323490699036076720267346043236013863145921809
              else
                if i < 1371 then
                  if i < 1368 then
                    if i < 1367 then
                      dyadicInterval 590 (2802535298661926769632204244505724068321535786814097615218130874453748824307655) 51389865776313601143192714735667251589368232295686303608136602
                    else
                      dyadicInterval 590 (667097990096829778022446761131474686661611594400931224830435214312059313044679) 88051672615418491714616650223144296820353302226209986983909880
                  else
                    if i < 1369 then
                      dyadicInterval 590 (139529122987803614957836132158062755781639192633947972648109989058050415106879) 127800695170646030280221219056064803045575985866546471417717515
                    else
                      if i < 1370 then
                        dyadicInterval 590 (26048414982370443876430365449553696619190362183289541462974929382941383775611) 149912388761668783022196614848008776752939569247296652869850687
                      else
                        dyadicInterval 590 (4394408586974269789545546287740058780151108575640936936849156247302917163040) 147060424202327516718250499698041693125694447017901403520800561
                else
                  if i < 1374 then
                    if i < 1372 then
                      dyadicInterval 590 (676635550333701961590286356223622323255089012613722645460775511698681474056) 139548411747357367933521014631850690486910092686756640657200319
                    else
                      if i < 1373 then
                        dyadicInterval 590 (95877679253499432398960521190959730435681347391012227207963774274219762032) 155662282925126781042187004963020346038520249729642140049800616
                      else
                        dyadicInterval 590 (12588821938514788854340763354302862663475653058694508232811384788660592144) 203136972536492319421133552613315316831117340949668534758554261
                  else
                    if i < 1375 then
                      dyadicInterval 590 (1540657639870807695487228310610293936981018573605923717452887437512777017) 256889512467449783439742869476756702664789277231344287856880704
                    else
                      if i < 1376 then
                        dyadicInterval 590 (176634006335135334562448760977059573860453607939860369526505359865792027) 279310422584333038569065058430494564316763949095776511914609410
                      else
                        dyadicInterval 590 (19054487756448376673571068046799466541254345264829549197668098406054295) 256203193618358945946458689394392164489945082341888889880357084
def table (k j : ℕ) : IntervalRat := tableData (17*k+j)
theorem first_checked : preparedCheck exponent (anchorRateInterval 20) (IntervalRat.singleton 1) first cfg = true := by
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
theorem last_checked : preparedCheck (exponent+1) (anchorRateInterval 20) (IntervalRat.singleton 16) last cfg = true := by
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
theorem recurrence_checked : normalizedMomentTableCheck exponent 80 17 (anchorRateInterval 20) boundary table = true := by
  decide +kernel
theorem boundary_valid (rate : ℝ) (hrate : rate ∈ anchorRateInterval 20) : boundary.Valid rate exponent :=
  boundaryFromPrepared_valid exponent _ first last cfg (by decide +kernel) first_checked last_checked rate hrate
theorem bounds_of_base (rate : ℝ) (hrate : rate ∈ anchorRateInterval 20)
    (hbase : ∀ j < 17,moment rate exponent (logBasis j) ∈ table 0 j) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate exponent k j ∈ table k j :=
  normalizedMomentTableCheck_correct exponent 80 17 _ boundary table recurrence_checked
    rate hrate (boundary_valid rate hrate) hbase
end EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA20
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA20.bounds_of_base
