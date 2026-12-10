module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA03

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA03
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (40074398463684650654687555137986560,40074398463684650887197179543080960)
    else
      (53469494488418291345088107491084672,53469494488418291345659327386796960)
  else
    if index < 3 then
      (38081326380817798851478908938789792,38081326380817798851921852796441507)
    else
      if index < 4 then
        (19686393673407274975821748023216058,19686393673407274976076576103213265)
      else
        (8494269333231579522672662141692077,8494269333231579522797523754907297)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (3329643019044187172374117775282703,3329643019044187172430452533211389)
    else
      (1251883509448634263627350221463158,1251883509448634263651816409213976)
  else
    if index < 8 then
      (466022623642232108179796667362815,466022623642232108190260007656341)
    else
      if index < 9 then
        (174389004515303990532824036786418,174389004515303990537274762310763)
      else
        (65936673743988075571144645273576,65936673743988075573034696992426)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (25200688443932901448004179203118,25200688443932901448806452627899)
    else
      (9724524646756575426233444476064,9724524646756575426573950012827)
  else
    if index < 13 then
      (3783392489180423640716825663013,3783392489180423640861341636342)
    else
      if index < 14 then
        (1482212099170375106066499043437,1482212099170375106127833712061)
      else
        (584136133476129317438388341648,584136133476129317464419725066)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (231386125698271416004294301108,231386125698271416015342509311)
    else
      if index < 17 then
        (92064298309640612438855345667,92064298309640612443544496029)
      else
        (36773631529196152190183229562,36773631529196152192173502901)
  else
    if index < 19 then
      (14739043533889987485932172865,14739043533889987486776991617)
    else
      if index < 20 then
        (5925281614425910224153696879,5925281614425910224512350141)
      else
        (2388286175070915189490171973,2388286175070915189642469607)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (964786363437800726099775951,964786363437800726164474064)
    else
      (390444123984347278655977194,390444123984347278683480033)
  else
    if index < 24 then
      (158218437043120379610039861,158218437043120379621742923)
    else
      if index < 25 then
        (64161121190536655063697723,64161121190536655068684848)
      else
        (26019382763701692266500538,26019382763701692268629963)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (10543033418293713212500736,10543033418293713213412317)
    else
      if index < 28 then
        (4264309809765539032346316,4264309809765539032737796)
      else
        (1719725942498929640157102,1719725942498929640325848)
  else
    if index < 30 then
      (690655744611905331730949,690655744611905331803983)
    else
      if index < 31 then
        (275859004413251107438864,275859004413251107470605)
      else
        (109433808142390943155459,109433808142390943169309)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (43059902961077743707663,43059902961077743713727)
    else
      (16783778939344480506347,16783778939344480509009)
  else
    if index < 35 then
      (6472517541111429184996,6472517541111429186166)
    else
      if index < 36 then
        (2466829406683821007182,2466829406683821007698)
      else
        (928225716013936508322,928225716013936508549)

def node0019 (index : Nat) : PositiveFixed :=
  if index < 40 then
    if index < 38 then
      (344537576730365970119,344537576730365970219)
    else
      if index < 39 then
        (126055566935576686874,126055566935576686918)
      else
        (45431381777067065660,45431381777067065679)
  else
    if index < 41 then
      (16121044674408308776,16121044674408308786)
    else
      if index < 42 then
        (5629802526661838096,5629802526661838100)
      else
        (1934261895728639040,1934261895728639042)

def node0017 (index : Nat) : PositiveFixed :=
  if index < 37 then node0018 index else node0019 index

def node0013 (index : Nat) : PositiveFixed :=
  if index < 32 then node0014 index else node0017 index

def node0005 (index : Nat) : PositiveFixed :=
  if index < 21 then node0006 index else node0013 index

def node0023 (index : Nat) : PositiveFixed :=
  if index < 45 then
    if index < 44 then
      (653663430067572757,653663430067572758)
    else
      (217237751280245153,217237751280245154)
  else
    if index < 46 then
      (70992179988028175,70992179988028176)
    else
      if index < 47 then
        (22811528541555371,22811528541555372)
      else
        (7207102289032125,7207102289032126)

def node0024 (index : Nat) : PositiveFixed :=
  if index < 50 then
    if index < 49 then
      (2238923947509332,2238923947509333)
    else
      (683933393614079,683933393614080)
  else
    if index < 51 then
      (205455975167715,205455975167716)
    else
      if index < 52 then
        (60701328578902,60701328578903)
      else
        (17640204244922,17640204244923)

def node0022 (index : Nat) : PositiveFixed :=
  if index < 48 then node0023 index else node0024 index

def node0026 (index : Nat) : PositiveFixed :=
  if index < 55 then
    if index < 54 then
      (5043043409972,5043043409973)
    else
      (1418496017395,1418496017396)
  else
    if index < 56 then
      (392623596186,392623596187)
    else
      if index < 57 then
        (106956485359,106956485360)
      else
        (28680862307,28680862308)

def node0027 (index : Nat) : PositiveFixed :=
  if index < 61 then
    if index < 59 then
      (7571906507,7571906508)
    else
      if index < 60 then
        (1968434758,1968434759)
      else
        (503982073,503982074)
  else
    if index < 62 then
      (127105213,127105214)
    else
      if index < 63 then
        (31582162,31582163)
      else
        (7732616,7732617)

def node0025 (index : Nat) : PositiveFixed :=
  if index < 58 then node0026 index else node0027 index

def node0021 (index : Nat) : PositiveFixed :=
  if index < 53 then node0022 index else node0025 index

def node0030 (index : Nat) : PositiveFixed :=
  if index < 66 then
    if index < 65 then
      (1865918,1865919)
    else
      (443828,443829)
  else
    if index < 67 then
      (104080,104081)
    else
      if index < 68 then
        (24067,24068)
      else
        (5488,5489)

def node0031 (index : Nat) : PositiveFixed :=
  if index < 72 then
    if index < 70 then
      (1234,1235)
    else
      if index < 71 then
        (273,274)
      else
        (59,60)
  else
    if index < 73 then
      (12,13)
    else
      if index < 74 then
        (2,3)
      else
        (0,1)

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
        (40565229631282878665419506505401920,40565229631282878910256887726985344)
      else
        (54266749314284496791461788067655867,54266749314284496796661177709360811)
  else
    if index < 84 then
      (38782380006433612808770814189862889,38782380006433612810203799723277873)
    else
      if index < 85 then
        (20137285912085379445892841373239759,20137285912085379446432166542165049)
      else
        (8735704879930074062133673976085066,8735704879930074062351129749403389)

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
      (3445415385667271878989196651276953,3445415385667271879077835278335864)
    else
      (1303869798683831064738887114079623,1303869798683831064775130726624627)
  else
    if index < 89 then
      (488492256426821307721110019042174,488492256426821307735998840300356)
    else
      if index < 90 then
        (183892264981002113133825104771006,183892264981002113139975553707245)
      else
        (69907321605862474891824540360038,69907321605862474894378300441252)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (26848540992300813426187014106785,26848540992300813427251810874567)
    else
      (10405893215207607412374014848631,10405893215207607412819429658743)
  else
    if index < 94 then
      (4064597632680140268023700238288,4064597632680140268210490312905)
    else
      if index < 95 then
        (1598168438425780624868529374898,1598168438425780624947015875029)
      else
        (631940391270624142647418989106,631940391270624142680449217370)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (251096862293291858548668647403,251096862293291858562586517800)
    else
      (100194484908644401243718473531,100194484908644401249589063277)
  else
    if index < 99 then
      (40128793484086009115486500436,40128793484086009117964883700)
    else
      if index < 100 then
        (16124409210278802972421572036,16124409210278802973468668868)
      else
        (6497615537262770351802239555,6497615537262770352244944779)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (2624844347153792088824527376,2624844347153792089011835471)
    else
      if index < 103 then
        (1062592859207697716367729094,1062592859207697716447042981)
      else
        (430886589256911758942916014,430886589256911758976533682)
  else
    if index < 105 then
      (174936975457809582094516316,174936975457809582108783231)
    else
      if index < 106 then
        (71067375726259217201601836,71067375726259217207666418)
      else
        (28868418796244981114359320,28868418796244981116942685)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (11715830427184458825972000,11715830427184458827075365)
    else
      (4745601428623316612839099,4745601428623316613311860)
  else
    if index < 110 then
      (1916417297569220236507752,1916417297569220236711064)
    else
      if index < 111 then
        (770609257727703506938419,770609257727703507026206)
      else
        (308145315063032041725535,308145315063032041763597)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (122368891232301168592621,122368891232301168609189)
    else
      if index < 114 then
        (48194869468572305572677,48194869468572305579914)
      else
        (18801187065785742227232,18801187065785742230402)
  else
    if index < 116 then
      (7256025278297785045299,7256025278297785046689)
    else
      if index < 117 then
        (2767323836889343082651,2767323836889343083262)
      else
        (1041929133684229872530,1041929133684229872798)

def node0045 (index : Nat) : PositiveFixed :=
  if index < 112 then node0046 index else node0047 index

def node0049 (index : Nat) : PositiveFixed :=
  if index < 120 then
    if index < 119 then
      (386951381371816139126,386951381371816139244)
    else
      (141641836257158779594,141641836257158779646)
  else
    if index < 121 then
      (51070778297143813879,51070778297143813902)
    else
      if index < 122 then
        (18129115458327716220,18129115458327716231)
      else
        (6333237006565423745,6333237006565423750)

def node0050 (index : Nat) : PositiveFixed :=
  if index < 126 then
    if index < 124 then
      (2176613680507607237,2176613680507607240)
    else
      if index < 125 then
        (735766472928815622,735766472928815624)
      else
        (244584379009253121,244584379009253122)
  else
    if index < 127 then
      (79946762348043759,79946762348043760)
    else
      if index < 128 then
        (25694035283003447,25694035283003448)
      else
        (8119287064991484,8119287064991485)

def node0048 (index : Nat) : PositiveFixed :=
  if index < 123 then node0049 index else node0050 index

def node0044 (index : Nat) : PositiveFixed :=
  if index < 118 then node0045 index else node0048 index

def node0036 (index : Nat) : PositiveFixed :=
  if index < 107 then node0037 index else node0044 index

def node0054 (index : Nat) : PositiveFixed :=
  if index < 131 then
    if index < 130 then
      (2522716933474510,2522716933474511)
    else
      (770741052125989,770741052125990)
  else
    if index < 132 then
      (231565164054367,231565164054368)
    else
      if index < 133 then
        (68423820500834,68423820500835)
      else
        (19886706742502,19886706742503)

def node0055 (index : Nat) : PositiveFixed :=
  if index < 136 then
    if index < 135 then
      (5685884791608,5685884791609)
    else
      (1599469405300,1599469405301)
  else
    if index < 137 then
      (442754957742,442754957743)
    else
      if index < 138 then
        (120623092982,120623092983)
      else
        (32348132404,32348132405)

def node0053 (index : Nat) : PositiveFixed :=
  if index < 134 then node0054 index else node0055 index

def node0057 (index : Nat) : PositiveFixed :=
  if index < 141 then
    if index < 140 then
      (8540701547,8540701548)
    else
      (2220437091,2220437092)
  else
    if index < 142 then
      (568538307,568538308)
    else
      if index < 143 then
        (143394808,143394809)
      else
        (35631633,35631634)

def node0058 (index : Nat) : PositiveFixed :=
  if index < 147 then
    if index < 145 then
      (8724542,8724543)
    else
      if index < 146 then
        (2105376,2105377)
      else
        (500809,500810)
  else
    if index < 148 then
      (117447,117448)
    else
      if index < 149 then
        (27159,27160)
      else
        (6193,6194)

def node0056 (index : Nat) : PositiveFixed :=
  if index < 144 then node0057 index else node0058 index

def node0052 (index : Nat) : PositiveFixed :=
  if index < 139 then node0053 index else node0056 index

def node0061 (index : Nat) : PositiveFixed :=
  if index < 152 then
    if index < 151 then
      (1393,1394)
    else
      (309,310)
  else
    if index < 153 then
      (67,68)
    else
      if index < 154 then
        (14,15)
      else
        (3,4)

