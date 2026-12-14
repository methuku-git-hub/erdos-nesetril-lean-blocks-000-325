module

public import EN.Certificate.ReplayZeroBlocks
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
public import EN.Certificate.ReplayStagedMerge

@[expose] public section

section
namespace EN.Certificate.ReplayVerifiedBlock.Block132


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 523, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1303954)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block132
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block133


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 579, 18, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1142390)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block133
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block134


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 523, 3, 0⟩, ⟨1, 523, 19, 0⟩, ⟨1, 523, 19, 3⟩, ⟨1, 579, 3, 0⟩, ⟨1, 579, 19, 0⟩, ⟨1, 579, 19, 6⟩, ⟨1, 587, 19, 0⟩, ⟨1, 587, 19, 3⟩, ⟨1, 587, 19, 6⟩, ⟨1, 771, 3, 0⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -2010887), (1, -304739), (2, -490047), (3, -1168720), (4, -1742303), (5, -667695), (6, -1393061), (7, 492201), (8, 1908609), (9, 1214195)],
  #[(0, -1562796), (1, 719357), (2, 587473), (3, -2873782), (4, -1577013), (5, -789691), (6, 734907), (7, 1947214), (8, -1251298), (9, -1187720)],
  #[(0, -734166), (1, 1040350), (2, -1330373), (3, -2541146), (4, -243325), (5, 563900), (6, 388661), (7, 988194), (8, -415008), (9, -1568762)],
  #[(0, 1325668), (1, -1423869), (2, 1166883), (3, -1602446), (4, -851871), (5, 1395344), (6, -860069), (7, -2079412), (8, -589020), (9, -288717)],
  #[(0, -1761358), (1, -1049187), (2, 198765), (3, -1262218), (4, 1545236), (5, -2787242), (6, 1744400), (7, 97865), (8, 374181), (9, -2338457)],
  #[(0, -1110452), (1, -20836), (2, 54968), (3, -46500), (4, -626644), (5, -1518834), (6, 1343999), (7, 685541), (8, -587091), (9, 1245536)],
  #[(0, -1316788), (1, 1659578), (2, 882783), (3, 2485451), (4, -381020), (5, -375064), (6, 1490173), (7, 897449), (8, -368540), (9, 567931)],
  #[(0, 1845986), (1, 753958), (2, 829537), (3, -712886), (4, 1632647), (5, 1036872), (6, 1746677), (7, 291224), (8, -542989), (9, 1964659)],
  #[(0, -333726), (1, 2967825), (2, 573593), (3, -749899), (4, 280791), (5, -661761), (6, 383786), (7, 1197773), (8, -2135445), (9, 1589997)],
  #[(0, -1338995), (1, 3417550), (2, 1379574), (3, -2578943), (4, 449406), (5, -449851), (6, 240122), (7, 1287991), (8, -1453650), (9, -90631)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)],
  #[(2, 1)],
  #[(3, 1)],
  #[(4, 1)],
  #[(5, 1)],
  #[(6, 1)],
  #[(7, 1)],
  #[(8, 1)],
  #[(9, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block134
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block135


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 523, 7, 0⟩, ⟨1, 523, 23, 0⟩, ⟨1, 523, 7, 1⟩, ⟨1, 523, 23, 1⟩, ⟨1, 523, 23, 3⟩, ⟨1, 579, 7, 0⟩, ⟨1, 579, 23, 0⟩, ⟨1, 579, 7, 1⟩, ⟨1, 579, 23, 1⟩, ⟨1, 579, 23, 6⟩, ⟨1, 587, 23, 0⟩, ⟨1, 587, 23, 1⟩, ⟨1, 587, 23, 3⟩, ⟨1, 587, 23, 6⟩, ⟨1, 771, 7, 0⟩, ⟨1, 771, 23, 0⟩, ⟨1, 771, 7, 1⟩, ⟨1, 771, 23, 1⟩, ⟨1, 771, 23, 8⟩, ⟨1, 779, 23, 0⟩, ⟨1, 779, 23, 1⟩, ⟨1, 779, 23, 3⟩, ⟨1, 779, 23, 8⟩, ⟨1, 835, 23, 0⟩, ⟨1, 835, 23, 1⟩, ⟨1, 835, 23, 6⟩, ⟨1, 835, 23, 8⟩, ⟨1, 843, 23, 0⟩, ⟨1, 843, 23, 1⟩, ⟨1, 843, 23, 3⟩, ⟨1, 843, 23, 6⟩, ⟨1, 843, 23, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -723172), (1, -600340), (2, -199257), (3, 1929190), (4, 1220605), (5, 352480), (6, 2343733), (7, -535078), (8, 1461651), (9, -898629), (10, 1732300), (11, 3352691), (12, -1557189), (13, -2129910), (14, 469258), (15, -1162135), (16, 1514686), (17, 85812), (18, -455395), (19, -1053544), (20, -2778021), (21, 1613532), (22, -2613933), (23, 1484173), (24, 1816892), (25, 1404666), (26, -30738), (27, 480629), (28, 949862), (29, 818799), (30, 939323), (31, 1610615)],
  #[(0, 1276486), (1, -140347), (2, -1261793), (3, 1583944), (4, 2280536), (5, -382060), (6, 157916), (7, -25348), (8, -1252401), (9, 2181884), (10, -224045), (11, 662921), (12, -1431810), (13, -988777), (14, 377706), (15, -131625), (16, -980333), (17, 794620), (18, 370159), (19, -261643), (20, -1701658), (21, 1967235), (22, 1122845), (23, 1725779), (24, -606315), (25, -612094), (26, 891855), (27, -2351160), (28, 744172), (29, -653938), (30, -100955), (31, 830913)],
  #[(0, -472342), (1, -1687369), (2, 1586295), (3, 863125), (4, -1143998), (5, 2250300), (6, -1101409), (7, 1527901), (8, -222600), (9, -1983222), (10, 731796), (11, -2993099), (12, 278016), (13, -1048032), (14, 720571), (15, -825780), (16, -1404070), (17, -1280933), (18, -1758834), (19, -505652), (20, -636973), (21, -990487), (22, -1265535), (23, -1922917), (24, 1647508), (25, 1074289), (26, -566290), (27, 365503), (28, 562760), (29, -2248633), (30, 294558), (31, -1067683)],
  #[(0, 255390), (1, 401069), (2, 580006), (3, -131938), (4, 658825), (5, -516519), (6, -520448), (7, 1621318), (8, -1602396), (9, -1102376), (10, 686917), (11, -608887), (12, 1183483), (13, 246740), (14, -1124110), (15, 1110245), (16, 235539), (17, -1315631), (18, 1826063), (19, -1655367), (20, -2387061), (21, 868851), (22, 1902988), (23, 708565), (24, 446264), (25, -1365899), (26, -1071776), (27, 759), (28, 1349124), (29, -4230783), (30, -865721), (31, 2106189)],
  #[(0, 556587), (1, -2427522), (2, -1487826), (3, 1469876), (4, -409311), (5, -243134), (6, -2407157), (7, 152137), (8, 1986564), (9, -728247), (10, 2643107), (11, 246660), (12, 91831), (13, 44617), (14, 423946), (15, 1412907), (16, -973867), (17, 517929), (18, 2223274), (19, -277163), (20, -82906), (21, 840743), (22, -83993), (23, 2457605), (24, -99249), (25, -1064586), (26, 1567874), (27, 293498), (28, 1467434), (29, 438459), (30, -140251), (31, -234433)],
  #[(0, 2916242), (1, -249076), (2, -1021602), (3, -518281), (4, 1089896), (5, 1432244), (6, -514008), (7, 956217), (8, -470138), (9, -1687771), (10, -213255), (11, 898056), (12, -2621338), (13, 696251), (14, 1016132), (15, 519360), (16, 399163), (17, -1461005), (18, -847245), (19, 2579436), (20, 793141), (21, -98834), (22, -524071), (23, -831053), (24, -264051), (25, 1715017), (26, -2040238), (27, 2150519), (28, -2092828), (29, 623487), (30, -2906857), (31, 168422)],
  #[(0, 741251), (1, 1968304), (2, 658751), (3, -1797863), (4, -598072), (5, -436950), (6, -976549), (7, 1035702), (8, 382369), (9, 114040), (10, -401901), (11, 1501591), (12, -1265991), (13, 254693), (14, 977283), (15, -192106), (16, -903663), (17, -1459020), (18, -558462), (19, -1279346), (20, 246033), (21, 789872), (22, 646543), (23, 579774), (24, -978247), (25, 606985), (26, -1190289), (27, 1052327), (28, 2422556), (29, 3057381), (30, 1527477), (31, 235805)],
  #[(0, 1204), (1, 789676), (2, 97472), (3, -204886), (4, -738375), (5, 2696459), (6, -437463), (7, 1433147), (8, -622472), (9, 641644), (10, -2189058), (11, 251907), (12, -18134), (13, 1540967), (14, -1036843), (15, 719713), (16, 763916), (17, -406552), (18, 1765025), (19, -314379), (20, 179093), (21, -3063497), (22, -608802), (23, -3064081), (24, -745826), (25, 768990), (26, 497826), (27, -256337), (28, -801403), (29, 1366360), (30, 1195790), (31, -2771)],
  #[(0, -980837), (1, 737961), (2, 659667), (3, 371168), (4, 2606997), (5, -1714968), (6, 1289484), (7, -3447748), (8, 546112), (9, -1184712), (10, 687530), (11, -1881160), (12, -823038), (13, 2326144), (14, 2556871), (15, -329521), (16, -829228), (17, -754058), (18, 567526), (19, -1244294), (20, -1871500), (21, 24587), (22, 578374), (23, -2721493), (24, -149832), (25, -705013), (26, 1136381), (27, -534661), (28, 178987), (29, 391986), (30, 1549247), (31, 1220963)],
  #[(0, -71), (1, 850643), (2, -854866), (3, -538862), (4, 556766), (5, 2123024), (6, 139473), (7, 105380), (8, -707824), (9, 2788676), (10, -300982), (11, 1113871), (12, -1376265), (13, -33436), (14, -1358785), (15, 1524287), (16, -604003), (17, -674887), (18, 814314), (19, 1139784), (20, -1995748), (21, 648443), (22, 45011), (23, 701558), (24, -2050058), (25, 950155), (26, 1491199), (27, 482381), (28, -66027), (29, -771754), (30, 36050), (31, -651177)],
  #[(0, -1061526), (1, -297063), (2, -1546210), (3, 994451), (4, 2994016), (5, -364334), (6, 1078085), (7, -1856645), (8, 730804), (9, -1077782), (10, -1385260), (11, -1493281), (12, -3671374), (13, 974234), (14, -409684), (15, 2060864), (16, 1882596), (17, 1101654), (18, -49771), (19, 139022), (20, 888629), (21, -1208250), (22, 1056995), (23, 2000589), (24, 837849), (25, 1323591), (26, 2253974), (27, 545287), (28, -488786), (29, -236332), (30, -733088), (31, 220402)],
  #[(0, 2566758), (1, -297320), (2, 831148), (3, -1205194), (4, 1742397), (5, 304974), (6, 2010069), (7, -1541336), (8, -277422), (9, -578854), (10, -1973813), (11, -205979), (12, -295528), (13, 2562745), (14, 505912), (15, 651727), (16, 539628), (17, -595059), (18, -277115), (19, -1691923), (20, -471743), (21, -1007867), (22, 1387989), (23, -829708), (24, 819297), (25, -1218250), (26, 1126489), (27, 1136192), (28, -798782), (29, 1170456), (30, 258756), (31, -3380011)],
  #[(0, 439999), (1, -953146), (2, 331795), (3, 840576), (4, -1238197), (5, 156358), (6, -211902), (7, -62973), (8, 1424323), (9, 1421592), (10, 1387456), (11, -971201), (12, 461068), (13, -956723), (14, 2934575), (15, -2389022), (16, 562287), (17, 746142), (18, -1130714), (19, -1088512), (20, 2065078), (21, -441597), (22, -1928866), (23, -1450088), (24, 594635), (25, -2360005), (26, 1801200), (27, -654383), (28, 496424), (29, 1743997), (30, -1423458), (31, 1028896)],
  #[(0, 909392), (1, -1038437), (2, -105724), (3, -583027), (4, -2768549), (5, 1819845), (6, -432806), (7, -655253), (8, 1331545), (9, 1299992), (10, -1870208), (11, 782448), (12, -1085021), (13, 689920), (14, 708947), (15, -680213), (16, -107401), (17, -1791201), (18, -958881), (19, -1216878), (20, -557112), (21, 1026963), (22, -2075285), (23, 1240240), (24, -1445161), (25, 1278231), (26, 311633), (27, 145339), (28, -597142), (29, -236140), (30, -990057), (31, -1227849)],
  #[(0, -3571051), (1, 1238229), (2, -3190217), (3, -2753516), (4, 1492312), (5, 931066), (6, 37644), (7, -1626692), (8, -174998), (9, -1038791), (10, -542442), (11, 870447), (12, -1241672), (13, -616511), (14, 10608), (15, 1948589), (16, -268091), (17, 1054858), (18, -3360251), (19, 518965), (20, 1372898), (21, 2031071), (22, 621370), (23, 2422046), (24, 853194), (25, 2252940), (26, -1637082), (27, -894853), (28, 520008), (29, -704848), (30, 1601584), (31, 1646621)],
  #[(0, -1509808), (1, -118666), (2, -1881574), (3, -561606), (4, 1482513), (5, -16041), (6, 566156), (7, 401773), (8, 366209), (9, -1302497), (10, 112463), (11, -1156677), (12, -323109), (13, 1230293), (14, 2237035), (15, -197991), (16, -341554), (17, 592075), (18, -354907), (19, 1437403), (20, -468048), (21, -287119), (22, -697689), (23, 1819593), (24, 632328), (25, -1656684), (26, 1230632), (27, -965203), (28, 1258259), (29, -2715242), (30, 900452), (31, -439998)],
  #[(0, 1025082), (1, -1703741), (2, 1736461), (3, 785499), (4, -2330881), (5, -205445), (6, -512614), (7, -1543201), (8, -688827), (9, 1086782), (10, 1369778), (11, -1450567), (12, -916965), (13, -1116746), (14, -1673697), (15, 675719), (16, 445433), (17, 3626), (18, 760387), (19, -37910), (20, -345875), (21, -1007274), (22, 819760), (23, 150623), (24, -1038034), (25, -2401392), (26, 1219820), (27, 53345), (28, -1997343), (29, 733859), (30, -1366408), (31, -673676)],
  #[(0, 962266), (1, 49377), (2, -955404), (3, -1229876), (4, -2372381), (5, -1710701), (6, 932034), (7, -116320), (8, -413409), (9, 1180120), (10, -1084244), (11, 372633), (12, 762627), (13, -118087), (14, 735823), (15, -2042779), (16, 442986), (17, 2127586), (18, -676920), (19, -1328151), (20, -20800), (21, -2243235), (22, -570647), (23, 1492411), (24, 531292), (25, 307273), (26, 1486697), (27, -2087854), (28, 1651270), (29, -871930), (30, 920570), (31, 170954)],
  #[(0, -2067953), (1, 2731822), (2, 2057488), (3, -605903), (4, 1675187), (5, -2896876), (6, 1788647), (7, -217943), (8, -489444), (9, -1802326), (10, 967910), (11, 177972), (12, -1473471), (13, 1462557), (14, -1035911), (15, -1467949), (16, -329556), (17, -1041631), (18, -723476), (19, -2062941), (20, -825660), (21, 302355), (22, 1415458), (23, -1095980), (24, 209609), (25, -1894413), (26, 298831), (27, -1665574), (28, 102624), (29, -2148207), (30, -942409), (31, -232184)],
  #[(0, -1344497), (1, -838001), (2, 1141036), (3, -1620691), (4, 1403259), (5, -1234339), (6, 653118), (7, 1772387), (8, -190558), (9, -423279), (10, -2526027), (11, -3019271), (12, 1094850), (13, -1516240), (14, -1911586), (15, 1629501), (16, 4156934), (17, 16744), (18, 1664922), (19, 975491), (20, -1902249), (21, 1737101), (22, 326578), (23, 224504), (24, -782891), (25, 694787), (26, 1203710), (27, 89132), (28, -700374), (29, -927385), (30, 493056), (31, 1455041)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)],
  #[(2, 1)],
  #[(3, 1)],
  #[(4, 1)],
  #[(5, 1)],
  #[(6, 1)],
  #[(7, 1)],
  #[(8, 1)],
  #[(9, 1)],
  #[(10, 1)],
  #[(11, 1)],
  #[(12, 1)],
  #[(13, 1)],
  #[(14, 1)],
  #[(15, 1)],
  #[(16, 1)],
  #[(17, 1)],
  #[(18, 1)],
  #[(19, 1)],
  #[(20, 1)],
  #[(21, 1)],
  #[(22, 1)],
  #[(23, 1)],
  #[(24, 1)],
  #[(25, 1)],
  #[(26, 1)],
  #[(27, 1)],
  #[(28, 1)],
  #[(29, 1)],
  #[(30, 1)],
  #[(31, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block135
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block136


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 523, 24, 9⟩, ⟨1, 579, 24, 9⟩, ⟨1, 771, 24, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -3521810), (1, 367189), (2, -1497831)],
  #[(0, 3696359), (1, -11345), (2, -1157667)],
  #[(0, 18463), (1, 2205169), (2, -1820034)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)],
  #[(2, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block136
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block141


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 332, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 752196)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block141
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource132

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block132.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource132
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource133

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block133.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource133
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource134

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block134.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource134
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource135

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block135.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource135
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource136

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block136.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource136
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource141

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block141.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource141
end
end
