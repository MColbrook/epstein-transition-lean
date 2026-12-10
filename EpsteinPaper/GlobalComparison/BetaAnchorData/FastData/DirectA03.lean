module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DirectA03

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA03
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (49480350952002647222627834379740160,49480350952002647390199487201558528)
    else
      (69219579368284104900806155357619328,69219579368284104954767223067929280)
  else
    if index < 3 then
      (52440236413017401190444497164242780,52440236413017401210850995100177333)
    else
      if index < 4 then
        (29313216028602117511097320738585107,29313216028602117519196518958981614)
      else
        (13891253675832939882834252086979972,13891253675832939886117747117419537)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (6046428730871377251927751646959971,6046428730871377253274220514726866)
    else
      (2533522905747799901837056054579060,2533522905747799902393325821120327)
  else
    if index < 8 then
      (1047467381754685564923942943570353,1047467381754685565155013202817256)
    else
      if index < 9 then
        (431992623523471888662405473816595,431992623523471888758795094558786)
      else
        (178397837879576890586802912867922,178397837879576890627144539989423)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (73836265246673837561043076719463,73836265246673837577971696156039)
    else
      (30626212040194771572920051366609,30626212040194771580038988240822)
  else
    if index < 13 then
      (12727477520229394269754798509208,12727477520229394272753738436130)
    else
      if index < 14 then
        (5297830138804856258153162898983,5297830138804856259418340431355)
      else
        (2208308438737189730843261803134,2208308438737189731377661744802)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (921604117117378197476503405947,921604117117378197702464502896)
    else
      if index < 17 then
        (385018813617253779462124888656,385018813617253779557754125101)
      else
        (160994087918356052491503620383,160994087918356052532006723470)
  else
    if index < 19 then
      (67370188991686268330896089568,67370188991686268348062895212)
    else
      if index < 20 then
        (28209144594691208899888129542,28209144594691208907168766843)
      else
        (11816734122242345285954814735,11816734122242345289044515819)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (4950944066266815355508382356,4950944066266815356820384576)
    else
      (2074074192620901948832382520,2074074192620901949389883435)
  else
    if index < 24 then
      (868404901736297206060035343,868404901736297206297113588)
    else
      if index < 25 then
        (363195672277634057897750717,363195672277634057998661252)
      else
        (151625902168495624228989104,151625902168495624271988623)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (63131613811645231035548498,63131613811645231053895782)
    else
      if index < 28 then
        (26189265241865089704616496,26189265241865089712457399)
      else
        (10812094968655765020090873,10812094968655765023447823)
  else
    if index < 30 then
      (4436832780179119810759368,4436832780179119812199440)
    else
      if index < 31 then
        (1807409290653321273781585,1807409290653321274400630)
      else
        (729960743016318502773173,729960743016318503039824)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (291913915982671230536355,291913915982671230651428)
    else
      (115452594602021463197494,115452594602021463247232)
  else
    if index < 35 then
      (45109456453421319013417,45109456453421319034939)
    else
      if index < 36 then
        (17394649432761308933615,17394649432761308942933)
      else
        (6614074059656092205139,6614074059656092209174)

def node0019 (index : Nat) : PositiveFixed :=
  if index < 40 then
    if index < 38 then
      (2478002744687389516882,2478002744687389518629)
    else
      if index < 39 then
        (914196673928229689711,914196673928229690466)
      else
        (331938144410991222438,331938144410991222765)
  else
    if index < 41 then
      (118569705265874360124,118569705265874360266)
    else
      if index < 42 then
        (41653271628259067433,41653271628259067494)
      else
        (14387282766459137136,14387282766459137163)

def node0017 (index : Nat) : PositiveFixed :=
  if index < 37 then node0018 index else node0019 index

def node0013 (index : Nat) : PositiveFixed :=
  if index < 32 then node0014 index else node0017 index

def node0005 (index : Nat) : PositiveFixed :=
  if index < 21 then node0006 index else node0013 index

def node0023 (index : Nat) : PositiveFixed :=
  if index < 45 then
    if index < 44 then
      (4885279510207480259,4885279510207480271)
    else
      (1630552084353249064,1630552084353249069)
  else
    if index < 46 then
      (534922973470612024,534922973470612027)
    else
      if index < 47 then
        (172486606759147365,172486606759147367)
      else
        (54668826368182798,54668826368182800)

def node0024 (index : Nat) : PositiveFixed :=
  if index < 50 then
    if index < 49 then
      (17032201976446466,17032201976446467)
    else
      (5216585817117346,5216585817117347)
  else
    if index < 51 then
      (1570846121082882,1570846121082883)
    else
      if index < 52 then
        (465122711236492,465122711236493)
      else
        (135440685974751,135440685974752)

def node0022 (index : Nat) : PositiveFixed :=
  if index < 48 then node0023 index else node0024 index

def node0026 (index : Nat) : PositiveFixed :=
  if index < 55 then
    if index < 54 then
      (38792205968333,38792205968334)
    else
      (10930083571707,10930083571708)
  else
    if index < 56 then
      (3030115039349,3030115039350)
    else
      if index < 57 then
        (826659393273,826659393274)
      else
        (221974360764,221974360765)

def node0027 (index : Nat) : PositiveFixed :=
  if index < 61 then
    if index < 59 then
      (58676706438,58676706439)
    else
      if index < 60 then
        (15271933052,15271933053)
      else
        (3914412931,3914412932)
  else
    if index < 62 then
      (988240363,988240364)
    else
      if index < 63 then
        (245787957,245787958)
      else
        (60233619,60233620)

def node0025 (index : Nat) : PositiveFixed :=
  if index < 58 then node0026 index else node0027 index

def node0021 (index : Nat) : PositiveFixed :=
  if index < 53 then node0022 index else node0025 index

def node0030 (index : Nat) : PositiveFixed :=
  if index < 66 then
    if index < 65 then
      (14547063,14547064)
    else
      (3462952,3462953)
  else
    if index < 67 then
      (812697,812698)
    else
      if index < 68 then
        (188060,188061)
      else
        (42916,42917)

def node0031 (index : Nat) : PositiveFixed :=
  if index < 72 then
    if index < 70 then
      (9660,9661)
    else
      if index < 71 then
        (2145,2146)
      else
        (469,470)
  else
    if index < 73 then
      (101,102)
    else
      if index < 74 then
        (21,22)
      else
        (4,5)

def node0029 (index : Nat) : PositiveFixed :=
  if index < 69 then node0030 index else node0031 index

def node0033 (index : Nat) : PositiveFixed :=
  if index < 77 then
    if index < 76 then
      (0,1)
    else
      (0,1)
  else
    if index < 78 then
      (0,1)
    else
      if index < 79 then
        (0,1)
      else
        (0,1)

def node0034 (index : Nat) : PositiveFixed :=
  if index < 83 then
    if index < 81 then
      (0,1)
    else
      if index < 82 then
        (50181679937741396516769814669877280,50181679937741396706059054946990064)
      else
        (70427199622903598478096263145477071,70427199622903598542307829730110243)
  else
    if index < 84 then
      (53577240011568830534459083167636493,53577240011568830559212601949734841)
    else
      if index < 85 then
        (30103317185519375072561200178937567,30103317185519375082489426697230582)
      else
        (14351416913395980164648420537391810,14351416913395980168701409656818131)

def node0032 (index : Nat) : PositiveFixed :=
  if index < 80 then node0033 index else node0034 index

def node0028 (index : Nat) : PositiveFixed :=
  if index < 75 then node0029 index else node0032 index

def node0020 (index : Nat) : PositiveFixed :=
  if index < 64 then node0021 index else node0028 index

def node0004 (index : Nat) : PositiveFixed :=
  if index < 43 then node0005 index else node0020 index

def node0039 (index : Nat) : PositiveFixed :=
  if index < 88 then
    if index < 87 then
      (6287234649578662458371145649441446,6287234649578662460041699900660538)
    else
      (2651514041154038549378040421916540,2651514041154038550070965311243235)
  else
    if index < 89 then
      (1102956316053661096172091894267983,1102956316053661096460846598088738)
    else
      if index < 90 then
        (457411751337909386523312465203995,457411751337909386644074597097413)
      else
        (189841291265979375213736256619787,189841291265979375264384058512549)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (78926509645742837489859979198327,78926509645742837511149783073708)
    else
      (32871017640761230870343512527520,32871017640761230879309088916411)
  else
    if index < 94 then
      (13711127348354433623222350023323,13711127348354433627003633617219)
    else
      if index < 95 then
        (5726751939122431406436273184071,5726751939122431408033057176247)
      else
        (2394624859927146872318400569782,2394624859927146872993416551255)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (1002288832378618222341189736112,1002288832378618222626801240890)
    else
      (419871963115624358000748891668,419871963115624358121691043670)
  else
    if index < 99 then
      (176017973359330433647226340620,176017973359330433698474479706)
    else
      if index < 100 then
        (73834754537266073481261391723,73834754537266073502990675149)
      else
        (30986266521432922252243084965,30986266521432922261461550079)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (13007935759682165536949753417,13007935759682165540862740364)
    else
      if index < 103 then
        (5461093111921899728481222248,5461093111921899730143099746)
      else
        (2292176775837844970835199393,2292176775837844971541436673)
  else
    if index < 105 then
      (961460575829010626061053819,961460575829010626361385787)
    else
      if index < 106 then
        (402799641596709340730549261,402799641596709340858372298)
      else
        (168428222198481591045121357,168428222198481591099577724)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (70231997414200748384037447,70231997414200748407265309)
    else
      (29175039310545874955701311,29175039310545874965623005)
  else
    if index < 110 then
      (12060112212016747298781871,12060112212016747303026775)
    else
      if index < 111 then
        (4954750189137253895317973,4954750189137253897137362)
      else
        (2020539504245429457285578,2020539504245429458066837)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (816825148336651717634665,816825148336651717970764)
    else
      if index < 114 then
        (326935461479732101499505,326935461479732101644341)
      else
        (129404719465413809824065,129404719465413809886569)
  else
    if index < 116 then
      (50596178577219114844578,50596178577219114871580)
    else
      if index < 117 then
        (19522576253870734959272,19522576253870734970944)
      else
        (7427327265707155262042,7427327265707155267088)

def node0045 (index : Nat) : PositiveFixed :=
  if index < 112 then node0046 index else node0047 index

def node0049 (index : Nat) : PositiveFixed :=
  if index < 120 then
    if index < 119 then
      (2784076136548816406889,2784076136548816409070)
    else
      (1027569953278498145786,1027569953278498146728)
  else
    if index < 121 then
      (373250692348704981402,373250692348704981809)
    else
      if index < 122 then
        (133373816363840465633,133373816363840465808)
      else
        (46868729630723335449,46868729630723335525)

def node0050 (index : Nat) : PositiveFixed :=
  if index < 126 then
    if index < 124 then
      (16193318202123314840,16193318202123314873)
    else
      if index < 125 then
        (5499927752293162902,5499927752293162917)
      else
        (1836122842304155778,1836122842304155785)
  else
    if index < 127 then
      (602487589987690537,602487589987690541)
    else
      if index < 128 then
        (194309256407814340,194309256407814342)
      else
        (61595867510607483,61595867510607485)

def node0048 (index : Nat) : PositiveFixed :=
  if index < 123 then node0049 index else node0050 index

def node0044 (index : Nat) : PositiveFixed :=
  if index < 118 then node0045 index else node0048 index

def node0036 (index : Nat) : PositiveFixed :=
  if index < 107 then node0037 index else node0044 index

def node0054 (index : Nat) : PositiveFixed :=
  if index < 131 then
    if index < 130 then
      (19193300820732495,19193300820732496)
    else
      (5879310074107484,5879310074107485)
  else
    if index < 132 then
      (1770637038032950,1770637038032951)
    else
      if index < 133 then
        (524342027920991,524342027920992)
      else
        (152701508324433,152701508324434)

def node0055 (index : Nat) : PositiveFixed :=
  if index < 136 then
    if index < 135 then
      (43740323922660,43740323922661)
    else
      (12325399354169,12325399354170)
  else
    if index < 137 then
      (3417225480310,3417225480311)
    else
      if index < 138 then
        (932342382695,932342382696)
      else
        (250370699632,250370699633)

def node0053 (index : Nat) : PositiveFixed :=
  if index < 134 then node0054 index else node0055 index

def node0057 (index : Nat) : PositiveFixed :=
  if index < 141 then
    if index < 140 then
      (66187515741,66187515742)
    else
      (17227887563,17227887564)
  else
    if index < 142 then
      (4416014633,4416014634)
    else
      if index < 143 then
        (1114937827,1114937828)
      else
        (277313715,277313716)

def node0058 (index : Nat) : PositiveFixed :=
  if index < 147 then
    if index < 145 then
      (67962761,67962762)
    else
      if index < 146 then
        (16414491,16414492)
      else
        (3907667,3907668)
  else
    if index < 148 then
      (917101,917102)
    else
      if index < 149 then
        (212227,212228)
      else
        (48433,48434)

def node0056 (index : Nat) : PositiveFixed :=
  if index < 144 then node0057 index else node0058 index

def node0052 (index : Nat) : PositiveFixed :=
  if index < 139 then node0053 index else node0056 index

def node0061 (index : Nat) : PositiveFixed :=
  if index < 152 then
    if index < 151 then
      (10902,10903)
    else
      (2421,2422)
  else
    if index < 153 then
      (530,531)
    else
      if index < 154 then
        (114,115)
      else
        (24,25)

def node0062 (index : Nat) : PositiveFixed :=
  if index < 158 then
    if index < 156 then
      (5,6)
    else
      if index < 157 then
        (1,2)
      else
        (0,1)
  else
    if index < 159 then
      (0,1)
    else
      if index < 160 then
        (0,1)
      else
        (0,1)

def node0060 (index : Nat) : PositiveFixed :=
  if index < 155 then node0061 index else node0062 index

def node0064 (index : Nat) : PositiveFixed :=
  if index < 163 then
    if index < 162 then
      (0,1)
    else
      (50900652144118708202752077524472043,50900652144118708415494604527635213)
  else
    if index < 164 then
      (71670201215693517526809087358120930,71670201215693517602745478715509042)
    else
      if index < 165 then
        (54753009375854045107345736555329324,54753009375854045137211429847939335)
      else
        (30924585296401176794729551935754100,30924585296401176806846083250354984)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (14832364321564269205408136007555868,14832364321564269210393043543663781)
    else
      if index < 168 then
        (6540326577332444634757887137518506,6540326577332444636824585822860247)
      else
        (2776205609837423654679121544911711,2776205609837423655540323847477584)
  else
    if index < 170 then
      (1161902825584307697071580851587032,1161902825584307697431801150446926)
    else
      if index < 171 then
        (484546840057590869222783099063019,484546840057590869373895353396688)
      else
        (202112660170384990581255698632241,202112660170384990644793749579494)

def node0063 (index : Nat) : PositiveFixed :=
  if index < 166 then node0064 index else node0065 index

def node0059 (index : Nat) : PositiveFixed :=
  if index < 161 then node0060 index else node0063 index