def node0062 (index : Nat) : PositiveFixed :=
  if index < 158 then
    if index < 156 then
      (0,1)
    else
      if index < 157 then
        (0,1)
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
      (41067098474876824059148321484827832,41067098474876824317143518998666228)
  else
    if index < 164 then
      (55084835661896521678999332052437772,55084835661896521689350163998149607)
    else
      if index < 165 then
        (39504772491118784595675363283088110,39504772491118784598307713113893201)
      else
        (20604133692799540560644115871143784,20604133692799540561541221328195702)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (8987003348637152309855611055070950,8987003348637152310192037757810821)
    else
      if index < 168 then
        (3566585884147987678918782179026116,3566585884147987679049483540513309)
      else
        (1358584208489586833505859007898444,1358584208489586833557568724804561)
  else
    if index < 170 then
      (512269527585369631673175432664679,512269527585369631693907182203868)
    else
      if index < 171 then
        (194000337140383093268534774899017,194000337140383093276936735738206)
      else
        (74150952945116475938764854487368,74150952945116475942199372862119)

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
      (28617517492962888067968485615544,28617517492962888069381915109265)
    else
      (11140352958499841730884710105616,11140352958499841731469439676641)
  else
    if index < 175 then
      (4368867486923254451326413587739,4368867486923254451569307520691)
    else
      if index < 176 then
        (1724078783133154675408245995478,1724078783133154675509472055795)
      else
        (684019004259427045618070745674,684019004259427045660367535763)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (272635986690127732117356803158,272635986690127732135068246933)
    else
      (109104424497829306111849624519,109104424497829306119279363127)
  else
    if index < 180 then
      (43815701023251665642690236544,43815701023251665645811613101)
    else
      if index < 181 then
        (17650641118437870436442338387,17650641118437870437755397590)
      else
        (7129666171991276741377430543,7129666171991276741930437564)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (2886680993441362432692466061,2886680993441362432925628790)
    else
      (1171084878265010904327594348,1171084878265010904426013251)
  else
    if index < 185 then
      (475839256735877013625017927,475839256735877013666612556)
    else
      if index < 186 then
        (193555944386771638795168276,193555944386771638812772948)
      else
        (78772715505583580408178806,78772715505583580415643105)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (32052554016449498173798508,32052554016449498176970273)
    else
      if index < 189 then
        (13028673590562088726173471,13028673590562088727524841)
      else
        (5285169660735891289872660,5285169660735891290450261)
  else
    if index < 191 then
      (2137229373077383383980270,2137229373077383384228045)
    else
      if index < 192 then
        (860481625599868358702452,860481625599868358809162)
      else
        (344479093994188487349311,344479093994188487395454)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (136940878891337956178747,136940878891337956198778)
    else
      (53985163503988486386759,53985163503988486395485)
  else
    if index < 196 then
      (21078007696497847312453,21078007696497847316264)
    else
      if index < 197 then
        (8140961530811559977441,8140961530811559979109)
      else
        (3106951888254450177721,3106951888254450178451)

def node0079 (index : Nat) : PositiveFixed :=
  if index < 201 then
    if index < 199 then
      (1170519109239832074548,1170519109239832074868)
    else
      if index < 200 then
        (434944451845251252732,434944451845251252873)
      else
        (159286991805542761299,159286991805542761360)
  else
    if index < 202 then
      (57457898914506167291,57457898914506167318)
    else
      if index < 203 then
        (20404320055646934578,20404320055646934591)
      else
        (7130526790342595427,7130526790342595433)

def node0077 (index : Nat) : PositiveFixed :=
  if index < 198 then node0078 index else node0079 index

def node0081 (index : Nat) : PositiveFixed :=
  if index < 206 then
    if index < 205 then
      (2451386742856011374,2451386742856011377)
    else
      (828879131682212538,828879131682212540)
  else
    if index < 207 then
      (275605866187093173,275605866187093175)
    else
      if index < 208 then
        (90106975167979719,90106975167979720)
      else
        (28965309734306104,28965309734306105)

def node0082 (index : Nat) : PositiveFixed :=
  if index < 212 then
    if index < 210 then
      (9154692183511989,9154692183511990)
    else
      if index < 211 then
        (2844899924304809,2844899924304810)
      else
        (869306778375662,869306778375663)
  else
    if index < 213 then
      (261215007344951,261215007344952)
    else
      if index < 214 then
        (77194686365269,77194686365270)
      else
        (22438487177047,22438487177048)

def node0080 (index : Nat) : PositiveFixed :=
  if index < 209 then node0081 index else node0082 index

def node0076 (index : Nat) : PositiveFixed :=
  if index < 204 then node0077 index else node0080 index

def node0068 (index : Nat) : PositiveFixed :=
  if index < 193 then node0069 index else node0076 index

def node0086 (index : Nat) : PositiveFixed :=
  if index < 217 then
    if index < 216 then
      (6416161602336,6416161602337)
    else
      (1805078354172,1805078354173)
  else
    if index < 218 then
      (499715892688,499715892689)
    else
      if index < 219 then
        (136152886420,136152886421)
      else
        (36515698709,36515698710)

def node0087 (index : Nat) : PositiveFixed :=
  if index < 222 then
    if index < 221 then
      (9641743266,9641743267)
    else
      (2506859164,2506859165)
  else
    if index < 223 then
      (641916696,641916697)
    else
      if index < 224 then
        (161911633,161911634)
      else
        (40235038,40235039)

def node0085 (index : Nat) : PositiveFixed :=
  if index < 220 then node0086 index else node0087 index

def node0089 (index : Nat) : PositiveFixed :=
  if index < 227 then
    if index < 226 then
      (9852215,9852216)
    else
      (2377618,2377619)
  else
    if index < 228 then
      (565593,565594)
    else
      if index < 229 then
        (132646,132647)
      else
        (30675,30676)

def node0090 (index : Nat) : PositiveFixed :=
  if index < 233 then
    if index < 231 then
      (6996,6997)
    else
      if index < 232 then
        (1573,1574)
      else
        (349,350)
  else
    if index < 234 then
      (76,77)
    else
      if index < 235 then
        (16,17)
      else
        (3,4)

def node0088 (index : Nat) : PositiveFixed :=
  if index < 230 then node0089 index else node0090 index

def node0084 (index : Nat) : PositiveFixed :=
  if index < 225 then node0085 index else node0088 index

def node0093 (index : Nat) : PositiveFixed :=
  if index < 238 then
    if index < 237 then
      (0,1)
    else
      (0,1)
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
        (41580358171443189367836822829497402,41580358171443189639949149544415551)
  else
    if index < 245 then
      (55924506402980779591933737771393212,55924506402980779608015904719289204)
    else
      if index < 246 then
        (40249374050570957531288880072856838,40249374050570957535359780776902395)
      else
        (21087668405496566848236576097776284,21087668405496566849577956387924156)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (9248669626937608173106425176300748,9248669626937608173593656135077562)
    else
      (3693460487768203561508893677124104,3693460487768203561693630108145411)
  else
    if index < 250 then
      (1416196321875262403182713084144089,1416196321875262403254471920412834)
    else
      if index < 251 then
        (537442711785691147673940343985068,537442711785691147702294037050302)
      else
        (204757151940008942306693321362947,204757151940008942318045080232642)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (78688724732244247323790646498192,78688724732244247328382489476851)
    else
      if index < 254 then
        (30517561312285196028383374713430,30517561312285196030255792030705)
      else
        (11932491396039154586753833263532,11932491396039154587522186364544)
  else
    if index < 256 then
      (4698288578774158028288936632634,4698288578774158028605819213558)
    else
      if index < 257 then
        (1860881578163045704285589660389,1860881578163045704416807183923)
      else
        (740790305149943635613701596697,740790305149943635668217069205)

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
      (296188641588897121924528802691,296188641588897121947239737988)
    else
      (118875574050085032024153157066,118875574050085032033636159433)
  else
    if index < 261 then
      (47870017236851992265422440052,47870017236851992269389820549)
    else
      if index < 262 then
        (19333288427546485712235328431,19333288427546485713897962143)
      else
        (7828188679506011639563558167,7828188679506011640261379747)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (3176721417423840880955408972,3176721417423840881248701132)
    else
      (1291525428090812345046886676,1291525428090812345170325931)
  else
    if index < 266 then
      (525845825886897186896960029,525845825886897186948987274)
    else
      if index < 267 then
        (214308673336890608099900391,214308673336890608121864028)
      else
        (87376932591625114603527014,87376932591625114612816455)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (35614300524689373415123169,35614300524689373419060882)
    else
      (14499589506510253708615450,14499589506510253710289065)
  else
    if index < 271 then
      (5890616401885107543586555,5890616401885107544300101)
    else
      if index < 272 then
        (2385347100741455263856677,2385347100741455264161976)
      else
        (961597096435961789382537,961597096435961789513665)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (385406133645148005981423,385406133645148006037966)
    else
      if index < 275 then
        (153372495711414323668679,153372495711414323693154)
      else
        (60520672346885071741486,60520672346885071752116)
  else
    if index < 277 then
      (23650079513875922919270,23650079513875922923900)
    else
      if index < 278 then
        (9141428987776591122072,9141428987776591124093)
      else
        (3491185801340097000041,3491185801340097000924)

def node0104 (index : Nat) : PositiveFixed :=
  if index < 273 then node0105 index else node0106 index

def node0100 (index : Nat) : PositiveFixed :=
  if index < 268 then node0101 index else node0104 index

def node0109 (index : Nat) : PositiveFixed :=
  if index < 281 then
    if index < 280 then
      (1316087862760149396575,1316087862760149396961)
    else
      (489304455925540718045,489304455925540718214)
  else
    if index < 282 then
      (179282866634264298562,179282866634264298636)
    else
      if index < 283 then
        (64699106102529692383,64699106102529692416)
      else
        (22984778451628625728,22984778451628625742)

def node0110 (index : Nat) : PositiveFixed :=
  if index < 287 then
    if index < 285 then
      (8035102988547195502,8035102988547195509)
    else
      if index < 286 then
        (2763232475923978523,2763232475923978527)
      else
        (934584517506253491,934584517506253494)
  else
    if index < 288 then
      (310831713739478985,310831713739478986)
    else
      if index < 289 then
        (101646854605291382,101646854605291383)
      else
        (32681565032972053,32681565032972054)

def node0108 (index : Nat) : PositiveFixed :=
  if index < 284 then node0109 index else node0110 index

def node0112 (index : Nat) : PositiveFixed :=
  if index < 292 then
    if index < 291 then
      (10331161333889711,10331161333889712)
    else
      (3211039842713166,3211039842713167)
  else
    if index < 293 then
      (981337734823092,981337734823093)
    else
      if index < 294 then
        (294920161450170,294920161450171)
      else
        (87166473050887,87166473050888)

def node0113 (index : Nat) : PositiveFixed :=
  if index < 298 then
    if index < 296 then
      (25340008536023,25340008536024)
    else
      if index < 297 then
        (7246619833124,7246619833125)
      else
        (2038917060828,2038917060829)
  else
    if index < 299 then
      (564503548876,564503548877)
    else
      if index < 300 then
        (153818088632,153818088633)
      else
        (41256704895,41256704896)

def node0111 (index : Nat) : PositiveFixed :=
  if index < 295 then node0112 index else node0113 index

def node0107 (index : Nat) : PositiveFixed :=
  if index < 290 then node0108 index else node0111 index

def node0099 (index : Nat) : PositiveFixed :=
  if index < 279 then node0100 index else node0107 index

def node0117 (index : Nat) : PositiveFixed :=
  if index < 303 then
    if index < 302 then
      (10894377868,10894377869)
    else
      (2832739025,2832739026)
  else
    if index < 304 then
      (725409223,725409224)
    else
      if index < 305 then
        (182982021,182982022)
      else
        (45473575,45473576)

def node0118 (index : Nat) : PositiveFixed :=
  if index < 308 then
    if index < 307 then
      (11135543,11135544)
    else
      (2687454,2687455)
  else
    if index < 309 then
      (639328,639329)
    else
      if index < 310 then
        (149945,149946)
      else
        (34677,34678)

def node0116 (index : Nat) : PositiveFixed :=
  if index < 306 then node0117 index else node0118 index

def node0120 (index : Nat) : PositiveFixed :=
  if index < 313 then
    if index < 312 then
      (7909,7910)
    else
      (1779,1780)
  else
    if index < 314 then
      (394,395)
    else
      if index < 315 then
        (86,87)
      else
        (18,19)

