module

public import EpsteinPaper.GlobalComparison.BetaAnchorData.Data.DualA04

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA04
def node0008 (index : Nat) : PositiveFixed :=
  if index < 2 then
    if index < 1 then
      (14496960485769141622206269648777216,14496960485769141793335468278513664)
    else
      (18284085907232776062766460769156400,18284085907232776063007501681269792)
  else
    if index < 3 then
      (12052045605669346006580706453650266,12052045605669346006748852588486881)
    else
      if index < 4 then
        (5604871161220438698674837297574841,5604871161220438698758833351128984)
      else
        (2099901338853532031837687563529654,2099901338853532031872042706904375)

def node0009 (index : Nat) : PositiveFixed :=
  if index < 7 then
    if index < 6 then
      (687102867494399042865271986311817,687102867494399042877731241914855)
    else
      (207654260050627399842987602742551,207654260050627399847207452613090)
  else
    if index < 8 then
      (60283569579115847251959015789540,60283569579115847253338513669774)
    else
      if index < 9 then
        (17243723502903406301896938190977,17243723502903406302340580747754)
      else
        (4929361741955867259572691220744,4929361741955867259714410892891)

def node0007 (index : Nat) : PositiveFixed :=
  if index < 5 then node0008 index else node0009 index

def node0011 (index : Nat) : PositiveFixed :=
  if index < 12 then
    if index < 11 then
      (1417196721456092687091839599117,1417196721456092687137000757868)
    else
      (410555988633544031244521136351,410555988633544031258900960203)
  else
    if index < 13 then
      (119831865419040374472397104604,119831865419040374476974726411)
    else
      if index < 14 then
        (35212475424443282266277065043,35212475424443282267734196683)
      else
        (10408083127426044585596179075,10408083127426044586060000580)

def node0012 (index : Nat) : PositiveFixed :=
  if index < 18 then
    if index < 16 then
      (3092143350661792939673116824,3092143350661792939820755936)
    else
      if index < 17 then
        (922744431072717568628380225,922744431072717568675375224)
      else
        (276441153883193438840576703,276441153883193438855535677)
  else
    if index < 19 then
      (83105399298416461060844107,83105399298416461065605698)
    else
      if index < 20 then
        (25060990534354847086260727,25060990534354847087776390)
      else
        (7578301056433627318206771,7578301056433627318689222)

def node0010 (index : Nat) : PositiveFixed :=
  if index < 15 then node0011 index else node0012 index

def node0006 (index : Nat) : PositiveFixed :=
  if index < 10 then node0007 index else node0010 index

def node0015 (index : Nat) : PositiveFixed :=
  if index < 23 then
    if index < 22 then
      (2297377706972561725161920,2297377706972561725315490)
    else
      (698037048783255713411737,698037048783255713460621)
  else
    if index < 24 then
      (212530818586934628771018,212530818586934628786579)
    else
      if index < 25 then
        (64831383708523678210378,64831383708523678215332)
      else
        (19810691914086976927147,19810691914086976928724)

def node0016 (index : Nat) : PositiveFixed :=
  if index < 29 then
    if index < 27 then
      (6063206267742401249224,6063206267742401249726)
    else
      if index < 28 then
        (1858381247849929889205,1858381247849929889365)
      else
        (570348046753072050479,570348046753072050531)
  else
    if index < 30 then
      (175250416657858652896,175250416657858652914)
    else
      if index < 31 then
        (53904875900159328389,53904875900159328395)
      else
        (16594840440669786987,16594840440669786990)

def node0014 (index : Nat) : PositiveFixed :=
  if index < 26 then node0015 index else node0016 index

def node0018 (index : Nat) : PositiveFixed :=
  if index < 34 then
    if index < 33 then
      (5112171878387763344,5112171878387763346)
    else
      (1575491750000137286,1575491750000137287)
  else
    if index < 35 then
      (485590713392962743,485590713392962744)
    else
      if index < 36 then
        (149624523403625875,149624523403625876)
      else
        (46069521115840534,46069521115840535)

def node0019 (index : Nat) : PositiveFixed :=
  if index < 40 then
    if index < 38 then
      (14166655741804886,14166655741804887)
    else
      if index < 39 then
        (4348026476211937,4348026476211938)
      else
        (1331017445154864,1331017445154865)
  else
    if index < 41 then
      (406078239146821,406078239146822)
    else
      if index < 42 then
        (123372067578216,123372067578217)
      else
        (37294012352875,37294012352876)

def node0017 (index : Nat) : PositiveFixed :=
  if index < 37 then node0018 index else node0019 index

def node0013 (index : Nat) : PositiveFixed :=
  if index < 32 then node0014 index else node0017 index

def node0005 (index : Nat) : PositiveFixed :=
  if index < 21 then node0006 index else node0013 index

def node0023 (index : Nat) : PositiveFixed :=
  if index < 45 then
    if index < 44 then
      (11207438251934,11207438251935)
    else
      (3345435311072,3345435311073)
  else
    if index < 46 then
      (991114374416,991114374417)
    else
      if index < 47 then
        (291194812028,291194812029)
      else
        (84784984122,84784984123)

def node0024 (index : Nat) : PositiveFixed :=
  if index < 50 then
    if index < 49 then
      (24447960190,24447960191)
    else
      (6977434027,6977434028)
  else
    if index < 51 then
      (1969918022,1969918023)
    else
      if index < 52 then
        (549918496,549918497)
      else
        (151730285,151730286)

def node0022 (index : Nat) : PositiveFixed :=
  if index < 48 then node0023 index else node0024 index

def node0026 (index : Nat) : PositiveFixed :=
  if index < 55 then
    if index < 54 then
      (41363952,41363953)
    else
      (11138425,11138426)
  else
    if index < 56 then
      (2961937,2961938)
    else
      if index < 57 then
        (777672,777673)
      else
        (201568,201569)

def node0027 (index : Nat) : PositiveFixed :=
  if index < 61 then
    if index < 59 then
      (51570,51571)
    else
      if index < 60 then
        (13022,13023)
      else
        (3245,3246)
  else
    if index < 62 then
      (798,799)
    else
      if index < 63 then
        (193,194)
      else
        (46,47)

def node0025 (index : Nat) : PositiveFixed :=
  if index < 58 then node0026 index else node0027 index

def node0021 (index : Nat) : PositiveFixed :=
  if index < 53 then node0022 index else node0025 index

def node0030 (index : Nat) : PositiveFixed :=
  if index < 66 then
    if index < 65 then
      (10,11)
    else
      (2,3)
  else
    if index < 67 then
      (0,1)
    else
      if index < 68 then
        (0,1)
      else
        (0,1)

def node0031 (index : Nat) : PositiveFixed :=
  if index < 72 then
    if index < 70 then
      (0,1)
    else
      if index < 71 then
        (0,1)
      else
        (0,1)
  else
    if index < 73 then
      (0,1)
    else
      if index < 74 then
        (0,1)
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
        (14641993394439445844789149332569120,14641993394439446019910991631619632)
      else
        (18500391806087592603149305105788289,18500391806087592605944414966206889)
  else
    if index < 84 then
      (12222878133007008006589085704033812,12222878133007008007166066572532032)
    else
      if index < 85 then
        (5701064906708641698661140503031377,5701064906708641698833036466080119)
      else
        (2143773160644053948294990330840313,2143773160644053948350783001774340)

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
      (704541166639124089777392892933180,704541166639124089795469199011514)
    else
      (213988597216681863866473836623002,213988597216681863872234801856351)
  else
    if index < 89 then
      (62454434655721800637521641061435,62454434655721800639337517158209)
    else
      if index < 90 then
        (17960790045556079746316129474222,17960790045556079746886167984924)
      else
        (5160837818727829889051133223007,5160837818727829889230087944706)

def node0040 (index : Nat) : PositiveFixed :=
  if index < 93 then
    if index < 92 then
      (1490864722937840404724967594668,1490864722937840404781241758644)
    else
      (433795825576824765186856031600,433795825576824765204586887770)
  else
    if index < 94 then
      (127123363942300675801066015721,127123363942300675806662504756)
    else
      if index < 95 then
        (37492433669610799971275892545,37492433669610799973044903656)
      else
        (11119506676935585433516601994,11119506676935585434076424294)

def node0038 (index : Nat) : PositiveFixed :=
  if index < 91 then node0039 index else node0040 index

def node0042 (index : Nat) : PositiveFixed :=
  if index < 98 then
    if index < 97 then
      (3313852734418132329559504169,3313852734418132329736831177)
    else
      (991789524916571180900044841,991789524916571180956256627)
  else
    if index < 99 then
      (297935967478482626873403522,297935967478482626891233382)
    else
      if index < 100 then
        (89796449750413109401615018,89796449750413109407273369)
      else
        (27143984543942964627684729,27143984543942964629481186)

def node0043 (index : Nat) : PositiveFixed :=
  if index < 104 then
    if index < 102 then
      (8226882981853580841589954,8226882981853580842160511)
    else
      if index < 103 then
        (2499381081626083897846207,2499381081626083898027472)
      else
        (760971988505959175523454,760971988505959175581057)
  else
    if index < 105 then
      (232145379978596368638455,232145379978596368656765)
    else
      if index < 106 then
        (70946811599555724089401,70946811599555724095223)
      else
        (21718080863637727859448,21718080863637727861299)

def node0041 (index : Nat) : PositiveFixed :=
  if index < 101 then node0042 index else node0043 index

def node0037 (index : Nat) : PositiveFixed :=
  if index < 96 then node0038 index else node0041 index

def node0046 (index : Nat) : PositiveFixed :=
  if index < 109 then
    if index < 108 then
      (6658338775702104996267,6658338775702104996857)
    else
      (2044137147653865343266,2044137147653865343455)
  else
    if index < 110 then
      (628345920458675212794,628345920458675212855)
    else
      if index < 111 then
        (193363790177211204302,193363790177211204322)
      else
        (59562968043090547167,59562968043090547174)

def node0047 (index : Nat) : PositiveFixed :=
  if index < 115 then
    if index < 113 then
      (18362399999303069059,18362399999303069062)
    else
      if index < 114 then
        (5664301708327349251,5664301708327349252)
      else
        (1747907146933638793,1747907146933638795)
  else
    if index < 116 then
      (539399489482413290,539399489482413291)
    else
      if index < 117 then
        (166401467527022081,166401467527022082)
      else
        (51292988552413125,51292988552413126)

def node0045 (index : Nat) : PositiveFixed :=
  if index < 112 then node0046 index else node0047 index

def node0049 (index : Nat) : PositiveFixed :=
  if index < 120 then
    if index < 119 then
      (15789800297020956,15789800297020957)
    else
      (4851107132722173,4851107132722174)
  else
    if index < 121 then
      (1486434140280029,1486434140280030)
    else
      if index < 122 then
        (453898119410702,453898119410703)
      else
        (138014807256625,138014807256626)

def node0050 (index : Nat) : PositiveFixed :=
  if index < 126 then
    if index < 124 then
      (41752433710455,41752433710456)
    else
      if index < 125 then
        (12556167824606,12556167824607)
      else
        (3750477347379,3750477347380)
  else
    if index < 127 then
      (1111775313022,1111775313023)
    else
      if index < 128 then
        (326823833566,326823833567)
      else
        (95206105991,95206105992)

def node0048 (index : Nat) : PositiveFixed :=
  if index < 123 then node0049 index else node0050 index

def node0044 (index : Nat) : PositiveFixed :=
  if index < 118 then node0045 index else node0048 index

def node0036 (index : Nat) : PositiveFixed :=
  if index < 107 then node0037 index else node0044 index

def node0054 (index : Nat) : PositiveFixed :=
  if index < 131 then
    if index < 130 then
      (27465323719,27465323720)
    else
      (7841805648,7841805649)
  else
    if index < 132 then
      (2214778378,2214778379)
    else
      if index < 133 then
        (618482278,618482279)
      else
        (170700365,170700366)

def node0055 (index : Nat) : PositiveFixed :=
  if index < 136 then
    if index < 135 then
      (46548447,46548448)
    else
      (12537672,12537673)
  else
    if index < 137 then
      (3334794,3334795)
    else
      if index < 138 then
        (875751,875752)
      else
        (227033,227034)

def node0053 (index : Nat) : PositiveFixed :=
  if index < 134 then node0054 index else node0055 index

def node0057 (index : Nat) : PositiveFixed :=
  if index < 141 then
    if index < 140 then
      (58096,58097)
    else
      (14673,14674)
  else
    if index < 142 then
      (3657,3658)
    else
      if index < 143 then
        (899,900)
      else
        (218,219)

def node0058 (index : Nat) : PositiveFixed :=
  if index < 147 then
    if index < 145 then
      (52,53)
    else
      if index < 146 then
        (12,13)
      else
        (2,3)
  else
    if index < 148 then
      (0,1)
    else
      if index < 149 then
        (0,1)
      else
        (0,1)

def node0056 (index : Nat) : PositiveFixed :=
  if index < 144 then node0057 index else node0058 index

def node0052 (index : Nat) : PositiveFixed :=
  if index < 139 then node0053 index else node0056 index

def node0061 (index : Nat) : PositiveFixed :=
  if index < 152 then
    if index < 151 then
      (0,1)
    else
      (0,1)
  else
    if index < 153 then
      (0,1)
    else
      if index < 154 then
        (0,1)
      else
        (0,1)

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
      (14789739297666530444355824500633054,14789739297666530624048022448211914)
  else
    if index < 164 then
      (18721314245807584007966537746309361,18721314245807584013442821045134322)
    else
      if index < 165 then
        (12397888020945616280891833357105371,12397888020945616281938540833917773)
      else
        (5799957705059579955236213146027854,5799957705059579955513277138301404)