def node0051 (index : Nat) : PositiveFixed :=
  if index < 150 then node0052 index else node0059 index

def node0035 (index : Nat) : PositiveFixed :=
  if index < 129 then node0036 index else node0051 index

def node0003 (index : Nat) : PositiveFixed :=
  if index < 86 then node0004 index else node0035 index

def node0071 (index : Nat) : PositiveFixed :=
  if index < 174 then
    if index < 173 then
      (84407915306701286578492578393693,84407915306701286605257849893220)
    else
      (35297703795015463944995494882487,35297703795015463956287284876610)
  else
    if index < 175 then
      (14778300752829418429870380715640,14778300752829418434640102206418)
    else
      if index < 176 then
        (6193651726378198550434024097841,6193651726378198552450876596329)
      else
        (2598071919588401153305457773535,2598071919588401154159023639097)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (1090649819539327518852416324899,1090649819539327519213931853159)
    else
      (458145951557898964185896307930,458145951557898964339110978407)
  else
    if index < 180 then
      (192559190929915222440296503594,192559190929915222505268034654)
    else
      if index < 181 then
        (80969616835025687857261012002,80969616835025687884826758361)
      else
        (34058434399371087696625952875,34058434399371087708326974169)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (14328579653927308149082864206,14328579653927308154051974137)
    else
      (6027850980417505860457400269,6027850980417505862568649637)
  else
    if index < 185 then
      (2534956679919651381420871881,2534956679919651382318353975)
    else
      if index < 186 then
        (1065236963540897306217144520,1065236963540897306598888803)
      else
        (447043262538474373093172287,447043262538474373255664227)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (187229599209723898343802402,187229599209723898413028784)
    else
      if index < 189 then
        (78189236726348217255016658,78189236726348217284540461)
      else
        (32525844467070047916718581,32525844467070047929325807)
  else
    if index < 191 then
      (13462525281603336823500232,13462525281603336828891546)
    else
      if index < 192 then
        (5537431607784972231849061,5537431607784972234158262)
      else
        (2260579965335106176651066,2260579965335106177641796)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (914752832640167102340095,914752832640167102765861)
    else
      (366452197769973704400464,366452197769973704583718)
  else
    if index < 196 then
      (145160106222586053214171,145160106222586053293147)
    else
      if index < 197 then
        (56796420120080423900067,56796420120080423934136)
      else
        (21928747241005855026657,21928747241005855041362)

def node0079 (index : Nat) : PositiveFixed :=
  if index < 201 then
    if index < 199 then
      (8347438189180089688882,8347438189180089695230)
    else
      if index < 200 then
        (3130540154487562278650,3130540154487562281390)
      else
        (1155961932997347252531,1155961932997347253712)
  else
    if index < 202 then
      (420054689350097976103,420054689350097976612)
    else
      if index < 203 then
        (150151757194971021891,150151757194971022111)
      else
        (52781457690708684204,52781457690708684299)

def node0077 (index : Nat) : PositiveFixed :=
  if index < 198 then node0078 index else node0079 index

def node0081 (index : Nat) : PositiveFixed :=
  if index < 206 then
    if index < 205 then
      (18241396517684891212,18241396517684891253)
    else
      (6197130674023427544,6197130674023427562)
  else
    if index < 207 then
      (2069358572036003194,2069358572036003203)
    else
      if index < 208 then
        (679160949755466672,679160949755466677)
      else
        (219078656354391796,219078656354391798)

def node0082 (index : Nat) : PositiveFixed :=
  if index < 212 then
    if index < 210 then
      (69459641004485084,69459641004485086)
    else
      if index < 211 then
        (21647028445414525,21647028445414526)
      else
        (6631880436992067,6631880436992069)
  else
    if index < 213 then
      (1997543676427233,1997543676427234)
    else
      if index < 214 then
        (591606748796660,591606748796661)
      else
        (172309526723896,172309526723897)

def node0080 (index : Nat) : PositiveFixed :=
  if index < 209 then node0081 index else node0082 index

def node0076 (index : Nat) : PositiveFixed :=
  if index < 204 then node0077 index else node0080 index

def node0068 (index : Nat) : PositiveFixed :=
  if index < 193 then node0069 index else node0076 index

def node0086 (index : Nat) : PositiveFixed :=
  if index < 217 then
    if index < 216 then
      (49361882757034,49361882757035)
    else
      (13910768230177,13910768230178)
  else
    if index < 218 then
      (3857101983701,3857101983702)
    else
      if index < 219 then
        (1052440522292,1052440522293)
      else
        (282642736021,282642736022)

def node0087 (index : Nat) : PositiveFixed :=
  if index < 222 then
    if index < 221 then
      (74724045115,74724045116)
    else
      (19451104785,19451104786)
  else
    if index < 223 then
      (4986190509,4986190510)
    else
      if index < 224 then
        (1258964443,1258964444)
      else
        (313153371,313153372)

def node0085 (index : Nat) : PositiveFixed :=
  if index < 220 then node0086 index else node0087 index

def node0089 (index : Nat) : PositiveFixed :=
  if index < 227 then
    if index < 226 then
      (76749983,76749984)
    else
      (18537661,18537662)
  else
    if index < 228 then
      (4413307,4413308)
    else
      if index < 229 then
        (1035815,1035816)
      else
        (239708,239709)

def node0090 (index : Nat) : PositiveFixed :=
  if index < 233 then
    if index < 231 then
      (54707,54708)
    else
      if index < 232 then
        (12315,12316)
      else
        (2734,2735)
  else
    if index < 234 then
      (599,600)
    else
      if index < 235 then
        (129,130)
      else
        (27,28)

def node0088 (index : Nat) : PositiveFixed :=
  if index < 230 then node0089 index else node0090 index

def node0084 (index : Nat) : PositiveFixed :=
  if index < 225 then node0085 index else node0088 index

def node0093 (index : Nat) : PositiveFixed :=
  if index < 238 then
    if index < 237 then
      (5,6)
    else
      (1,2)
  else
    if index < 239 then
      (0,1)
    else
      if index < 240 then
        (0,1)
      else
        (0,1)

def node0094 (index : Nat) : PositiveFixed :=
  if index < 244 then
    if index < 242 then
      (0,1)
    else
      if index < 243 then
        (0,1)
      else
        (51637886084813361721268510053880012,51637886084813361959455148588698206)
  else
    if index < 245 then
      (72949984456719709000759232393497096,72949984456719709090094378624498279)
    else
      if index < 246 then
        (55969271194637651972842369758656994,55969271194637652008709803385372003)
      else
        (31778573516345469245761162312354822,31778573516345469260491078701240989)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (15335245349842704740853552955381611,15335245349842704746965115882799568)
    else
      (6806451498162657285994097619397630,6806451498162657288544246153564979)
  else
    if index < 250 then
      (2908041102021693548050575194989398,2908041102021693549118698938313284)
    else
      if index < 251 then
        (1224553701417515716761209546842448,1224553701417515717209859195054103)
      else
        (513528837726016929243763233387898,513528837726016929432629666963534)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (215278981818813403995868575980352,215278981818813404075515052361775)
    else
      if index < 254 then
        (90313869565760979947505737013251,90313869565760979981140884634425)
      else
        (37922543997555644589094677352611,37922543997555644603315403193350)
  else
    if index < 256 then
      (15936794339360688441583912200936,15936794339360688447602093417450)
    else
      if index < 257 then
        (6702213062412283686090512333093,6702213062412283688639435899185)
      else
        (2820370058629969133325454436688,2820370058629969134405753000963)

def node0095 (index : Nat) : PositiveFixed :=
  if index < 252 then node0096 index else node0097 index

def node0091 (index : Nat) : PositiveFixed :=
  if index < 247 then node0092 index else node0095 index

def node0083 (index : Nat) : PositiveFixed :=
  if index < 236 then node0084 index else node0091 index

def node0067 (index : Nat) : PositiveFixed :=
  if index < 215 then node0068 index else node0083 index

def node0102 (index : Nat) : PositiveFixed :=
  if index < 260 then
    if index < 259 then
      (1187482956423569835792828994909,1187482956423569836250954496493)
    else
      (500205978481449566193458175776,500205978481449566387835527809)
  else
    if index < 261 then
      (210784155681416795075098285310,210784155681416795157607327151)
    else
      if index < 262 then
        (88850149841583120679379092896,88850149841583120714416598547)
      else
        (37459603466296868393447564379,37459603466296868408331881785)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (15793887052579246530549697186,15793887052579246536875061056)
    else
      (6658009179721900651371371978,6658009179721900654060489540)
  else
    if index < 266 then
      (2805430252072481509133388814,2805430252072481510277111319)
    else
      if index < 267 then
        (1181067378886518361068230179,1181067378886518361554918518)
      else
        (496512897378851872182998414,496512897378851872390226302)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (208286446814778110940235209,208286446814778111028537927)
    else
      (87114744994907757032646831,87114744994907757070308632)
  else
    if index < 271 then
      (36289738670781355004664363,36289738670781355020745125)
    else
      if index < 272 then
        (15039892522717506237520571,15039892522717506244395437)
      else
        (6193589393006117166934041,6193589393006117169877329)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (2531184320727327680547385,2531184320727327681809344)
    else
      if index < 275 then
        (1025258355117294461758352,1025258355117294462300226)
      else
        (411084082702437121041791,411084082702437121274786)
  else
    if index < 277 then
      (162969097954244217304360,162969097954244217404660)
    else
      if index < 278 then
        (63809820151886933542142,63809820151886933585357)
      else
        (24652220733841079523895,24652220733841079542524)

def node0104 (index : Nat) : PositiveFixed :=
  if index < 273 then node0105 index else node0106 index

def node0100 (index : Nat) : PositiveFixed :=
  if index < 268 then node0101 index else node0104 index

def node0109 (index : Nat) : PositiveFixed :=
  if index < 281 then
    if index < 280 then
      (9389476546024864321778,9389476546024864329810)
    else
      (3523114423706274800074,3523114423706274803536)
  else
    if index < 282 then
      (1301507180087895784109,1301507180087895785601)
    else
      if index < 283 then
        (473133170482805906242,473133170482805906884)
      else
        (169185800072456889268,169185800072456889544)

def node0110 (index : Nat) : PositiveFixed :=
  if index < 287 then
    if index < 285 then
      (59491430531746519901,59491430531746520020)
    else
      if index < 286 then
        (20566302938872582422,20566302938872582473)
      else
        (6988777530493005826,6988777530493005848)
  else
    if index < 288 then
      (2334251023075064847,2334251023075064858)
    else
      if index < 289 then
        (766259587132136076,766259587132136081)
      else
        (247221374159866386,247221374159866389)

def node0108 (index : Nat) : PositiveFixed :=
  if index < 284 then node0109 index else node0110 index

def node0112 (index : Nat) : PositiveFixed :=
  if index < 292 then
    if index < 291 then
      (78395937248096635,78395937248096637)
    else
      (24435859038267247,24435859038267248)
  else
    if index < 293 then
      (7487353005816853,7487353005816855)
    else
      if index < 294 then
        (2255510596629152,2255510596629153)
      else
        (668088395507308,668088395507309)

def node0113 (index : Nat) : PositiveFixed :=
  if index < 298 then
    if index < 296 then
      (194606833004352,194606833004353)
    else
      if index < 297 then
        (55755114514534,55755114514535)
      else
        (15713933723822,15713933723823)
  else
    if index < 299 then
      (4357452691982,4357452691983)
    else
      if index < 300 then
        (1189060986020,1189060986021)
      else
        (319357357875,319357357876)

def node0111 (index : Nat) : PositiveFixed :=
  if index < 295 then node0112 index else node0113 index

def node0107 (index : Nat) : PositiveFixed :=
  if index < 290 then node0108 index else node0111 index

def node0099 (index : Nat) : PositiveFixed :=
  if index < 279 then node0100 index else node0107 index

def node0117 (index : Nat) : PositiveFixed :=
  if index < 303 then
    if index < 302 then
      (84436409586,84436409587)
    else
      (21980719702,21980719703)
  else
    if index < 304 then
      (5634986807,5634986808)
    else
      if index < 305 then
        (1422860151,1422860152)
      else
        (353939490,353939491)

def node0118 (index : Nat) : PositiveFixed :=
  if index < 308 then
    if index < 307 then
      (86750501,86750502)
    else
      (20954106,20954107)
  else
    if index < 309 then
      (4988818,4988819)
    else
      if index < 310 then
        (1170937,1170938)
      else
        (270989,270990)

def node0116 (index : Nat) : PositiveFixed :=
  if index < 306 then node0117 index else node0118 index

def node0120 (index : Nat) : PositiveFixed :=
  if index < 313 then
    if index < 312 then
      (61848,61849)
    else
      (13923,13924)
  else
    if index < 314 then
      (3092,3093)
    else
      if index < 315 then
        (677,678)
      else
        (146,147)

def node0121 (index : Nat) : PositiveFixed :=
  if index < 319 then
    if index < 317 then
      (31,32)
    else
      if index < 318 then
        (6,7)
      else
        (1,2)
  else
    if index < 320 then
      (0,1)
    else
      if index < 321 then
        (0,1)
      else
        (0,1)

def node0119 (index : Nat) : PositiveFixed :=
  if index < 316 then node0120 index else node0121 index

def node0115 (index : Nat) : PositiveFixed :=
  if index < 311 then node0116 index else node0119 index

def node0124 (index : Nat) : PositiveFixed :=
  if index < 324 then
    if index < 323 then
      (0,1)
    else
      (0,1)
  else
    if index < 325 then
      (52394027974374635444031619660926806,52394027974374635709949423588715579)
    else
      if index < 326 then
        (74268019051668554063539773648280912,74268019051668554168185280312569555)
      else
        (57227846501784910178019845701515655,57227846501784910220926910913493375)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (32666928076477028564620347327806136,32666928076477028582467898196863938)
    else
      if index < 329 then
        (15861284511096896273135360293195322,15861284511096896280607557605832479)
      else
        (7086409176847469712160236909298059,7086409176847469715299814059992955)
  else
    if index < 331 then
      (3047497668863688245579714626983223,3047497668863688246902068414917751)
    else
      if index < 332 then
        (1291175715705236236003665775884250,1291175715705236236561661781968078)
      else
        (544499928999073627006534734371340,544499928999073627242341701999885)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (229413354959021644538336962531874,229413354959021644638106518507865)
    else
      (96680924605235006129074468705105,96680924605235006171327438344307)
  else
    if index < 336 then
      (40763421689062813668048973433819,40763421689062813685957453752839)
    else
      if index < 337 then
        (17195206578813128035801763599763,17195206578813128043397053972912)
      else
        (7256512022177320110965995536651,7256512022177320114189059681466)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (3063429096227763790930338977845,3063429096227763792298687756822)
    else
      if index < 340 then
        (1293674384900702740595119973119,1293674384900702741176285269812)
      else
        (546459821419284731854173479364,546459821419284732101092851774)
  else
    if index < 342 then
      (230879187344674649664160645590,230879187344674649769101863472)
    else
      if index < 343 then
        (97560959710781292880473451059,97560959710781292925086347438)
      else
        (41227981028176239895092493610,41227981028176239914063559721)