def node0121 (index : Nat) : PositiveFixed :=
  if index < 319 then
    if index < 317 then
      (3,4)
    else
      if index < 318 then
        (0,1)
      else
        (0,1)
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
      (42105376540722489571565872375571189,42105376540722489858908252965278875)
    else
      if index < 326 then
        (56786548999947763156021961694304312,56786548999947763178484635868389034)
      else
        (41017099109553307978677725884628628,41017099109553307984461687268609970)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (21588662358807953154305552789236776,21588662358807953156193433566300732)
    else
      if index < 329 then
        (9521239535595847148839146231873660,9521239535595847149515596979329156)
      else
        (3826365562458947854036162419319864,3826365562458947854289608866512626)
  else
    if index < 331 then
      (1476887928855002309452337951816377,1476887928855002309549832426996108)
    else
      if index < 332 then
        (564106897138040350304796488762592,564106897138040350343001335547972)
      else
        (216210251296019357920196660122988,216210251296019357935380351510870)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (83543634271802100839480796316847,83543634271802100845581737481887)
    else
      (32559525986820735528691537648505,32559525986820735531164122890779)
  else
    if index < 336 then
      (12787335751540154233530444815069,12787335751540154234539389262867)
    else
      if index < 337 then
        (5055155942045971696947110524036,5055155942045971697361075185642)
      else
        (2009612673672893675121260333092,2009612673672893675291868203170)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (802717578537761469186593514544,802717578537761469257166251935)
    else
      if index < 340 then
        (321960506896600419245411043968,321960506896600419274693969204)
      else
        (129598694791072551235265824942,129598694791072551247448017984)
  else
    if index < 342 then
      (52331590541455221313507808978,52331590541455221318587158460)
    else
      if index < 343 then
        (21189771508390596808658748165,21189771508390596810780707478)
      else
        (8600770340805970205467727080,8600770340805970206355741664)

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
      (3498259189649709077048598743,3498259189649709077420816844)
    else
      (1425339771750820904790877303,1425339771750820904947135904)
  else
    if index < 347 then
      (581521175945463686702434709,581521175945463686768135715)
    else
      if index < 348 then
        (237459580626278672797283513,237459580626278672824955201)
      else
        (96993334232165821716364637,96993334232165821728041641)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (39602015641276067807114687,39602015641276067812053197)
    else
      (16149118096174764058345047,16149118096174764060439137)
  else
    if index < 352 then
      (6570617042034847456477899,6570617042034847457368553)
    else
      if index < 353 then
        (2664410435285880250801393,2664410435285880251181498)
      else
        (1075471118955204467785163,1075471118955204467947980)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (431551785118403747556946,431551785118403747626954)
    else
      (171919211596273573817004,171919211596273573847217)
  else
    if index < 357 then
      (67904600410150748319619,67904600410150748332701)
    else
      if index < 358 then
        (26558587317857419021227,26558587317857419026908)
      else
        (10273646931389987252615,10273646931389987255086)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (3926323582470334656099,3926323582470334657175)
    else
      if index < 361 then
        (1481044858489581153409,1481044858489581153878)
      else
        (550939008955703022041,550939008955703022245)
  else
    if index < 363 then
      (201965904528527286032,201965904528527286122)
    else
      if index < 364 then
        (72917076641079668786,72917076641079668826)
      else
        (25914475374170989613,25914475374170989630)

def node0137 (index : Nat) : PositiveFixed :=
  if index < 359 then node0138 index else node0139 index

def node0133 (index : Nat) : PositiveFixed :=
  if index < 354 then node0134 index else node0137 index

def node0142 (index : Nat) : PositiveFixed :=
  if index < 367 then
    if index < 366 then
      (9062468686098611137,9062468686098611145)
    else
      (3117521571181525053,3117521571181525057)
  else
    if index < 368 then
      (1054711090027169279,1054711090027169281)
    else
      if index < 369 then
        (350873644966866701,350873644966866703)
      else
        (114767509487994451,114767509487994452)

def node0143 (index : Nat) : PositiveFixed :=
  if index < 373 then
    if index < 371 then
      (36907772713569938,36907772713569939)
    else
      if index < 372 then
        (11669322416503780,11669322416503781)
      else
        (3627573385395852,3627573385395853)
  else
    if index < 374 then
      (1108808131924908,1108808131924909)
    else
      if index < 375 then
        (333275878192448,333275878192449)
      else
        (98515640480481,98515640480482)

def node0141 (index : Nat) : PositiveFixed :=
  if index < 370 then node0142 index else node0143 index

def node0145 (index : Nat) : PositiveFixed :=
  if index < 378 then
    if index < 377 then
      (28642710236946,28642710236947)
    else
      (8192007085118,8192007085119)
  else
    if index < 379 then
      (2305144594750,2305144594751)
    else
      if index < 380 then
        (638271902834,638271902835)
      else
        (173933766068,173933766069)

def node0146 (index : Nat) : PositiveFixed :=
  if index < 384 then
    if index < 382 then
      (46655813514,46655813515)
    else
      if index < 383 then
        (12321000037,12321000038)
      else
        (3203909028,3203909029)
  else
    if index < 385 then
      (820511673,820511674)
    else
      if index < 386 then
        (206983806,206983807)
      else
        (51441265,51441266)

def node0144 (index : Nat) : PositiveFixed :=
  if index < 381 then node0145 index else node0146 index

def node0140 (index : Nat) : PositiveFixed :=
  if index < 376 then node0141 index else node0144 index

def node0132 (index : Nat) : PositiveFixed :=
  if index < 365 then node0133 index else node0140 index

def node0150 (index : Nat) : PositiveFixed :=
  if index < 389 then
    if index < 388 then
      (12597576,12597577)
    else
      (3040454,3040455)
  else
    if index < 390 then
      (723338,723339)
    else
      if index < 391 then
        (169656,169657)
      else
        (39237,39238)

def node0151 (index : Nat) : PositiveFixed :=
  if index < 394 then
    if index < 393 then
      (8949,8950)
    else
      (2013,2014)
  else
    if index < 395 then
      (446,447)
    else
      if index < 396 then
        (97,98)
      else
        (21,22)

def node0149 (index : Nat) : PositiveFixed :=
  if index < 392 then node0150 index else node0151 index

def node0153 (index : Nat) : PositiveFixed :=
  if index < 399 then
    if index < 398 then
      (4,5)
    else
      (0,1)
  else
    if index < 400 then
      (0,1)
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
      (42642536797334575200307576975468415,42642536797334575504182839326314468)
    else
      if index < 407 then
        (57671787447948911768640661315324583,57671787447948911798218184481372301)
      else
        (41808909007877794062750579036124684,41808909007877794070564418485439764)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (22107931500156328561876328233789319,22107931500156328564431858892085679)
    else
      (9805282051144937500578711675789033,9805282051144937501490803335601378)
  else
    if index < 411 then
      (3965649441965353149120719336340664,3965649441965353149460873453933016)
    else
      if index < 412 then
        (1540854034324886535141180433142068,1540854034324886535271466871676230)
      else
        (592364583129732643699199551668287,592364583129732643750048332728198)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (228411123101646467412629063945622,228411123101646467432758682405334)
    else
      if index < 415 then
        (88740698799338172551515768950909,88740698799338172559573052964228)
      else
        (34755268232438295558253162810388,34755268232438295561506455499721)
  else
    if index < 417 then
      (13710399812802133026118473180009,13710399812802133027441225429473)
    else
      if index < 418 then
        (5441996207816012893449487980080,5441996207816012893990345335503)
      else
        (2171416498265574510428675190027,2171416498265574510650852929489)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (870314386903706812570893597779,870314386903706812662514744433)
    else
      (350180306819745530253142737690,350180306819745530291048467621)
  else
    if index < 422 then
      (141375019881366921139237874959,141375019881366921154963916708)
    else
      if index < 423 then
        (57244993605050951638353206938,57244993605050951644893148556)
      else
        (23239628710051827527397410223,23239628710051827530122861039)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (9455942772878421535530043760,9455942772878421536667972139)
    else
      if index < 426 then
        (3855006855380389749410006925,3855006855380389749885930052)
      else
        (1574138207942149160821218128,1574138207942149161020592732)
  else
    if index < 428 then
      (643561542239168585426259215,643561542239168585509918752)
    else
      if index < 429 then
        (263308693778968670674519773,263308693778968670709685030)
      else
        (107750739075700978850262771,107750739075700978865072428)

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
      (44070777873162421838126287,44070777873162421844376961)
    else
      (18000694315268598952170356,18000694315268598954815237)
  else
    if index < 433 then
      (7335085508703917045009191,7335085508703917046131580)
    else
      if index < 434 then
        (2978585095201758209920197,2978585095201758210398045)
      else
        (1203840369195954139523945,1203840369195954139728100)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (483633566598203972026403,483633566598203972113942)
    else
      (192874473809281231432286,192874473809281231469954)
  else
    if index < 438 then
      (76255612669693417339965,76255612669693417356226)
    else
      if index < 439 then
        (29850928131741427677131,29850928131741427684170)
      else
        (11556296137418258796233,11556296137418258799286)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (4419624260416914879881,4419624260416914881207)
    else
      (1668169007459186837672,1668169007459186838248)
  else
    if index < 443 then
      (620895492142668076300,620895492142668076550)
    else
      if index < 444 then
        (227724557683697031284,227724557683697031393)
      else
        (82253515769102888681,82253515769102888729)

def node0170 (index : Nat) : PositiveFixed :=
  if index < 448 then
    if index < 446 then
      (29244238821672490151,29244238821672490172)
    else
      if index < 447 then
        (10230545547166779332,10230545547166779342)
      else
        (3520464624465922141,3520464624465922145)
  else
    if index < 449 then
      (1191373881398015757,1191373881398015759)
    else
      if index < 450 then
        (396439446801617291,396439446801617292)
      else
        (129701686469899827,129701686469899828)

def node0168 (index : Nat) : PositiveFixed :=
  if index < 445 then node0169 index else node0170 index

def node0164 (index : Nat) : PositiveFixed :=
  if index < 440 then node0165 index else node0168 index

def node0173 (index : Nat) : PositiveFixed :=
  if index < 453 then
    if index < 452 then
      (41719141878958908,41719141878958910)
    else
      (13193058415985975,13193058415985976)
  else
    if index < 454 then
      (4101954309162046,4101954309162047)
    else
      if index < 455 then
        (1254004502279580,1254004502279581)
      else
        (376971683163925,376971683163926)

def node0174 (index : Nat) : PositiveFixed :=
  if index < 459 then
    if index < 457 then
      (111446624025015,111446624025016)
    else
      if index < 458 then
        (32406194366060,32406194366061)
      else
        (9269413196163,9269413196164)
  else
    if index < 460 then
      (2608581099689,2608581099690)
    else
      if index < 461 then
        (722358487712,722358487713)
      else
        (196865135195,196865135196)

def node0172 (index : Nat) : PositiveFixed :=
  if index < 456 then node0173 index else node0174 index

def node0176 (index : Nat) : PositiveFixed :=
  if index < 464 then
    if index < 463 then
      (52811171631,52811171632)
    else
      (13947573448,13947573449)
  else
    if index < 465 then
      (3627131526,3627131527)
    else
      if index < 466 then
        (928958462,928958463)
      else
        (234355127,234355128)

def node0177 (index : Nat) : PositiveFixed :=
  if index < 470 then
    if index < 468 then
      (58247141,58247142)
    else
      if index < 469 then
        (14265051,14265052)
      else
        (3443077,3443078)
  else
    if index < 471 then
      (819163,819164)
    else
      if index < 472 then
        (192140,192141)
      else
        (44439,44440)

def node0175 (index : Nat) : PositiveFixed :=
  if index < 467 then node0176 index else node0177 index

def node0171 (index : Nat) : PositiveFixed :=
  if index < 462 then node0172 index else node0175 index

def node0163 (index : Nat) : PositiveFixed :=
  if index < 451 then node0164 index else node0171 index

def node0181 (index : Nat) : PositiveFixed :=
  if index < 475 then
    if index < 474 then
      (10136,10137)
    else
      (2280,2281)
  else
    if index < 476 then
      (506,507)
    else
      if index < 477 then
        (110,111)
      else
        (23,24)