def node0065 (index : Nat) : PositiveFixed :=
  if index < 169 then
    if index < 167 then
      (2189054819346180395601986171426397,2189054819346180395684042802744115)
    else
      if index < 168 then
        (722617774497361903779359335700571,722617774497361903804420240619492)
      else
        (220584764077959907262028449961874,220584764077959907269723916836551)
  else
    if index < 170 then
      (64725540603349833135496373265103,64725540603349833137863284894281)
    else
      if index < 171 then
        (18714413388617182559776182922864,18714413388617182560506404532672)
      else
        (5405193458252646208849568090706,5405193458252646209075805699642)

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
      (1568959258594644372136008554619,1568959258594644372206406830223)
    else
      (458529755357457387036525283253,458529755357457387058515417341)
  else
    if index < 175 then
      (134912460525210819447423731751,134912460525210819454314572397)
    else
      if index < 176 then
        (39936451929134570121739320084,39936451929134570123904171685)
      else
        (11884605822345020455730510346,11884605822345020456412030047)

def node0072 (index : Nat) : PositiveFixed :=
  if index < 179 then
    if index < 178 then
      (3553018247073121930971449576,3553018247073121931186357950)
    else
      (1066484875255485114421048735,1066484875255485114488909889)
  else
    if index < 180 then
      (321252798287411459617885870,321252798287411459639338439)
    else
      if index < 181 then
        (97073257079831991233148386,97073257079831991239936458)
      else
        (29414827059260591019362164,29414827059260591021511765)

def node0070 (index : Nat) : PositiveFixed :=
  if index < 177 then node0071 index else node0072 index

def node0074 (index : Nat) : PositiveFixed :=
  if index < 184 then
    if index < 183 then
      (8935584394842837697122723,8935584394842837697803902)
    else
      (2720592884305516492024226,2720592884305516492240208)
  else
    if index < 185 then
      (830035492936467933930593,830035492936467933999109)
    else
      if index < 186 then
        (253712993155803449817943,253712993155803449839688)
      else
        (77684017649983062844294,77684017649983062851198)

def node0075 (index : Nat) : PositiveFixed :=
  if index < 190 then
    if index < 188 then
      (23823251868595341756621,23823251868595341758815)
    else
      if index < 189 then
        (7316337496016903753964,7316337496016903754661)
      else
        (2249862355304928654244,2249862355304928654466)
  else
    if index < 191 then
      (692683178118308716895,692683178118308716967)
    else
      if index < 192 then
        (213488467448783187579,213488467448783187602)
      else
        (65858803219179807835,65858803219179807843)

def node0073 (index : Nat) : PositiveFixed :=
  if index < 187 then node0074 index else node0075 index

def node0069 (index : Nat) : PositiveFixed :=
  if index < 182 then node0070 index else node0073 index

def node0078 (index : Nat) : PositiveFixed :=
  if index < 195 then
    if index < 194 then
      (20332038590883599031,20332038590883599034)
    else
      (6280412269677290610,6280412269677290612)
  else
    if index < 196 then
      (1940559487770516387,1940559487770516389)
    else
      if index < 197 then
        (599601049325908044,599601049325908045)
      else
        (185194589965610438,185194589965610439)

def node0079 (index : Nat) : PositiveFixed :=
  if index < 201 then
    if index < 199 then
      (57151008133324204,57151008133324205)
    else
      if index < 200 then
        (17612136966518081,17612136966518082)
      else
        (5416514518105568,5416514518105569)
  else
    if index < 202 then
      (1661276393768572,1661276393768573)
    else
      if index < 203 then
        (507744215228167,507744215228168)
      else
        (154516832743351,154516832743352)

def node0077 (index : Nat) : PositiveFixed :=
  if index < 198 then node0078 index else node0079 index

def node0081 (index : Nat) : PositiveFixed :=
  if index < 206 then
    if index < 205 then
      (46780925289557,46780925289558)
    else
      (14078454411280,14078454411281)
  else
    if index < 207 then
      (4207945401465,4207945401466)
    else
      if index < 208 then
        (1248136870980,1248136870981)
      else
        (367111360104,367111360105)

def node0082 (index : Nat) : PositiveFixed :=
  if index < 212 then
    if index < 210 then
      (106995759948,106995759949)
    else
      if index < 211 then
        (30880507876,30880507877)
      else
        (8820548384,8820548385)
  else
    if index < 213 then
      (2492143175,2492143176)
    else
      if index < 214 then
        (696174441,696174442)
      else
        (192202789,192202790)

def node0080 (index : Nat) : PositiveFixed :=
  if index < 209 then node0081 index else node0082 index

def node0076 (index : Nat) : PositiveFixed :=
  if index < 204 then node0077 index else node0080 index

def node0068 (index : Nat) : PositiveFixed :=
  if index < 193 then node0069 index else node0076 index

def node0086 (index : Nat) : PositiveFixed :=
  if index < 217 then
    if index < 216 then
      (52426698,52426699)
    else
      (14124568,14124569)
  else
    if index < 218 then
      (3757753,3757754)
    else
      if index < 219 then
        (987033,987034)
      else
        (255931,255932)

def node0087 (index : Nat) : PositiveFixed :=
  if index < 222 then
    if index < 221 then
      (65502,65503)
    else
      (16546,16547)
  else
    if index < 223 then
      (4125,4126)
    else
      if index < 224 then
        (1014,1015)
      else
        (246,247)

def node0085 (index : Nat) : PositiveFixed :=
  if index < 220 then node0086 index else node0087 index

def node0089 (index : Nat) : PositiveFixed :=
  if index < 227 then
    if index < 226 then
      (59,60)
    else
      (13,14)
  else
    if index < 228 then
      (3,4)
    else
      if index < 229 then
        (0,1)
      else
        (0,1)

def node0090 (index : Nat) : PositiveFixed :=
  if index < 233 then
    if index < 231 then
      (0,1)
    else
      if index < 232 then
        (0,1)
      else
        (0,1)
  else
    if index < 234 then
      (0,1)
    else
      if index < 235 then
        (0,1)
      else
        (0,1)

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
        (14940271331410986521445135510526268,14940271331410986706346255435522977)
  else
    if index < 245 then
      (18946992014908773028088454496047878,18946992014908773036402570145678568)
    else
      if index < 246 then
        (12577215442429399253886049082441307,12577215442429399255471330359571632)
      else
        (5901650535566088844343976366074288,5901650535566088844746203346951351)

def node0092 (index : Nat) : PositiveFixed :=
  if index < 241 then node0093 index else node0094 index

def node0096 (index : Nat) : PositiveFixed :=
  if index < 249 then
    if index < 248 then
      (2235804940815701740428161195102565,2235804940815701740542180237320985)
    else
      (741362044610849142311896484503659,741362044610849142345581068658344)
  else
    if index < 250 then
      (227455989223966695198874631453656,227455989223966695208981714397008)
    else
      if index < 251 then
        (67102410158070901216075694077410,67102410158070901219134035195091)
      else
        (19506772732993768029028628201014,19506772732993768029960728380133)

def node0097 (index : Nat) : PositiveFixed :=
  if index < 255 then
    if index < 253 then
      (5663253040953177233192857957874,5663253040953177233478858563756)
    else
      if index < 254 then
        (1651782383930834328858547528793,1651782383930834328946830180178)
      else
        (484865770748326105309496733302,484865770748326105336885523951)
  else
    if index < 256 then
      (143237035173288826318881247986,143237035173288826327413358064)
    else
      if index < 257 then
        (42557618399930494351474858988,42557618399930494354141626724)
      else
        (12707848573746601280081282941,12707848573746601280917054166)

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
      (3811150344919913327509052900,3811150344919913327771565850)
    else
      (1147337038318025685872320065,1147337038318025685954925567)
  else
    if index < 261 then
      (346560406275044098008662571,346560406275044098034695977)
    else
      if index < 262 then
        (104991733181498546936302032,104991733181498546944517119)
      else
        (31891955815530284517534616,31891955815530284520129799)

def node0103 (index : Nat) : PositiveFixed :=
  if index < 265 then
    if index < 264 then
      (9710461245723735293542827,9710461245723735294363425)
    else
      (2962995439930863761493685,2962995439930863761753368)
  else
    if index < 266 then
      (905874536944141060876217,905874536944141060958453)
    else
      if index < 267 then
        (277444272008891157164869,277444272008891157190928)
      else
        (85111410660110249291266,85111410660110249299529)

def node0101 (index : Nat) : PositiveFixed :=
  if index < 263 then node0102 index else node0103 index

def node0105 (index : Nat) : PositiveFixed :=
  if index < 270 then
    if index < 269 then
      (26148380593982840505098,26148380593982840507720)
    else
      (8044378296954906834532,8044378296954906835364)
  else
    if index < 271 then
      (2477875223257224383775,2477875223257224384040)
    else
      if index < 272 then
        (764107725070644334781,764107725070644334866)
      else
        (235865389510719514847,235865389510719514875)

def node0106 (index : Nat) : PositiveFixed :=
  if index < 276 then
    if index < 274 then
      (72869896167291192299,72869896167291192308)
    else
      if index < 275 then
        (22528659344823078054,22528659344823078057)
      else
        (6968492277715770235,6968492277715770237)
  else
    if index < 277 then
      (2156007223278683214,2156007223278683215)
    else
      if index < 278 then
        (667013181239375979,667013181239375980)
      else
        (206264695451283718,206264695451283719)

def node0104 (index : Nat) : PositiveFixed :=
  if index < 273 then node0105 index else node0106 index

def node0100 (index : Nat) : PositiveFixed :=
  if index < 268 then node0101 index else node0104 index

def node0109 (index : Nat) : PositiveFixed :=
  if index < 281 then
    if index < 280 then
      (63726528135205376,63726528135205377)
    else
      (19659961411415466,19659961411415467)
  else
    if index < 282 then
      (6052552445374686,6052552445374687)
    else
      if index < 283 then
        (1858154501526842,1858154501526843)
      else
        (568432732972461,568432732972462)

def node0110 (index : Nat) : PositiveFixed :=
  if index < 287 then
    if index < 285 then
      (173131816513556,173131816513557)
    else
      if index < 286 then
        (52457788452920,52457788452921)
      else
        (15798283588268,15798283588269)
  else
    if index < 288 then
      (4725125459642,4725125459643)
    else
      if index < 289 then
        (1402392221014,1402392221015)
      else
        (412711144729,412711144730)

def node0108 (index : Nat) : PositiveFixed :=
  if index < 284 then node0109 index else node0110 index

def node0112 (index : Nat) : PositiveFixed :=
  if index < 292 then
    if index < 291 then
      (120346807579,120346807580)
    else
      (34749789516,34749789517)
  else
    if index < 293 then
      (9929897311,9929897312)
    else
      if index < 294 then
        (2806640848,2806640849)
      else
        (784298486,784298487)

def node0113 (index : Nat) : PositiveFixed :=
  if index < 298 then
    if index < 296 then
      (216600093,216600094)
    else
      if index < 297 then
        (59098254,59098255)
      else
        (15926094,15926095)
  else
    if index < 299 then
      (4238032,4238033)
    else
      if index < 300 then
        (1113424,1113425)
      else
        (288760,288761)

def node0111 (index : Nat) : PositiveFixed :=
  if index < 295 then node0112 index else node0113 index

def node0107 (index : Nat) : PositiveFixed :=
  if index < 290 then node0108 index else node0111 index

def node0099 (index : Nat) : PositiveFixed :=
  if index < 279 then node0100 index else node0107 index

def node0117 (index : Nat) : PositiveFixed :=
  if index < 303 then
    if index < 302 then
      (73918,73919)
    else
      (18675,18676)
  else
    if index < 304 then
      (4656,4657)
    else
      if index < 305 then
        (1145,1146)
      else
        (278,279)

def node0118 (index : Nat) : PositiveFixed :=
  if index < 308 then
    if index < 307 then
      (66,67)
    else
      (15,16)
  else
    if index < 309 then
      (3,4)
    else
      if index < 310 then
        (0,1)
      else
        (0,1)

def node0116 (index : Nat) : PositiveFixed :=
  if index < 306 then node0117 index else node0118 index

def node0120 (index : Nat) : PositiveFixed :=
  if index < 313 then
    if index < 312 then
      (0,1)
    else
      (0,1)
  else
    if index < 314 then
      (0,1)
    else
      if index < 315 then
        (0,1)
      else
        (0,1)

def node0121 (index : Nat) : PositiveFixed :=
  if index < 319 then
    if index < 317 then
      (0,1)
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
      (15093665210747274404958262315535723,15093665210747274595780433780268305)
    else
      if index < 326 then
        (19177569274191634344095888224295816,19177569274191634355438519701403932)
      else
        (12761006522861681434050917533496611,12761006522861681436253372061145992)

def node0125 (index : Nat) : PositiveFixed :=
  if index < 330 then
    if index < 328 then
      (6006249072859280210718425297097841,6006249072859280211269113192177605)
    else
      if index < 329 then
        (2284085126224807017792990667199169,2284085126224807017945730213856598)
      else
        (760804949465090334539842487901604,760804949465090334584121958276561)
  else
    if index < 331 then
      (234616290048630593552218995568236,234616290048630593565317937155279)
    else
      if index < 332 then
        (69590920088303879568559444030650,69590920088303879572481518019249)
      else
        (20340196594940392047116778036223,20340196594940392048302316620889)

def node0123 (index : Nat) : PositiveFixed :=
  if index < 327 then node0124 index else node0125 index

def node0127 (index : Nat) : PositiveFixed :=
  if index < 335 then
    if index < 334 then
      (5935900981037839797737759082654,5935900981037839798099053250805)
    else
      (1739659408442793902614762586161,1739659408442793902725634072329)
  else
    if index < 336 then
      (512920610666250978843124112536,512920610666250978877343540413)
    else
      if index < 337 then
        (152138180938367670011659336913,152138180938367670022270428422)
      else
        (45370179390559408521026646618,45370179390559408524329616743)

def node0128 (index : Nat) : PositiveFixed :=
  if index < 341 then
    if index < 339 then
      (13594113920322552191250924340,13594113920322552192282277885)
    else
      if index < 340 then
        (4089903461891669525938267839,4089903461891669526261142513)
      else
        (1234902470010236297510899766,1234902470010236297612197231)
  else
    if index < 342 then
      (374044689442084024485311180,374044689442084024517149760)
    else
      if index < 343 then
        (113613630780029892970427946,113613630780029892980450545)
      else
        (34595786050138443361716423,34595786050138443364875658)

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
      (10558235187782485814490257,10558235187782485815487219)
    else
      (3228794065328885731155624,3228794065328885731470548)
  else
    if index < 347 then
      (989210467892348689591588,989210467892348689691154)
    else
      if index < 348 then
        (303574540597546818841630,303574540597546818873132)
      else
        (93305581598880029122033,93305581598880029132007)