def node0126 (index : Nat) : PositiveFixed :=
  if index < 338 then node0127 index else node0128 index

def node0122 (index : Nat) : PositiveFixed :=
  if index < 333 then node0123 index else node0126 index

def node0114 (index : Nat) : PositiveFixed :=
  if index < 322 then node0115 index else node0122 index

def node0098 (index : Nat) : PositiveFixed :=
  if index < 301 then node0099 index else node0114 index

def node0066 (index : Nat) : PositiveFixed :=
  if index < 258 then node0067 index else node0098 index

def node0002 (index : Nat) : PositiveFixed :=
  if index < 172 then node0003 index else node0066 index

def node0135 (index : Nat) : PositiveFixed :=
  if index < 346 then
    if index < 345 then
      (17421025015840652182220476982,17421025015840652190289862887)
    else
      (7359244266366458527333831182,7359244266366458530767161073)
  else
    if index < 347 then
      (3107014022320568402623839441,3107014022320568404085128217)
    else
      if index < 348 then
        (1310464996345709801035490719,1310464996345709801657695209)
      else
        (551875235590615540228271503,551875235590615540493335506)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (231890808291698048270101911,231890808291698048383093220)
    else
      (97135620129330489959861290,97135620129330490008065134)
  else
    if index < 352 then
      (40521626552146544748998625,40521626552146544769582664)
    else
      if index < 353 then
        (16815733046046550327861714,16815733046046550336661222)
      else
        (6933202972725371914492192,6933202972725371918258526)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (2836542279190728743369261,2836542279190728744983407)
    else
      (1150080250535566728041339,1150080250535566728734014)
  else
    if index < 357 then
      (461543402861211052867558,461543402861211053165164)
    else
      if index < 358 then
        (183119555550755494017469,183119555550755494145467)
      else
        (71751033872176471885625,71751033872176471940719)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (27737970678968558915703,27737970678968558939428)
    else
      if index < 361 then
        (10570804546132327269452,10570804546132327279670)
      else
        (3968392096158861700347,3968392096158861704747)
  else
    if index < 363 then
      (1466667403998139740353,1466667403998139742246)
    else
      if index < 364 then
        (533389553010900427450,533389553010900428264)
      else
        (190801734296122309973,190801734296122310324)

def node0137 (index : Nat) : PositiveFixed :=
  if index < 359 then node0138 index else node0139 index

def node0133 (index : Nat) : PositiveFixed :=
  if index < 354 then node0134 index else node0137 index

def node0142 (index : Nat) : PositiveFixed :=
  if index < 367 then
    if index < 366 then
      (67114074121963266915,67114074121963267066)
    else
      (23208210840356244313,23208210840356244378)
  else
    if index < 368 then
      (7888602903630281490,7888602903630281519)
    else
      if index < 369 then
        (2635412628211840257,2635412628211840270)
      else
        (865305082600978311,865305082600978317)

def node0143 (index : Nat) : PositiveFixed :=
  if index < 373 then
    if index < 371 then
      (279230512862038640,279230512862038644)
    else
      if index < 372 then
        (88561755719444675,88561755719444677)
      else
        (27608909005436944,27608909005436946)
  else
    if index < 374 then
      (8460827926807964,8460827926807965)
    else
      if index < 375 then
        (2549100551861243,2549100551861244)
      else
        (755142265052662,755142265052663)

def node0141 (index : Nat) : PositiveFixed :=
  if index < 370 then node0142 index else node0143 index

def node0145 (index : Nat) : PositiveFixed :=
  if index < 378 then
    if index < 377 then
      (219989229419273,219989229419274)
    else
      (63033686666478,63033686666479)
  else
    if index < 379 then
      (17767002010471,17767002010472)
    else
      if index < 380 then
        (4927198684837,4927198684838)
      else
        (1344642740942,1344642740943)

def node0146 (index : Nat) : PositiveFixed :=
  if index < 384 then
    if index < 382 then
      (361170767902,361170767903)
    else
      if index < 383 then
        (95498388380,95498388381)
      else
        (24862039763,24862039764)
  else
    if index < 385 then
      (6374035064,6374035065)
    else
      if index < 386 then
        (1609565875,1609565876)
      else
        (400404548,400404549)

def node0144 (index : Nat) : PositiveFixed :=
  if index < 381 then node0145 index else node0146 index

def node0140 (index : Nat) : PositiveFixed :=
  if index < 376 then node0141 index else node0144 index

def node0132 (index : Nat) : PositiveFixed :=
  if index < 365 then node0133 index else node0140 index

def node0150 (index : Nat) : PositiveFixed :=
  if index < 389 then
    if index < 388 then
      (98144054,98144055)
    else
      (23707287,23707288)
  else
    if index < 390 then
      (5644557,5644558)
    else
      if index < 391 then
        (1324904,1324905)
      else
        (306634,306635)

def node0151 (index : Nat) : PositiveFixed :=
  if index < 394 then
    if index < 393 then
      (69986,69987)
    else
      (15755,15756)
  else
    if index < 395 then
      (3499,3500)
    else
      if index < 396 then
        (766,767)
      else
        (165,166)

def node0149 (index : Nat) : PositiveFixed :=
  if index < 392 then node0150 index else node0151 index

def node0153 (index : Nat) : PositiveFixed :=
  if index < 399 then
    if index < 398 then
      (35,36)
    else
      (7,8)
  else
    if index < 400 then
      (1,2)
    else
      if index < 401 then
        (0,1)
      else
        (0,1)

def node0154 (index : Nat) : PositiveFixed :=
  if index < 405 then
    if index < 403 then
      (0,1)
    else
      if index < 404 then
        (0,1)
      else
        (0,1)
  else
    if index < 406 then
      (53169753249538532513050342935453280,53169753249538532809336629992101595)
    else
      if index < 407 then
        (75625848260039019315219131911339949,75625848260039019437371918980796904)
      else
        (58530656822394324350778836139285452,58530656822394324401941740656366119)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (33591394846041375731669352779731090,33591394846041375753234743760208032)
    else
      (16411787078675237035753371044344675,16411787078675237044868157775179188)
  else
    if index < 411 then
      (7381056447067782165300465378748324,7381056447067782169158461696952086)
    else
      if index < 412 then
        (3195089033282092563355703910748238,3195089033282092564990350234988751)
      else
        (1362057450727577157510714420656370,1362057450727577158203911551676931)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (577614618417292559009330609503458,577614618417292559303503322404461)
    else
      if index < 415 then
        (244595552433501063533775826013563,244595552433501063658688768869265)
      else
        (103549131331151027481066024168242,103549131331151027534133231677338)
  else
    if index < 417 then
      (43840006896627711578380835088781,43840006896627711600934744843383)
    else
      if index < 418 then
        (18563029007139338476749977759596,18563029007139338486338796232420)
      else
        (7861063336014660994770918623313,7861063336014660998848785312709)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (3329371181254292876437144232846,3329371181254292878171776357339)
    else
      (1410211763115669281546000186616,1410211763115669282284029656365)
  else
    if index < 422 then
      (597363284321420036352995271165,597363284321420036667061107816)
    else
      if index < 423 then
        (253053120151244252942897908245,253053120151244253076569811666)
      else
        (107197123061084187047741602915,107197123061084187104643547710)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (45406608975178036676498385741,45406608975178036700724335558)
    else
      if index < 426 then
        (19229378310108062102184224432,19229378310108062112500090739)
      else
        (8140243820072568458990834461,8140243820072568463384359471)
  else
    if index < 428 then
      (3443582652504280687116994228,3443582652504280688988636823)
    else
      if index < 429 then
        (1455149315528424123777299183,1455149315528424124574862578)
      else
        (613889289429223810130914082,613889289429223810470915724)

def node0159 (index : Nat) : PositiveFixed :=
  if index < 424 then node0160 index else node0161 index

def node0155 (index : Nat) : PositiveFixed :=
  if index < 419 then node0156 index else node0159 index

def node0147 (index : Nat) : PositiveFixed :=
  if index < 408 then node0148 index else node0155 index

def node0131 (index : Nat) : PositiveFixed :=
  if index < 387 then node0132 index else node0147 index

def node0166 (index : Nat) : PositiveFixed :=
  if index < 432 then
    if index < 431 then
      (258375750385632992055627306,258375750385632992200645291)
    else
      (108397049013346398815469901,108397049013346398877363749)
  else
    if index < 433 then
      (45284320985479506086518206,45284320985479506112955758)
    else
      if index < 434 then
        (18816990569094130756431473,18816990569094130767734727)
      else
        (7767719212251261376227467,7767719212251261381065215)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (3181465095770622339442389,3181465095770622341515247)
    else
      (1291217015646526644370576,1291217015646526645259745)
  else
    if index < 438 then
      (518649708081518117163273,518649708081518117545089)
    else
      if index < 439 then
        (205942962776546584231877,205942962776546584395979)
      else
        (80752189145209815256518,80752189145209815327096)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (31237858975192375715079,31237858975192375745445)
    else
      (11911455299535568675467,11911455299535568688533)
  else
    if index < 443 then
      (4473984579019093438767,4473984579019093444389)
    else
      if index < 444 then
        (1654285839860566962500,1654285839860566964917)
      else
        (601867708131892306110,601867708131892307149)

def node0170 (index : Nat) : PositiveFixed :=
  if index < 448 then
    if index < 446 then
      (215376141254698164847,215376141254698165294)
    else
      if index < 447 then
        (75782854966908728766,75782854966908728958)
      else
        (26213586622030354744,26213586622030354827)
  else
    if index < 449 then
      (8912497202585432758,8912497202585432794)
    else
      if index < 450 then
        (2978181123959801858,2978181123959801874)
      else
        (978058679345764425,978058679345764432)

def node0168 (index : Nat) : PositiveFixed :=
  if index < 445 then node0169 index else node0170 index

def node0164 (index : Nat) : PositiveFixed :=
  if index < 440 then node0165 index else node0168 index

def node0173 (index : Nat) : PositiveFixed :=
  if index < 453 then
    if index < 452 then
      (315676959833182326,315676959833182330)
    else
      (100138895382488318,100138895382488320)
  else
    if index < 454 then
      (31223062747266218,31223062747266219)
    else
      if index < 455 then
        (9569796211001313,9569796211001314)
      else
        (2883599483400453,2883599483400454)

def node0174 (index : Nat) : PositiveFixed :=
  if index < 459 then
    if index < 457 then
      (854338671257432,854338671257433)
    else
      if index < 458 then
        (248915367044612,248915367044614)
      else
        (71329330380481,71329330380482)
  else
    if index < 460 then
      (20107185304887,20107185304888)
    else
      if index < 461 then
        (5576680800273,5576680800274)
      else
        (1522013157441,1522013157442)

def node0172 (index : Nat) : PositiveFixed :=
  if index < 456 then node0173 index else node0174 index

def node0176 (index : Nat) : PositiveFixed :=
  if index < 464 then
    if index < 463 then
      (408843731231,408843731232)
    else
      (108111467022,108111467023)
  else
    if index < 465 then
      (28147599739,28147599740)
    else
      if index < 466 then
        (7216823157,7216823158)
      else
        (1822492111,1822492112)

def node0177 (index : Nat) : PositiveFixed :=
  if index < 470 then
    if index < 468 then
      (453398021,453398022)
    else
      if index < 469 then
        (111139104,111139105)
      else
        (26847615,26847616)
  else
    if index < 471 then
      (6392541,6392542)
    else
      if index < 472 then
        (1500537,1500538)
      else
        (347297,347298)

def node0175 (index : Nat) : PositiveFixed :=
  if index < 467 then node0176 index else node0177 index

def node0171 (index : Nat) : PositiveFixed :=
  if index < 462 then node0172 index else node0175 index

def node0163 (index : Nat) : PositiveFixed :=
  if index < 451 then node0164 index else node0171 index

def node0181 (index : Nat) : PositiveFixed :=
  if index < 475 then
    if index < 474 then
      (79270,79271)
    else
      (17846,17847)
  else
    if index < 476 then
      (3963,3964)
    else
      if index < 477 then
        (868,869)
      else
        (187,188)

def node0182 (index : Nat) : PositiveFixed :=
  if index < 480 then
    if index < 479 then
      (40,41)
    else
      (8,9)
  else
    if index < 481 then
      (1,2)
    else
      if index < 482 then
        (0,1)
      else
        (0,1)

def node0180 (index : Nat) : PositiveFixed :=
  if index < 478 then node0181 index else node0182 index

def node0184 (index : Nat) : PositiveFixed :=
  if index < 485 then
    if index < 484 then
      (0,1)
    else
      (0,1)
  else
    if index < 486 then
      (0,1)
    else
      if index < 487 then
        (53965768190869419328019292104548873,53965768190869419657731915988724561)
      else
        (77025093349405639441236750872664006,77025093349405639583439556884250313)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (59879730789859676749055814756737604,59879730789859676809907206737315940)
    else
      if index < 490 then
        (34553826433416134194908768333219594,34553826433416134220909521427217880)
      else
        (16988145282792962759751594582217077,16988145282792962770850047083482469)
  else
    if index < 492 then
      (7691311898691358838036093267765993,7691311898691358842770068208280178)
    else
      if index < 493 then
        (3351368687211344887111748428008557,3351368687211344889130190794519047)
      else
        (1437511317359339993383340080771509,1437511317359339994243802233101016)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (613040931253658971286765692361924,613040931253658971653560143190513)
    else
      (260912703164882572420788810604756,260912703164882572577143320587895)
  else
    if index < 497 then
      (110962412609577568820710212940889,110962412609577568887360531990083)
    else
      if index < 498 then
        (47173954468627147771460208927241,47173954468627147799872115983341)
      else
        (20050748955027711741992139692555,20050748955027711754103840470130)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (8520872549105989045503297125141,8520872549105989050666463179992)
    else
      if index < 501 then
        (3620556823977169183695952158880,3620556823977169185897016486400)
      else
        (1538197068750249483486708501400,1538197068750249484425036500341)
  else
    if index < 503 then
      (653426415924017723606007253359,653426415924017724006027505370)
    else
      if index < 504 then
        (277540290131386341948969208370,277540290131386342119505022886)
      else
        (117865608273980965597103315935,117865608273980965669807271557)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (50044034167553095413095293821,50044034167553095444091911521)
    else
      (21240863102092551074749929129,21240863102092551087965720940)
  else
    if index < 508 then
      (9010852132323876103830058340,9010852132323876109465251513)
    else
      if index < 509 then
        (3819536105058797527643029917,3819536105058797530046187666)
      else
        (1617076901620279751646888067,1617076901620279752671933612)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (683420355345983754377972115,683420355345983754815323261)
    else
      if index < 512 then
        (288121652689445479681330702,288121652689445479868007916)
      else
        (121065115839699163294508016,121065115839699163374230517)
  else
    if index < 514 then
      (50649785008157449461657332,50649785008157449495726122)
    else
      if index < 515 then
        (21074576841447998915199161,21074576841447998929769630)
      else
        (8710287466717657949403814,8710287466717657955640821)