def node0182 (index : Nat) : PositiveFixed :=
  if index < 480 then
    if index < 479 then
      (5,6)
    else
      (1,2)
  else
    if index < 481 then
      (0,1)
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
        (43192238349644677012585465727916144,43192238349644677334538759235078679)
      else
        (58581084347518464722503315102398923,58581084347518464760036391084829455)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (42625814902692826361251695351835987,42625814902692826371463767371700518)
    else
      if index < 490 then
        (22646338348012188351910127748559175,22646338348012188355277538939411627)
      else
        (10101401714073845123770262804444944,10101401714073845124974265371346954)
  else
    if index < 492 then
      (4111684143206624601525983131965409,4111684143206624601974968148044151)
    else
      if index < 493 then
        (1608303961104889661390537281839763,1608303961104889661562387360530303)
      else
        (622326338177824512634510764081799,622326338177824512701507416744646)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (241415571351524679725688848854430,241415571351524679752172972968387)
    else
      (94307154789145692109186962980015,94307154789145692119769876402200)
  else
    if index < 497 then
      (37117751600651067259180500034323,37117751600651067263445630464741)
    else
      if index < 498 then
        (14707736367539104787288226448409,14707736367539104789018992095897)
      else
        (5861593542064041396948646602245,5861593542064041397654923344607)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (2347558656003466140456931607114,2347558656003466140746481694586)
    else
      if index < 501 then
        (944150596298097956543904911937,944150596298097956663072969413)
      else
        (381102655745766638243069672174,381102655745766638292276744753)
  else
    if index < 503 then
      (154317584085539506916527868945,154317584085539506936904056433)
    else
      if index < 504 then
        (62660138885687211964299370131,62660138885687211972757671327)
      else
        (25504799028865303783486200472,25504799028865303787004875214)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (10403310818031260712069849807,10403310818031260713536450736)
    else
      (4251154328601222926435116283,4251154328601222927047483483)
  else
    if index < 508 then
      (1739742369190020243392652864,1739742369190020243648770603)
    else
      if index < 509 then
        (712756291794829954265266190,712756291794829954372563473)
      else
        (292196891969087638872838813,292196891969087638917867400)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (119795797090501818120277698,119795797090501818139210052)
    else
      if index < 512 then
        (49083406919047120966097683,49083406919047120974074669)
      else
        (20081093441134007075327743,20081093441134007078696887)
  else
    if index < 514 then
      (8195367122963912709766204,8195367122963912711193093)
    else
      if index < 515 then
        (3332645352282735812413036,3332645352282735813019196)
      else
        (1348697941152828073127159,1348697941152828073385513)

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
      (542475959012249647008284,542475959012249647118774)
    else
      (216575853753888594327872,216575853753888594375284)
  else
    if index < 519 then
      (85710355457308838280851,85710355457308838301258)
    else
      if index < 520 then
        (33581730742222002791489,33581730742222002800296)
      else
        (13010925215601681197089,13010925215601681200897)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (4979467356492188123950,4979467356492188125599)
    else
      (1880670256394545923150,1880670256394545923864)
  else
    if index < 524 then
      (700384448213755185303,700384448213755185612)
    else
      if index < 525 then
        (257008024375115953146,257008024375115953281)
      else
        (92872364497544290825,92872364497544290883)

def node0197 (index : Nat) : PositiveFixed :=
  if index < 521 then node0198 index else node0199 index

def node0201 (index : Nat) : PositiveFixed :=
  if index < 528 then
    if index < 527 then
      (33032896882677918499,33032896882677918524)
    else
      (11560083729924532310,11560083729924532322)
  else
    if index < 529 then
      (3979254820757701383,3979254820757701388)
    else
      if index < 530 then
        (1347023282213764255,1347023282213764258)
      else
        (448349354601242026,448349354601242028)

def node0202 (index : Nat) : PositiveFixed :=
  if index < 534 then
    if index < 532 then
      (146719175475340619,146719175475340620)
    else
      if index < 533 then
        (47202871041077343,47202871041077344)
      else
        (14930065192139977,14930065192139978)
  else
    if index < 535 then
      (4642827937864839,4642827937864840)
    else
      if index < 536 then
        (1419579351567464,1419579351567465)
      else
        (426807587516497,426807587516498)

def node0200 (index : Nat) : PositiveFixed :=
  if index < 531 then node0201 index else node0202 index

def node0196 (index : Nat) : PositiveFixed :=
  if index < 526 then node0197 index else node0200 index

def node0205 (index : Nat) : PositiveFixed :=
  if index < 539 then
    if index < 538 then
      (126196650037128,126196650037129)
    else
      (36699632025710,36699632025711)
  else
    if index < 540 then
      (10498674122063,10498674122064)
    else
      if index < 541 then
        (2954821873325,2954821873326)
      else
        (818316091748,818316091749)

def node0206 (index : Nat) : PositiveFixed :=
  if index < 545 then
    if index < 543 then
      (223036228671,223036228672)
    else
      if index < 544 then
        (59836742451,59836742452)
      else
        (15804248234,15804248235)
  else
    if index < 546 then
      (4110259856,4110259857)
    else
      if index < 547 then
        (1052763970,1052763971)
      else
        (265604884,265604885)

def node0204 (index : Nat) : PositiveFixed :=
  if index < 542 then node0205 index else node0206 index

def node0208 (index : Nat) : PositiveFixed :=
  if index < 550 then
    if index < 549 then
      (66017853,66017854)
    else
      (16169021,16169022)
  else
    if index < 551 then
      (3902827,3902828)
    else
      if index < 552 then
        (928589,928590)
      else
        (217817,217818)

def node0209 (index : Nat) : PositiveFixed :=
  if index < 556 then
    if index < 554 then
      (50380,50381)
    else
      if index < 555 then
        (11491,11492)
      else
        (2585,2586)
  else
    if index < 557 then
      (573,574)
    else
      if index < 558 then
        (125,126)
      else
        (27,28)

def node0207 (index : Nat) : PositiveFixed :=
  if index < 553 then node0208 index else node0209 index

def node0203 (index : Nat) : PositiveFixed :=
  if index < 548 then node0204 index else node0207 index

def node0195 (index : Nat) : PositiveFixed :=
  if index < 537 then node0196 index else node0203 index

def node0213 (index : Nat) : PositiveFixed :=
  if index < 561 then
    if index < 560 then
      (5,6)
    else
      (1,2)
  else
    if index < 562 then
      (0,1)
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
        (43754897648855612566253978924227244,43754897648855612908146546771341701)
      else
        (59515343118217106964449172997206959,59515343118217107010914369002145753)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (43468880883834147863217865928978191,43468880883834147876260686117971986)
    else
      (23204795155622659075144526159752918,23204795155622659079496719109672412)
  else
    if index < 572 then
      (10410241240580824069432633793612534,10410241240580824070997123406304930)
    else
      if index < 573 then
        (4264867236202590018040995465324697,4264867236202590018626127503578867)
      else
        (1679462558434850244808905730349324,1679462558434850245033265877226530)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (654111523572077312329114737770502,654111523572077312416670863227085)
    else
      if index < 576 then
        (255284125558227705131168065528275,255284125558227705165793557525691)
      else
        (100272679417448278425330616830939,100272679417448278439166034894180)
  else
    if index < 578 then
      (39661162155105823682825548037223,39661162155105823688399303094724)
    else
      if index < 579 then
        (15785995960662274583483479271334,15785995960662274585743829271967)
      else
        (6317018824161130659588612988995,6317018824161130660510247725075)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (2539440150248156793590207234027,2539440150248156793967694071877)
    else
      (1024859204360064789499227957022,1024859204360064789654429746403)
  else
    if index < 583 then
      (415011293963636959656927677915,415011293963636959720945383996)
    else
      if index < 584 then
        (168552740454636429592813105620,168552740454636429619293060368)
      else
        (68632982900017995250304483918,68632982900017995261284213381)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (28009946471435822952101384758,28009946471435822956663838427)
    else
      if index < 587 then
        (11453700857639801938768173618,11453700857639801940667680782)
      else
        (4691436265147273083534073902,4691436265147273084326300162)
  else
    if index < 589 then
      (1924215640635327894771878862,1924215640635327895102843372)
    else
      if index < 590 then
        (790001576723711461228159842,790001576723711461366652142)
      else
        (324511998229929738603019163,324511998229929738661069191)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (133295691279035422784455374,133295691279035422808831582)
    else
      (54711653910539330356710236,54711653910539330366966832)
  else
    if index < 594 then
      (22420951641454006599316576,22420951641454006603641972)
    else
      if index < 595 then
        (9164464446978820402930626,9164464446978820404759402)
      else
        (3732071136505236688028171,3732071136505236688803578)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (1512334681639131736803227,1512334681639131737133011)
    else
      if index < 598 then
        (609027807662905146282865,609027807662905146423570)
      else
        (243412284910161865963381,243412284910161866023602)
  else
    if index < 600 then
      (96426427883718139420754,96426427883718139446603)
    else
      if index < 601 then
        (37814058640805052352616,37814058640805052363739)
      else
        (14662430453296301340184,14662430453296301344980)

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
      (5615541344592250324965,5615541344592250327035)
    else
      (2122262422290054240858,2122262422290054241752)
  else
    if index < 605 then
      (790807265737899524739,790807265737899525125)
    else
      if index < 606 then
        (290336593942871979732,290336593942871979899)
      else
        (104963598758693764735,104963598758693764807)

def node0230 (index : Nat) : PositiveFixed :=
  if index < 609 then
    if index < 608 then
      (37348648616407816441,37348648616407816473)
    else
      (13075147842731836688,13075147842731836702)
  else
    if index < 610 then
      (4502237147207554611,4502237147207554618)
    else
      if index < 611 then
        (1524502916137358145,1524502916137358148)
      else
        (507555494959523353,507555494959523355)

def node0228 (index : Nat) : PositiveFixed :=
  if index < 607 then node0229 index else node0230 index

def node0232 (index : Nat) : PositiveFixed :=
  if index < 614 then
    if index < 613 then
      (166133225667089660,166133225667089662)
    else
      (53460227950341065,53460227950341066)
  else
    if index < 615 then
      (16912513845420933,16912513845420935)
    else
      if index < 616 then
        (5260238426451245,5260238426451246)
      else
        (1608614891858881,1608614891858882)

def node0233 (index : Nat) : PositiveFixed :=
  if index < 620 then
    if index < 618 then
      (483713349523028,483713349523029)
    else
      if index < 619 then
        (143041458150378,143041458150379)
      else
        (41603434729959,41603434729960)
  else
    if index < 621 then
      (11902851997366,11902851997367)
    else
      if index < 622 then
        (3350372980620,3350372980621)
      else
        (927950444318,927950444319)

def node0231 (index : Nat) : PositiveFixed :=
  if index < 617 then node0232 index else node0233 index

def node0227 (index : Nat) : PositiveFixed :=
  if index < 612 then node0228 index else node0231 index

def node0236 (index : Nat) : PositiveFixed :=
  if index < 625 then
    if index < 624 then
      (252940199550,252940199551)
    else
      (67865077929,67865077930)
  else
    if index < 626 then
      (17926095312,17926095313)
    else
      if index < 627 then
        (4662429812,4662429813)
      else
        (1194271696,1194271697)

def node0237 (index : Nat) : PositiveFixed :=
  if index < 631 then
    if index < 629 then
      (301325163,301325164)
    else
      if index < 630 then
        (74900762,74900763)
      else
        (18345625,18345626)
  else
    if index < 632 then
      (4428438,4428439)
    else
      if index < 633 then
        (1053698,1053699)
      else
        (247175,247176)

def node0235 (index : Nat) : PositiveFixed :=
  if index < 628 then node0236 index else node0237 index

def node0239 (index : Nat) : PositiveFixed :=
  if index < 636 then
    if index < 635 then
      (57172,57173)
    else
      (13042,13043)
  else
    if index < 637 then
      (2934,2935)
    else
      if index < 638 then
        (651,652)
      else
        (142,143)

def node0240 (index : Nat) : PositiveFixed :=
  if index < 642 then
    if index < 640 then
      (30,31)
    else
      if index < 641 then
        (6,7)
      else
        (1,2)
  else
    if index < 643 then
      (0,1)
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
        (44330949092109609511633969287613081,44330949092109609875744828881400511)
      else
        (60475510364677619773544949945942698,60475510364677619830096739823407671)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (44339227320680072288352556295140087,44339227320680072304740592350711567)
    else
      (23784267327590645762130576712746695,23784267327590645767676881591947633)
  else
    if index < 653 then
      (10732484357882304957328814552822633,10732484357882304959338053545260901)
    else
      if index < 654 then
        (4425623884641486322388795408052825,4425623884641486323144045404981734)
      else
        (1754571527493720136405877395868911,1754571527493720136696497114941762)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (687849091461987475534701204103277,687849091461987475648404860320919)
    else
      (270082494203360173246535967806489,270082494203360173291582575692446)
  else
    if index < 658 then
      (106669636970757570141992377577276,106669636970757570160013507768398)
    else
      if index < 659 then
        (42401037742192116125850676981871,42401037742192116133116195849297)
      else
        (16952492831279491150976082888010,16952492831279491153923729326203)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (6811662521221882300621964308286,6811662521221882301824025300411)
    else
      if index < 662 then
        (2748613469947916204014922530178,2748613469947916204507246315128)
      else
        (1113144090289114925558350104176,1113144090289114925760726703805)
  else
    if index < 664 then
      (452222772931280590408495939624,452222772931280590491945987529)
    else
      if index < 665 then
        (184221893394983399410620170831,184221893394983399445123938294)
      else
        (75226333489931164903925865738,75226333489931164918225743550)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (30782832965764693598116297894,30782832965764693604055191037)
    else
      (12619331810135891235249467219,12619331810135891237720584738)
  else
    if index < 669 then
      (5181209951289414967365837643,5181209951289414968395815775)
    else
      if index < 670 then
        (2129898417348961736157813773,2129898417348961736587812011)
      else
        (876316198138215599378005038,876316198138215599557806802)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (360695874403825619305623543,360695874403825619380928513)
    else
      if index < 673 then
        (148441290931282148291908463,148441290931282148323502128)
      else
        (61037593409305378774922139,61037593409305378788202089)
  else
    if index < 675 then
      (25055375937091289122452724,25055375937091289128046565)
    else
      if index < 676 then
        (10257302378125978272961190,10257302378125978275323037)
      else
        (4183162198407188592999259,4183162198407188593999099)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (1697387857302871818978742,1697387857302871819403199)
    else
      (684382837894982249570762,684382837894982249751482)
  else
    if index < 680 then
      (273832606261428365989010,273832606261428366066177)
    else
      if index < 681 then
        (108585893002815934061773,108585893002815934094812)
      else
        (42620832850939050937722,42620832850939050951901)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (16539623862417978022305,16539623862417978028401)
    else
      if index < 684 then
        (6339066926452890881232,6339066926452890883856)
      else
        (2397249541901967006920,2397249541901967008051)
  else
    if index < 686 then
      (893789020770757014608,893789020770757015095)
    else
      if index < 687 then
        (328313925740741749321,328313925740741749532)
      else
        (118747741028940115282,118747741028940115372)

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
      (42270692744135038907,42270692744135038947)
    else
      (14803694520494506278,14803694520494506295)
  else
    if index < 691 then
      (5099109581034557428,5099109581034557436)
    else
      if index < 692 then
        (1727118472904939606,1727118472904939610)
      else
        (575165016715346069,575165016715346072)