def node0136 (index : Nat) : PositiveFixed :=
  if index < 351 then
    if index < 350 then
      (28718343856381802256619,28718343856381802259780)
    else
      (8850526347953654001607,8850526347953654002610)
  else
    if index < 352 then
      (2730786165872179256241,2730786165872179256559)
    else
      if index < 353 then
        (843463166156091981682,843463166156091981783)
      else
        (260766787772364391267,260766787772364391300)

def node0134 (index : Nat) : PositiveFixed :=
  if index < 349 then node0135 index else node0136 index

def node0138 (index : Nat) : PositiveFixed :=
  if index < 356 then
    if index < 355 then
      (80683971223022092625,80683971223022092636)
    else
      (24980489718371092830,24980489718371092834)
  else
    if index < 357 then
      (7737610546559403501,7737610546559403503)
    else
      if index < 358 then
        (2397158924673353175,2397158924673353177)
      else
        (742566875958600915,742566875958600916)

def node0139 (index : Nat) : PositiveFixed :=
  if index < 362 then
    if index < 360 then
      (229909083139957672,229909083139957673)
    else
      if index < 361 then
        (71114222479315169,71114222479315170)
      else
        (21963322080853064,21963322080853065)
  else
    if index < 363 then
      (6768720397807040,6768720397807041)
    else
      if index < 364 then
        (2080057737140880,2080057737140881)
      else
        (636899290175363,636899290175364)

def node0137 (index : Nat) : PositiveFixed :=
  if index < 359 then node0138 index else node0139 index

def node0133 (index : Nat) : PositiveFixed :=
  if index < 354 then node0134 index else node0137 index

def node0142 (index : Nat) : PositiveFixed :=
  if index < 367 then
    if index < 366 then
      (194150805738969,194150805738970)
    else
      (58872935870867,58872935870868)
  else
    if index < 368 then
      (17743218841594,17743218841595)
    else
      if index < 369 then
        (5310396227156,5310396227157)
      else
        (1577065074393,1577065074394)

def node0143 (index : Nat) : PositiveFixed :=
  if index < 373 then
    if index < 371 then
      (464375908783,464375908784)
    else
      if index < 372 then
        (135481424815,135481424816)
      else
        (39138030718,39138030719)
  else
    if index < 374 then
      (11188572426,11188572427)
    else
      if index < 375 then
        (3163610385,3163610386)
      else
        (884358568,884358569)

def node0141 (index : Nat) : PositiveFixed :=
  if index < 370 then node0142 index else node0143 index

def node0145 (index : Nat) : PositiveFixed :=
  if index < 378 then
    if index < 377 then
      (244310757,244310758)
    else
      (66678062,66678063)
  else
    if index < 379 then
      (17973417,17973418)
    else
      if index < 380 then
        (4783970,4783971)
      else
        (1257126,1257127)

def node0146 (index : Nat) : PositiveFixed :=
  if index < 384 then
    if index < 382 then
      (326093,326094)
    else
      if index < 383 then
        (83489,83490)
      else
        (21096,21097)
  else
    if index < 385 then
      (5261,5262)
    else
      if index < 386 then
        (1294,1295)
      else
        (314,315)

def node0144 (index : Nat) : PositiveFixed :=
  if index < 381 then node0145 index else node0146 index

def node0140 (index : Nat) : PositiveFixed :=
  if index < 376 then node0141 index else node0144 index

def node0132 (index : Nat) : PositiveFixed :=
  if index < 365 then node0133 index else node0140 index

def node0150 (index : Nat) : PositiveFixed :=
  if index < 389 then
    if index < 388 then
      (75,76)
    else
      (17,18)
  else
    if index < 390 then
      (4,5)
    else
      if index < 391 then
        (0,1)
      else
        (0,1)

def node0151 (index : Nat) : PositiveFixed :=
  if index < 394 then
    if index < 393 then
      (0,1)
    else
      (0,1)
  else
    if index < 395 then
      (0,1)
    else
      if index < 396 then
        (0,1)
      else
        (0,1)

def node0149 (index : Nat) : PositiveFixed :=
  if index < 392 then node0150 index else node0151 index

def node0153 (index : Nat) : PositiveFixed :=
  if index < 399 then
    if index < 398 then
      (0,1)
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
      (15249999343389070555920253875446548,15249999343389070753469751080060165)
    else
      if index < 407 then
        (19413195813290295244128952434682103,19413195813290295258730542099046463)
      else
        (12949413648131465041960425572414423,12949413648131465044870625527426751)

def node0152 (index : Nat) : PositiveFixed :=
  if index < 402 then node0153 index else node0154 index

def node0148 (index : Nat) : PositiveFixed :=
  if index < 397 then node0149 index else node0152 index

def node0157 (index : Nat) : PositiveFixed :=
  if index < 410 then
    if index < 409 then
      (6113863949641164938883494723451116,6113863949641164939609970008979898)
    else
      (2333960131548361101039904523854640,2333960131548361101239419944937669)
  else
    if index < 411 then
      (780979185387202061176515802669471,780979185387202061233770554876866)
    else
      if index < 412 then
        (242080527415206291713375501411012,242080527415206291730174445247113)
      else
        (72197327318544343347703646192561,72197327318544343352701580330876)

def node0158 (index : Nat) : PositiveFixed :=
  if index < 416 then
    if index < 414 then
      (21217174484101214785005317533663,21217174484101214786508236652445)
    else
      if index < 415 then
        (6224086681007527553334589723412,6224086681007527553790557274147)
      else
        (1832940912147748960892952066998,1832940912147748961032313977122)
  else
    if index < 417 then
      (542820553983610953729990088088,542820553983610953772844725261)
    else
      if index < 418 then
        (161660508039760641551913499783,161660508039760641565157354100)
      else
        (48389653264681452118869992670,48389653264681452122979644342)

def node0156 (index : Nat) : PositiveFixed :=
  if index < 413 then node0157 index else node0158 index

def node0160 (index : Nat) : PositiveFixed :=
  if index < 421 then
    if index < 420 then
      (14548733737541936187006501370,14548733737541936188286064838)
    else
      (4391091185127772761136245698,4391091185127772761535768707)
  else
    if index < 422 then
      (1329792949647380075050075518,1329792949647380075175116305)
    else
      if index < 423 then
        (403910600674730054339259274,403910600674730054378472842)
      else
        (123007214392973095717608611,123007214392973095729927451)

def node0161 (index : Nat) : PositiveFixed :=
  if index < 427 then
    if index < 425 then
      (37548943414754385862682384,37548943414754385866558072)
    else
      if index < 426 then
        (11486373843732508973707048,11486373843732508974927969)
      else
        (3520444555355378512844252,3520444555355378513229301)
  else
    if index < 428 then
      (1080848365222621137677336,1080848365222621137798891)
    else
      if index < 429 then
        (332367004461692434296307,332367004461692434334715)
      else
        (102352373380865568006037,102352373380865568018182)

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
      (31561079055805893887386,31561079055805893891230)
    else
      (9743856449509461215975,9743856449509461217193)
  else
    if index < 433 then
      (3011537810677755536178,3011537810677755536564)
    else
      if index < 434 then
        (931702162439917598696,931702162439917598819)
      else
        (288500614514580964017,288500614514580964057)

def node0167 (index : Nat) : PositiveFixed :=
  if index < 437 then
    if index < 436 then
      (89400427878205073289,89400427878205073302)
    else
      (27719564960107033117,27719564960107033121)
  else
    if index < 438 then
      (8598075029743533119,8598075029743533121)
    else
      if index < 439 then
        (2667325447571830108,2667325447571830109)
      else
        (827323381303410821,827323381303410822)

def node0165 (index : Nat) : PositiveFixed :=
  if index < 435 then node0166 index else node0167 index

def node0169 (index : Nat) : PositiveFixed :=
  if index < 442 then
    if index < 441 then
      (256467102769094211,256467102769094212)
    else
      (79422293629679808,79422293629679809)
  else
    if index < 443 then
      (24556602584488550,24556602584488551)
    else
      if index < 444 then
        (7575900682408843,7575900682408844)
      else
        (2330414147607529,2330414147607530)

def node0170 (index : Nat) : PositiveFixed :=
  if index < 448 then
    if index < 446 then
      (714217896025320,714217896025321)
    else
      if index < 447 then
        (217908203518469,217908203518470)
      else
        (66129761335766,66129761335767)
  else
    if index < 449 then
      (19944981019589,19944981019590)
    else
      if index < 450 then
        (5973407016996,5973407016997)
      else
        (1775063745066,1775063745067)

def node0168 (index : Nat) : PositiveFixed :=
  if index < 445 then node0169 index else node0170 index

def node0164 (index : Nat) : PositiveFixed :=
  if index < 440 then node0165 index else node0168 index

def node0173 (index : Nat) : PositiveFixed :=
  if index < 453 then
    if index < 452 then
      (522973598880,522973598881)
    else
      (152655935961,152655935962)
  else
    if index < 454 then
      (44120099497,44120099498)
    else
      if index < 455 then
        (12618191179,12618191180)
      else
        (3569219621,3569219622)

def node0174 (index : Nat) : PositiveFixed :=
  if index < 459 then
    if index < 457 then
      (998092993,998092994)
    else
      if index < 458 then
        (275818566,275818567)
      else
        (75299048,75299049)
  else
    if index < 460 then
      (20302586,20302587)
    else
      if index < 461 then
        (5405216,5405217)
      else
        (1420686,1420687)

def node0172 (index : Nat) : PositiveFixed :=
  if index < 456 then node0173 index else node0174 index

def node0176 (index : Nat) : PositiveFixed :=
  if index < 464 then
    if index < 463 then
      (368593,368594)
    else
      (94388,94389)
  else
    if index < 465 then
      (23854,23855)
    else
      if index < 466 then
        (5949,5950)
      else
        (1464,1465)

def node0177 (index : Nat) : PositiveFixed :=
  if index < 470 then
    if index < 468 then
      (355,356)
    else
      if index < 469 then
        (85,86)
      else
        (20,21)
  else
    if index < 471 then
      (4,5)
    else
      if index < 472 then
        (1,2)
      else
        (0,1)

def node0175 (index : Nat) : PositiveFixed :=
  if index < 467 then node0176 index else node0177 index

def node0171 (index : Nat) : PositiveFixed :=
  if index < 462 then node0172 index else node0175 index

def node0163 (index : Nat) : PositiveFixed :=
  if index < 451 then node0164 index else node0171 index

def node0181 (index : Nat) : PositiveFixed :=
  if index < 475 then
    if index < 474 then
      (0,1)
    else
      (0,1)
  else
    if index < 476 then
      (0,1)
    else
      if index < 477 then
        (0,1)
      else
        (0,1)

def node0182 (index : Nat) : PositiveFixed :=
  if index < 480 then
    if index < 479 then
      (0,1)
    else
      (0,1)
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
        (15409354949298743508956519108745848,15409354949298743714165084635259057)
      else
        (19654027322004743677517836970608810,19654027322004743695656609702237701)

def node0185 (index : Nat) : PositiveFixed :=
  if index < 491 then
    if index < 489 then
      (13142595791696421286251564795887937,13142595791696421289974944543269898)
    else
      if index < 490 then
        (6224611036831340267263480565208848,6224611036831340268198043783402454)
      else
        (2385498059760591786207322093838695,2385498059760591786463275367061020)
  else
    if index < 492 then
      (801919285354893787393361164190058,801919285354893787466481137650197)
    else
      if index < 493 then
        (249864464696264428544997739232875,249864464696264428566365043690405)
      else
        (74928297263684296436589713777292,74928297263684296442925806853373)

def node0183 (index : Nat) : PositiveFixed :=
  if index < 488 then node0184 index else node0185 index

def node0179 (index : Nat) : PositiveFixed :=
  if index < 483 then node0180 index else node0183 index

def node0188 (index : Nat) : PositiveFixed :=
  if index < 496 then
    if index < 495 then
      (22140369622469857424837798735811,22140369622469857426737723560188)
    else
      (6528829949647293599886504427400,6528829949647293600461424495314)
  else
    if index < 497 then
      (1932004959407599531043585699480,1932004959407599531218870177050)
    else
      if index < 498 then
        (574702294303360561210457916491,574702294303360561264230658942)
      else
        (171852480223280290887653899284,171852480223280290904233865386)

def node0189 (index : Nat) : PositiveFixed :=
  if index < 502 then
    if index < 500 then
      (51632956903086001304471031944,51632956903086001309604643435)
    else
      if index < 501 then
        (15577539454334266934358118616,15577539454334266935953173132)
      else
        (4716703208481661825013855598,4716703208481661825510905067)
  else
    if index < 503 then
      (1432681657758946719913598861,1432681657758946720068874048)
    else
      if index < 504 then
        (436384302090577951293793746,436384302090577951342403869)
      else
        (133248016558486864227621531,133248016558486864242867183)

def node0187 (index : Nat) : PositiveFixed :=
  if index < 499 then node0188 index else node0189 index

def node0191 (index : Nat) : PositiveFixed :=
  if index < 507 then
    if index < 506 then
      (40776527198000191691116379,40776527198000191695905487)
    else
      (12503181754354874874692618,12503181754354874876199103)
  else
    if index < 508 then
      (3840684405042609667488176,3840684405042609667962640)
    else
      if index < 509 then
        (1181687697872227729776859,1181687697872227729926452)
      else
        (364116370064209620487326,364116370064209620534536)