def node0190 (index : Nat) : PositiveFixed :=
  if index < 510 then node0191 index else node0192 index

def node0186 (index : Nat) : PositiveFixed :=
  if index < 505 then node0187 index else node0190 index

def node0178 (index : Nat) : PositiveFixed :=
  if index < 494 then node0179 index else node0186 index

def node0162 (index : Nat) : PositiveFixed :=
  if index < 473 then node0163 index else node0178 index

def node0130 (index : Nat) : PositiveFixed :=
  if index < 430 then node0131 index else node0162 index

def node0198 (index : Nat) : PositiveFixed :=
  if index < 518 then
    if index < 517 then
      (3571485973642463786894104,3571485973642463789566447)
    else
      (1450969420638620735474945,1450969420638620736621049)
  else
    if index < 519 then
      (583347387742377063750947,583347387742377064242926)
    else
      if index < 520 then
        (231821617439050157502677,231821617439050157714027)
      else
        (90965782281506426845647,90965782281506426936493)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (35211782468005057364041,35211782468005057403103)
    else
      (13434579464208097520808,13434579464208097537605)
  else
    if index < 524 then
      (5048692456982204362526,5048692456982204369747)
    else
      if index < 525 then
        (1867651505802945320368,1867651505802945323471)
      else
        (679775687436547386913,679775687436547388246)

def node0197 (index : Nat) : PositiveFixed :=
  if index < 521 then node0198 index else node0199 index

def node0201 (index : Nat) : PositiveFixed :=
  if index < 528 then
    if index < 527 then
      (243344997586231101472,243344997586231102045)
    else
      (85652343157228246875,85652343157228247121)
  else
    if index < 529 then
      (29636260489004408286,29636260489004408392)
    else
      if index < 530 then
        (10078874198325207584,10078874198325207630)
      else
        (3368743420484272403,3368743420484272423)

def node0202 (index : Nat) : PositiveFixed :=
  if index < 534 then
    if index < 532 then
      (1106562278741906878,1106562278741906887)
    else
      if index < 533 then
        (357222711370610823,357222711370610828)
      else
        (113338208459882147,113338208459882150)
  else
    if index < 535 then
      (35344306672805974,35344306672805975)
    else
      if index < 536 then
        (10834550772734780,10834550772734782)
      else
        (3265140976377973,3265140976377974)

def node0200 (index : Nat) : PositiveFixed :=
  if index < 531 then node0201 index else node0202 index

def node0196 (index : Nat) : PositiveFixed :=
  if index < 526 then node0197 index else node0200 index

def node0205 (index : Nat) : PositiveFixed :=
  if index < 539 then
    if index < 538 then
      (967499981925607,967499981925608)
    else
      (281917580859087,281917580859088)
  else
    if index < 540 then
      (80794957135990,80794957135991)
    else
      if index < 541 then
        (22777683472303,22777683472304)
      else
        (6317904936417,6317904936418)

def node0206 (index : Nat) : PositiveFixed :=
  if index < 545 then
    if index < 543 then
      (1724455158600,1724455158601)
    else
      if index < 544 then
        (463259663341,463259663342)
      else
        (122509632781,122509632782)
  else
    if index < 546 then
      (31898413272,31898413273)
    else
      if index < 547 then
        (8179016917,8179016918)
      else
        (2065600320,2065600321)

def node0204 (index : Nat) : PositiveFixed :=
  if index < 542 then node0205 index else node0206 index

def node0208 (index : Nat) : PositiveFixed :=
  if index < 550 then
    if index < 549 then
      (513906677,513906678)
    else
      (125977819,125977820)
  else
    if index < 551 then
      (30433656,30433657)
    else
      if index < 552 then
        (7246727,7246728)
      else
        (1701116,1701117)

def node0209 (index : Nat) : PositiveFixed :=
  if index < 556 then
    if index < 554 then
      (393736,393737)
    else
      if index < 555 then
        (89873,89874)
      else
        (20234,20235)
  else
    if index < 557 then
      (4494,4495)
    else
      if index < 558 then
        (984,985)
      else
        (212,213)

def node0207 (index : Nat) : PositiveFixed :=
  if index < 553 then node0208 index else node0209 index

def node0203 (index : Nat) : PositiveFixed :=
  if index < 548 then node0204 index else node0207 index

def node0195 (index : Nat) : PositiveFixed :=
  if index < 537 then node0196 index else node0203 index

def node0213 (index : Nat) : PositiveFixed :=
  if index < 561 then
    if index < 560 then
      (45,46)
    else
      (9,10)
  else
    if index < 562 then
      (1,2)
    else
      if index < 563 then
        (0,1)
      else
        (0,1)

def node0214 (index : Nat) : PositiveFixed :=
  if index < 566 then
    if index < 565 then
      (0,1)
    else
      (0,1)
  else
    if index < 567 then
      (0,1)
    else
      if index < 568 then
        (54782811652592059442997443635979634,54782811652592059809705536831244258)
      else
        (78467458370610132527441027057452304,78467458370610132692660107824744480)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (61277211276077498389147018455334981,61277211276077498461385049112633889)
    else
      (35556189877440787095500867817238970,35556189877440787126799350534106077)
  else
    if index < 572 then
      (17591845056649969412635406249253603,17591845056649969426132126396557281)
    else
      if index < 573 then
        (8018161006785243183267551296051987,8018161006785243189070840499898310)
      else
        (3516933407428967052790899879288556,3516933407428967055281581027459972)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (1517875785230044224827455120574265,1517875785230044225895116734292732)
    else
      if index < 576 then
        (650961746370676634712777873371348,650961746370676635170057224443141)
      else
        (278460052420306175163392327638228,278460052420306175359122781838972)
  else
    if index < 578 then
      (118968981077284817055451218445554,118968981077284817139189740456005)
    else
      if index < 579 then
        (50789126864657830663748296345571,50789126864657830699559912055448)
      else
        (21669965438520109307530255734709,21669965438520109322840576034523)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (9241495074702117459465772700918,9241495074702117466009555515789)
    else
      (3939614469161681718739954673067,3939614469161681721536199174182)
  else
    if index < 583 then
      (1678861191490264444194882949160,1678861191490264445389522829221)
    else
      if index < 584 then
        (715220619140446677087168913343,715220619140446677597469532881)
      else
        (304603960581325266693489493271,304603960581325266911437421425)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (129686909871269110039555863899,129686909871269110132629581406)
    else
      if index < 587 then
        (55195081401053653629417356048,55195081401053653669160305234)
      else
        (23480289580027987750003579266,23480289580027987766972929278)
  else
    if index < 589 then
      (9982239027793334108626980486,9982239027793334115872335227)
    else
      if index < 590 then
        (4239877656173586440032551623,4239877656173586443126165785)
      else
        (1798477166252808878228438649,1798477166252808879549473449)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (761456297615205581255220264,761456297615205581819430813)
    else
      (321563557015979849247518388,321563557015979849488559762)
  else
    if index < 594 then
      (135330089496573516508095581,135330089496573516611114210)
    else
      if index < 595 then
        (56700587929199148320449628,56700587929199148364501707)
      else
        (23624009730090756300894319,23624009730090756319743545)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (9776035946716561941292249,9776035946716561949363453)
    else
      if index < 598 then
        (4012978255510157798280006,4012978255510157801738814)
      else
        (1631990371723040026121150,1631990371723040027604563)
  else
    if index < 600 then
      (656726404068643613573449,656726404068643614210134)
    else
      if index < 601 then
        (261197121642649678688800,261197121642649678962242)
      else
        (102568099617980804533488,102568099617980804650981)

def node0222 (index : Nat) : PositiveFixed :=
  if index < 596 then node0223 index else node0224 index

def node0218 (index : Nat) : PositiveFixed :=
  if index < 591 then node0219 index else node0222 index

def node0210 (index : Nat) : PositiveFixed :=
  if index < 580 then node0211 index else node0218 index

def node0194 (index : Nat) : PositiveFixed :=
  if index < 559 then node0195 index else node0210 index

def node0229 (index : Nat) : PositiveFixed :=
  if index < 604 then
    if index < 603 then
      (39729029155844021766235,39729029155844021816733)
    else
      (15166973692174685059095,15166973692174685080800)
  else
    if index < 605 then
      (5702707829823458074081,5702707829823458083408)
    else
      if index < 606 then
        (2110575308622374701790,2110575308622374705796)
      else
        (768513836839660976888,768513836839660978608)

def node0230 (index : Nat) : PositiveFixed :=
  if index < 609 then
    if index < 608 then
      (275213873315570219602,275213873315570220341)
    else
      (96901844597864888080,96901844597864888397)
  else
    if index < 610 then
      (33538696618818423457,33538696618818423593)
    else
      if index < 611 then
        (11409107123928540553,11409107123928540611)
      else
        (3814282619258483015,3814282619258483040)

def node0228 (index : Nat) : PositiveFixed :=
  if index < 607 then node0229 index else node0230 index

def node0232 (index : Nat) : PositiveFixed :=
  if index < 614 then
    if index < 613 then
      (1253187108467771207,1253187108467771218)
    else
      (404636694560055403,404636694560055409)
  else
    if index < 615 then
      (128404652452626109,128404652452626112)
    else
      if index < 616 then
        (40049313840694242,40049313840694244)
      else
        (12278674773501192,12278674773501193)

def node0233 (index : Nat) : PositiveFixed :=
  if index < 620 then
    if index < 618 then
      (3700854145209936,3700854145209937)
    else
      if index < 619 then
        (1096744634740901,1096744634740902)
      else
        (319614768120179,319614768120180)
  else
    if index < 621 then
      (91608363525616,91608363525617)
    else
      if index < 622 then
        (25828732140231,25828732140232)
      else
        (7164833711411,7164833711412)

def node0231 (index : Nat) : PositiveFixed :=
  if index < 617 then node0232 index else node0233 index

def node0227 (index : Nat) : PositiveFixed :=
  if index < 612 then node0228 index else node0231 index

def node0236 (index : Nat) : PositiveFixed :=
  if index < 625 then
    if index < 624 then
      (1955787067512,1955787067513)
    else
      (525446140361,525446140362)
  else
    if index < 626 then
      (138965077928,138965077929)
    else
      if index < 627 then
        (36185461485,36185461486)
      else
        (9278842690,9278842691)

def node0237 (index : Nat) : PositiveFixed :=
  if index < 631 then
    if index < 629 then
      (2343499748,2343499749)
    else
      if index < 630 then
        (583078716,583078717)
      else
        (142942000,142942001)
  else
    if index < 632 then
      (34533564,34533565)
    else
      if index < 633 then
        (8223363,8223364)
      else
        (1930459,1930460)

def node0235 (index : Nat) : PositiveFixed :=
  if index < 628 then node0236 index else node0237 index

def node0239 (index : Nat) : PositiveFixed :=
  if index < 636 then
    if index < 635 then
      (446838,446839)
    else
      (101998,101999)
  else
    if index < 637 then
      (22964,22965)
    else
      if index < 638 then
        (5100,5101)
      else
        (1117,1118)

def node0240 (index : Nat) : PositiveFixed :=
  if index < 642 then
    if index < 640 then
      (241,242)
    else
      if index < 641 then
        (51,52)
      else
        (10,11)
  else
    if index < 643 then
      (2,3)
    else
      if index < 644 then
        (0,1)
      else
        (0,1)

def node0238 (index : Nat) : PositiveFixed :=
  if index < 639 then node0239 index else node0240 index

def node0234 (index : Nat) : PositiveFixed :=
  if index < 634 then node0235 index else node0238 index

def node0226 (index : Nat) : PositiveFixed :=
  if index < 623 then node0227 index else node0234 index

def node0244 (index : Nat) : PositiveFixed :=
  if index < 647 then
    if index < 646 then
      (0,1)
    else
      (0,1)
  else
    if index < 648 then
      (0,1)
    else
      if index < 649 then
        (55621656909209913920463690143686018,55621656909209914328364327069164223)
      else
        (79954735281197333156990341343637964,79954735281197333348716078745770023)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (62725363081445425897628167684072385,62725363081445425983280326380492839)
    else
      (36600574986170608587669025021066209,36600574986170608625308367860448935)
  else
    if index < 653 then
      (18224473388659910688639555206681169,18224473388659910705041524823228753)
    else
      if index < 654 then
        (8362661750192371726264914719454030,8362661750192371733376098153393446)
      else
        (3692427126243547575671912648145797,3692427126243547578744827304145895)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (1603517849844827200418131522898505,1603517849844827201742996437917801)
    else
      (691576277538893595330399137838581,691576277538893595900664951012359)
  else
    if index < 658 then
      (297341810507955911098859313575966,297341810507955911344013866791139)
    else
      if index < 659 then
        (127621807525648620560532967746073,127621807525648620665819982129534)
      else
        (54711844920070313962167401730113,54711844920070314007349179795984)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (23433520102411112343470477572228,23433520102411112362846537582838)
    else
      if index < 662 then
        (10029103161687745451714098515993,10029103161687745460018854620423)
      else
        (4289474149428483275968746304568,4289474149428483279526559499407)
  else
    if index < 664 then
      (1833580593998811461588370735737,1833580593998811463111941704798)
    else
      if index < 665 then
        (783386793934475748539174386526,783386793934475749191386529462)
      else
        (334540257343715667393748395551,334540257343715667672862390735)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (142796931550564283132921774073,142796931550564283252336742076)
    else
      (60921746420781348228911403495,60921746420781348279989843085)
  else
    if index < 669 then
      (25975781989023583642985539147,25975781989023583664829749708)
    else
      if index < 670 then
        (11067095901041365215019076641,11067095901041365224359694671)
      else
        (4710304698085355789508712424,4710304698085355793502455075)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (2001894106284194122643424441,2001894106284194124350999436)
    else
      if index < 673 then
        (849126582739778181675675899,849126582739778182405823947)
      else
        (359199774876274469592987927,359199774876274469905247449)
  else
    if index < 675 then
      (151410280584081882901940421,151410280584081883035520241)
    else
      if index < 676 then
        (63531616554542019861543310,63531616554542019918708930)
      else
        (26506164225582653061748128,26506164225582653086224315)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (10982397435523789984589612,10982397435523789995075503)
    else
      (4513294892654642622885349,4513294892654642627380496)
  else
    if index < 680 then
      (1837343815679802878235237,1837343815679802880163494)
    else
      if index < 681 then
        (740046809574901610715321,740046809574901611542981)
      else
        (294580430604110375238866,294580430604110375594304)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (115763270431521373798076,115763270431521373950777)
    else
      if index < 684 then
        (44869885782249122183145,44869885782249122248759)
      else
        (17139707427121822036959,17139707427121822065153)
  else
    if index < 686 then
      (6447854444517102414213,6447854444517102426325)
    else
      if index < 687 then
        (2387480411204630430444,2387480411204630435645)
      else
        (869708194122245421121,869708194122245423353)