def node0264 (index : Nat) : PositiveFixed :=
  if index < 695 then
    if index < 694 then
      (188308180511934653,188308180511934655)
    else
      (60609025209101173,60609025209101174)
  else
    if index < 696 then
      (19177839301030552,19177839301030553)
    else
      if index < 697 then
        (5965875570091895,5965875570091896)
      else
        (1824698948863005,1824698948863006)

def node0262 (index : Nat) : PositiveFixed :=
  if index < 693 then node0263 index else node0264 index

def node0266 (index : Nat) : PositiveFixed :=
  if index < 700 then
    if index < 699 then
      (548771419217967,548771419217968)
    else
      (162302118815516,162302118815517)
  else
    if index < 701 then
      (47211245985791,47211245985792)
    else
      if index < 702 then
        (13508807235632,13508807235633)
      else
        (3802812887291,3802812887292)

def node0267 (index : Nat) : PositiveFixed :=
  if index < 706 then
    if index < 704 then
      (1053365137874,1053365137875)
    else
      if index < 705 then
        (287151605217,287151605218)
      else
        (77050624393,77050624394)
  else
    if index < 707 then
      (20353981951,20353981952)
    else
      if index < 708 then
        (5294287954,5294287955)
      else
        (1356212884,1356212885)

def node0265 (index : Nat) : PositiveFixed :=
  if index < 703 then node0266 index else node0267 index

def node0261 (index : Nat) : PositiveFixed :=
  if index < 698 then node0262 index else node0265 index

def node0270 (index : Nat) : PositiveFixed :=
  if index < 711 then
    if index < 710 then
      (342206059,342206060)
    else
      (85067636,85067637)
  else
    if index < 712 then
      (20836985,20836986)
    else
      if index < 713 then
        (5030090,5030091)
      else
        (1196914,1196915)

def node0271 (index : Nat) : PositiveFixed :=
  if index < 717 then
    if index < 715 then
      (280783,280784)
    else
      if index < 716 then
        (64949,64950)
      else
        (14816,14817)
  else
    if index < 718 then
      (3333,3334)
    else
      if index < 719 then
        (740,741)
      else
        (162,163)

def node0269 (index : Nat) : PositiveFixed :=
  if index < 714 then node0270 index else node0271 index

def node0273 (index : Nat) : PositiveFixed :=
  if index < 722 then
    if index < 721 then
      (35,36)
    else
      (7,8)
  else
    if index < 723 then
      (1,2)
    else
      if index < 724 then
        (0,1)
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
        (44920845983723557532062232125058758,44920845983723557921226029355499206)
      else
        (61462578407546381639167795225139015,61462578407546381707199002174040321)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (45238034460834060753423269302093485,45238034460834060773778563927399948)
    else
      (24385777112996565610137634519720350,24385777112996565617134885185182908)
  else
    if index < 734 then
      (11068858885353997096018517432532677,11068858885353997098577246033598747)
    else
      if index < 735 then
        (4594409075101819367982029478187814,4594409075101819368950087627303803)
      else
        (1833890876976221159449510581952358,1833890876976221159823828142060089)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (723678465555932806019093455244915,723678465555932806166087859904899)
    else
      (285882067621169897970964064251518,285882067621169898029365935857557)
  else
    if index < 739 then
      (113533353390310306585818167568584,113533353390310306609233302705496)
    else
      if index < 740 then
        (45354412664492377951904163572279,45354412664492377961360162383106)
      else
        (18215279020112426100586069025348,18215279020112426104427274019918)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (7349271785799134612261119395707,7349271785799134613829069057314)
    else
      (2976800812642729756589829831558,2976800812642729757232458602426)
  else
    if index < 744 then
      (1209788826553294076442368462450,1209788826553294076706661090950)
    else
      if index < 745 then
        (493090660126206506204438530588,493090660126206506313455735225)
      else
        (201483482701361674697612291089,201483482701361674742696028903)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (82510776941632924006449196956,82510776941632924025135440150)
    else
      if index < 748 then
        (33854747943510825078985754973,33854747943510825086746267837)
      else
        (13914012688731994287779988112,13914012688731994291008764103)
  else
    if index < 750 then
      (5726545539756188180462129861,5726545539756188181807679101)
    else
      if index < 751 then
        (2359449058694435225736554593,2359449058694435226298162784)
      else
        (972860079586142988156588995,972860079586142988391347737)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (401252702724216755774796318,401252702724216755873078130)
    else
      (165450840455224149112252139,165450840455224149153464104)
  else
    if index < 755 then
      (68155255224944176383668036,68155255224944176400979514)
    else
      if index < 756 then
        (28024660636967036538670178,28024660636967036545956177)
      else
        (11491040073452171570206251,11491040073452171573279407)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (4693172659382374102163854,4693172659382374103463174)
    else
      if index < 759 then
        (1906898598842171207733225,1906898598842171208283985)
      else
        (769803903716693804808187,769803903716693805042268)
  else
    if index < 761 then
      (308355672644294046449805,308355672644294046549557)
    else
      if index < 762 then
        (122399437535688049441518,122399437535688049484132)
      else
        (48086519240105278250518,48086519240105278268762)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (18675907416024675868318,18675907416024675876143)
    else
      (7163062255552207679357,7163062255552207682717)
  else
    if index < 766 then
      (2710628517073108559083,2710628517073108560527)
    else
      if index < 767 then
        (1011217541048927394774,1011217541048927395395)
      else
        (371641662852317879352,371641662852317879619)

def node0289 (index : Nat) : PositiveFixed :=
  if index < 771 then
    if index < 769 then
      (134481232526749477189,134481232526749477304)
    else
      if index < 770 then
        (47891167887325774490,47891167887325774539)
      else
        (16778260764003593574,16778260764003593596)
  else
    if index < 772 then
      (5781162947567328151,5781162947567328161)
    else
      if index < 773 then
        (1958719798807435141,1958719798807435145)
      else
        (652467685325191691,652467685325191694)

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
      (213668588579027521,213668588579027522)
    else
      (68786575108151795,68786575108151796)
  else
    if index < 777 then
      (21769681756321594,21769681756321595)
    else
      if index < 778 then
        (6773369516464087,6773369516464088)
      else
        (2072015619004282,2072015619004283)

def node0295 (index : Nat) : PositiveFixed :=
  if index < 781 then
    if index < 780 then
      (623244346214636,623244346214637)
    else
      (184353178268603,184353178268604)
  else
    if index < 782 then
      (53632320999206,53632320999207)
    else
      if index < 783 then
        (15347882214350,15347882214351)
      else
        (4320985643012,4320985643013)

def node0293 (index : Nat) : PositiveFixed :=
  if index < 779 then node0294 index else node0295 index

def node0297 (index : Nat) : PositiveFixed :=
  if index < 786 then
    if index < 785 then
      (1197015324559,1197015324560)
    else
      (326341092368,326341092369)
  else
    if index < 787 then
      (87573674688,87573674689)
    else
      if index < 788 then
        (23135618692,23135618693)
      else
        (6018264630,6018264631)

def node0298 (index : Nat) : PositiveFixed :=
  if index < 792 then
    if index < 790 then
      (1541776627,1541776628)
    else
      if index < 791 then
        (389053413,389053414)
      else
        (96719063,96719064)
  else
    if index < 793 then
      (23692298,23692299)
    else
      if index < 794 then
        (5719673,5719674)
      else
        (1361068,1361069)

def node0296 (index : Nat) : PositiveFixed :=
  if index < 789 then node0297 index else node0298 index

def node0292 (index : Nat) : PositiveFixed :=
  if index < 784 then node0293 index else node0296 index

def node0301 (index : Nat) : PositiveFixed :=
  if index < 797 then
    if index < 796 then
      (319307,319308)
    else
      (73863,73864)
  else
    if index < 798 then
      (16850,16851)
    else
      if index < 799 then
        (3791,3792)
      else
        (841,842)

def node0302 (index : Nat) : PositiveFixed :=
  if index < 803 then
    if index < 801 then
      (184,185)
    else
      if index < 802 then
        (39,40)
      else
        (8,9)
  else
    if index < 804 then
      (1,2)
    else
      if index < 805 then
        (0,1)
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
        (45525061559058539919650926664052302,45525061559058540337442448897828043)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (62477587993033223605341124590873986,62477587993033223686569789176496509)
    else
      if index < 813 then
        (46166546303067118889627745897234802,46166546303067118914717304996282668)
      else
        (25010407601364197478294644987757294,25010407601364197487063332118478200)
  else
    if index < 815 then
      (11420140086375706365073548048002272,11420140086375706368313956312127154)
    else
      if index < 816 then
        (4771710055152654279267075014471920,4771710055152654280502349541302910)
      else
        (1917700523442030529934944419180528,1917700523442030530415372448490202)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (761750514370866565684528481143291,761750514370866565874061693056782)
    else
      (302760476473264477158012546563773,302760476473264477233592774010517)
  else
    if index < 820 then
      (120902422611302536757005848120325,120902422611302536787398286399895)
    else
      if index < 821 then
        (48539979840918398187850591486035,48539979840918398200153879097240)
      else
        (19583227793980693797308685465459,19583227793980693802316334392821)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (7933992390123581448082322089661,7933992390123581450129694110705)
    else
      (3225914764375496023003222360773,3225914764375496023843451171594)
  else
    if index < 825 then
      (1315666716180640513629024120663,1315666716180640513974957113100)
    else
      if index < 826 then
        (538010345889319063916311493312,538010345889319064059130402487)
      else
        (220515259392247026217934002232,220515259392247026277038740133)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (90565744933244479138236151124,90565744933244479162747935967)
    else
      (37261004253549089263317532262,37261004253549089273502067402)
  else
    if index < 830 then
      (15353371342669424102098379203,15353371342669424106337151220)
    else
      if index < 831 then
        (6334330825643748269533967092,6334330825643748271300861468)
      else
        (2615891570209295447481866346,2615891570209295448219451816)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (1080955830232309585281943038,1080955830232309585590280712)
    else
      if index < 834 then
        (446758675947172798046586539,446758675947172798175666187)
      else
        (184574285450165572957817729,184574285450165573011934822)
  else
    if index < 836 then
      (76172542208224211034257047,76172542208224211056982284)
    else
      if index < 837 then
        (31375130996453598905553198,31375130996453598915113042)
      else
        (12885438937548369848888274,12885438937548369852917713)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (5270470011864702158249211,5270470011864702159951265)
    else
      (2144379887750313977545881,2144379887750313978266500)
  else
    if index < 841 then
      (866751726581865250806543,866751726581865251112375)
    else
      if index < 842 then
        (347582352294543351223266,347582352294543351353372)
      else
        (138111313622964974859064,138111313622964974914539)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (54309135077319741386310,54309135077319741410010)
    else
      if index < 845 then
        (21110075579863185030859,21110075579863185041000)
      else
        (8102658884185016766700,8102658884185016771045)
  else
    if index < 847 then
      (3068211479180149952840,3068211479180149954702)
    else
      if index < 848 then
        (1145290004915909669685,1145290004915909670484)
      else
        (421136874599584632758,421136874599584633100)

def node0315 (index : Nat) : PositiveFixed :=
  if index < 843 then node0316 index else node0317 index

def node0319 (index : Nat) : PositiveFixed :=
  if index < 851 then
    if index < 850 then
      (152462848634511565634,152462848634511565781)
    else
      (54317470655722534240,54317470655722534303)
  else
    if index < 852 then
      (19036786672459795417,19036786672459795445)
    else
      if index < 853 then
        (6561567716483607520,6561567716483607532)
      else
        (2223799084849960231,2223799084849960237)