def node0192 (index : Nat) : PositiveFixed :=
  if index < 513 then
    if index < 511 then
      (112348104544219734055753,112348104544219734070665)
    else
      if index < 512 then
        (34707996203915692308372,34707996203915692313087)
      else
        (10734591258491993733807,10734591258491993735299)
  else
    if index < 514 then
      (3323451213646449758310,3323451213646449758783)
    else
      if index < 515 then
        (1029901835030151543319,1029901835030151543470)
      else
        (319415661991162665352,319415661991162665400)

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
      (99132037178808479745,99132037178808479761)
    else
      (30782288695649484219,30782288695649484225)
  else
    if index < 519 then
      (9561617538852106185,9561617538852106188)
    else
      if index < 520 then
        (2970280615025892501,2970280615025892503)
      else
        (922494072394265339,922494072394265340)

def node0199 (index : Nat) : PositiveFixed :=
  if index < 523 then
    if index < 522 then
      (286326637481391541,286326637481391542)
    else
      (88774579074327059,88774579074327060)
  else
    if index < 524 then
      (27479203010105952,27479203010105953)
    else
      if index < 525 then
        (8486577646781144,8486577646781145)
      else
        (2613160672759539,2613160672759540)

def node0197 (index : Nat) : PositiveFixed :=
  if index < 521 then node0198 index else node0199 index

def node0201 (index : Nat) : PositiveFixed :=
  if index < 528 then
    if index < 527 then
      (801623232268178,801623232268179)
    else
      (244788796981752,244788796981753)
  else
    if index < 529 then
      (74347338812109,74347338812110)
    else
      if index < 530 then
        (22440130375339,22440130375340)
      else
        (6725287290679,6725287290680)

def node0202 (index : Nat) : PositiveFixed :=
  if index < 534 then
    if index < 532 then
      (1999744877189,1999744877190)
    else
      if index < 533 then
        (589506561665,589506561666)
      else
        (172166518559,172166518560)
  else
    if index < 535 then
      (49782547316,49782547317)
    else
      if index < 536 then
        (14243755784,14243755785)
      else
        (4030605048,4030605049)

def node0200 (index : Nat) : PositiveFixed :=
  if index < 531 then node0201 index else node0202 index

def node0196 (index : Nat) : PositiveFixed :=
  if index < 526 then node0197 index else node0200 index

def node0205 (index : Nat) : PositiveFixed :=
  if index < 539 then
    if index < 538 then
      (1127513815,1127513816)
    else
      (311683684,311683685)
  else
    if index < 540 then
      (85115168,85115169)
    else
      if index < 541 then
        (22955365,22955366)
      else
        (6112951,6112952)

def node0206 (index : Nat) : PositiveFixed :=
  if index < 545 then
    if index < 543 then
      (1607058,1607059)
    else
      if index < 544 then
        (417030,417031)
      else
        (106811,106812)
  else
    if index < 546 then
      (26999,27000)
    else
      if index < 547 then
        (6735,6736)
      else
        (1658,1659)

def node0204 (index : Nat) : PositiveFixed :=
  if index < 542 then node0205 index else node0206 index

def node0208 (index : Nat) : PositiveFixed :=
  if index < 550 then
    if index < 549 then
      (402,403)
    else
      (96,97)
  else
    if index < 551 then
      (22,23)
    else
      if index < 552 then
        (5,6)
      else
        (1,2)

def node0209 (index : Nat) : PositiveFixed :=
  if index < 556 then
    if index < 554 then
      (0,1)
    else
      if index < 555 then
        (0,1)
      else
        (0,1)
  else
    if index < 557 then
      (0,1)
    else
      if index < 558 then
        (0,1)
      else
        (0,1)

def node0207 (index : Nat) : PositiveFixed :=
  if index < 553 then node0208 index else node0209 index

def node0203 (index : Nat) : PositiveFixed :=
  if index < 548 then node0204 index else node0207 index

def node0195 (index : Nat) : PositiveFixed :=
  if index < 537 then node0196 index else node0203 index

def node0213 (index : Nat) : PositiveFixed :=
  if index < 561 then
    if index < 560 then
      (0,1)
    else
      (0,1)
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
        (15571816186772930825751151209840705,15571816186772931039721589280099874)
      else
        (19900225677432778855494991940189224,19900225677432778877508772819334353)

def node0212 (index : Nat) : PositiveFixed :=
  if index < 564 then node0213 index else node0214 index

def node0216 (index : Nat) : PositiveFixed :=
  if index < 571 then
    if index < 570 then
      (13340718862119323782126014487785910,13340718862119323786786836485885770)
    else
      (6338611742485723975869798770985002,6338611742485723977051008497065116)
  else
    if index < 572 then
      (2438770566793908945674802905556924,2438770566793908945998879750043624)
    else
      if index < 573 then
        (823661740409218355333847118034292,823661740409218355426366665589062)
      else
        (257984831592836220875428782584691,257984831592836220902436399450697)

def node0217 (index : Nat) : PositiveFixed :=
  if index < 577 then
    if index < 575 then
      (77790934588615197713558193122904,77790934588615197721558809396434)
    else
      if index < 576 then
        (23112632810240599816501306838552,23112632810240599818897982006733)
      else
        (6851226932815026625551115115054,6851226932815026626275579537827)
  else
    if index < 578 then
      (2037259531920127647276612222805,2037259531920127647497231517378)
    else
      if index < 579 then
        (608713905024013156837890891195,608713905024013156905485776252)
      else
        (182766787206957138293288772622,182766787206957138314103099345)

def node0215 (index : Nat) : PositiveFixed :=
  if index < 574 then node0216 index else node0217 index

def node0211 (index : Nat) : PositiveFixed :=
  if index < 569 then node0212 index else node0215 index

def node0220 (index : Nat) : PositiveFixed :=
  if index < 582 then
    if index < 581 then
      (55118546229594385283063356700,55118546229594385289499385492)
    else
      (16686914086418200631216008700,16686914086418200633213048446)
  else
    if index < 583 then
      (5068924297089509569806921712,5068924297089509570428412535)
    else
      if index < 584 then
        (1544309996103091642926995246,1544309996103091643120893636)
      else
        (471715589714544114382628736,471715589714544114443253854)

def node0221 (index : Nat) : PositiveFixed :=
  if index < 588 then
    if index < 586 then
      (144419691403227772745118183,144419691403227772764109043)
    else
      if index < 587 then
        (44306408250097319652441410,44306408250097319658400039)
      else
        (13617903590516673354156226,13617903590516673356028506)
  else
    if index < 589 then
      (4192568332118276252568839,4192568332118276253157879)
    else
      if index < 590 then
        (1292734479372718051430507,1292734479372718051616034)
      else
        (399152982640723926965109,399152982640723927023602)

def node0219 (index : Nat) : PositiveFixed :=
  if index < 585 then node0220 index else node0221 index

def node0223 (index : Nat) : PositiveFixed :=
  if index < 593 then
    if index < 592 then
      (123400971385722361875428,123400971385722361893887)
    else
      (38194451080198805062183,38194451080198805068013)
  else
    if index < 594 then
      (11834260357619075031346,11834260357619075033189)
    else
      if index < 595 then
        (3670279152761514567998,3670279152761514568582)
      else
        (1139281563309573356393,1139281563309573356579)

def node0224 (index : Nat) : PositiveFixed :=
  if index < 599 then
    if index < 597 then
      (353907488563492145537,353907488563492145597)
    else
      if index < 598 then
        (110006909181406811313,110006909181406811332)
      else
        (34210084239969038553,34210084239969038560)
  else
    if index < 600 then
      (10641608723287068470,10641608723287068473)
    else
      if index < 601 then
        (3310331957150671668,3310331957150671670)
      else
        (1029463650941247035,1029463650941247037)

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
      (319931684007850936,319931684007850937)
    else
      (99313017831596706,99313017831596707)
  else
    if index < 605 then
      (30776338742307593,30776338742307594)
    else
      if index < 606 then
        (9515095021148112,9515095021148113)
      else
        (2932825554746891,2932825554746892)

def node0230 (index : Nat) : PositiveFixed :=
  if index < 609 then
    if index < 608 then
      (900536867477414,900536867477415)
    else
      (275236034311709,275236034311710)
  else
    if index < 610 then
      (83663014632506,83663014632507)
    else
      if index < 611 then
        (25270871218651,25270871218652)
      else
        (7578894057349,7578894057350)

def node0228 (index : Nat) : PositiveFixed :=
  if index < 607 then node0229 index else node0230 index

def node0232 (index : Nat) : PositiveFixed :=
  if index < 614 then
    if index < 613 then
      (2254988739111,2254988739112)
    else
      (665134213194,665134213195)
  else
    if index < 615 then
      (194355951867,194355951868)
    else
      if index < 616 then
        (56225594523,56225594524)
      else
        (16094230269,16094230270)

def node0233 (index : Nat) : PositiveFixed :=
  if index < 620 then
    if index < 618 then
      (4556037438,4556037439)
    else
      if index < 619 then
        (1274953766,1274953767)
      else
        (352555772,352555773)
  else
    if index < 621 then
      (96305033,96305034)
    else
      if index < 622 then
        (25980222,25980223)
      else
        (6920154,6920155)

def node0231 (index : Nat) : PositiveFixed :=
  if index < 617 then node0232 index else node0233 index

def node0227 (index : Nat) : PositiveFixed :=
  if index < 612 then node0228 index else node0231 index

def node0236 (index : Nat) : PositiveFixed :=
  if index < 625 then
    if index < 624 then
      (1819672,1819673)
    else
      (472300,472301)
  else
    if index < 626 then
      (120989,120990)
    else
      if index < 627 then
        (30588,30589)
      else
        (7631,7632)

def node0237 (index : Nat) : PositiveFixed :=
  if index < 631 then
    if index < 629 then
      (1879,1880)
    else
      if index < 630 then
        (456,457)
      else
        (109,110)
  else
    if index < 632 then
      (25,26)
    else
      if index < 633 then
        (6,7)
      else
        (1,2)

def node0235 (index : Nat) : PositiveFixed :=
  if index < 628 then node0236 index else node0237 index

def node0239 (index : Nat) : PositiveFixed :=
  if index < 636 then
    if index < 635 then
      (0,1)
    else
      (0,1)
  else
    if index < 637 then
      (0,1)
    else
      if index < 638 then
        (0,1)
      else
        (0,1)

def node0240 (index : Nat) : PositiveFixed :=
  if index < 642 then
    if index < 640 then
      (0,1)
    else
      if index < 641 then
        (0,1)
      else
        (0,1)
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
        (15737470285426402071600293411019618,15737470285426402295670687488291446)
      else
        (20151959248001618606632118367042603,20151959248001618632936068200004527)

def node0245 (index : Nat) : PositiveFixed :=
  if index < 652 then
    if index < 651 then
      (13543956072576073913977530445633083,13543956072576073919724570117364493)
    else
      (6455993330969839303135625718203456,6455993330969839304610114515324744)
  else
    if index < 653 then
      (2493853082413348467636419083952373,2493853082413348468042913402733176)
    else
      if index < 654 then
        (846245130434277278062056003815190,846245130434277278178341793009552)
      else
        (266459393179993010557207156867990,266459393179993010591190879843321)

def node0243 (index : Nat) : PositiveFixed :=
  if index < 650 then node0244 index else node0245 index

def node0247 (index : Nat) : PositiveFixed :=
  if index < 657 then
    if index < 656 then
      (80792816631845740933423418778972,80792816631845740943498256676689)
    else
      (24137017556914795225202172474700,24137017556914795228221611861028)
  else
    if index < 658 then
      (7192456612343786698938134692619,7192456612343786699851007623748)
    else
      if index < 659 then
        (2149145205516495256705816592301,2149145205516495256983786727124)
      else
        (645015905243686887126216401124,645015905243686887211356913854)

def node0248 (index : Nat) : PositiveFixed :=
  if index < 663 then
    if index < 661 then
      (194460757583947183350382345421,194460757583947183376587192877)
    else
      if index < 662 then
        (58866572562231017986182726811,58866572562231017994280820919)
      else
        (17883850329259614457526425916,17883850329259614460037510913)
  else
    if index < 664 then
      (5450155530629311143313059416,5450155530629311144093959421)
    else
      if index < 665 then
        (1665495251416939620383004691,1665495251416939620626452546)
      else
        (510180626430499216273211497,510180626430499216349269887)

def node0246 (index : Nat) : PositiveFixed :=
  if index < 660 then node0247 index else node0248 index

def node0242 (index : Nat) : PositiveFixed :=
  if index < 655 then node0243 index else node0246 index

def node0251 (index : Nat) : PositiveFixed :=
  if index < 668 then
    if index < 667 then
      (156614979549901676762495332,156614979549901676786302004)
    else
      (48169566715919347732393578,48169566715919347739857387)
  else
    if index < 669 then
      (14840841472574291317780779,14840841472574291320124190)
    else
      if index < 670 then
        (4579508759889795818532142,4579508759889795819268844)
      else
        (1415115154981418144152031,1415115154981418144383893)

def node0252 (index : Nat) : PositiveFixed :=
  if index < 674 then
    if index < 672 then
      (437847565080612950309981,437847565080612950383030)
    else
      if index < 673 then
        (135632657497108324851079,135632657497108324874115)
      else
        (42060289596849785335695,42060289596849785342965)
  else
    if index < 675 then
      (13055883661459465540706,13055883661459465543003)
    else
      if index < 676 then
        (4056267703872549595939,4056267703872549596666)
      else
        (1261223590779704713366,1261223590779704713596)

def node0250 (index : Nat) : PositiveFixed :=
  if index < 671 then node0251 index else node0252 index

def node0254 (index : Nat) : PositiveFixed :=
  if index < 679 then
    if index < 678 then
      (392425293064070137111,392425293064070137185)
    else
      (122170779517232042259,122170779517232042283)
  else
    if index < 680 then
      (38050152920807567322,38050152920807567331)
    else
      if index < 681 then
        (11853308807524634121,11853308807524634125)
      else
        (3692403354578127395,3692403354578127397)

def node0255 (index : Nat) : PositiveFixed :=
  if index < 685 then
    if index < 683 then
      (1149817291628179354,1149817291628179355)
    else
      if index < 684 then
        (357791235975339818,357791235975339819)
      else
        (111200545125348829,111200545125348830)
  else
    if index < 686 then
      (34499979217803332,34499979217803333)
    else
      if index < 687 then
        (10677958724568213,10677958724568214)
      else
        (3294625421259975,3294625421259976)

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
      (1012598172889935,1012598172889936)
    else
      (309761796160214,309761796160215)
  else
    if index < 691 then
      (94235470563759,94235470563760)
    else
      if index < 692 then
        (28486003546352,28486003546353)
      else
        (8549104692060,8549104692061)