def node0253 (index : Nat) : PositiveFixed :=
  if index < 682 then node0254 index else node0255 index

def node0249 (index : Nat) : PositiveFixed :=
  if index < 677 then node0250 index else node0253 index

def node0241 (index : Nat) : PositiveFixed :=
  if index < 666 then node0242 index else node0249 index

def node0225 (index : Nat) : PositiveFixed :=
  if index < 645 then node0226 index else node0241 index

def node0193 (index : Nat) : PositiveFixed :=
  if index < 602 then node0194 index else node0225 index

def node0129 (index : Nat) : PositiveFixed :=
  if index < 516 then node0130 index else node0193 index

def node0001 (index : Nat) : PositiveFixed :=
  if index < 344 then node0002 index else node0129 index

def node0263 (index : Nat) : PositiveFixed :=
  if index < 690 then
    if index < 689 then
      (311570051546642232274,311570051546642233232)
    else
      (109739719219196923768,109739719219196924179)
  else
    if index < 691 then
      (37993503713319018637,37993503713319018814)
    else
      if index < 692 then
        (12928047464265155960,12928047464265156036)
      else
        (4323152954364971056,4323152954364971089)

def node0264 (index : Nat) : PositiveFixed :=
  if index < 695 then
    if index < 694 then
      (1420691648619468101,1420691648619468116)
    else
      (458813603114606324,458813603114606331)
  else
    if index < 696 then
      (145623305772144703,145623305772144707)
    else
      if index < 697 then
        (45427331204676416,45427331204676419)
      else
        (13929623320294971,13929623320294973)

def node0262 (index : Nat) : PositiveFixed :=
  if index < 693 then node0263 index else node0264 index

def node0266 (index : Nat) : PositiveFixed :=
  if index < 700 then
    if index < 699 then
      (4199039817416028,4199039817416029)
    else
      (1244539583384525,1244539583384526)
  else
    if index < 701 then
      (362727735351739,362727735351740)
    else
      if index < 702 then
        (103976646765407,103976646765408)
      else
        (29318852018214,29318852018215)

def node0267 (index : Nat) : PositiveFixed :=
  if index < 706 then
    if index < 704 then
      (8133734150995,8133734150996)
    else
      if index < 705 then
        (2220457802697,2220457802698)
      else
        (596600546429,596600546430)
  else
    if index < 707 then
      (157795000502,157795000503)
    else
      if index < 708 then
        (41091468173,41091468174)
      else
        (10537543585,10537543586)

def node0265 (index : Nat) : PositiveFixed :=
  if index < 703 then node0266 index else node0267 index

def node0261 (index : Nat) : PositiveFixed :=
  if index < 698 then node0262 index else node0265 index

def node0270 (index : Nat) : PositiveFixed :=
  if index < 711 then
    if index < 710 then
      (2661562905,2661562906)
    else
      (662252553,662252554)
  else
    if index < 712 then
      (162360153,162360154)
    else
      if index < 713 then
        (39226791,39226792)
      else
        (9341387,9341388)

def node0271 (index : Nat) : PositiveFixed :=
  if index < 717 then
    if index < 715 then
      (2193017,2193018)
    else
      if index < 716 then
        (507633,507634)
      else
        (115880,115881)
  else
    if index < 718 then
      (26091,26092)
    else
      if index < 719 then
        (5795,5796)
      else
        (1270,1271)

def node0269 (index : Nat) : PositiveFixed :=
  if index < 714 then node0270 index else node0271 index

def node0273 (index : Nat) : PositiveFixed :=
  if index < 722 then
    if index < 721 then
      (274,275)
    else
      (58,59)
  else
    if index < 723 then
      (12,13)
    else
      if index < 724 then
        (2,3)
      else
        (0,1)

def node0274 (index : Nat) : PositiveFixed :=
  if index < 728 then
    if index < 726 then
      (0,1)
    else
      if index < 727 then
        (0,1)
      else
        (0,1)
  else
    if index < 729 then
      (0,1)
    else
      if index < 730 then
        (56483113628317218592942547866224795,56483113628317219047010384026995540)
      else
        (81488809447156546243215921896302555,81488809447156546465593934333803871)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (64226581236273178985512540612490326,64226581236273179087019515727466382)
    else
      (37689203386606833635537547295465344,37689203386606833680789048517418098)
  else
    if index < 734 then
      (18887726343879589017455961553524756,18887726343879589037387531367126811)
    else
      if index < 735 then
        (8725950773493412371339313742988012,8725950773493412380054815833127716)
      else
        (3878545198086331524765223526126986,3878545198086331528558081469920310)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (1694835765391091959772452579367924,1694835765391091961417543159874995)
    else
      (735101722012409656431544134154618,735101722012409657143324518297120)
  else
    if index < 739 then
      (317672101559948465708852233940044,317672101559948466016237926808081)
    else
      if index < 740 then
        (136979146774762860585773988181829,136979146774762860718321751752047)
      else
        (58971170545076899873202200064546,58971170545076899930288738157989)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (25355645416325174948988716381166,25355645416325174973550376807742)
    else
      (10890561967955375945220018395451,10890561967955375955778789203178)
  else
    if index < 744 then
      (4673405850350526632236825025647,4673405850350526636772631891963)
    else
      if index < 745 then
        (2003896369899743461652197224459,2003896369899743463599459315956)
      else
        (858644681815734844995453457413,858644681815734845830976001186)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (367682698741055425406708051463,367682698741055425765039931173)
    else
      if index < 748 then
        (157349160145479116983943325520,157349160145479117137557765969)
      else
        (67294229798509513631269520946,67294229798509513697099185412)
  else
    if index < 750 then
      (28759266222475725299879072388,28759266222475725328080911221)
    else
      if index < 751 then
        (12279863860258243383573030842,12279863860258243395651828352)
      else
        (5237314666830079663195355827,5237314666830079668367700175)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (2230235105383730495870936531,2230235105383730498085558179)
    else
      (947724581907672129331355503,947724581907672130279546228)
  else
    if index < 755 then
      (401601992687857368924312527,401601992687857369330303416)
    else
      if index < 756 then
        (169556577829784344211160058,169556577829784344385022273)
      else
        (71252091215536836516458502,71252091215536836590932979)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (29768158573920727597510956,29768158573920727629423796)
    else
      if index < 759 then
        (12349494146769488754181452,12349494146769488767862344)
      else
        (5080933444923948732686450,5080933444923948738554278)
  else
    if index < 761 then
      (2070574506393496229485854,2070574506393496232003886)
    else
      if index < 762 then
        (834767815081436377286759,834767815081436378367826)
      else
        (332563777442765363293715,332563777442765363758037)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (130788080395032338306552,130788080395032338506035)
    else
      (50727548488104944510694,50727548488104944596408)
  else
    if index < 766 then
      (19388868349242988867405,19388868349242988904233)
    else
      if index < 767 then
        (7297873448295434712304,7297873448295434728123)
      else
        (2703509824136500835353,2703509824136500842146)

def node0289 (index : Nat) : PositiveFixed :=
  if index < 771 then
    if index < 769 then
      (985250270644176944223,985250270644176947139)
    else
      if index < 770 then
        (353096970959467917850,353096970959467919101)
      else
        (124408528733949940185,124408528733949940722)
  else
    if index < 772 then
      (43085236344762735378,43085236344762735608)
    else
      if index < 773 then
        (14664643806865082641,14664643806865082741)
      else
        (4905088533441559704,4905088533441559747)

def node0287 (index : Nat) : PositiveFixed :=
  if index < 768 then node0288 index else node0289 index

def node0283 (index : Nat) : PositiveFixed :=
  if index < 763 then node0284 index else node0287 index

def node0275 (index : Nat) : PositiveFixed :=
  if index < 752 then node0276 index else node0283 index

def node0259 (index : Nat) : PositiveFixed :=
  if index < 731 then node0260 index else node0275 index

def node0294 (index : Nat) : PositiveFixed :=
  if index < 776 then
    if index < 775 then
      (1612290766910423637,1612290766910423656)
    else
      (520796383234216553,520796383234216561)
  else
    if index < 777 then
      (165326550590018154,165326550590018159)
    else
      if index < 778 then
        (51582433474765479,51582433474765481)
      else
        (15819418286595290,15819418286595291)

def node0295 (index : Nat) : PositiveFixed :=
  if index < 781 then
    if index < 780 then
      (4769381013840239,4769381013840241)
    else
      (1413762962280304,1413762962280306)
  else
    if index < 782 then
      (412097538067564,412097538067565)
    else
      if index < 783 then
        (118141481922222,118141481922223)
      else
        (33316342207110,33316342207111)

def node0293 (index : Nat) : PositiveFixed :=
  if index < 779 then node0294 index else node0295 index

def node0297 (index : Nat) : PositiveFixed :=
  if index < 786 then
    if index < 785 then
      (9243593324338,9243593324339)
    else
      (2523660689083,2523660689084)
  else
    if index < 787 then
      (678120739341,678120739342)
    else
      if index < 788 then
        (179369736452,179369736453)
      else
        (46713022724,46713022725)

def node0298 (index : Nat) : PositiveFixed :=
  if index < 792 then
    if index < 790 then
      (11979925126,11979925127)
    else
      if index < 791 then
        (3026063686,3026063687)
      else
        (752991262,752991263)
  else
    if index < 793 then
      (184615946,184615947)
    else
      if index < 794 then
        (44606138,44606139)
      else
        (10622923,10622924)

def node0296 (index : Nat) : PositiveFixed :=
  if index < 789 then node0297 index else node0298 index

def node0292 (index : Nat) : PositiveFixed :=
  if index < 784 then node0293 index else node0296 index

def node0301 (index : Nat) : PositiveFixed :=
  if index < 797 then
    if index < 796 then
      (2493987,2493988)
    else
      (577326,577327)
  else
    if index < 798 then
      (131795,131796)
    else
      if index < 799 then
        (29675,29676)
      else
        (6591,6592)

def node0302 (index : Nat) : PositiveFixed :=
  if index < 803 then
    if index < 801 then
      (1444,1445)
    else
      if index < 802 then
        (312,313)
      else
        (66,67)
  else
    if index < 804 then
      (14,15)
    else
      if index < 805 then
        (2,3)
      else
        (0,1)

def node0300 (index : Nat) : PositiveFixed :=
  if index < 800 then node0301 index else node0302 index

def node0304 (index : Nat) : PositiveFixed :=
  if index < 808 then
    if index < 807 then
      (0,1)
    else
      (0,1)
  else
    if index < 809 then
      (0,1)
    else
      if index < 810 then
        (0,1)
      else
        (57368029979915436803725988242189873,57368029979915437309905068020517948)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (83071665556102401336759866436908212,83071665556102401594762772819474983)
    else
      if index < 813 then
        (65783399970831277003445642535374148,65783399970831277123772438638985702)
      else
        (38824438356257003514597568760331471,38824438356257003569023936264787078)
  else
    if index < 815 then
      (19583417825374586448986091448884450,19583417825374586473222501905340719)
    else
      if index < 816 then
        (9109250153033372334860638244708697,9109250153033372345551712873891641)
      else
        (4076039108529586321035927251720220,4076039108529586325722498558054711)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (1792262075961565087264776946364282,1792262075961565089310144113340580)
    else
      (781775097886010083673741357869194,781775097886010084563485853987438)
  else
    if index < 820 then
      (339576025812668589652169281257691,339576025812668590038235863528420)
    else
      if index < 821 then
        (147105129034501843691005521614971,147105129034501843858186241422994)
      else
        (63599225956984193002091210261216,63599225956984193074367995549415)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (27452132689020046516561551084900,27452132689020046547766296007706)
    else
      (11833516134776453140295571927961,11833516134776453153752439925298)
  else
    if index < 825 then
      (5095063329634343389900233834824,5095063329634343395697741328552)
    else
      if index < 826 then
        (2191536086392112579904231004626,2191536086392112582399805580072)
      else
        (941803611066349690817024087805,941803611066349691890467040078)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (404407420972319393596548634983,404407420972319394057978839037)
    else
      (173517180897852992269536668828,173517180897852992467774063463)
  else
    if index < 830 then
      (74392136565441633015849417349,74392136565441633100972608510)
    else
      if index < 831 then
        (31867037133977595051227983479,31867037133977595087764012145)
      else
        (13636999861909820917563243399,13636999861909820933239201612)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (5828328913090528132152543491,5828328913090528138876357864)
    else
      if index < 834 then
        (2486828134268849475166925641,2486828134268849478050282385)
      else
        (1058733768358288930690361904,1058733768358288931926644372)
  else
    if index < 836 then
      (449427165732015659230318492,449427165732015659760363588)
    else
      if index < 837 then
        (190057797481844966728553724,190057797481844966955814964)
      else
        (79987947175153922095204925,79987947175153922192658443)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (33464402649801937749690400,33464402649801937791489678)
    else
      (13900593694403245989196454,13900593694403246007130245)
  else
    if index < 841 then
      (5725731820560826216737194,5725731820560826224434341)
    else
      if index < 842 then
        (2335790865050655346961916,2335790865050655350266748)
      else
        (942582349110356030883277,942582349110356032302732)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (375834863959214340455404,375834863959214341065249)
    else
      if index < 845 then
        (147917704477801404451028,147917704477801404713087)
      else
        (57410400123017726687806,57410400123017726800423)
  else
    if index < 847 then
      (21956451464243062779106,21956451464243062827497)
    else
      if index < 848 then
        (8268764407942014523558,8268764407942014544347)
      else
        (3064654874511186764514,3064654874511186773441)

def node0315 (index : Nat) : PositiveFixed :=
  if index < 843 then node0316 index else node0317 index

def node0319 (index : Nat) : PositiveFixed :=
  if index < 851 then
    if index < 850 then
      (1117344575014572504629,1117344575014572508461)
    else
      (400591486368988696002,400591486368988697646)
  else
    if index < 852 then
      (141191191211238659649,141191191211238660354)
    else
      if index < 853 then
        (48912549364455973270,48912549364455973572)
      else
        (16652682219653907369,16652682219653907499)

def node0320 (index : Nat) : PositiveFixed :=
  if index < 857 then
    if index < 855 then
      (5571453141225045033,5571453141225045089)
    else
      if index < 856 then
        (1831738475231539042,1831738475231539067)
      else
        (591803156076763868,591803156076763879)
  else
    if index < 858 then
      (187902674760142508,187902674760142514)
    else
      if index < 859 then
        (58636222790849978,58636222790849981)
      else
        (17985480718623350,17985480718623352)

def node0318 (index : Nat) : PositiveFixed :=
  if index < 854 then node0319 index else node0320 index

def node0314 (index : Nat) : PositiveFixed :=
  if index < 849 then node0315 index else node0318 index

def node0306 (index : Nat) : PositiveFixed :=
  if index < 838 then node0307 index else node0314 index

def node0290 (index : Nat) : PositiveFixed :=
  if index < 817 then node0291 index else node0306 index

def node0258 (index : Nat) : PositiveFixed :=
  if index < 774 then node0259 index else node0290 index