def node0320 (index : Nat) : PositiveFixed :=
  if index < 857 then
    if index < 855 then
      (740968898517459289,740968898517459292)
    else
      if index < 856 then
        (242710107304238702,242710107304238704)
      else
        (78153226855225710,78153226855225711)
  else
    if index < 858 then
      (24739013944722714,24739013944722715)
    else
      if index < 859 then
        (7698643720488959,7698643720488960)
      else
        (2355453863469625,2355453863469626)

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
      (708607616096788,708607616096789)
    else
      (209632418330441,209632418330442)
  else
    if index < 863 then
      (60994378611779,60994378611780)
    else
      if index < 864 then
        (17456720744169,17456720744170)
      else
        (4915232461754,4915232461755)

def node0327 (index : Nat) : PositiveFixed :=
  if index < 867 then
    if index < 866 then
      (1361772093224,1361772093225)
    else
      (371293004800,371293004801)
  else
    if index < 868 then
      (99645107430,99645107431)
    else
      if index < 869 then
        (26326814880,26326814881)
      else
        (6848901431,6848901432)

def node0325 (index : Nat) : PositiveFixed :=
  if index < 865 then node0326 index else node0327 index

def node0329 (index : Nat) : PositiveFixed :=
  if index < 872 then
    if index < 871 then
      (1754693965,1754693966)
    else
      (442810073,442810074)
  else
    if index < 873 then
      (110089754,110089755)
    else
      if index < 874 then
        (26969129,26969130)
      else
        (6511100,6511101)

def node0330 (index : Nat) : PositiveFixed :=
  if index < 878 then
    if index < 876 then
      (1549477,1549478)
    else
      if index < 877 then
        (363525,363526)
      else
        (84096,84097)
  else
    if index < 879 then
      (19186,19187)
    else
      if index < 880 then
        (4317,4318)
      else
        (958,959)

def node0328 (index : Nat) : PositiveFixed :=
  if index < 875 then node0329 index else node0330 index

def node0324 (index : Nat) : PositiveFixed :=
  if index < 870 then node0325 index else node0328 index

def node0333 (index : Nat) : PositiveFixed :=
  if index < 883 then
    if index < 882 then
      (209,210)
    else
      (45,46)
  else
    if index < 884 then
      (9,10)
    else
      if index < 885 then
        (2,3)
      else
        (0,1)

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
        (46144090075942998890872261111310547,46144090075942999341850989896656891)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (63521631196143041972861782576075830,63521631196143042069455400980640220)
    else
      (47126074769322702429880136868607999,47126074769322702460670817261685518)
  else
    if index < 895 then
      (25659307050722038211402860943515839,25659307050722038222351041235203153)
    else
      if index < 896 then
        (11787154318702735575856753227116863,11787154318702735579948833402739983)
      else
        (4958049003087269694013526378737774,4958049003087269695586604688414583)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (2006302053087453258779613990948582,2006302053087453259395454979683467)
    else
      if index < 899 then
        (802228628225822686905463174624280,802228628225822687149708332903867)
      else
        (320802212858385599086761415427688,320802212858385599184582551461352)
  else
    if index < 901 then
      (128819048903088953932001788970013,128819048903088953971479387069906)
    else
      if index < 902 then
        (51978272860998567790926690780970,51978272860998567806955900395873)
      else
        (21066127718345979888388348285591,21066127718345979894929082929785)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (8570416211903806790755765669585,8570416211903806793435707953429)
    else
      (3498081811483965386052388849174,3498081811483965387154247359489)
  else
    if index < 906 then
      (1431752248314994164471337181157,1431752248314994164925703471138)
    else
      if index < 907 then
        (587424549561411105220112110097,587424549561411105407952875124)
      else
        (241516901747534297540948081123,241516901747534297618775896987)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (99480745073007357128464499402,99480745073007357160773657458)
    else
      (41041511938133728261815113110,41041511938133728275251075155)
  else
    if index < 911 then
      (16955119919881590468861144496,16955119919881590474457301977)
    else
      if index < 912 then
        (7012393196495080802693232402,7012393196495080805027404282)
      else
        (2902671254902585858017987373,2902671254902585858992885732)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (1202113978215525216128240090,1202113978215525216535949224)
    else
      (497873364980388138239118345,497873364980388138409847441)
  else
    if index < 916 then
      (206098359548351044738110055,206098359548351044809700191)
    else
      if index < 917 then
        (85213490231468570945380078,85213490231468570975442940)
      else
        (35160139428093597282672322,35160139428093597295316746)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (14463297966348679429523894,14463297966348679434851476)
    else
      if index < 920 then
        (5924723546582875563696059,5924723546582875565945091)
      else
        (2413897252307123265121029,2413897252307123266072413)
  else
    if index < 922 then
      (976919055123999643901300,976919055123999644304616)
    else
      if index < 923 then
        (392209805820795538487008,392209805820795538658350)
      else
        (156005227097919787475235,156005227097919787548174)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (61402642399707936243502,61402642399707936274608)
    else
      (23887273439465326788246,23887273439465326801530)
  else
    if index < 927 then
      (9175479280021866219875,9175479280021866225555)
    else
      if index < 928 then
        (3476772107622973874653,3476772107622973877083)
      else
        (1298568699414720303509,1298568699414720304549)

def node0349 (index : Nat) : PositiveFixed :=
  if index < 932 then
    if index < 930 then
      (477752939816298731336,477752939816298731781)
    else
      if index < 931 then
        (173041383928042377118,173041383928042377309)
      else
        (61675033806676341399,61675033806676341481)
  else
    if index < 933 then
      (21623601885982275132,21623601885982275168)
    else
      if index < 934 then
        (7455717998247671357,7455717998247671373)
      else
        (2527608679057821941,2527608679057821948)

def node0347 (index : Nat) : PositiveFixed :=
  if index < 929 then node0348 index else node0349 index

def node0351 (index : Nat) : PositiveFixed :=
  if index < 937 then
    if index < 936 then
      (842429313007815676,842429313007815679)
    else
      (276012593860266514,276012593860266517)
  else
    if index < 938 then
      (88896614411465871,88896614411465873)
    else
      if index < 939 then
        (28145495180152266,28145495180152267)
      else
        (8760338997263169,8760338997263170)

def node0352 (index : Nat) : PositiveFixed :=
  if index < 943 then
    if index < 941 then
      (2680738002926100,2680738002926101)
    else
      if index < 942 then
        (806589116240823,806589116240824)
      else
        (238652588598141,238652588598142)
  else
    if index < 944 then
      (69447030123121,69447030123122)
    else
      if index < 945 then
        (19878253439501,19878253439502)
      else
        (5597670222230,5597670222231)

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
      (1550999899244,1550999899245)
    else
      (422926563699,422926563700)
  else
    if index < 949 then
      (113512088414,113512088415)
    else
      if index < 950 then
        (29992989257,29992989258)
      else
        (7803245203,7803245204)

def node0358 (index : Nat) : PositiveFixed :=
  if index < 953 then
    if index < 952 then
      (1999339073,1999339074)
    else
      (504581493,504581494)
  else
    if index < 954 then
      (125454914,125454915)
    else
      if index < 955 then
        (30734985,30734986)
      else
        (7420689,7420690)

def node0356 (index : Nat) : PositiveFixed :=
  if index < 951 then node0357 index else node0358 index

def node0360 (index : Nat) : PositiveFixed :=
  if index < 958 then
    if index < 957 then
      (1766028,1766029)
    else
      (414351,414352)
  else
    if index < 959 then
      (95858,95859)
    else
      if index < 960 then
        (21870,21871)
      else
        (4921,4922)

def node0361 (index : Nat) : PositiveFixed :=
  if index < 964 then
    if index < 962 then
      (1092,1093)
    else
      if index < 963 then
        (239,240)
      else
        (51,52)
  else
    if index < 965 then
      (11,12)
    else
      if index < 966 then
        (2,3)
      else
        (0,1)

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
      (46778447979034405365097193322859168,46778447979034405855129085634209709)
    else
      if index < 974 then
        (64595854534185829766281479043902967,64595854534185829881033522284498609)
      else
        (48118004203256618896680682675785160,48118004203256618934419877030852432)
  else
    if index < 976 then
      (26333693580355395514942408765543008,26333693580355395528601409914222120)
    else
      if index < 977 then
        (12170783014553392120428455565047084,12170783014553392125595599681724820)
      else
        (5153985954949720008392445824046655,5153985954949720010396856466841030)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (2100020663823872409741020366930818,2100020663823872410531383437414373)
    else
      (845289912746309180833485378665146,845289912746309181148794427573442)
  else
    if index < 981 then
      (340099322135568893900111300713723,340099322135568894027012871426678)
    else
      if index < 982 then
        (137329430059644420774863847455576,137329430059644420826289026501342)
      else
        (55691870722988639467393760328710,55691870722988639488347625165816)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (22674788927745744450837439151290,22674788927745744459413599568565)
    else
      if index < 985 then
        (9263635108162092100023890448156,9263635108162092103547048350269)
      else
        (3795669124915708911030207602367,3795669124915708912482079430658)
  else
    if index < 987 then
      (1559134199435972874099534029529,1559134199435972874699439460888)
    else
      if index < 988 then
        (641829640218271738758314953053,641829640218271739006764048783)
      else
        (264713029133343866874141954935,264713029133343866977243334069)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (109356783406428300919308614228,109356783406428300962169406019)
    else
      (45241443693198610652351591885,45241443693198610670197571283)
  else
    if index < 992 then
      (18739363711913133264329574607,18739363711913133271770688098)
    else
      if index < 993 then
        (7769641935510250529260874468,7769641935510250532367590778)
      else
        (3223719837379619867260691710,3223719837379619868559353669)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (1338062578935726402478257988,1338062578935726403021762233)
    else
      (555353091487505564750134954,555353091487505564977865490)
  else
    if index < 997 then
      (230352582830627447146791032,230352582830627447242327388)
    else
      if index < 998 then
        (95420939151363729973498519,95420939151363730013629559)
      else
        (39441245334324373702963236,39441245334324373719844568)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (16250970327949795025090278,16250970327949795032202535)
    else
      (6667128336742674687511834,6667128336742674690513371)
  else
    if index < 1002 then
      (2720164845989450254214575,2720164845989450255483592)
    else
      if index < 1003 then
        (1102271396014002917084739,1102271396014002917622277)
      else
        (443048534449440022617752,443048534449440022845875)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (176411376092385546261558,176411376092385546358543)
    else
      if index < 1006 then
        (69499811997964286582026,69499811997964286623325)
      else
        (27060144322738823124848,27060144322738823142457)
  else
    if index < 1008 then
      (10402089392697133840440,10402089392697133847956)
    else
      if index < 1009 then
        (3944221170123776501429,3944221170123776504639)
      else
        (1474047959646148614541,1474047959646148615912)

def node0374 (index : Nat) : PositiveFixed :=
  if index < 1004 then node0375 index else node0376 index

def node0370 (index : Nat) : PositiveFixed :=
  if index < 999 then node0371 index else node0374 index

def node0379 (index : Nat) : PositiveFixed :=
  if index < 1012 then
    if index < 1011 then
      (542604633170996844361,542604633170996844947)
    else
      (196624888968087710758,196624888968087711008)
  else
    if index < 1013 then
      (70110667006860264285,70110667006860264393)
    else
      if index < 1014 then
        (24590612313995578498,24590612313995578544)
      else
        (8481645549212276650,8481645549212276670)

def node0380 (index : Nat) : PositiveFixed :=
  if index < 1018 then
    if index < 1016 then
      (2876302926186682322,2876302926186682331)
    else
      if index < 1017 then
        (958912568394300805,958912568394300810)
      else
        (314255875598752350,314255875598752352)
  else
    if index < 1019 then
      (101236775184798881,101236775184798883)
    else
      if index < 1020 then
        (32059103393795451,32059103393795452)
      else
        (9980324748950084,9980324748950085)

def node0378 (index : Nat) : PositiveFixed :=
  if index < 1015 then node0379 index else node0380 index

def node0382 (index : Nat) : PositiveFixed :=
  if index < 1023 then
    if index < 1022 then
      (3054585070520461,3054585070520462)
    else
      (919216733353229,919216733353230)
  else
    if index < 1024 then
      (272015558426166,272015558426167)
    else
      if index < 1025 then
        (79165915972114,79165915972115)
      else
        (22662886687223,22662886687224)

def node0383 (index : Nat) : PositiveFixed :=
  if index < 1029 then
    if index < 1027 then
      (6382527558052,6382527558053)
    else
      if index < 1028 then
        (1768650017463,1768650017464)
      else
        (482321433929,482321433930)
  else
    if index < 1030 then
      (129464953426,129464953427)
    else
      if index < 1031 then
        (34210993741,34210993742)
      else
        (8901323790,8901323791)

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
      (2280851462,2280851463)
    else
      (575666645,575666646)
  else
    if index < 1035 then
      (143137952,143137953)
    else
      if index < 1036 then
        (35069197,35069198)
      else
        (8467617,8467618)