def node0264 (index : Nat) : PositiveFixed :=
  if index < 695 then
    if index < 694 then
      (2545288403992,2545288403993)
    else
      (751199906748,751199906749)
  else
    if index < 696 then
      (219621619916,219621619917)
    else
      if index < 697 then
        (63565486150,63565486151)
      else
        (18203225501,18203225502)

def node0262 (index : Nat) : PositiveFixed :=
  if index < 693 then node0263 index else node0264 index

def node0266 (index : Nat) : PositiveFixed :=
  if index < 700 then
    if index < 699 then
      (5155118541,5155118542)
    else
      (1443122017,1443122018)
  else
    if index < 701 then
      (399189595,399189596)
    else
      if index < 702 then
        (109076218,109076219)
      else
        (29433498,29433499)

def node0267 (index : Nat) : PositiveFixed :=
  if index < 706 then
    if index < 704 then
      (7841915,7841916)
    else
      if index < 705 then
        (2062516,2062517)
      else
        (535441,535442)
  else
    if index < 707 then
      (137190,137191)
    else
      if index < 708 then
        (34690,34691)
      else
        (8656,8657)

def node0265 (index : Nat) : PositiveFixed :=
  if index < 703 then node0266 index else node0267 index

def node0261 (index : Nat) : PositiveFixed :=
  if index < 698 then node0262 index else node0265 index

def node0270 (index : Nat) : PositiveFixed :=
  if index < 711 then
    if index < 710 then
      (2131,2132)
    else
      (518,519)
  else
    if index < 712 then
      (124,125)
    else
      if index < 713 then
        (29,30)
      else
        (6,7)

def node0271 (index : Nat) : PositiveFixed :=
  if index < 717 then
    if index < 715 then
      (1,2)
    else
      if index < 716 then
        (0,1)
      else
        (0,1)
  else
    if index < 718 then
      (0,1)
    else
      if index < 719 then
        (0,1)
      else
        (0,1)

def node0269 (index : Nat) : PositiveFixed :=
  if index < 714 then node0270 index else node0271 index

def node0273 (index : Nat) : PositiveFixed :=
  if index < 722 then
    if index < 721 then
      (0,1)
    else
      (0,1)
  else
    if index < 723 then
      (0,1)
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
        (15906407686529396263913994086056666,15906407686529396499745949238842519)
      else
        (20409403215590371166134317956873004,20409403215590371197247514762115458)

def node0272 (index : Nat) : PositiveFixed :=
  if index < 725 then node0273 index else node0274 index

def node0268 (index : Nat) : PositiveFixed :=
  if index < 720 then node0269 index else node0272 index

def node0260 (index : Nat) : PositiveFixed :=
  if index < 709 then node0261 index else node0268 index

def node0278 (index : Nat) : PositiveFixed :=
  if index < 733 then
    if index < 732 then
      (13752488333987046565074137401502628,13752488333987046572089063664335213)
    else
      (6576889264007163530789114236548310,6576889264007163532614244180677164)
  else
    if index < 734 then
      (2550825047273484952626639001876741,2550825047273484953133301219005135)
    else
      if index < 735 then
        (869710265146033696027941070297048,869710265146033696173463406991814)
      else
        (275307024674742443521450923527697,275307024674742443564097091905398)

def node0279 (index : Nat) : PositiveFixed :=
  if index < 738 then
    if index < 737 then
      (83942029759033566099877333410906,83942029759033566112547098228100)
    else
      (25216796610095089783920597945475,25216796610095089787723906590639)
  else
    if index < 739 then
      (7553787935223542671998576138238,7553787935223542673149803715269)
    else
      if index < 740 then
        (2268138098573763536977841682922,2268138098573763537328676601054)
      else
        (683782438459066523824566005080,683782438459066523932079455964)

def node0277 (index : Nat) : PositiveFixed :=
  if index < 736 then node0278 index else node0279 index

def node0281 (index : Nat) : PositiveFixed :=
  if index < 743 then
    if index < 742 then
      (206996817155878009958198451929,206996817155878009991298292789)
    else
      (62899056801768325586211445632,62899056801768325596441170761)
  else
    if index < 744 then
      (19176015505805143579895316845,19176015505805143583067199090)
    else
      if index < 745 then
        (5863038133244234305937558832,5863038133244234306923787377)
      else
        (1797139220139667823341715520,1797139220139667823649097050)

def node0282 (index : Nat) : PositiveFixed :=
  if index < 749 then
    if index < 747 then
      (552085027172660625097056667,552085027172660625193058716)
    else
      if index < 748 then
        (169936800636573162088370190,169936800636573162118408284)
      else
        (52400475530269727395657801,52400475530269727405071464)
  else
    if index < 750 then
      (16183488553608817579171117,16183488553608817582125451)
    else
      if index < 751 then
        (5005322034542696121808671,5005322034542696122737011)
      else
        (1550092496462762295766629,1550092496462762296058670)

def node0280 (index : Nat) : PositiveFixed :=
  if index < 746 then node0281 index else node0282 index

def node0276 (index : Nat) : PositiveFixed :=
  if index < 741 then node0277 index else node0280 index

def node0285 (index : Nat) : PositiveFixed :=
  if index < 754 then
    if index < 753 then
      (480616655273481722148932,480616655273481722240897)
    else
      (149180184923766354801041,149180184923766354830029)
  else
    if index < 755 then
      (46350475320896600735220,46350475320896600744365)
    else
      if index < 756 then
        (14414183308475737166375,14414183308475737169263)
      else
        (4486227532754185329778,4486227532754185330691)

def node0286 (index : Nat) : PositiveFixed :=
  if index < 760 then
    if index < 758 then
      (1397296931734800330027,1397296931734800330316)
    else
      if index < 759 then
        (435479906297813236295,435479906297813236387)
      else
        (135789672665068544811,135789672665068544841)
  else
    if index < 761 then
      (42356358974761908357,42356358974761908367)
    else
      if index < 762 then
        (13214160701144881725,13214160701144881729)
      else
        (4122131813162176234,4122131813162176236)

def node0284 (index : Nat) : PositiveFixed :=
  if index < 757 then node0285 index else node0286 index

def node0288 (index : Nat) : PositiveFixed :=
  if index < 765 then
    if index < 764 then
      (1285372482139336860,1285372482139336862)
    else
      (400489719313179002,400489719313179003)
  else
    if index < 766 then
      (124624497813613164,124624497813613165)
    else
      if index < 767 then
        (38709953847789887,38709953847789888)
      else
        (11994194055277546,11994194055277547)

def node0289 (index : Nat) : PositiveFixed :=
  if index < 771 then
    if index < 769 then
      (3704579943414297,3704579943414298)
    else
      if index < 770 then
        (1139700875815307,1139700875815308)
      else
        (348957960886574,348957960886575)
  else
    if index < 772 then
      (106248352647045,106248352647046)
    else
      if index < 773 then
        (32142051433797,32142051433798)
      else
        (9653164421776,9653164421777)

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
      (2875855657303,2875855657304)
    else
      (849262861239,849262861240)
  else
    if index < 777 then
      (248425027701,248425027702)
    else
      if index < 778 then
        (71937294670,71937294671)
      else
        (20609814575,20609814576)

def node0295 (index : Nat) : PositiveFixed :=
  if index < 781 then
    if index < 780 then
      (5839015327,5839015328)
    else
      (1635170601,1635170602)
  else
    if index < 782 then
      (452463609,452463610)
    else
      if index < 783 then
        (123670389,123670390)
      else
        (33380809,33380810)

def node0293 (index : Nat) : PositiveFixed :=
  if index < 779 then node0294 index else node0295 index

def node0297 (index : Nat) : PositiveFixed :=
  if index < 786 then
    if index < 785 then
      (8895815,8895816)
    else
      (2340238,2340239)
  else
    if index < 787 then
      (607665,607666)
    else
      if index < 788 then
        (155725,155726)
      else
        (39383,39384)

def node0298 (index : Nat) : PositiveFixed :=
  if index < 792 then
    if index < 790 then
      (9829,9830)
    else
      if index < 791 then
        (2420,2421)
      else
        (588,589)
  else
    if index < 793 then
      (141,142)
    else
      if index < 794 then
        (33,34)
      else
        (7,8)

def node0296 (index : Nat) : PositiveFixed :=
  if index < 789 then node0297 index else node0298 index

def node0292 (index : Nat) : PositiveFixed :=
  if index < 784 then node0293 index else node0296 index

def node0301 (index : Nat) : PositiveFixed :=
  if index < 797 then
    if index < 796 then
      (1,2)
    else
      (0,1)
  else
    if index < 798 then
      (0,1)
    else
      if index < 799 then
        (0,1)
      else
        (0,1)

def node0302 (index : Nat) : PositiveFixed :=
  if index < 803 then
    if index < 801 then
      (0,1)
    else
      if index < 802 then
        (0,1)
      else
        (0,1)
  else
    if index < 804 then
      (0,1)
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
        (16078722191189727169201399023516731,16078722191189727418900991214084165)

def node0305 (index : Nat) : PositiveFixed :=
  if index < 814 then
    if index < 812 then
      (20672739917034938640676409987008903,20672739917034938677261256084359816)
    else
      if index < 813 then
        (13966504673571059732695599652892540,13966504673571059741205497465953227)
      else
        (6701439565376292016626887484344236,6701439565376292018874723141333055)
  else
    if index < 815 then
      (2609770167551155006647733390737059,2609770167551155007277036976904883)
    else
      if index < 816 then
        (894100336220957829257385316133337,894100336220957829439122304775369)
      else
        (284547792476908827306709138389621,284547792476908827360183568731910)

def node0303 (index : Nat) : PositiveFixed :=
  if index < 811 then node0304 index else node0305 index

def node0299 (index : Nat) : PositiveFixed :=
  if index < 806 then node0300 index else node0303 index

def node0291 (index : Nat) : PositiveFixed :=
  if index < 795 then node0292 index else node0299 index

def node0309 (index : Nat) : PositiveFixed :=
  if index < 819 then
    if index < 818 then
      (87247208943105583772752538816166,87247208943105583788690046409124)
    else
      (26355480030413999264263618093187,26355480030413999269060087271441)
  else
    if index < 820 then
      (7936587643060870765802922863731,7936587643060870767257702612052)
    else
      if index < 821 then
        (2394753123492873126281068066920,2394753123492873126725106482759)
      else
        (725202577638493920935500984296,725202577638493921071740587962)

def node0310 (index : Nat) : PositiveFixed :=
  if index < 824 then
    if index < 823 then
      (220442998368442771994057010162,220442998368442772036038851294)
    else
      (67240083761513582590282694779,67240083761513582603266205916)
  else
    if index < 825 then
      (20571824282931934175217997801,20571824282931934179245684602)
    else
      if index < 826 then
        (6310480245425280763524754191,6310480245425280764777492640)
      else
        (1940237929841423976718302364,1940237929841423977108829439)

def node0308 (index : Nat) : PositiveFixed :=
  if index < 822 then node0309 index else node0310 index

def node0312 (index : Nat) : PositiveFixed :=
  if index < 829 then
    if index < 828 then
      (597767347431789097210796684,597767347431789097332780100)
    else
      (184499492414381096629798657,184499492414381096667967059)
  else
    if index < 830 then
      (57037536637281469263278367,57037536637281469275239505)
    else
      if index < 831 then
        (17658681395830941664471699,17658681395830941668225160)
      else
        (5474281287449178210118409,5474281287449178211297694)

def node0313 (index : Nat) : PositiveFixed :=
  if index < 835 then
    if index < 833 then
      (1699083829688099827598616,1699083829688099827969535)
    else
      if index < 834 then
        (527928857191521255890943,527928857191521256007722)
      else
        (164198047539958079080169,164198047539958079116969)
  else
    if index < 836 then
      (51115814364085902582195,51115814364085902593801)
    else
      if index < 837 then
        (15925828986538871350899,15925828986538871354563)
      else
        (4965616617159580903502,4965616617159580904659)

def node0311 (index : Nat) : PositiveFixed :=
  if index < 832 then node0312 index else node0313 index

def node0307 (index : Nat) : PositiveFixed :=
  if index < 827 then node0308 index else node0311 index

def node0316 (index : Nat) : PositiveFixed :=
  if index < 840 then
    if index < 839 then
      (1549285169634529478425,1549285169634529478792)
    else
      (483653102489859570586,483653102489859570703)
  else
    if index < 841 then
      (151053011245716323215,151053011245716323252)
    else
      if index < 842 then
        (47190264604260921689,47190264604260921702)
      else
        (14744133474721032799,14744133474721032804)

def node0317 (index : Nat) : PositiveFixed :=
  if index < 846 then
    if index < 844 then
      (4605981066463809700,4605981066463809702)
    else
      if index < 845 then
        (1438216462258541365,1438216462258541367)
      else
        (448699282245870947,448699282245870948)
  else
    if index < 847 then
      (139800631069931814,139800631069931815)
    else
      if index < 848 then
        (43475258295965395,43475258295965396)
      else
        (13485768152456968,13485768152456969)

def node0315 (index : Nat) : PositiveFixed :=
  if index < 843 then node0316 index else node0317 index

def node0319 (index : Nat) : PositiveFixed :=
  if index < 851 then
    if index < 850 then
      (4169647613769100,4169647613769101)
    else
      (1284036396014341,1284036396014342)
  else
    if index < 852 then
      (393510130449621,393510130449622)
    else
      if index < 853 then
        (119914582201134,119914582201135)
      else
        (36304604747929,36304604747930)

def node0320 (index : Nat) : PositiveFixed :=
  if index < 857 then
    if index < 855 then
      (10911099842190,10911099842191)
    else
      if index < 856 then
        (3252747123621,3252747123622)
      else
        (961136211127,961136211128)
  else
    if index < 858 then
      (281303148908,281303148909)
    else
      if index < 859 then
        (81498264064,81498264065)
      else
        (23359506196,23359506197)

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
      (6620739741,6620739742)
    else
      (1854773785,1854773786)
  else
    if index < 863 then
      (513402182,513402183)
    else
      if index < 864 then
        (140369452,140369453)
      else
        (37898719,37898720)