def node0326 (index : Nat) : PositiveFixed :=
  if index < 862 then
    if index < 861 then
      (5423195149010573,5423195149010574)
    else
      (1607779183845985,1607779183845986)
  else
    if index < 863 then
      (468707462145372,468707462145373)
    else
      if index < 864 then
        (134385447846684,134385447846685)
      else
        (37901070479942,37901070479943)

def node0327 (index : Nat) : PositiveFixed :=
  if index < 867 then
    if index < 866 then
      (10516616692683,10516616692684)
    else
      (2871469932045,2871469932046)
  else
    if index < 868 then
      (771641826213,771641826214)
    else
      if index < 869 then
        (204122512985,204122512986)
      else
        (53163126459,53163126460)

def node0325 (index : Nat) : PositiveFixed :=
  if index < 865 then node0326 index else node0327 index

def node0329 (index : Nat) : PositiveFixed :=
  if index < 872 then
    if index < 871 then
      (13635009805,13635009806)
    else
      (3444343061,3444343062)
  else
    if index < 873 then
      (857123883,857123884)
    else
      if index < 874 then
        (210158359,210158360)
      else
        (50780209,50780210)

def node0330 (index : Nat) : PositiveFixed :=
  if index < 878 then
    if index < 876 then
      (12093862,12093863)
    else
      if index < 877 then
        (2839456,2839457)
      else
        (657326,657327)
  else
    if index < 879 then
      (150064,150065)
    else
      if index < 880 then
        (33790,33791)
      else
        (7506,7507)

def node0328 (index : Nat) : PositiveFixed :=
  if index < 875 then node0329 index else node0330 index

def node0324 (index : Nat) : PositiveFixed :=
  if index < 870 then node0325 index else node0328 index

def node0333 (index : Nat) : PositiveFixed :=
  if index < 883 then
    if index < 882 then
      (1645,1646)
    else
      (355,356)
  else
    if index < 884 then
      (75,76)
    else
      if index < 885 then
        (16,17)
      else
        (3,4)

def node0334 (index : Nat) : PositiveFixed :=
  if index < 889 then
    if index < 887 then
      (0,1)
    else
      if index < 888 then
        (0,1)
      else
        (0,1)
  else
    if index < 890 then
      (0,1)
    else
      if index < 891 then
        (0,1)
      else
        (58277294893551645487199992627498703,58277294893551646052649784834687980)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (84705393978476739670330566301125213,84705393978476739969984081762203254)
    else
      (67398502417587575020302802129462013,67398502417587575163087125898086366)
  else
    if index < 895 then
      (40008795515672137549205749228194822,40008795515672137614746325463601527)
    else
      if index < 896 then
        (20313489154994211166084682145717048,20313489154994211195597554713702609)
      else
        (9513874835575262365383881767342877,9513874835575262378519800336557016)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (4285721678589854160952785072142886,4285721678589854166754353155574594)
    else
      if index < 899 then
        (1896266982580866519204035911733606,1896266982580866521752288705213213)
      else
        (831855294948101229449417826787501,831855294948101230564121689535034)
  else
    if index < 901 then
      (363190850859615036356780694152922,363190850859615036842849568866823)
    else
      if index < 902 then
        (158070426024108712909046780103062,158070426024108713120462022550862)
      else
        (68631554801651617436787309721851,68631554801651617528552261188138)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (29740522902238564181052655843447,29740522902238564220814861775464)
    else
      (12866488501211275417480402562015,12866488501211275434684551411371)
  else
    if index < 906 then
      (5558534265996893599081488163098,5558534265996893606516062089265)
    else
      if index < 907 then
        (2398438870468803095094507106874,2398438870468803098303819985665)
      else
        (1033774879331785536472639851441,1033774879331785537856717847816)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (445139219206296193479138130175,445139219206296194075556532840)
    else
      (191497594341203574868151812739,191497594341203575124969872337)
  else
    if index < 911 then
      (82305871485248564706827169885,82305871485248564817342134081)
    else
      if index < 912 then
        (35340420219099862339771591076,35340420219099862387301978677)
      else
        (15157287942787522393498186389,15157287942787522413930081486)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (6491837928654189831920351118,6491837928654189840699761804)
    else
      (2775488971667292279208730640,2775488971667292282979893496)
  else
    if index < 916 then
      (1183858572670949290482778139,1183858572670949292102253771)
    else
      if index < 917 then
        (503431555882448136817314724,503431555882448137512660963)
      else
        (213247008973034192100782606,213247008973034192399317670)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (89884655601371085130715984,89884655601371085258889126)
    else
      if index < 920 then
        (37657841838900053557023871,37657841838900053612059426)
      else
        (15662650885850592856824069,15662650885850592880459604)
  else
    if index < 922 then
      (6459101165525066829406150,6459101165525066839558929)
    else
      if index < 923 then
        (2637763683595056008820686,2637763683595056013182936)
      else
        (1065458269127498955711710,1065458269127498957586430)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (425193798964505411582236,425193798964505412388061)
    else
      (167472555669450672589341,167472555669450672935749)
  else
    if index < 927 then
      (65044732878704405181285,65044732878704405330196)
    else
      if index < 928 then
        (24891422776558554161817,24891422776558554225821)
      else
        (9379193541587332634648,9379193541587332662150)

def node0349 (index : Nat) : PositiveFixed :=
  if index < 932 then
    if index < 930 then
      (3477909079020314436271,3477909079020314448085)
    else
      if index < 931 then
        (1268565562280134962907,1268565562280134967979)
      else
        (454984561718427443800,454984561718427445976)
  else
    if index < 933 then
      (160418362468399646919,160418362468399647853)
    else
      if index < 934 then
        (55590782680945558784,55590782680945559185)
      else
        (18931674814751243317,18931674814751243489)

def node0347 (index : Nat) : PositiveFixed :=
  if index < 929 then node0348 index else node0349 index

def node0351 (index : Nat) : PositiveFixed :=
  if index < 937 then
    if index < 936 then
      (6335540128726306980,6335540128726307054)
    else
      (2083427305290198195,2083427305290198228)
  else
    if index < 938 then
      (673259554587505755,673259554587505770)
    else
      if index < 939 then
        (213806205948261310,213806205948261317)
      else
        (66731072696964311,66731072696964314)

def node0352 (index : Nat) : PositiveFixed :=
  if index < 943 then
    if index < 941 then
      (20471631254452817,20471631254452819)
    else
      if index < 942 then
        (6173737187284324,6173737187284325)
      else
        (1830529222942545,1830529222942547)
  else
    if index < 944 then
      (533709454412381,533709454412382)
    else
      if index < 945 then
        (153039634549423,153039634549424)
      else
        (43166626488106,43166626488107)

def node0350 (index : Nat) : PositiveFixed :=
  if index < 940 then node0351 index else node0352 index

def node0346 (index : Nat) : PositiveFixed :=
  if index < 935 then node0347 index else node0350 index

def node0338 (index : Nat) : PositiveFixed :=
  if index < 924 then node0339 index else node0346 index

def node0322 (index : Nat) : PositiveFixed :=
  if index < 903 then node0323 index else node0338 index

def node0357 (index : Nat) : PositiveFixed :=
  if index < 948 then
    if index < 947 then
      (11978827552611,11978827552612)
    else
      (3271004794177,3271004794178)
  else
    if index < 949 then
      (879080408661,879080408662)
    else
      if index < 950 then
        (232561184021,232561184022)
      else
        (60574256729,60574256730)

def node0358 (index : Nat) : PositiveFixed :=
  if index < 953 then
    if index < 952 then
      (15536824771,15536824772)
    else
      (3925008496,3925008497)
  else
    if index < 954 then
      (976795155,976795156)
    else
      if index < 955 then
        (239513903,239513904)
      else
        (57876370,57876371)

def node0356 (index : Nat) : PositiveFixed :=
  if index < 951 then node0357 index else node0358 index

def node0360 (index : Nat) : PositiveFixed :=
  if index < 958 then
    if index < 957 then
      (13784571,13784572)
    else
      (3236560,3236561)
  else
    if index < 959 then
      (749288,749289)
    else
      if index < 960 then
        (171065,171066)
      else
        (38521,38522)

def node0361 (index : Nat) : PositiveFixed :=
  if index < 964 then
    if index < 962 then
      (8557,8558)
    else
      if index < 963 then
        (1875,1876)
      else
        (405,406)
  else
    if index < 965 then
      (86,87)
    else
      if index < 966 then
        (18,19)
      else
        (3,4)

def node0359 (index : Nat) : PositiveFixed :=
  if index < 961 then node0360 index else node0361 index

def node0355 (index : Nat) : PositiveFixed :=
  if index < 956 then node0356 index else node0359 index

def node0364 (index : Nat) : PositiveFixed :=
  if index < 969 then
    if index < 968 then
      (0,1)
    else
      (0,1)
  else
    if index < 970 then
      (0,1)
    else
      if index < 971 then
        (0,1)
      else
        (0,1)

def node0365 (index : Nat) : PositiveFixed :=
  if index < 975 then
    if index < 973 then
      (59211840475721736765338120803189566,59211840475721737398749721042347362)
    else
      if index < 974 then
        (86392197617230131080608830832334125,86392197617230131429290779864891480)
      else
        (69074731116340078027120577913512851,69074731116340078196872464286078838)
  else
    if index < 976 then
      (41244954470552179318254913160534533,41244954470552179397341637889210153)
    else
      if index < 977 then
        (21080019563041945052029689799035568,21080019563041945088049466422877585)
      else
        (9941240827232356898021683748052467,9941240827232356914201792309293998)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (4508472824522328459605717672297490,4508472824522328466807011795074622)
    else
      (2007362088855117109117886591800382,2007362088855117112301926955531329)
  else
    if index < 981 then
      (885625367485490806332395403070499,885625367485490807733288737165830)
    else
      if index < 982 then
        (388667349786264693536208545069537,388667349786264694150208221540565)
      else
        (169953002633346497900846261128540,169953002633346498169134399528920)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (74107531422916673338918338837771,74107531422916673455854120572918)
    else
      if index < 985 then
        (32240323887151516760231608127152,32240323887151516811092939210757)
      else
        (13998992890889386882555958654974,13998992890889386904639167657878)
  else
    if index < 987 then
      (6068397774339599764510128206239,6068397774339599774083848161902)
    else
      if index < 988 then
        (2626784284273893032306031913495,2626784284273893036451097242721)
      else
        (1135586055916154600773015352157,1135586055916154602565625863689)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (490358548356080187562350145079,490358548356080188336819005247)
    else
      (211513407259957883545801690857,211513407259957883880101314327)
  else
    if index < 992 then
      (91138266002091046954078312813,91138266002091047098265120455)
    else
      if index < 993 then
        (39226545387525022535949182668,39226545387525022598095035456)
      else
        (16862204171857768881477716840,16862204171857768908246729236)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (7237572080785927613951105414,7237572080785927625475592741)
    else
      (3100600425032510316268140616,3100600425032510321227386655)
  else
    if index < 997 then
      (1325060829235608088172738178,1325060829235608090306034755)
    else
      if index < 998 then
        (564487348353986330638469687,564487348353986331555885924)
      else
        (239509037478743349078089952,239509037478743349472547287)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (101110575436608502217176771,101110575436608502386762877)
    else
      (42421437455605149139285447,42421437455605149212192995)
  else
    if index < 1002 then
      (17666953509617253166735849,17666953509617253198081440)
    else
      if index < 1003 then
        (7294303831251363761271424,7294303831251363774749360)
      else
        (2982044077245913130088563,2982044077245913135884495)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (1205687663742393271789002,1205687663742393274281720)
    else
      if index < 1006 then
        (481573381982636719238210,481573381982636720310362)
      else
        (189826493547509939505065,189826493547509939966217)
  else
    if index < 1008 then
      (73778014073015121926293,73778014073015122124627)
    else
      if index < 1009 then
        (28250996054248228054186,28250996054248228139470)
      else
        (10650984041169132321831,10650984041169132358492)

def node0374 (index : Nat) : PositiveFixed :=
  if index < 1004 then node0375 index else node0376 index

def node0370 (index : Nat) : PositiveFixed :=
  if index < 999 then node0371 index else node0374 index

def node0379 (index : Nat) : PositiveFixed :=
  if index < 1012 then
    if index < 1011 then
      (3951453062895837926408,3951453062895837942161)
    else
      (1441926107787927478660,1441926107787927485427)
  else
    if index < 1013 then
      (517366161916121873801,517366161916121876706)
    else
      if index < 1014 then
        (182477318845008445547,182477318845008446794)
      else
        (63255072926641616156,63255072926641616691)

def node0380 (index : Nat) : PositiveFixed :=
  if index < 1018 then
    if index < 1016 then
      (21547929794734782069,21547929794734782299)
    else
      if index < 1017 then
        (7212933661186205983,7212933661186206082)
      else
        (2372508049719656638,2372508049719656680)
  else
    if index < 1019 then
      (766837696956785457,766837696956785476)
    else
      if index < 1020 then
        (243570369512774809,243570369512774818)
      else
        (76034039594028661,76034039594028666)

def node0378 (index : Nat) : PositiveFixed :=
  if index < 1015 then node0379 index else node0380 index

def node0382 (index : Nat) : PositiveFixed :=
  if index < 1023 then
    if index < 1022 then
      (23329296619309460,23329296619309462)
    else
      (7036565310334284,7036565310334285)
  else
    if index < 1024 then
      (2086639535782455,2086639535782456)
    else
      if index < 1025 then
        (608456013203361,608456013203362)
      else
        (174492823364793,174492823364794)

def node0383 (index : Nat) : PositiveFixed :=
  if index < 1029 then
    if index < 1027 then
      (49222920466533,49222920466534)
    else
      if index < 1028 then
        (13660790590795,13660790590796)
      else
        (3730627786061,3730627786062)
  else
    if index < 1030 then
      (1002688000212,1002688000213)
    else
      if index < 1031 then
        (265282399832,265282399833)
      else
        (69102066903,69102066904)

def node0381 (index : Nat) : PositiveFixed :=
  if index < 1026 then node0382 index else node0383 index

def node0377 (index : Nat) : PositiveFixed :=
  if index < 1021 then node0378 index else node0381 index

def node0369 (index : Nat) : PositiveFixed :=
  if index < 1010 then node0370 index else node0377 index

def node0353 (index : Nat) : PositiveFixed :=
  if index < 989 then node0354 index else node0369 index

def node0321 (index : Nat) : PositiveFixed :=
  if index < 946 then node0322 index else node0353 index

def node0257 (index : Nat) : PositiveFixed :=
  if index < 860 then node0258 index else node0321 index

def node0390 (index : Nat) : PositiveFixed :=
  if index < 1034 then
    if index < 1033 then
      (17725353088,17725353089)
    else
      (4478174790,4478174791)
  else
    if index < 1035 then
      (1114525576,1114525577)
    else
      if index < 1036 then
        (273301368,273301369)
      else
        (66044318,66044319)