def node0391 (index : Nat) : PositiveFixed :=
  if index < 1039 then
    if index < 1038 then
      (2015289,2015290)
    else
      (472857,472858)
  else
    if index < 1040 then
      (109398,109399)
    else
      if index < 1041 then
        (24960,24961)
      else
        (5617,5618)

def node0389 (index : Nat) : PositiveFixed :=
  if index < 1037 then node0390 index else node0391 index

def node0393 (index : Nat) : PositiveFixed :=
  if index < 1044 then
    if index < 1043 then
      (1247,1248)
    else
      (273,274)
  else
    if index < 1045 then
      (59,60)
    else
      if index < 1046 then
        (12,13)
      else
        (2,3)

def node0394 (index : Nat) : PositiveFixed :=
  if index < 1050 then
    if index < 1048 then
      (0,1)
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
      (47428675143023306861382536178418286,47428675143023307398062405188937327)
    else
      (65701462308871053579598864285688598,65701462308871053716177933432545267)
  else
    if index < 1056 then
      (49143796225799861775060446071088513,49143796225799861821394534948425638)
    else
      if index < 1057 then
        (27034860264646030755737686049157880,27034860264646030772815679858812556)
      else
        (12571967025454667606754135684170339,12571967025454667613296868773042796)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (5360122017859079073195197172651273,5360122017859079075757803380925832)
    else
      if index < 1060 then
        (2199207309136785039997251681879852,2199207309136785041015571285695142)
      else
        (891126513481881866663817223344467,891126513481881867072675771740667)
  else
    if index < 1062 then
      (360752174752390787879773322548450,360752174752390788045214539276980)
    else
      if index < 1063 then
        (146484187048359186303179548805279,146484187048359186370531618328157)
      else
        (59705628498923408771048004665753,59705628498923408798600824219602)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (24421163404960554589092091560742,24421163404960554600408317706246)
    else
      (10019302159197781992657285473193,10019302159197781997320297571530)
  else
    if index < 1067 then
      (4121315136826586865171231990466,4121315136826586867098034104647)
    else
      if index < 1068 then
        (1699030649672197036150819267184,1699030649672197036948883737325)
      else
        (701782909208004588507271761716,701782909208004588838501518443)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (290356682416483606859214210688,290356682416483606996934635435)
    else
      if index < 1071 then
        (120308012932958608956546848366,120308012932958609013899458967)
      else
        (49912008654868762955926814210,49912008654868762979844506417)
  else
    if index < 1073 then
      (20728961430264539411651341573,20728961430264539421638385254)
    else
      if index < 1074 then
        (8616234732737531744293042558,8616234732737531748468080883)
      else
        (3583531889854943981377071230,3583531889854943983124332706)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (1490782058358547154613064613,1490782058358547155345065767)
    else
      (620066706301138862749858738,620066706301138863056845628)
  else
    if index < 1078 then
      (257716356912566683863451504,257716356912566683992334491)
    else
      if index < 1079 then
        (106959699409757201349407386,106959699409757201403578496)
      else
        (44289616885937392329716660,44289616885937392352513663)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (18278978340010595478280833,18278978340010595487887562)
    else
      (7510672371948354503283273,7510672371948354507337541)
  else
    if index < 1083 then
      (3068660225489948339829109,3068660225489948341542799)
    else
      if index < 1084 then
        (1245095745564872418252090,1245095745564872418977630)
      else
        (501042804814501037249623,501042804814501037557304)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (199714894022018421638849,199714894022018421769531)
    else
      (78755662612490399929115,78755662612490399984698)
  else
    if index < 1088 then
      (30690209269341955695179,30690209269341955718848)
    else
      if index < 1089 then
        (11806543127837830043182,11806543127837830053270)
      else
        (4479817877819405176710,4479817877819405181012)

def node0409 (index : Nat) : PositiveFixed :=
  if index < 1093 then
    if index < 1091 then
      (1675234822132756066189,1675234822132756068024)
    else
      if index < 1092 then
        (616998369980178023172,616998369980178023955)
      else
        (223691812721301329363,223691812721301329698)
  else
    if index < 1094 then
      (79796588858296833404,79796588858296833546)
    else
      if index < 1095 then
        (27998733069904743299,27998733069904743360)
      else
        (9660519873432447990,9660519873432448017)

def node0407 (index : Nat) : PositiveFixed :=
  if index < 1090 then node0408 index else node0409 index

def node0403 (index : Nat) : PositiveFixed :=
  if index < 1085 then node0404 index else node0407 index

def node0412 (index : Nat) : PositiveFixed :=
  if index < 1098 then
    if index < 1097 then
      (3277109567790271296,3277109567790271308)
    else
      (1092842976317359490,1092842976317359495)
  else
    if index < 1099 then
      (358238819313368283,358238819313368286)
    else
      if index < 1100 then
        (115432341145922354,115432341145922356)
      else
        (36562109596996502,36562109596996504)

def node0413 (index : Nat) : PositiveFixed :=
  if index < 1104 then
    if index < 1102 then
      (11384317597004874,11384317597004875)
    else
      if index < 1103 then
        (3484895263785500,3484895263785501)
      else
        (1048875974202204,1048875974202206)
  else
    if index < 1105 then
      (310429452112787,310429452112788)
    else
      if index < 1106 then
        (90357715243863,90357715243864)
      else
        (25869942702421,25869942702422)

def node0411 (index : Nat) : PositiveFixed :=
  if index < 1101 then node0412 index else node0413 index

def node0415 (index : Nat) : PositiveFixed :=
  if index < 1109 then
    if index < 1108 then
      (7286551980871,7286551980872)
    else
      (2019373761295,2019373761296)
  else
    if index < 1110 then
      (550748701581,550748701582)
    else
      if index < 1111 then
        (147845548785,147845548786)
      else
        (39071323714,39071323715)

def node0416 (index : Nat) : PositiveFixed :=
  if index < 1115 then
    if index < 1113 then
      (10166722663,10166722664)
    else
      if index < 1114 then
        (2605284098,2605284099)
      else
        (657595489,657595490)
  else
    if index < 1116 then
      (163519810,163519811)
    else
      if index < 1117 then
        (40065219,40065220)
      else
        (9674477,9674478)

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
      (2302644,2302645)
    else
      (540307,540308)
  else
    if index < 1121 then
      (125010,125011)
    else
      if index < 1122 then
        (28524,28525)
      else
        (6419,6420)

def node0422 (index : Nat) : PositiveFixed :=
  if index < 1125 then
    if index < 1124 then
      (1425,1426)
    else
      (312,313)
  else
    if index < 1126 then
      (67,68)
    else
      if index < 1127 then
        (14,15)
      else
        (3,4)

def node0420 (index : Nat) : PositiveFixed :=
  if index < 1123 then node0421 index else node0422 index

def node0424 (index : Nat) : PositiveFixed :=
  if index < 1130 then
    if index < 1129 then
      (0,1)
    else
      (0,1)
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
        (48095336201163710788211048657409080,48095336201163711381434875000350890)
      else
        (66839720197215543132644284262050431,66839720197215543295945503131339512)
  else
    if index < 1137 then
      (50204994981648327655980978860243103,50204994981648327713129190070122814)
    else
      if index < 1138 then
        (27764180668732146445915484078554799,27764180668732146467378158612984018)
      else
        (12991711371312107941466970917231647,12991711371312107949799337137762965)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (5577102902503303649282575206357847,5577102902503303652579728659885096)
    else
      (2304241068212468899282112749280495,2304241068212468900603249065059023)
  else
    if index < 1142 then
      (939947088388405417731924070692757,939947088388405418266051299219515)
    else
      if index < 1143 then
        (382870328799840745317832017851182,382870328799840745535238579023283)
      else
        (156338846624774946163974785348113,156338846624774946252932962125392)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (64046937710425207095695712224743,64046937710425207132249031586584)
    else
      if index < 1146 then
        (26318481392749569663853651726225,26318481392749569678925289608828)
      else
        (10843701440329221911073985546314,10843701440329221917306094585938)
  else
    if index < 1148 then
      (4477964525107872176788029593212,4477964525107872179371224228998)
    else
      if index < 1149 then
        (1852806234828556152038104992054,1852806234828556153111043948865)
      else
        (767910958494357248637457249883,767910958494357249083902011156)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (318733353564410521405726249450,318733353564410521591779631636)
    else
      (132463649166014092902851255351,132463649166014092980494737220)
  else
    if index < 1153 then
      (55111354652704393279561322692,55111354652704393312003153974)
    else
      if index < 1154 then
        (22949946692403065489580093884,22949946692403065503150311954)
      else
        (9563773104167381239261737351,9563773104167381244943845427)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (3987254797796818100090741392,3987254797796818102472212085)
    else
      if index < 1157 then
        (1662546347051692824918121036,1662546347051692825917150329)
      else
        (693014267169946163108922109,693014267169946163528396522)
  else
    if index < 1159 then
      (288627385262123229648847689,288627385262123229825141593)
    else
      if index < 1160 then
        (120020319089754841755848400,120020319089754841830013016)
      else
        (49787702316113699010448810,49787702316113699041682099)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (20582748192340872188593317,20582748192340872201761965)
    else
      (8470456308156539306822184,8470456308156539312381349)
  else
    if index < 1164 then
      (3465761971951099532430143,3465761971951099534780096)
    else
      if index < 1165 then
        (1408059110966063382938908,1408059110966063383933654)
      else
        (567295211358561426085395,567295211358561426507062)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (226366015781610730650359,226366015781610730829340)
    else
      (89351606768965417198170,89351606768965417274231)
  else
    if index < 1169 then
      (34849531624867717240648,34849531624867717273004)
    else
      if index < 1170 then
        (13417039956559300222410,13417039956559300236185)
      else
        (5094425364972273745388,5094425364972273751255)

def node0435 (index : Nat) : PositiveFixed :=
  if index < 1166 then node0436 index else node0437 index

def node0439 (index : Nat) : PositiveFixed :=
  if index < 1173 then
    if index < 1172 then
      (1906246587040449596289,1906246587040449598789)
    else
      (702468815595730857526,702468815595730858591)
  else
    if index < 1174 then
      (254804497599037734441,254804497599037734895)
    else
      if index < 1175 then
        (90935312803030569645,90935312803030569839)
      else
        (31919625680824010923,31919625680824011005)

def node0440 (index : Nat) : PositiveFixed :=
  if index < 1179 then
    if index < 1177 then
      (11017254775018360513,11017254775018360549)
    else
      if index < 1178 then
        (3738537705677272315,3738537705677272330)
      else
        (1247075540231205319,1247075540231205326)
  else
    if index < 1180 then
      (408902483686759930,408902483686759933)
    else
      if index < 1181 then
        (131788057759594722,131788057759594724)
      else
        (41751476434744650,41751476434744652)

def node0438 (index : Nat) : PositiveFixed :=
  if index < 1176 then node0439 index else node0440 index

def node0434 (index : Nat) : PositiveFixed :=
  if index < 1171 then node0435 index else node0438 index

def node0443 (index : Nat) : PositiveFixed :=
  if index < 1184 then
    if index < 1183 then
      (13002633068257201,13002633068257202)
    else
      (3980983409027407,3980983409027408)
  else
    if index < 1185 then
      (1198380008625706,1198380008625707)
    else
      if index < 1186 then
        (354729482058288,354729482058289)
      else
        (103266237325057,103266237325058)

def node0444 (index : Nat) : PositiveFixed :=
  if index < 1190 then
    if index < 1188 then
      (29569410939693,29569410939694)
    else
      if index < 1189 then
        (8329505100320,8329505100321)
      else
        (2308660219854,2308660219855)
  else
    if index < 1191 then
      (629708564606,629708564607)
    else
      if index < 1192 then
        (169057380550,169057380551)
      else
        (44680807903,44680807904)

def node0442 (index : Nat) : PositiveFixed :=
  if index < 1187 then node0443 index else node0444 index

def node0446 (index : Nat) : PositiveFixed :=
  if index < 1195 then
    if index < 1194 then
      (11627286740,11627286741)
    else
      (2979783700,2979783701)
  else
    if index < 1196 then
      (752174588,752174589)
    else
      if index < 1197 then
        (187050339,187050340)
      else
        (45833415,45833416)

def node0447 (index : Nat) : PositiveFixed :=
  if index < 1201 then
    if index < 1199 then
      (11067950,11067951)
    else
      if index < 1200 then
        (2634450,2634451)
      else
        (618196,618197)
  else
    if index < 1202 then
      (143038,143039)
    else
      if index < 1203 then
        (32639,32640)
      else
        (7346,7347)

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
      (1631,1632)
    else
      (357,358)
  else
    if index < 1207 then
      (77,78)
    else
      if index < 1208 then
        (16,17)
      else
        (3,4)