def node0327 (index : Nat) : PositiveFixed :=
  if index < 867 then
    if index < 866 then
      (10102373,10102374)
    else
      (2658263,2658264)
  else
    if index < 868 then
      (690389,690390)
    else
      if index < 869 then
        (176959,176960)
      else
        (44761,44762)

def node0325 (index : Nat) : PositiveFixed :=
  if index < 865 then node0326 index else node0327 index

def node0329 (index : Nat) : PositiveFixed :=
  if index < 872 then
    if index < 871 then
      (11173,11174)
    else
      (2752,2753)
  else
    if index < 873 then
      (669,670)
    else
      if index < 874 then
        (160,161)
      else
        (37,38)

def node0330 (index : Nat) : PositiveFixed :=
  if index < 878 then
    if index < 876 then
      (8,9)
    else
      if index < 877 then
        (2,3)
      else
        (0,1)
  else
    if index < 879 then
      (0,1)
    else
      if index < 880 then
        (0,1)
      else
        (0,1)

def node0328 (index : Nat) : PositiveFixed :=
  if index < 875 then node0329 index else node0330 index

def node0324 (index : Nat) : PositiveFixed :=
  if index < 870 then node0325 index else node0328 index

def node0333 (index : Nat) : PositiveFixed :=
  if index < 883 then
    if index < 882 then
      (0,1)
    else
      (0,1)
  else
    if index < 884 then
      (0,1)
    else
      if index < 885 then
        (0,1)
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
        (16254511116910509789114347829266173,16254511116910510055404652370893892)

def node0332 (index : Nat) : PositiveFixed :=
  if index < 886 then node0333 index else node0334 index

def node0336 (index : Nat) : PositiveFixed :=
  if index < 894 then
    if index < 893 then
      (20942159206417432856240605676621943,20942159206417432899161279475157681)
    else
      (14186202680784608205005312896557200,14186202680784608215301586948683629)
  else
    if index < 895 then
      (6829791211201153213028787275468845,6829791211201153215792144350279968)
    else
      if index < 896 then
        (2670776688688799141352099124760158,2670776688688799142133175214171430)
      else
        (919461081594796856474580728502170,919461081594796856701636576095339)

def node0337 (index : Nat) : PositiveFixed :=
  if index < 900 then
    if index < 898 then
      (294203042095569082048914939221727,294203042095569082116060355232658)
    else
      if index < 899 then
        (90717580902591955974322690142885,90717580902591955994415854577691)
      else
        (27556834979320147603367965016134,27556834979320147609435153212360)
  else
    if index < 901 then
      (8342328880798155256304120742743,8342328880798155258149299767756)
    else
      if index < 902 then
        (2529547576888694486361730048627,2529547576888694486926173061138)
      else
        (769481772127489520445579993019,769481772127489520619073530891)

def node0335 (index : Nat) : PositiveFixed :=
  if index < 897 then node0336 index else node0337 index

def node0331 (index : Nat) : PositiveFixed :=
  if index < 892 then node0332 index else node0335 index

def node0323 (index : Nat) : PositiveFixed :=
  if index < 881 then node0324 index else node0331 index

def node0341 (index : Nat) : PositiveFixed :=
  if index < 905 then
    if index < 904 then
      (234873507333242908206495777705,234873507333242908260035594397)
    else
      (71916019282883702276072421767,71916019282883702292650143734)
  else
    if index < 906 then
      (22080520209840368450797807991,22080520209840368455945455198)
    else
      if index < 907 then
        (6795687048854145665037429828,6795687048854145666639766708)
      else
        (2095892614948639700841788706,2095892614948639701341614109)

def node0342 (index : Nat) : PositiveFixed :=
  if index < 910 then
    if index < 909 then
      (647603034585870642023952603,647603034585870642180154388)
    else
      (200430218597932583200837474,200430218597932583249732008)
  else
    if index < 911 then
      (62123578100032842942830871,62123578100032842958157983)
    else
      if index < 912 then
        (19280774116423518855971073,19280774116423518860781876)
      else
        (5991177017274045663999272,5991177017274045665511001)

def node0340 (index : Nat) : PositiveFixed :=
  if index < 908 then node0341 index else node0342 index

def node0344 (index : Nat) : PositiveFixed :=
  if index < 915 then
    if index < 914 then
      (1863681979993015519804458,1863681979993015520279989)
    else
      (580312042557837626931375,580312042557837627081099)
  else
    if index < 916 then
      (180860674968002404482603,180860674968002404529785)
    else
      if index < 917 then
        (56413794603588453632522,56413794603588453647402)
      else
        (17609722612991814251083,17609722612991814255780)

def node0345 (index : Nat) : PositiveFixed :=
  if index < 921 then
    if index < 919 then
      (5500636455084659602122,5500636455084659603606)
    else
      if index < 920 then
        (1719218857824647668765,1719218857824647669234)
      else
        (537608475174190771529,537608475174190771678)
  else
    if index < 922 then
      (168177255086423384034,168177255086423384082)
    else
      if index < 923 then
        (52622343758400985854,52622343758400985870)
      else
        (16466125900605679060,16466125900605679066)

def node0343 (index : Nat) : PositiveFixed :=
  if index < 918 then node0344 index else node0345 index

def node0339 (index : Nat) : PositiveFixed :=
  if index < 913 then node0340 index else node0343 index

def node0348 (index : Nat) : PositiveFixed :=
  if index < 926 then
    if index < 925 then
      (5151375284594738429,5151375284594738431)
    else
      (1610750365002738967,1610750365002738969)
  else
    if index < 927 then
      (503194309015334611,503194309015334612)
    else
      if index < 928 then
        (156977869171376149,156977869171376150)
      else
        (48875601747875978,48875601747875979)

def node0349 (index : Nat) : PositiveFixed :=
  if index < 932 then
    if index < 930 then
      (15178091079594502,15178091079594503)
    else
      if index < 931 then
        (4697886998025247,4697886998025248)
      else
        (1448145373303432,1448145373303433)
  else
    if index < 933 then
      (444213968503239,444213968503240)
    else
      if index < 934 then
        (135481492412982,135481492412983)
      else
        (41049919279511,41049919279512)

def node0347 (index : Nat) : PositiveFixed :=
  if index < 929 then node0348 index else node0349 index

def node0351 (index : Nat) : PositiveFixed :=
  if index < 937 then
    if index < 936 then
      (12346212494617,12346212494618)
    else
      (3683014928155,3683014928156)
  else
    if index < 938 then
      (1088932489754,1088932489755)
    else
      if index < 939 then
        (318881999150,318881999151)
      else
        (92431812035,92431812036)

def node0352 (index : Nat) : PositiveFixed :=
  if index < 943 then
    if index < 941 then
      (26505410236,26505410237)
    else
      if index < 942 then
        (7515483856,7515483857)
      else
        (2106223193,2106223194)
  else
    if index < 944 then
      (583202245,583202246)
    else
      if index < 945 then
        (159502906,159502907)
      else
        (43076744,43076745)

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
      (11485586,11485587)
    else
      (3022939,3022940)
  else
    if index < 949 then
      (785268,785269)
    else
      if index < 950 then
        (201317,201318)
      else
        (50932,50933)

def node0358 (index : Nat) : PositiveFixed :=
  if index < 953 then
    if index < 952 then
      (12715,12716)
    else
      (3132,3133)
  else
    if index < 954 then
      (761,762)
    else
      if index < 955 then
        (182,183)
      else
        (43,44)

def node0356 (index : Nat) : PositiveFixed :=
  if index < 951 then node0357 index else node0358 index

def node0360 (index : Nat) : PositiveFixed :=
  if index < 958 then
    if index < 957 then
      (10,11)
    else
      (2,3)
  else
    if index < 959 then
      (0,1)
    else
      if index < 960 then
        (0,1)
      else
        (0,1)

def node0361 (index : Nat) : PositiveFixed :=
  if index < 964 then
    if index < 962 then
      (0,1)
    else
      if index < 963 then
        (0,1)
      else
        (0,1)
  else
    if index < 965 then
      (0,1)
    else
      if index < 966 then
        (0,1)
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
      (16433875463097779638260786004704588,16433875463097779924750249791010216)
    else
      if index < 974 then
        (21217858839664099960088512094085925,21217858839664100010501184507178304)
      else
        (14411788982790137590492579013213984,14411788982790137602960382574775966)
  else
    if index < 976 then
      (6962098547968579815314055659983768,6962098547968579818715988206113714)
    else
      if index < 977 then
        (2733937689941793948089200008318807,2733937689941793949060885765788711)
      else
        (945840963073958934017071500885072,945840963073958934301653844265223)

def node0363 (index : Nat) : PositiveFixed :=
  if index < 972 then node0364 index else node0365 index

def node0367 (index : Nat) : PositiveFixed :=
  if index < 980 then
    if index < 979 then
      (304295493643742526091852784699381,304295493643742526176501639185027)
    else
      (94363011169598820329936020304701,94363011169598820355387855749671)
  else
    if index < 981 then
      (28824907407365063915268223744988,28824907407365063922983893888381)
    else
      if index < 982 then
        (8772600674007292782585118158436,8772600674007292784939385082622)
      else
        (2673125108989322858377841830174,2673125108989322859100003464755)

def node0368 (index : Nat) : PositiveFixed :=
  if index < 986 then
    if index < 984 then
      (816843454027435434007026929166,816843454027435434229512957588)
    else
      if index < 985 then
        (250369355867515337979345666297,250369355867515338048138597580)
      else
        (76955753180571391783151936298,76955753180571391804487750031)
  else
    if index < 987 then
      (23712267295554369383910606861,23712267295554369390545018222)
    else
      if index < 988 then
        (7322194721044590867370074021,7322194721044590869437671546)
      else
        (2265322130292848259501045611,2265322130292848260146658774)

def node0366 (index : Nat) : PositiveFixed :=
  if index < 983 then node0367 index else node0368 index

def node0362 (index : Nat) : PositiveFixed :=
  if index < 978 then node0363 index else node0366 index

def node0354 (index : Nat) : PositiveFixed :=
  if index < 967 then node0355 index else node0362 index

def node0372 (index : Nat) : PositiveFixed :=
  if index < 991 then
    if index < 990 then
      (702008911612475077244610905,702008911612475077446548248)
    else
      (217870571477948429055757228,217870571477948429119014670)
  else
    if index < 992 then
      (67706421711523253859130292,67706421711523253878972233)
    else
      if index < 993 then
        (21065837817288922490759594,21065837817288922496990801)
      else
        (6561386665055152972209223,6561386665055152974168171)

def node0373 (index : Nat) : PositiveFixed :=
  if index < 996 then
    if index < 995 then
      (2045679392687492788890722,2045679392687492789507162)
    else
      (638361666193578621005442,638361666193578621199592)
  else
    if index < 997 then
      (199365284802084711615573,199365284802084711676770)
    else
      if index < 998 then
        (62309559564173017084832,62309559564173017104137)
      else
        (19487329484966510698355,19487329484966510704448)

def node0371 (index : Nat) : PositiveFixed :=
  if index < 994 then node0372 index else node0373 index

def node0375 (index : Nat) : PositiveFixed :=
  if index < 1001 then
    if index < 1000 then
      (6098344236770875210841,6098344236770875212766)
    else
      (1909413381027499087302,1909413381027499087911)
  else
    if index < 1002 then
      (598104173578346778099,598104173578346778292)
    else
      if index < 1003 then
        (187410171703973791281,187410171703973791343)
      else
        (58733409384166048422,58733409384166048442)

def node0376 (index : Nat) : PositiveFixed :=
  if index < 1007 then
    if index < 1005 then
      (18406441883036288353,18406441883036288360)
    else
      if index < 1006 then
        (5766856894754670495,5766856894754670498)
      else
        (1805741409911577617,1805741409911577619)
  else
    if index < 1008 then
      (564868610044361709,564868610044361711)
    else
      if index < 1009 then
        (176443941326257749,176443941326257750)
      else
        (55003245177817399,55003245177817400)

def node0374 (index : Nat) : PositiveFixed :=
  if index < 1004 then node0375 index else node0376 index

def node0370 (index : Nat) : PositiveFixed :=
  if index < 999 then node0371 index else node0374 index

def node0379 (index : Nat) : PositiveFixed :=
  if index < 1012 then
    if index < 1011 then
      (17100611983650281,17100611983650282)
    else
      (5298648833930596,5298648833930597)
  else
    if index < 1013 then
      (1634979126899844,1634979126899845)
    else
      if index < 1014 then
        (501994709468951,501994709468952)
      else
        (153236968197785,153236968197786)

def node0380 (index : Nat) : PositiveFixed :=
  if index < 1018 then
    if index < 1016 then
      (46466831221735,46466831221736)
    else
      if index < 1017 then
        (13985669917582,13985669917583)
      else
        (4174887254399,4174887254400)
  else
    if index < 1019 then
      (1235118177260,1235118177261)
    else
      if index < 1020 then
        (361892924930,361892924931)
      else
        (104952335846,104952335847)

def node0378 (index : Nat) : PositiveFixed :=
  if index < 1015 then node0379 index else node0380 index

def node0382 (index : Nat) : PositiveFixed :=
  if index < 1023 then
    if index < 1022 then
      (30109638084,30109638085)
    else
      (8541022729,8541022730)
  else
    if index < 1024 then
      (2394542200,2394542201)
    else
      if index < 1025 then
        (663265336,663265337)
      else
        (181456713,181456714)

def node0383 (index : Nat) : PositiveFixed :=
  if index < 1029 then
    if index < 1027 then
      (49019776,49019777)
    else
      if index < 1028 then
        (13073580,13073581)
      else
        (3441706,3441707)
  else
    if index < 1030 then
      (894245,894246)
    else
      if index < 1031 then
        (229301,229302)
      else
        (58022,58023)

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
      (14488,14489)
    else
      (3569,3570)
  else
    if index < 1035 then
      (868,869)
    else
      if index < 1036 then
        (208,209)
      else
        (49,50)