def node0391 (index : Nat) : PositiveFixed :=
  if index < 1039 then
    if index < 1038 then
      (15730742,15730743)
    else
      (3693688,3693689)
  else
    if index < 1040 then
      (855154,855155)
    else
      if index < 1041 then
        (195243,195244)
      else
        (43967,43968)

def node0389 (index : Nat) : PositiveFixed :=
  if index < 1037 then node0390 index else node0391 index

def node0393 (index : Nat) : PositiveFixed :=
  if index < 1044 then
    if index < 1043 then
      (9767,9768)
    else
      (2140,2141)
  else
    if index < 1045 then
      (463,464)
    else
      if index < 1046 then
        (98,99)
      else
        (20,21)

def node0394 (index : Nat) : PositiveFixed :=
  if index < 1050 then
    if index < 1048 then
      (4,5)
    else
      if index < 1049 then
        (0,1)
      else
        (0,1)
  else
    if index < 1051 then
      (0,1)
    else
      if index < 1052 then
        (0,1)
      else
        (0,1)

def node0392 (index : Nat) : PositiveFixed :=
  if index < 1047 then node0393 index else node0394 index

def node0388 (index : Nat) : PositiveFixed :=
  if index < 1042 then node0389 index else node0392 index

def node0397 (index : Nat) : PositiveFixed :=
  if index < 1055 then
    if index < 1054 then
      (60172644601242008469828795355242814,60172644601242009181832969495179247)
    else
      (88134399290813466789843800789951799,88134399290813467196681681621619479)
  else
    if index < 1056 then
      (70815099401079485603714887588657022,70815099401079485806087298244293601)
    else
      if index < 1057 then
        (42535771502801538065529083309264482,42535771502801538161245811549701706)
      else
        (21885237687841258607690659051175678,21885237687841258651793283408628495)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (10392874220848319753793990949865447,10392874220848319773792596803455226)
    else
      if index < 1060 then
        (4745245941868216950700491846879992,4745245941868216959672160391968784)
      else
        (2126104574427264060990363041919459,2126104574427264064984366543433493)
  else
    if index < 1062 then
      (943395101904512997050658174296450,943395101904512998818473489328574)
    else
      if index < 1063 then
        (416171306980692411971183426169331,416171306980692412750140449810375)
      else
        (182838966708651806036714261691542,182838966708651806378714959305262)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (80070825619519168530037829726673,80070825619519168679751157252795)
    else
      (34973257994252085649673445743294,34973257994252085715050684280068)
  else
    if index < 1067 then
      (15241663258123438876296050821955,15241663258123438904785835934445)
    else
      if index < 1068 then
        (6629790519382066966495774785902,6629790519382066978888796798468)
      else
        (2879025640749227364240535127613,2879025640749227369623159728259)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (1248397542128582483857321481494,1248397542128582486191983751877)
    else
      if index < 1071 then
        (540609656740836915803455347117,540609656740836916814888064314)
      else
        (233817985215098044551399473569,233817985215098044989114893854)
  else
    if index < 1073 then
      (101006480522728696797111532789,101006480522728696986363079885)
    else
      if index < 1074 then
        (43579254367023777655371092348,43579254367023777737128056808)
      else
        (18776345836709523769300409284,18776345836709523804593435155)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (8076702933291761505381225663,8076702933291761520606695088)
    else
      (3467205978405310928238027047,3467205978405310934802624091)
  else
    if index < 1078 then
      (1484602961605097372247434006,1484602961605097375076473010)
    else
      if index < 1079 then
        (633602384030675266738678526,633602384030675267957391621)
      else
        (269289391244349658243701099,269289391244349658768549458)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (113860949233985735128174756,113860949233985735354156325)
    else
      (47839934584370135113785186,47839934584370135211071788)
  else
    if index < 1083 then
      (19949894694628039250910036,19949894694628039292789651)
    else
      if index < 1084 then
        (8246786287366716113089204,8246786287366716131117019)
      else
        (3375104929968920427988825,3375104929968920435749249)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (1365946041314546652535972,1365946041314546655876612)
    else
      (546063478996417995795585,546063478996417997233601)
  else
    if index < 1088 then
      (215416697765500444475408,215416697765500445094371)
    else
      if index < 1089 then
        (83782817498895644491969,83782817498895644758349)
      else
        (32102170908444216515352,32102170908444216629966)

def node0409 (index : Nat) : PositiveFixed :=
  if index < 1093 then
    if index < 1091 then
      (12109707130633676660599,12109707130633676709897)
    else
      if index < 1092 then
        (4494877599094526215097,4494877599094526236293)
      else
        (1640960139514030399566,1640960139514030408675)
  else
    if index < 1094 then
      (589015305613875683608,589015305613875687521)
    else
      if index < 1095 then
        (207822686187778216172,207822686187778217852)
      else
        (72064113282668357487,72064113282668358208)

def node0407 (index : Nat) : PositiveFixed :=
  if index < 1090 then node0408 index else node0409 index

def node0403 (index : Nat) : PositiveFixed :=
  if index < 1085 then node0404 index else node0407 index

def node0412 (index : Nat) : PositiveFixed :=
  if index < 1098 then
    if index < 1097 then
      (24555844831985876915,24555844831985877225)
    else
      (8221945499024772987,8221945499024773120)
  else
    if index < 1099 then
      (2705034580630205093,2705034580630205151)
    else
      if index < 1100 then
        (874503334437630237,874503334437630262)
      else
        (277822162864955063,277822162864955074)

def node0413 (index : Nat) : PositiveFixed :=
  if index < 1104 then
    if index < 1102 then
      (86741596718073216,86741596718073221)
    else
      if index < 1103 then
        (26618970118897019,26618970118897022)
      else
        (8029983647403158,8029983647403160)
  else
    if index < 1105 then
      (2381553955102288,2381553955102289)
    else
      if index < 1106 then
        (694538812159649,694538812159651)
      else
        (199202606971134,199202606971135)

def node0411 (index : Nat) : PositiveFixed :=
  if index < 1101 then node0412 index else node0413 index

def node0415 (index : Nat) : PositiveFixed :=
  if index < 1109 then
    if index < 1108 then
      (56199331489166,56199331489167)
    else
      (15598488557979,15598488557980)
  else
    if index < 1110 then
      (4260184826027,4260184826028)
    else
      if index < 1111 then
        (1145115762378,1145115762379)
      else
        (302988780845,302988780846)

def node0416 (index : Nat) : PositiveFixed :=
  if index < 1115 then
    if index < 1113 then
      (78929871226,78929871227)
    else
      if index < 1114 then
        (20247686878,20247686879)
      else
        (5115756058,5115756059)
  else
    if index < 1116 then
      (1273284217,1273284218)
    else
      if index < 1117 then
        (312249725,312249726)
      else
        (75460418,75460419)

def node0414 (index : Nat) : PositiveFixed :=
  if index < 1112 then node0415 index else node0416 index

def node0410 (index : Nat) : PositiveFixed :=
  if index < 1107 then node0411 index else node0414 index

def node0402 (index : Nat) : PositiveFixed :=
  if index < 1096 then node0403 index else node0410 index

def node0386 (index : Nat) : PositiveFixed :=
  if index < 1075 then node0387 index else node0402 index

def node0421 (index : Nat) : PositiveFixed :=
  if index < 1120 then
    if index < 1119 then
      (17974429,17974430)
    else
      (4220725,4220726)
  else
    if index < 1121 then
      (977217,977218)
    else
      if index < 1122 then
        (223122,223123)
      else
        (50247,50248)

def node0422 (index : Nat) : PositiveFixed :=
  if index < 1125 then
    if index < 1124 then
      (11163,11164)
    else
      (2446,2447)
  else
    if index < 1126 then
      (529,530)
    else
      if index < 1127 then
        (112,113)
      else
        (23,24)

def node0420 (index : Nat) : PositiveFixed :=
  if index < 1123 then node0421 index else node0422 index

def node0424 (index : Nat) : PositiveFixed :=
  if index < 1130 then
    if index < 1129 then
      (4,5)
    else
      (1,2)
  else
    if index < 1131 then
      (0,1)
    else
      if index < 1132 then
        (0,1)
      else
        (0,1)

def node0425 (index : Nat) : PositiveFixed :=
  if index < 1136 then
    if index < 1134 then
      (0,1)
    else
      if index < 1135 then
        (61160733693708843918829547407148076,61160733693708844722534812225188464)
      else
        (89934449699254259851634708512859424,89934449699254260328040873363282485)
  else
    if index < 1137 then
      (72622803756666320236640301286353791,72622803756666320478800217945795833)
    else
      if index < 1138 then
        (43884293422286480655295605220533264,43884293422286480771599734752249788)
      else
        (22731534199484662220123994303573040,22731534199484662274352891900647103)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (10870421162213324885809664341353528,10870421162213324910639815939310057)
    else
      (4997074992520573555556397505411606,4997074992520573566787208575261965)
  else
    if index < 1142 then
      (2253101852907625542111962121106120,2253101852907625547147227903587644)
    else
      if index < 1143 then
        (1005503897251515945280644463929821,1005503897251515947523270331927904)
      else
        (445885215847980739857994765305966,445885215847980740851674657507337)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (196823531703666755153206907267853,196823531703666755591672528600845)
    else
      if index < 1146 then
        (86569931530354601316090233751532,86569931530354601508908471930377)
      else
        (37963545167450595675358014454465,37963545167450595759910835648351)
  else
    if index < 1148 then
      (16606401911728285733662434101523,16606401911728285770650677445301)
    else
      if index < 1149 then
        (7248482898977926928712673616259,7248482898977926944860095003132)
      else
        (3157928540434581591880166436432,3157928540434581598916808554975)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (1373521797122381480358682662448,1373521797122381483420276363186)
    else
      (596510062047819633267669025173,596510062047819634597908413818)
  else
    if index < 1153 then
      (258699672822012376093624665315,258699672822012376670895823897)
    else
      if index < 1154 then
        (112044235215552347864580410652,112044235215552348114819848298)
      else
        (48460168071659090191253189614,48460168071659090299623015284)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (20927937760652943494925504471,20927937760652943541815859389)
    else
      if index < 1157 then
        (9022081402790549831413608203,9022081402790549851686869882)
      else
        (3881120862703054316723284978,3881120862703054325482579413)
  else
    if index < 1159 then
      (1665099326833745517670980287,1665099326833745521453310039)
    else
      if index < 1160 then
        (711943672980723891359144258,711943672980723892991568946)
      else
        (303104921897795885106745482,303104921897795885810997876)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (128362683859150418609375513,128362683859150418913100953)
    else
      (54011980881380812526469409,54011980881380812657425233)
  else
    if index < 1164 then
      (22553900080421577172790049,22553900080421577229243107)
    else
      if index < 1165 then
        (9334579339962360906474545,9334579339962360930807249)
      else
        (3824511157229283575215394,3824511157229283585702269)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (1549363660424293421863609,1549363660424293426382764)
    else
      (619940429296128812524850,619940429296128814472076)
  else
    if index < 1169 then
      (244755590542902425581983,244755590542902426420876)
    else
      if index < 1170 then
        (95261574596511710848512,95261574596511711209841)
      else
        (36523593004975805124729,36523593004975805280317)

def node0435 (index : Nat) : PositiveFixed :=
  if index < 1166 then node0436 index else node0437 index

def node0439 (index : Nat) : PositiveFixed :=
  if index < 1173 then
    if index < 1172 then
      (13785397392092321157232,13785397392092321224205)
    else
      (5119453702366060384971,5119453702366060413787)
  else
    if index < 1174 then
      (1869822757210528793755,1869822757210528806148)
    else
      if index < 1175 then
        (671436495396628991558,671436495396628996885)
      else
        (236989451257330579671,236989451257330581960)

def node0440 (index : Nat) : PositiveFixed :=
  if index < 1179 then
    if index < 1177 then
      (82204714936661967498,82204714936661968482)
    else
      if index < 1178 then
        (28019476766879791656,28019476766879792078)
      else
        (9384145263815389069,9384145263815389250)
  else
    if index < 1180 then
      (3088139715413665594,3088139715413665673)
    else
      if index < 1181 then
        (998573122332752788,998573122332752822)
      else
        (317300670928703419,317300670928703435)

def node0438 (index : Nat) : PositiveFixed :=
  if index < 1176 then node0439 index else node0440 index

def node0434 (index : Nat) : PositiveFixed :=
  if index < 1171 then node0435 index else node0438 index

def node0443 (index : Nat) : PositiveFixed :=
  if index < 1184 then
    if index < 1183 then
      (99085387243235374,99085387243235381)
    else
      (30411986909682597,30411986909682601)
  else
    if index < 1185 then
      (9175580527760454,9175580527760456)
    else
      if index < 1186 then
        (2721694070554787,2721694070554788)
      else
        (793835673109899,793835673109900)

def node0444 (index : Nat) : PositiveFixed :=
  if index < 1190 then
    if index < 1188 then
      (227708915175756,227708915175757)
    else
      if index < 1189 then
        (64248537364450,64248537364451)
      else
        (17834388891952,17834388891953)
  else
    if index < 1191 then
      (4871297470347,4871297470348)
    else
      if index < 1192 then
        (1309493285366,1309493285367)
      else
        (346509819506,346509819507)

def node0442 (index : Nat) : PositiveFixed :=
  if index < 1187 then node0443 index else node0444 index

def node0446 (index : Nat) : PositiveFixed :=
  if index < 1195 then
    if index < 1194 then
      (90274103792,90274103793)
    else
      (23159431045,23159431046)
  else
    if index < 1196 then
      (5851821194,5851821195)
    else
      if index < 1197 then
        (1456577389,1456577390)
      else
        (357219902,357219903)

def node0447 (index : Nat) : PositiveFixed :=
  if index < 1201 then
    if index < 1199 then
      (86332970,86332971)
    else
      if index < 1200 then
        (20565303,20565304)
      else
        (4829346,4829347)
  else
    if index < 1202 then
      (1118182,1118183)
    else
      if index < 1203 then
        (255319,255320)
      else
        (57500,57501)

def node0445 (index : Nat) : PositiveFixed :=
  if index < 1198 then node0446 index else node0447 index

def node0441 (index : Nat) : PositiveFixed :=
  if index < 1193 then node0442 index else node0445 index

def node0433 (index : Nat) : PositiveFixed :=
  if index < 1182 then node0434 index else node0441 index

def node0417 (index : Nat) : PositiveFixed :=
  if index < 1161 then node0418 index else node0433 index

def node0385 (index : Nat) : PositiveFixed :=
  if index < 1118 then node0386 index else node0417 index

def node0453 (index : Nat) : PositiveFixed :=
  if index < 1206 then
    if index < 1205 then
      (12774,12775)
    else
      (2800,2801)
  else
    if index < 1207 then
      (605,606)
    else
      if index < 1208 then
        (129,130)
      else
        (27,28)

def node0454 (index : Nat) : PositiveFixed :=
  if index < 1211 then
    if index < 1210 then
      (5,6)
    else
      (1,2)
  else
    if index < 1212 then
      (0,1)
    else
      if index < 1213 then
        (0,1)
      else
        (0,1)