def node0454 (index : Nat) : PositiveFixed :=
  if index < 1211 then
    if index < 1210 then
      (0,1)
    else
      (0,1)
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
      (48779021966263897700173208040073016,48779021966263898363266192256057849)
  else
    if index < 1217 then
      (68011959113664611392929891112093025,68011959113664611589609164270857661)
    else
      if index < 1218 then
        (51303232814465972189202935616273060,51303232814465972260222622374407967)
      else
        (28523114871684860599075387981258840,28523114871684860626270888263485867)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (13431090438269900525633299231601100,13431090438269900536340035725586531)
    else
      if index < 1221 then
        (5805622812164093143855665116276815,5805622812164093148138915520604591)
      else
        (2415531770341562394848431088841279,2415531770341562396580098368395098)
  else
    if index < 1223 then
      (991978447455711099023419873994245,991978447455711099728807730002318)
    else
      if index < 1224 then
        (406573495709035303942940759223819,406573495709035304231913683033605)
      else
        (166954384493175134846436570035429,166954384493175134965343819669875)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (68746020847605385613604901836677,68746020847605385662706610393297)
    else
      (28381406439628703756598785394472,28381406439628703776933606194940)
  else
    if index < 1228 then
      (11743827692104622571824086448877,11743827692104622580265750556460)
    else
      if index < 1229 then
        (4868908338487457248831148912615,4868908338487457252342685703990)
      else
        (2021992017547344683080886051330,2021992017547344684544142261283)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (840919401856207421844035362949,840919401856207422454690345913)
    else
      if index < 1232 then
        (350165664118924859928164439461,350165664118924860183341553715)
      else
        (145970202477406136674457774508,145970202477406136781213458436)
  else
    if index < 1234 then
      (60905623446120517153020159651,60905623446120517197728588447)
    else
      if index < 1235 then
        (25432022667957404237777925215,25432022667957404256518949988)
      else
        (10625532484806889564360641931,10625532484806889572223295665)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (4440795020614094763450184438,4440795020614094766751545599)
    else
      (1855971609405215784527662164,1855971609405215785914901331)
  else
    if index < 1239 then
      (775349227644239980967265584,775349227644239981550631520)
    else
      if index < 1240 then
        (323591702958895145302699179,323591702958895145548209716)
      else
        (134823582138678914155806297,134823582138678914259214970)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (56031230209173289803769869,56031230209173289847364084)
    else
      if index < 1243 then
        (23203491173224787065949984,23203491173224787084345798)
      else
        (9564077725314011093610473,9564077725314011101381202)
  else
    if index < 1245 then
      (3918915371229938287008349,3918915371229938290294494)
    else
      if index < 1246 then
        (1594279077065297648558595,1594279077065297649949868)
      else
        (643096337697810942859847,643096337697810943449558)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (256892370486409598434792,256892370486409598685026)
    else
      (101500469738971768846457,101500469738971768952746)
  else
    if index < 1250 then
      (39622734329767373373035,39622734329767373418220)
    else
      if index < 1251 then
        (15266722611711016193586,15266722611711016212807)
      else
        (5800820853628831804688,5800820853628831812867)

def node0469 (index : Nat) : PositiveFixed :=
  if index < 1254 then
    if index < 1253 then
      (2171929352835345103744,2171929352835345107226)
    else
      (800823394581583264964,800823394581583266446)
  else
    if index < 1255 then
      (290625596474647045921,290625596474647046552)
    else
      if index < 1256 then
        (103765594168415591505,103765594168415591774)
      else
        (36437813625978943685,36437813625978943800)

def node0467 (index : Nat) : PositiveFixed :=
  if index < 1252 then node0468 index else node0469 index

def node0471 (index : Nat) : PositiveFixed :=
  if index < 1259 then
    if index < 1258 then
      (12581247330860462705,12581247330860462754)
    else
      (4270631268144638189,4270631268144638210)
  else
    if index < 1260 then
      (1424981326410151279,1424981326410151288)
    else
      if index < 1261 then
        (467358356956151825,467358356956151830)
      else
        (150663957111341595,150663957111341597)

def node0472 (index : Nat) : PositiveFixed :=
  if index < 1265 then
    if index < 1263 then
      (47741785226036056,47741785226036057)
    else
      if index < 1264 then
        (14871103132248477,14871103132248478)
      else
        (4553861560154584,4553861560154585)
  else
    if index < 1266 then
      (1371055204141173,1371055204141175)
    else
      if index < 1267 then
        (405903394554500,405903394554501)
      else
        (118179863625808,118179863625809)

def node0470 (index : Nat) : PositiveFixed :=
  if index < 1262 then node0471 index else node0472 index

def node0466 (index : Nat) : PositiveFixed :=
  if index < 1257 then node0467 index else node0470 index

def node0475 (index : Nat) : PositiveFixed :=
  if index < 1270 then
    if index < 1269 then
      (33844088014220,33844088014221)
    else
      (9534767789306,9534767789307)
  else
    if index < 1271 then
      (2643004598405,2643004598406)
    else
      if index < 1272 then
        (720976403857,720976403858)
      else
        (193578021897,193578021898)

def node0476 (index : Nat) : PositiveFixed :=
  if index < 1276 then
    if index < 1274 then
      (51165897136,51165897137)
    else
      if index < 1275 then
        (13315978541,13315978542)
      else
        (3412811229,3412811230)
  else
    if index < 1277 then
      (861542900,861542901)
    else
      if index < 1278 then
        (214262199,214262200)
      else
        (52504477,52504478)

def node0474 (index : Nat) : PositiveFixed :=
  if index < 1273 then node0475 index else node0476 index

def node0478 (index : Nat) : PositiveFixed :=
  if index < 1281 then
    if index < 1280 then
      (12679635,12679636)
    else
      (3018238,3018239)
  else
    if index < 1282 then
      (708292,708293)
    else
      if index < 1283 then
        (163892,163893)
      else
        (37399,37400)

def node0479 (index : Nat) : PositiveFixed :=
  if index < 1287 then
    if index < 1285 then
      (8417,8418)
    else
      if index < 1286 then
        (1869,1870)
      else
        (409,410)
  else
    if index < 1288 then
      (88,89)
    else
      if index < 1289 then
        (18,19)
      else
        (3,4)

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
      (0,1)
    else
      (0,1)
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
      (49480350952002646473849929223615867,49480350952002647231526026588508470)
  else
    if index < 1298 then
      (69219579368284102627397898141945934,69219579368284102868135878908591312)
    else
      if index < 1299 then
        (52440236413017395636085972830437975,52440236413017395725671490800114191)
      else
        (29313216028602107682132470567006654,29313216028602107717112324227397642)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (13891253675832926094841538358539470,13891253675832926108812433425365992)
    else
      (6046428730871360961294946590546290,6046428730871360966948238917446367)
  else
    if index < 1303 then
      (2533522905747783039199608991321851,2533522905747783041506905655557241)
    else
      if index < 1304 then
        (1047467381754669853455879248195532,1047467381754669854403347732406347)
      else
        (431992623523458452035324792847450,431992623523458452426188653803270)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (178397837879566187866084586906086,178397837879566188027908238134856)
    else
      if index < 1307 then
        (73836265246665807519194874434624,73836265246665807586384282962438)
      else
        (30626212040189046131696075990681,30626212040189046159658392886705)
  else
    if index < 1309 then
      (12727477520225487245835146515838,12727477520225487257494847114601)
    else
      if index < 1310 then
        (5297830138802289875095388235362,5297830138802289879965196224783)
      else
        (2208308438735559429139839886580,2208308438735559431176616045052)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (921604117116372777782111071096,921604117116372778635013998192)
    else
      (385018813616649951698266340852,385018813616649952055797925274)
  else
    if index < 1314 then
      (160994087918002010534930783865,160994087918002010684945472829)
    else
      if index < 1315 then
        (67370188991483205100119300110,67370188991483205163115431596)
      else
        (28209144594577105947342431927,28209144594577105973816432331)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (11816734122179463715316785993,11816734122179463726450082332)
    else
      if index < 1318 then
        (4950944066232804132499310309,4950944066232804137184285593)
      else
        (2074074192602839893687556472,2074074192602839895660247967)
  else
    if index < 1320 then
      (868404901726877922492534436,868404901726877923323679653)
    else
      if index < 1321 then
        (363195672272810752188021758,363195672272810752538423920)
      else
        (151625902166070950573974839,151625902166070950721798308)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (63131613810449023765202656,63131613810449023827608956)
    else
      (26189265241286134482746186,26189265241286134509112427)
  else
    if index < 1325 then
      (10812094968380973106598807,10812094968380973117747655)
    else
      if index < 1326 then
        (4436832780051262514163639,4436832780051262518882067)
      else
        (1807409290595021329796402,1807409290595021331795180)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (729960742990274216778366,729960742990274217625853)
    else
      if index < 1329 then
        (291913915971274914279360,291913915971274914639015)
      else
        (115452594597137676267293,115452594597137676420044)
  else
    if index < 1331 then
      (45109456451371820856132,45109456451371820921051)
    else
      if index < 1332 then
        (17394649431919099964491,17394649431919099992096)
      else
        (6614074059317186457595,6614074059317186469337)

def node0493 (index : Nat) : PositiveFixed :=
  if index < 1327 then node0494 index else node0495 index

def node0489 (index : Nat) : PositiveFixed :=
  if index < 1322 then node0490 index else node0493 index

def node0481 (index : Nat) : PositiveFixed :=
  if index < 1311 then node0482 index else node0489 index

def node0499 (index : Nat) : PositiveFixed :=
  if index < 1335 then
    if index < 1334 then
      (2478002744553837677456,2478002744553837682452)
    else
      (914196673876686041819,914196673876686043944)
  else
    if index < 1336 then
      (331938144391505698492,331938144391505699397)
    else
      if index < 1337 then
        (118569705258657795426,118569705258657795811)
      else
        (41653271625640217572,41653271625640217736)

def node0500 (index : Nat) : PositiveFixed :=
  if index < 1341 then
    if index < 1339 then
      (14387282765527726950,14387282765527727020)
    else
      if index < 1340 then
        (4885279509882754292,4885279509882754322)
      else
        (1630552084242244883,1630552084242244896)
  else
    if index < 1342 then
      (534922973433397492,534922973433397498)
    else
      if index < 1343 then
        (172486606746908413,172486606746908417)
      else
        (54668826364233282,54668826364233284)

def node0498 (index : Nat) : PositiveFixed :=
  if index < 1338 then node0499 index else node0500 index

def node0502 (index : Nat) : PositiveFixed :=
  if index < 1346 then
    if index < 1345 then
      (17032201975195567,17032201975195569)
    else
      (5216585816728398,5216585816728399)
  else
    if index < 1347 then
      (1570846120964124,1570846120964125)
    else
      if index < 1348 then
        (465122711200876,465122711200877)
      else
        (135440685964257,135440685964258)

def node0503 (index : Nat) : PositiveFixed :=
  if index < 1352 then
    if index < 1350 then
      (38792205965294,38792205965295)
    else
      if index < 1351 then
        (10930083570842,10930083570843)
      else
        (3030115039107,3030115039108)
  else
    if index < 1353 then
      (826659393207,826659393208)
    else
      if index < 1354 then
        (221974360746,221974360747)
      else
        (58676706433,58676706434)

def node0501 (index : Nat) : PositiveFixed :=
  if index < 1349 then node0502 index else node0503 index

def node0497 (index : Nat) : PositiveFixed :=
  if index < 1344 then node0498 index else node0501 index

def node0506 (index : Nat) : PositiveFixed :=
  if index < 1357 then
    if index < 1356 then
      (15271933051,15271933052)
    else
      (3914412931,3914412932)
  else
    if index < 1358 then
      (988240363,988240364)
    else
      if index < 1359 then
        (245787957,245787958)
      else
        (60233619,60233620)

def node0507 (index : Nat) : PositiveFixed :=
  if index < 1363 then
    if index < 1361 then
      (14547063,14547064)
    else
      if index < 1362 then
        (3462952,3462953)
      else
        (812697,812698)
  else
    if index < 1364 then
      (188060,188061)
    else
      if index < 1365 then
        (42916,42917)
      else
        (9660,9661)

def node0505 (index : Nat) : PositiveFixed :=
  if index < 1360 then node0506 index else node0507 index

def node0509 (index : Nat) : PositiveFixed :=
  if index < 1368 then
    if index < 1367 then
      (2145,2146)
    else
      (469,470)
  else
    if index < 1369 then
      (101,102)
    else
      if index < 1370 then
        (21,22)
      else
        (4,5)

def node0510 (index : Nat) : PositiveFixed :=
  if index < 1374 then
    if index < 1372 then
      (0,1)
    else
      if index < 1373 then
        (0,1)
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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DualA03.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA03