def node0391 (index : Nat) : PositiveFixed :=
  if index < 1039 then
    if index < 1038 then
      (11,12)
    else
      (2,3)
  else
    if index < 1040 then
      (0,1)
    else
      if index < 1041 then
        (0,1)
      else
        (0,1)

def node0389 (index : Nat) : PositiveFixed :=
  if index < 1037 then node0390 index else node0391 index

def node0393 (index : Nat) : PositiveFixed :=
  if index < 1044 then
    if index < 1043 then
      (0,1)
    else
      (0,1)
  else
    if index < 1045 then
      (0,1)
    else
      if index < 1046 then
        (0,1)
      else
        (0,1)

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
      (16616920086140014823553456319133518,16616920086140015135215062829200216)
    else
      (21500044883110506744353674417566421,21500044883110506803859044495539209)
  else
    if index < 1056 then
      (14643479751798434473253341407916253,14643479751798434488421028501402236)
    else
      if index < 1057 then
        (7098523740619929635855654419294985,7098523740619929640065383504202020)
      else
        (2799351401601309210517756016013271,2799351401601309211733713312925306)

def node0398 (index : Nat) : PositiveFixed :=
  if index < 1061 then
    if index < 1059 then
      (973291358528763708507593019461028,973291358528763708866654927180638)
    else
      if index < 1060 then
        (314849345663697474427710822325810,314849345663697474535211292550007)
      else
        (98194055504302681516561609174107,98194055504302681549058538495883)
  else
    if index < 1062 then
      (30164045854653776475523592552606,30164045854653776485419519701579)
    else
      if index < 1063 then
        (9229118375999636379206205929206,9229118375999636382237280719379)
      else
        (2826140118368585189312706495604,2826140118368585190245502112701)

def node0396 (index : Nat) : PositiveFixed :=
  if index < 1058 then node0397 index else node0398 index

def node0400 (index : Nat) : PositiveFixed :=
  if index < 1066 then
    if index < 1065 then
      (867530824232286805054798791845,867530824232286805342978160397)
    else
      (267019067093346711011984680090,267019067093346711101303771751)
  else
    if index < 1067 then
      (82390971530920362163612607304,82390971530920362191372033236)
    else
      if index < 1068 then
        (25478253036466671591377692985,25478253036466671600025127271)
      else
        (7893908774776856338307132661,7893908774776856341006333359)

def node0401 (index : Nat) : PositiveFixed :=
  if index < 1072 then
    if index < 1070 then
      (2449877016928604633988891846,2449877016928604634832888989)
    else
      if index < 1071 then
        (761448274765955145569351737,761448274765955145833660510)
      else
        (236978399914228830262436574,236978399914228830345320355)
  else
    if index < 1073 then
      (73839532461104830876625533,73839532461104830902648082)
    else
      if index < 1074 then
        (23031889464698829492162937,23031889464698829500341881)
      else
        (7190954696454017297143204,7190954696454017299716351)

def node0399 (index : Nat) : PositiveFixed :=
  if index < 1069 then node0400 index else node0401 index

def node0395 (index : Nat) : PositiveFixed :=
  if index < 1064 then node0396 index else node0399 index

def node0387 (index : Nat) : PositiveFixed :=
  if index < 1053 then node0388 index else node0395 index

def node0405 (index : Nat) : PositiveFixed :=
  if index < 1077 then
    if index < 1076 then
      (2247095974441945218786371,2247095974441945219596607)
    else
      (702750390234356587206949,702750390234356587462280)
  else
    if index < 1078 then
      (219935192472399043587673,219935192472399043668194)
    else
      if index < 1079 then
        (68877041437620230693596,68877041437620230719007)
      else
        (21583064490565291757451,21583064490565291765476)

def node0406 (index : Nat) : PositiveFixed :=
  if index < 1082 then
    if index < 1081 then
      (6766783979658517703314,6766783979658517705850)
    else
      (2122513319521011779039,2122513319521011779842)
  else
    if index < 1083 then
      (666007859761008677080,666007859761008677334)
    else
      if index < 1084 then
        (209035862202723881794,209035862202723881875)
      else
        (65616296634058666067,65616296634058666093)

def node0404 (index : Nat) : PositiveFixed :=
  if index < 1080 then node0405 index else node0406 index

def node0408 (index : Nat) : PositiveFixed :=
  if index < 1087 then
    if index < 1086 then
      (20595352268654771411,20595352268654771420)
    else
      (6462273432766129226,6462273432766129229)
  else
    if index < 1088 then
      (2026384810130585396,2026384810130585398)
    else
      if index < 1089 then
        (634755846802145717,634755846802145719)
      else
        (198532089009186085,198532089009186086)

def node0409 (index : Nat) : PositiveFixed :=
  if index < 1093 then
    if index < 1091 then
      (61965192500063424,61965192500063425)
    else
      if index < 1092 then
        (19287530726516058,19287530726516059)
      else
        (5982805648426288,5982805648426289)
  else
    if index < 1094 then
      (1847973210310057,1847973210310058)
    else
      if index < 1095 then
        (567930534144975,567930534144976)
      else
        (173516810767921,173516810767922)

def node0407 (index : Nat) : PositiveFixed :=
  if index < 1090 then node0408 index else node0409 index

def node0403 (index : Nat) : PositiveFixed :=
  if index < 1085 then node0404 index else node0407 index

def node0412 (index : Nat) : PositiveFixed :=
  if index < 1098 then
    if index < 1097 then
      (52659055770905,52659055770906)
    else
      (15861215921358,15861215921359)
  else
    if index < 1099 then
      (4737985499502,4737985499503)
    else
      if index < 1100 then
        (1402579353656,1402579353657)
      else
        (411192222037,411192222038)

def node0413 (index : Nat) : PositiveFixed :=
  if index < 1104 then
    if index < 1102 then
      (119311004008,119311004009)
    else
      if index < 1103 then
        (34244991204,34244991205)
      else
        (9718200430,9718200431)
  else
    if index < 1105 then
      (2725624008,2725624009)
    else
      if index < 1106 then
        (755236316,755236317)
      else
        (206683999,206684000)

def node0411 (index : Nat) : PositiveFixed :=
  if index < 1101 then node0412 index else node0413 index

def node0415 (index : Nat) : PositiveFixed :=
  if index < 1109 then
    if index < 1108 then
      (55850994,55850995)
    else
      (14899396,14899397)
  else
    if index < 1110 then
      (3923308,3923309)
    else
      if index < 1111 then
        (1019602,1019603)
      else
        (261497,261498)

def node0416 (index : Nat) : PositiveFixed :=
  if index < 1115 then
    if index < 1113 then
      (66181,66182)
    else
      if index < 1114 then
        (16528,16529)
      else
        (4073,4074)
  else
    if index < 1116 then
      (990,991)
    else
      if index < 1117 then
        (237,238)
      else
        (56,57)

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
      (13,14)
    else
      (3,4)
  else
    if index < 1121 then
      (0,1)
    else
      if index < 1122 then
        (0,1)
      else
        (0,1)

def node0422 (index : Nat) : PositiveFixed :=
  if index < 1125 then
    if index < 1124 then
      (0,1)
    else
      (0,1)
  else
    if index < 1126 then
      (0,1)
    else
      if index < 1127 then
        (0,1)
      else
        (0,1)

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
        (16803753884734160894517562694737806,16803753884734161238771992814164952)
      else
        (21788932147842005747235594045060162,21788932147842005818186089863171598)
  else
    if index < 1137 then
      (14881501246854428212794324502808059,14881501246854428231429865524058143)
    else
      if index < 1138 then
        (7239237253301366300446448784119301,7239237253301366305710018999905273)
      else
        (2867121546964944910937424655261951,2867121546964944912475914982073597)

def node0423 (index : Nat) : PositiveFixed :=
  if index < 1133 then node0424 index else node0425 index

def node0419 (index : Nat) : PositiveFixed :=
  if index < 1128 then node0420 index else node0423 index

def node0428 (index : Nat) : PositiveFixed :=
  if index < 1141 then
    if index < 1140 then
      (1001866770081441574533775348919130,1001866770081441574992134483356338)
    else
      (325890388136016145303251921378421,325890388136016145441463374069625)
  else
    if index < 1142 then
      (102222016124939938221759459272138,102222016124939938263788985430035)
    else
      if index < 1143 then
        (31578927602799569129713644339303,31578927602799569142576973723648)
      else
        (9713735199810634190132114111120,9713735199810634194089081803241)

def node0429 (index : Nat) : PositiveFixed :=
  if index < 1147 then
    if index < 1145 then
      (2989302624688563223331319983170,2989302624688563224553578943250)
    else
      if index < 1146 then
        (921808841286235698366818433038,921808841286235698745642864822)
      else
        (284919464443738528547447029722,284919464443738528665191749536)
  else
    if index < 1148 then
      (88256462372489907219261759142,88256462372489907255946211140)
    else
      if index < 1149 then
        (27390804534997608856933300929,27390804534997608868386013809)
      else
        (8515147430562311790505142272,8515147430562311794086924642)

def node0427 (index : Nat) : PositiveFixed :=
  if index < 1144 then node0428 index else node0429 index

def node0431 (index : Nat) : PositiveFixed :=
  if index < 1152 then
    if index < 1151 then
      (2651055471715048427703984816,2651055471715048428825889706)
    else
      (826436701274483889331566426,826436701274483889683449136)
  else
    if index < 1153 then
      (257929898895657505464821620,257929898895657505575320394)
    else
      if index < 1154 then
        (80582763324962162531348240,80582763324962162566084094)
      else
        (25199155178319721141691579,25199155178319721152621357)

def node0432 (index : Nat) : PositiveFixed :=
  if index < 1158 then
    if index < 1156 then
      (7886685000000520075862068,7886685000000520079304113)
    else
      if index < 1157 then
        (2470211309639016200689304,2470211309639016201774126)
      else
        (774239251925020303268811,774239251925020303610953)
  else
    if index < 1159 then
      (242823662385207409496161,242823662385207409604139)
    else
      if index < 1160 then
        (76200282853032016345169,76200282853032016379267)
      else
        (23924743805542460412229,23924743805542460423003)

def node0430 (index : Nat) : PositiveFixed :=
  if index < 1155 then node0431 index else node0432 index

def node0426 (index : Nat) : PositiveFixed :=
  if index < 1150 then node0427 index else node0430 index

def node0418 (index : Nat) : PositiveFixed :=
  if index < 1139 then node0419 index else node0426 index

def node0436 (index : Nat) : PositiveFixed :=
  if index < 1163 then
    if index < 1162 then
      (7515140276230668533366,7515140276230668536773)
    else
      (2361544587501995725143,2361544587501995726221)
  else
    if index < 1164 then
      (742314327317504837979,742314327317504838321)
    else
      if index < 1165 then
        (233380694703956455801,233380694703956455910)
      else
        (73377854281183036625,73377854281183036660)

def node0437 (index : Nat) : PositiveFixed :=
  if index < 1168 then
    if index < 1167 then
      (23067760901844621612,23067760901844621624)
    else
      (7248999503938813348,7248999503938813352)
  else
    if index < 1169 then
      (2276377450899587723,2276377450899587725)
    else
      if index < 1170 then
        (714053884097955470,714053884097955471)
      else
        (223629076636018312,223629076636018313)

def node0435 (index : Nat) : PositiveFixed :=
  if index < 1166 then node0436 index else node0437 index

def node0439 (index : Nat) : PositiveFixed :=
  if index < 1173 then
    if index < 1172 then
      (69885811688266288,69885811688266289)
    else
      (21778650437329096,21778650437329097)
  else
    if index < 1174 then
      (6763027229667186,6763027229667187)
    else
      if index < 1175 then
        (2091135769791059,2091135769791060)
      else
        (643280683534336,643280683534337)

def node0440 (index : Nat) : PositiveFixed :=
  if index < 1179 then
    if index < 1177 then
      (196713604766423,196713604766424)
    else
      if index < 1178 then
        (59747957501412,59747957501413)
      else
        (18010027433991,18010027433992)
  else
    if index < 1180 then
      (5383586462648,5383586462649)
    else
      if index < 1181 then
        (1594701027758,1594701027759)
      else
        (467784857126,467784857127)

def node0438 (index : Nat) : PositiveFixed :=
  if index < 1176 then node0439 index else node0440 index

def node0434 (index : Nat) : PositiveFixed :=
  if index < 1171 then node0435 index else node0438 index

def node0443 (index : Nat) : PositiveFixed :=
  if index < 1184 then
    if index < 1183 then
      (135802763755,135802763756)
    else
      (38997005334,38997005335)
  else
    if index < 1185 then
      (11071518726,11071518727)
    else
      if index < 1186 then
        (3106398958,3106398959)
      else
        (861050286,861050287)

def node0444 (index : Nat) : PositiveFixed :=
  if index < 1190 then
    if index < 1188 then
      (235718037,235718038)
    else
      if index < 1189 then
        (63715416,63715417)
      else
        (17001944,17001945)
  else
    if index < 1191 then
      (4478044,4478045)
    else
      if index < 1192 then
        (1164028,1164029)
      else
        (298599,298600)

def node0442 (index : Nat) : PositiveFixed :=
  if index < 1187 then node0443 index else node0444 index

def node0446 (index : Nat) : PositiveFixed :=
  if index < 1195 then
    if index < 1194 then
      (75585,75586)
    else
      (18880,18881)
  else
    if index < 1196 then
      (4653,4654)
    else
      if index < 1197 then
        (1131,1132)
      else
        (271,272)

def node0447 (index : Nat) : PositiveFixed :=
  if index < 1201 then
    if index < 1199 then
      (64,65)
    else
      if index < 1200 then
        (15,16)
      else
        (3,4)
  else
    if index < 1202 then
      (0,1)
    else
      if index < 1203 then
        (0,1)
      else
        (0,1)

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
      (0,1)
    else
      (0,1)
  else
    if index < 1207 then
      (0,1)
    else
      if index < 1208 then
        (0,1)
      else
        (0,1)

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
      (16994489996190814725416467959248109,16994489996190815115443554582975723)
  else
    if index < 1217 then
      (22084744651783209644697347796774808,22084744651783209731098431968413482)
    else
      if index < 1218 then
        (15126090392886075688602810690107846,15126090392886075711977006711015100)
      else
        (7384418365624648785144142663601851,7384418365624648791864532410702639)