def node0452 (index : Nat) : PositiveFixed :=
  if index < 1209 then node0453 index else node0454 index

def node0456 (index : Nat) : PositiveFixed :=
  if index < 1216 then
    if index < 1215 then
      (0,1)
    else
      (62177185711761610530753413184424966,62177185711761611442870629209460975)
  else
    if index < 1217 then
      (91794936028701846343290590012814382,91794936028701846903838150860619866)
    else
      if index < 1218 then
        (74501237243978681678175418383545468,74501237243978681969376973502568822)
      else
        (45293772705281270926700012065954733,45293772705281271068758400079679388)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (23621475677453254702273010993899115,23621475677453254769322894039928834)
    else
      if index < 1221 then
        (11375658869762850567379402259550420,11375658869762850598388940901092611)
      else
        (5265082385326797631811272248607216,5265082385326797645956696639624940)
  else
    if index < 1223 then
      (2389016779803152828928530098961888,2389016779803152835317466431845300)
    else
      if index < 1224 then
        (1072324002926803441969882933604809,1072324002926803444833987399140220)
      else
        (478010196769348647251186978599696,478010196769348648527644677322726)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (212012109530970245928062899688512,212012109530970246494277609904503)
    else
      (93658770865767694688143234200283,93658770865767694938338209087761)
  else
    if index < 1228 then
      (41238227259084435155702046105598,41238227259084435265900180418332)
    else
      if index < 1229 then
        (18106550063449074742717348529994,18106550063449074791121315580112)
      else
        (7930967062737982211427810766834,7930967062737982232639076433134)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (3466615570829044036226248933085,3466615570829044045502359067841)
    else
      if index < 1232 then
        (1512445722598378504012832810666,1512445722598378508062215746673)
      else
        (658761624244781944430399891345,658761624244781946195325878030)
  else
    if index < 1234 then
      (286487211428181405322415058882,286487211428181406090581625865)
    else
      if index < 1235 then
        (124404434512271418517802918909,124404434512271418851721811044)
      else
        (53939946329157263083006430857,53939946329157263227997166765)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (23349431671451466368222435080,23349431671451466431115668729)
    else
      (10088520490048770131840209565,10088520490048770159097223270)
  else
    if index < 1239 then
      (4349064270207625009648324439,4349064270207625021451708060)
    else
      if index < 1240 then
        (1869577488499789051345933291,1869577488499789056453685886)
      else
        (800865520868143942398898579,800865520868143944607858914)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (341556603840004476804402153,341556603840004477759216231)
    else
      if index < 1243 then
        (144880092960759003184643990,144880092960759003597176794)
      else
        (61052676275067761630813007,61052676275067761808985080)
  else
    if index < 1245 then
      (25528545394161910557273384,25528545394161910634202405)
    else
      if index < 1246 then
        (10578781262698674699151265,10578781262698674732358436)
      else
        (4339125519150935502713143,4339125519150935517044212)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (1759611858365790591385262,1759611858365790597568781)
    else
      (704702674053293113682597,704702674053293116350069)
  else
    if index < 1250 then
      (278445295665006364260981,278445295665006365411408)
    else
      if index < 1251 then
        (108452341438671891312851,108452341438671891808867)
      else
        (41607813747055887338370,41607813747055887552161)

def node0469 (index : Nat) : PositiveFixed :=
  if index < 1254 then
    if index < 1253 then
      (15713422308382220393453,15713422308382220485565)
    else
      (5838461157004308794446,5838461157004308834115)
  else
    if index < 1255 then
      (2133412079928331682515,2133412079928331699591)
    else
      if index < 1256 then
        (766404076507840400054,766404076507840407401)
      else
        (270608812059037105151,270608812059037108310)

def node0467 (index : Nat) : PositiveFixed :=
  if index < 1252 then node0468 index else node0469 index

def node0471 (index : Nat) : PositiveFixed :=
  if index < 1259 then
    if index < 1258 then
      (93897366062798477245,93897366062798478603)
    else
      (32014455282580124923,32014455282580125507)
  else
    if index < 1260 then
      (10725007121172649704,10725007121172649955)
    else
      if index < 1261 then
        (3530249758311781809,3530249758311781917)
      else
        (1141784505233974401,1141784505233974448)

def node0472 (index : Nat) : PositiveFixed :=
  if index < 1265 then
    if index < 1263 then
      (362879421361252926,362879421361252947)
    else
      if index < 1264 then
        (113339247956297950,113339247956297960)
      else
        (34792691800581601,34792691800581606)
  else
    if index < 1266 then
      (10498885875917304,10498885875917307)
    else
      if index < 1267 then
        (3114655145032618,3114655145032619)
      else
        (908567956494634,908567956494635)

def node0470 (index : Nat) : PositiveFixed :=
  if index < 1262 then node0471 index else node0472 index

def node0466 (index : Nat) : PositiveFixed :=
  if index < 1257 then node0467 index else node0470 index

def node0475 (index : Nat) : PositiveFixed :=
  if index < 1270 then
    if index < 1269 then
      (260650542989367,260650542989368)
    else
      (73551195320286,73551195320287)
  else
    if index < 1271 then
      (20418747459861,20418747459862)
    else
      if index < 1272 then
        (5577720153436,5577720153437)
      else
        (1499524905721,1499524905722)

def node0476 (index : Nat) : PositiveFixed :=
  if index < 1276 then
    if index < 1274 then
      (396827437807,396827437808)
    else
      if index < 1275 then
        (103390994110,103390994111)
      else
        (26526420017,26526420018)
  else
    if index < 1277 then
      (6703028629,6703028630)
    else
      if index < 1278 then
        (1668557088,1668557089)
      else
        (409231440,409231441)

def node0474 (index : Nat) : PositiveFixed :=
  if index < 1273 then node0475 index else node0476 index

def node0478 (index : Nat) : PositiveFixed :=
  if index < 1281 then
    if index < 1280 then
      (98908669,98908670)
    else
      (23562194,23562195)
  else
    if index < 1282 then
      (5533382,5533383)
    else
      if index < 1283 then
        (1281254,1281255)
      else
        (292567,292568)

def node0479 (index : Nat) : PositiveFixed :=
  if index < 1287 then
    if index < 1285 then
      (65892,65893)
    else
      if index < 1286 then
        (14639,14640)
      else
        (3209,3210)
  else
    if index < 1288 then
      (694,695)
    else
      if index < 1289 then
        (148,149)
      else
        (31,32)

def node0477 (index : Nat) : PositiveFixed :=
  if index < 1284 then node0478 index else node0479 index

def node0473 (index : Nat) : PositiveFixed :=
  if index < 1279 then node0474 index else node0477 index

def node0465 (index : Nat) : PositiveFixed :=
  if index < 1268 then node0466 index else node0473 index

def node0449 (index : Nat) : PositiveFixed :=
  if index < 1247 then node0450 index else node0465 index

def node0484 (index : Nat) : PositiveFixed :=
  if index < 1292 then
    if index < 1291 then
      (6,7)
    else
      (1,2)
  else
    if index < 1293 then
      (0,1)
    else
      if index < 1294 then
        (0,1)
      else
        (0,1)

def node0485 (index : Nat) : PositiveFixed :=
  if index < 1297 then
    if index < 1296 then
      (0,1)
    else
      (63223133359667293848120757440614359,63223133359667294895487600224184718)
  else
    if index < 1298 then
      (93718591256213408489051451032144979,93718591256213409156218122791703547)
    else
      if index < 1299 then
        (76454004104314374854449630814371578,76454004104314375208506619780142308)
      else
        (46767684062043384369404883430869928,46767684062043384544816008205425130)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (24557819889725490568972717262536709,24557819889725490652779859697425395)
    else
      (11910507839130644082787285179903746,11910507839130644121939794998406395)
  else
    if index < 1303 then
      (5550487754630765003947674260288767,5550487754630765021962162170946577)
    else
      if index < 1304 then
        (2534573486502635671765400715881838,2534573486502635679963262164209038)
      else
        (1144264165326104022790635706596105,1144264165326104026490271152701730)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (512768168606340795649877468453489,512768168606340797308628337874492)
    else
      if index < 1307 then
        (228521554104068963288095235449620,228521554104068964027906685515002)
      else
        (101397382628231129243969925446662,101397382628231129572506983509864)
  else
    if index < 1309 then
      (44827540560145588945974241908511,44827540560145589091345118598398)
    else
      if index < 1310 then
        (19757084601017593469518108304581,19757084601017593533644546359177)
      else
        (8684558897437673277774795361858,8684558897437673305987879540900)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (3808618310314941967159970184080,3808618310314941979544174200843)
    else
      (1666856807675126980793183622304,1666856807675126986218342376187)
  else
    if index < 1314 then
      (728163527201032141218061534658,728163527201032143590447118726)
    else
      if index < 1315 then
        (317556113601410507255354738607,317556113601410508291145335577)
      else
        (138262265795780348161648584068,138262265795780348613239624995)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (60099780123688125913365165064,60099780123688126110003611696)
    else
      if index < 1318 then
        (26078218431643345175159654357,26078218431643345260685431331)
      else
        (11293132251256957831466402920,11293132251256957868626881359)
  else
    if index < 1320 then
      (4878817376314226697631265873,4878817376314226713762492783)
    else
      if index < 1321 then
        (2101551642658721516625791147,2101551642658721523622576046)
      else
        (901943316645517809508596165,901943316645517812541198644)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (385344920697990350697167231,385344920697990352010748270)
    else
      (163721825349242046623435056,163721825349242047192102870)
  else
    if index < 1325 then
      (69096655076348580833473633,69096655076348581079540629)
    else
      if index < 1326 then
        (28931909728338642045010463,28931909728338642151441683)
      else
        (12004143736580039334988865,12004143736580039381006885)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (4929358581501519735872253,4929358581501519755762744)
    else
      if index < 1329 then
        (2001008030048882586716400,2001008030048882595311080)
      else
        (802114131181100750153548,802114131181100753866172)
  else
    if index < 1331 then
      (317195258976533416322668,317195258976533417925886)
    else
      if index < 1332 then
        (123635833055881082046365,123635833055881082738440)
      else
        (47464048777509368037232,47464048777509368335871)

def node0493 (index : Nat) : PositiveFixed :=
  if index < 1327 then node0494 index else node0495 index

def node0489 (index : Nat) : PositiveFixed :=
  if index < 1322 then node0490 index else node0493 index

def node0481 (index : Nat) : PositiveFixed :=
  if index < 1311 then node0482 index else node0489 index

def node0499 (index : Nat) : PositiveFixed :=
  if index < 1335 then
    if index < 1334 then
      (17935544526303442181015,17935544526303442309827)
    else
      (6667590119069833372110,6667590119069833427645)
  else
    if index < 1336 then
      (2437518283181171524651,2437518283181171548582)
    else
      if index < 1337 then
        (876016522521735465884,876016522521735476192)
      else
        (309427584477871480440,309427584477871484877)

def node0500 (index : Nat) : PositiveFixed :=
  if index < 1341 then
    if index < 1339 then
      (107403040970971139999,107403040970971141908)
    else
      if index < 1340 then
        (36630327857886688747,36630327857886689569)
      else
        (12274702482893380551,12274702482893380905)
  else
    if index < 1342 then
      (4041347569018680649,4041347569018680801)
    else
      if index < 1343 then
        (1307381434562951254,1307381434562951320)
      else
        (415593811598133507,415593811598133536)

def node0498 (index : Nat) : PositiveFixed :=
  if index < 1338 then node0499 index else node0500 index

def node0502 (index : Nat) : PositiveFixed :=
  if index < 1346 then
    if index < 1345 then
      (129827828528345109,129827828528345122)
    else
      (39861100120360337,39861100120360343)
  else
    if index < 1347 then
      (12030178297950963,12030178297950966)
    else
      if index < 1348 then
        (3569446687683461,3569446687683463)
      else
        (1041371045657755,1041371045657757)

def node0503 (index : Nat) : PositiveFixed :=
  if index < 1352 then
    if index < 1350 then
      (298785452969359,298785452969360)
    else
      if index < 1351 then
        (84321692420037,84321692420038)
      else
        (23411210486168,23411210486169)
  else
    if index < 1353 then
      (6395779192116,6395779192117)
    else
      if index < 1354 then
        (1719608083435,1719608083436)
      else
        (455107401814,455107401815)

def node0501 (index : Nat) : PositiveFixed :=
  if index < 1349 then node0502 index else node0503 index

def node0497 (index : Nat) : PositiveFixed :=
  if index < 1344 then node0498 index else node0501 index

def node0506 (index : Nat) : PositiveFixed :=
  if index < 1357 then
    if index < 1356 then
      (118584773401,118584773402)
    else
      (30426828350,30426828351)
  else
    if index < 1358 then
      (7689160898,7689160899)
    else
      if index < 1359 then
        (1914154347,1914154348)
      else
        (469495264,469495265)

def node0507 (index : Nat) : PositiveFixed :=
  if index < 1363 then
    if index < 1361 then
      (113480539,113480540)
    else
      if index < 1362 then
        (27034987,27034988)
      else
        (6349261,6349262)
  else
    if index < 1364 then
      (1470242,1470243)
    else
      if index < 1365 then
        (335736,335737)
      else
        (75618,75619)

def node0505 (index : Nat) : PositiveFixed :=
  if index < 1360 then node0506 index else node0507 index

def node0509 (index : Nat) : PositiveFixed :=
  if index < 1368 then
    if index < 1367 then
      (16801,16802)
    else
      (3683,3684)
  else
    if index < 1369 then
      (796,797)
    else
      if index < 1370 then
        (170,171)
      else
        (35,36)

def node0510 (index : Nat) : PositiveFixed :=
  if index < 1374 then
    if index < 1372 then
      (7,8)
    else
      if index < 1373 then
        (1,2)
      else
        (0,1)
  else
    if index < 1375 then
      (0,1)
    else
      if index < 1376 then
        (0,1)
      else
        (0,1)

def node0508 (index : Nat) : PositiveFixed :=
  if index < 1371 then node0509 index else node0510 index

def node0504 (index : Nat) : PositiveFixed :=
  if index < 1366 then node0505 index else node0508 index

def node0496 (index : Nat) : PositiveFixed :=
  if index < 1355 then node0497 index else node0504 index

def node0480 (index : Nat) : PositiveFixed :=
  if index < 1333 then node0481 index else node0496 index

def node0448 (index : Nat) : PositiveFixed :=
  if index < 1290 then node0449 index else node0480 index

def node0384 (index : Nat) : PositiveFixed :=
  if index < 1204 then node0385 index else node0448 index

def node0256 (index : Nat) : PositiveFixed :=
  if index < 1032 then node0257 index else node0384 index

def node0000 (index : Nat) : PositiveFixed :=
  if index < 688 then node0001 index else node0256 index
def data (i : Fin 17) (k : Nat) : PositiveFixed :=
  if k < 81 then node0000 (81*i.val+k) else (0,0)
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DirectA03.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DirectA03