def node0457 (index : Nat) : PositiveFixed :=
  if index < 1222 then
    if index < 1220 then
      (2937357711354203786619391596428930,2937357711354203788608125294832184)
    else
      if index < 1221 then
        (1031625049865023571312764262405486,1031625049865023571910881782092438)
      else
        (337446125629356249455810725301361,337446125629356249637551155154073)
  else
    if index < 1223 then
      (106459003282175031237683361348519,106459003282175031293306451970256)
    else
      if index < 1224 then
        (33074587449738845730803089666037,33074587449738845747920579787865)
      else
        (10228454966190602072031789997579,10228454966190602077322441430155)

def node0455 (index : Nat) : PositiveFixed :=
  if index < 1219 then node0456 index else node0457 index

def node0451 (index : Nat) : PositiveFixed :=
  if index < 1214 then node0452 index else node0455 index

def node0460 (index : Nat) : PositiveFixed :=
  if index < 1227 then
    if index < 1226 then
      (3163383679794020875665533912075,3163383679794020877306514093882)
    else
      (979966439727579380779517622335,979966439727579381289965730180)
  else
    if index < 1228 then
      (304176555466579939085592490740,304176555466579939244756666162)
    else
      if index < 1229 then
        (94590459547696938032954337625,94590459547696938082684735023)
      else
        (29463519625242575514841580592,29463519625242575530406721290)

def node0461 (index : Nat) : PositiveFixed :=
  if index < 1233 then
    if index < 1231 then
      (9190690782254372886104982855,9190690782254372890984040007)
    else
      if index < 1232 then
        (2870521516816588753425757248,2870521516816588754957151601)
      else
        (897548680635940983940326534,897548680635940984421540046)
  else
    if index < 1234 then
      (280922003626615980943014247,280922003626615981094381207)
    else
      if index < 1235 then
        (88003211431838070824458044,88003211431838070872114179)
      else
        (27590373862219628489043061,27590373862219628504059268)

def node0459 (index : Nat) : PositiveFixed :=
  if index < 1230 then node0460 index else node0461 index

def node0463 (index : Nat) : PositiveFixed :=
  if index < 1238 then
    if index < 1237 then
      (8656247772938944514962682,8656247772938944519697687)
    else
      (2717602039734349729610779,2717602039734349731104844)
  else
    if index < 1239 then
      (853690658735364670355869,853690658735364670827586)
    else
      if index < 1240 then
        (268318401782297632077886,268318401782297632226903)
      else
        (84374983432757796281496,84374983432757796328596)

def node0464 (index : Nat) : PositiveFixed :=
  if index < 1244 then
    if index < 1242 then
      (26544114800110316859407,26544114800110316874301)
    else
      if index < 1243 then
        (8353919123478956267078,8353919123478956271791)
      else
        (2629975906937744259856,2629975906937744261348)
  else
    if index < 1245 then
      (828166324481227815143,828166324481227815616)
    else
      if index < 1246 then
        (260820333140152735689,260820333140152735840)
      else
        (82141309032282638041,82141309032282638090)

def node0462 (index : Nat) : PositiveFixed :=
  if index < 1241 then node0463 index else node0464 index

def node0458 (index : Nat) : PositiveFixed :=
  if index < 1236 then node0459 index else node0462 index

def node0450 (index : Nat) : PositiveFixed :=
  if index < 1225 then node0451 index else node0458 index

def node0468 (index : Nat) : PositiveFixed :=
  if index < 1249 then
    if index < 1248 then
      (25863997098532811815,25863997098532811831)
    else
      (8140201416168096385,8140201416168096390)
  else
    if index < 1250 then
      (2560005905545557026,2560005905545557029)
    else
      if index < 1251 then
        (804153935618630428,804153935618630429)
      else
        (252184795939784739,252184795939784740)

def node0469 (index : Nat) : PositiveFixed :=
  if index < 1254 then
    if index < 1253 then
      (78909982595522453,78909982595522455)
    else
      (24620402979122184,24620402979122185)
  else
    if index < 1255 then
      (7654112452305587,7654112452305588)
    else
      if index < 1256 then
        (2369154121963514,2369154121963515)
      else
        (729519411911395,729519411911396)

def node0467 (index : Nat) : PositiveFixed :=
  if index < 1252 then node0468 index else node0469 index

def node0471 (index : Nat) : PositiveFixed :=
  if index < 1259 then
    if index < 1258 then
      (223287439388175,223287439388176)
    else
      (67875903509207,67875903509208)
  else
    if index < 1260 then
      (20475752588717,20475752588718)
    else
      if index < 1261 then
        (6124940270714,6124940270715)
      else
        (1815463407142,1815463407143)

def node0472 (index : Nat) : PositiveFixed :=
  if index < 1265 then
    if index < 1263 then
      (532853276074,532853276075)
    else
      if index < 1264 then
        (154774856808,154774856809)
      else
        (44466436168,44466436169)
  else
    if index < 1266 then
      (12629853313,12629853314)
    else
      if index < 1267 then
        (3545038207,3545038208)
      else
        (982989735,982989736)

def node0470 (index : Nat) : PositiveFixed :=
  if index < 1262 then node0471 index else node0472 index

def node0466 (index : Nat) : PositiveFixed :=
  if index < 1257 then node0467 index else node0470 index

def node0475 (index : Nat) : PositiveFixed :=
  if index < 1270 then
    if index < 1269 then
      (269188067,269188068)
    else
      (72784214,72784215)
  else
    if index < 1271 then
      (19427163,19427164)
    else
      if index < 1272 then
        (5118078,5118079)
      else
        (1330701,1330702)

def node0476 (index : Nat) : PositiveFixed :=
  if index < 1276 then
    if index < 1274 then
      (341425,341426)
    else
      if index < 1275 then
        (86443,86444)
      else
        (21596,21597)
  else
    if index < 1277 then
      (5323,5324)
    else
      if index < 1278 then
        (1295,1296)
      else
        (310,311)

def node0474 (index : Nat) : PositiveFixed :=
  if index < 1273 then node0475 index else node0476 index

def node0478 (index : Nat) : PositiveFixed :=
  if index < 1281 then
    if index < 1280 then
      (73,74)
    else
      (17,18)
  else
    if index < 1282 then
      (3,4)
    else
      if index < 1283 then
        (0,1)
      else
        (0,1)

def node0479 (index : Nat) : PositiveFixed :=
  if index < 1287 then
    if index < 1285 then
      (0,1)
    else
      if index < 1286 then
        (0,1)
      else
        (0,1)
  else
    if index < 1288 then
      (0,1)
    else
      if index < 1289 then
        (0,1)
      else
        (0,1)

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
      (17189246004515462302254690762569936,17189246004515462769165700720228994)
  else
    if index < 1298 then
      (22387716111694647525349036030593340,22387716111694647637029743632850951)
    else
      if index < 1299 then
        (15377495400116360332017095941621849,15377495400116360363210426881670930)
      else
        (7534255727591365489261524701484392,7534255727591365498396321783445652)

def node0483 (index : Nat) : PositiveFixed :=
  if index < 1295 then node0484 index else node0485 index

def node0487 (index : Nat) : PositiveFixed :=
  if index < 1302 then
    if index < 1301 then
      (3010175740734972168247403919007414,3010175740734972170984626703769844)
    else
      (1062627645115501650108329269245900,1062627645115501650939412826219546)
  else
    if index < 1303 then
      (349545911666990151341663275395247,349545911666990151596146897310642)
    else
      if index < 1304 then
        (110918002775921993603890892115054,110918002775921993682285096318654)
      else
        (34656449415962396615764177021774,34656449415962396640024043961654)

def node0488 (index : Nat) : PositiveFixed :=
  if index < 1308 then
    if index < 1306 then
      (10775446217520627215045414290681,10775446217520627222579957286772)
    else
      if index < 1307 then
        (3349221386512731892691567451343,3349221386512731895038439210268)
      else
        (1042319008725418297902210404295,1042319008725418298634967614238)
  else
    if index < 1309 then
      (324906523653134242117116266788,324906523653134242346359258375)
    else
      if index < 1310 then
        (101435030203362569125153423117,101435030203362569196992814372)
      else
        (31711415251761172653848748499,31711415251761172676393925487)

def node0486 (index : Nat) : PositiveFixed :=
  if index < 1305 then node0487 index else node0488 index

def node0482 (index : Nat) : PositiveFixed :=
  if index < 1300 then node0483 index else node0486 index

def node0491 (index : Nat) : PositiveFixed :=
  if index < 1313 then
    if index < 1312 then
      (9925836651075916261449777877,9925836651075916268533868504)
    else
      (3110125719500397508853145157,3110125719500397511081503596)
  else
    if index < 1314 then
      (975425204470797579530535630,975425204470797580232152068)
    else
      if index < 1315 then
        (306175139400824282661007929,306175139400824282882104003)
      else
        (96176204835409036720842732,96176204835409036790567841)

def node0492 (index : Nat) : PositiveFixed :=
  if index < 1319 then
    if index < 1317 then
      (30231148314127941270354319,30231148314127941292357761)
    else
      if index < 1318 then
        (9508303516960025292601732,9508303516960025299549679)
      else
        (2992185360780623302858777,2992185360780623305053917)
  else
    if index < 1320 then
      (942083555962107269141756,942083555962107269835639)
    else
      if index < 1321 then
        (296746821160071601690869,296746821160071601910306)
      else
        (93510315275828045314813,93510315275828045384239)

def node0490 (index : Nat) : PositiveFixed :=
  if index < 1316 then node0491 index else node0492 index

def node0494 (index : Nat) : PositiveFixed :=
  if index < 1324 then
    if index < 1323 then
      (29477479795446724403329,29477479795446724425303)
    else
      (9295161344264373671659,9295161344264373678617)
  else
    if index < 1325 then
      (2931791548179344030931,2931791548179344033136)
    else
      if index < 1326 then
        (924879255130445370140,924879255130445370839)
      else
        (291788095156031991742,291788095156031991965)

def node0495 (index : Nat) : PositiveFixed :=
  if index < 1330 then
    if index < 1328 then
      (92049083469684562590,92049083469684562661)
    else
      if index < 1329 then
        (29030762286051396006,29030762286051396029)
      else
        (9151153974152754162,9151153974152754170)
  else
    if index < 1331 then
      (2882252016621835572,2882252016621835576)
    else
      if index < 1332 then
        (906675594319044440,906675594319044441)
      else
        (284723830951454417,284723830951454418)

def node0493 (index : Nat) : PositiveFixed :=
  if index < 1327 then node0494 index else node0495 index

def node0489 (index : Nat) : PositiveFixed :=
  if index < 1322 then node0490 index else node0493 index

def node0481 (index : Nat) : PositiveFixed :=
  if index < 1311 then node0482 index else node0489 index

def node0499 (index : Nat) : PositiveFixed :=
  if index < 1335 then
    if index < 1334 then
      (89206893964712666,89206893964712667)
    else
      (27867087921901405,27867087921901406)
  else
    if index < 1336 then
      (8673390800337538,8673390800337539)
    else
      if index < 1337 then
        (2687523899398815,2687523899398816)
      else
        (828377183165498,828377183165499)

def node0500 (index : Nat) : PositiveFixed :=
  if index < 1341 then
    if index < 1339 then
      (253778932271747,253778932271748)
    else
      if index < 1340 then
        (77210341254226,77210341254227)
      else
        (23309774438981,23309774438982)
  else
    if index < 1342 then
      (6977657760322,6977657760323)
    else
      if index < 1343 then
        (2069559298108,2069559298109)
      else
        (607792562153,607792562154)

def node0498 (index : Nat) : PositiveFixed :=
  if index < 1338 then node0499 index else node0500 index

def node0502 (index : Nat) : PositiveFixed :=
  if index < 1346 then
    if index < 1345 then
      (176637219338,176637219339)
    else
      (50772296939,50772296940)
  else
    if index < 1347 then
      (14427329569,14427329570)
    else
      if index < 1348 then
        (4051202881,4051202882)
      else
        (1123754480,1123754481)

def node0503 (index : Nat) : PositiveFixed :=
  if index < 1352 then
    if index < 1350 then
      (307838661,307838662)
    else
      if index < 1351 then
        (83260003,83260004)
      else
        (22229452,22229453)
  else
    if index < 1353 then
      (5857819,5857820)
    else
      if index < 1354 then
        (1523386,1523387)
      else
        (390946,390947)

def node0501 (index : Nat) : PositiveFixed :=
  if index < 1349 then node0502 index else node0503 index

def node0497 (index : Nat) : PositiveFixed :=
  if index < 1344 then node0498 index else node0501 index

def node0506 (index : Nat) : PositiveFixed :=
  if index < 1357 then
    if index < 1356 then
      (99000,99001)
    else
      (24737,24738)
  else
    if index < 1358 then
      (6099,6100)
    else
      if index < 1359 then
        (1483,1484)
      else
        (356,357)

def node0507 (index : Nat) : PositiveFixed :=
  if index < 1363 then
    if index < 1361 then
      (84,85)
    else
      if index < 1362 then
        (19,20)
      else
        (4,5)
  else
    if index < 1364 then
      (1,2)
    else
      if index < 1365 then
        (0,1)
      else
        (0,1)

def node0505 (index : Nat) : PositiveFixed :=
  if index < 1360 then node0506 index else node0507 index

def node0509 (index : Nat) : PositiveFixed :=
  if index < 1368 then
    if index < 1367 then
      (0,1)
    else
      (0,1)
  else
    if index < 1369 then
      (0,1)
    else
      if index < 1370 then
        (0,1)
      else
        (0,1)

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
theorem data_eq (i : Fin 17) (k : Nat) : data i k=Data.DualA04.data i k := by rfl
end EpsteinPaper.GlobalComparison.BetaAnchorData.FastData.DualA04
