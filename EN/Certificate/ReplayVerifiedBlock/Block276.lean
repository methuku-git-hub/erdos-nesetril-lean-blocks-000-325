module

public import EN.Certificate.ReplayZeroBlocks
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
public import EN.Certificate.ReplayStagedMerge

@[expose] public section

section
namespace EN.Certificate.ReplayVerifiedBlock.Block276


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 216, 18, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 2346863)]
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

end EN.Certificate.ReplayVerifiedBlock.Block276
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block278


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 408, 20, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -120970)]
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

end EN.Certificate.ReplayVerifiedBlock.Block278
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block280


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 216, 6, 4⟩, ⟨1, 216, 22, 4⟩, ⟨1, 216, 22, 6⟩, ⟨1, 408, 6, 4⟩, ⟨1, 408, 22, 4⟩, ⟨1, 408, 22, 8⟩, ⟨1, 472, 22, 4⟩, ⟨1, 472, 22, 6⟩, ⟨1, 472, 22, 8⟩, ⟨1, 664, 6, 4⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -2259225), (1, 771197), (2, -343444), (3, -292771), (4, 1056514), (5, 259891), (6, -233418), (7, 1778169), (8, 660690), (9, 125049)],
  #[(0, -108444), (1, 2101748), (2, -1629354), (3, 2319399), (4, 1042928), (5, 624628), (6, -1402720), (7, -400310), (8, -1098651), (9, -1344178)],
  #[(0, 74706), (1, -1105000), (2, 2277881), (3, -740464), (4, 3026965), (5, -1662662), (6, -1007672), (7, -1551626), (8, 812123), (9, 1319271)],
  #[(0, -737268), (1, 241651), (2, 1712838), (3, -840859), (4, -1566178), (5, -1124697), (6, -732956), (7, 428524), (8, 114195), (9, -921374)],
  #[(0, -1255935), (1, -2629805), (2, 585463), (3, -560976), (4, 361138), (5, -1992084), (6, 471699), (7, -588771), (8, 1023993), (9, -406594)],
  #[(0, 1222827), (1, 734746), (2, 707645), (3, 1783936), (4, -503121), (5, -2051786), (6, -2920399), (7, 397043), (8, -3434477), (9, -1002102)],
  #[(0, 1607089), (1, -134440), (2, 1382619), (3, 1128856), (4, -405493), (5, -1003332), (6, -532829), (7, -263851), (8, -1025865), (9, -1457716)],
  #[(0, -546050), (1, -1796309), (2, -1929745), (3, -1916661), (4, 1007221), (5, 496866), (6, -275322), (7, 558667), (8, -1286597), (9, -144361)],
  #[(0, -1259638), (1, 678327), (2, 1801610), (3, -652196), (4, -1495108), (5, -2691698), (6, -354463), (7, -555777), (8, -1596686), (9, 1710333)],
  #[(0, -1392714), (1, 1345443), (2, 532515), (3, -264805), (4, 772755), (5, 985163), (6, 3373798), (7, -10416), (8, 172495), (9, 107027)]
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

end EN.Certificate.ReplayVerifiedBlock.Block280
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block282


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 216, 14, 4⟩, ⟨1, 216, 30, 4⟩, ⟨1, 216, 30, 6⟩, ⟨1, 216, 14, 7⟩, ⟨1, 216, 30, 7⟩, ⟨1, 408, 14, 4⟩, ⟨1, 408, 30, 4⟩, ⟨1, 408, 14, 7⟩, ⟨1, 408, 30, 7⟩, ⟨1, 408, 30, 8⟩, ⟨1, 472, 30, 4⟩, ⟨1, 472, 30, 6⟩, ⟨1, 472, 30, 7⟩, ⟨1, 472, 30, 8⟩, ⟨1, 664, 14, 4⟩, ⟨1, 664, 30, 4⟩, ⟨1, 664, 14, 7⟩, ⟨1, 664, 30, 7⟩, ⟨1, 664, 30, 9⟩, ⟨1, 728, 30, 4⟩, ⟨1, 728, 30, 6⟩, ⟨1, 728, 30, 7⟩, ⟨1, 728, 30, 9⟩, ⟨1, 920, 30, 4⟩, ⟨1, 920, 30, 7⟩, ⟨1, 920, 30, 8⟩, ⟨1, 920, 30, 9⟩, ⟨1, 984, 30, 4⟩, ⟨1, 984, 30, 6⟩, ⟨1, 984, 30, 7⟩, ⟨1, 984, 30, 8⟩, ⟨1, 984, 30, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -2400785), (1, 183162), (2, -1879660), (3, -344721), (4, -2639402), (5, -310665), (6, -895223), (7, 831880), (8, -721025), (9, -2494565), (10, 994079), (11, 1068327), (12, 824941), (13, -794639), (14, 144012), (15, -1966917), (16, 1590803), (17, -678761), (18, -1651390), (19, -1541092), (20, -1395181), (21, -635278), (22, 1379608), (23, 567926), (24, 31382), (25, 17802), (26, -953656), (27, -1738308), (28, -1226968), (29, -1581514), (30, 1367838), (31, -1467225)],
  #[(0, -1690950), (1, 1579317), (2, 1569583), (3, 1550168), (4, 2587061), (5, 618983), (6, 535486), (7, 2384665), (8, 363971), (9, -2522955), (10, -1936253), (11, -214312), (12, -119178), (13, 878122), (14, 1536524), (15, -101438), (16, 392602), (17, 398882), (18, 555606), (19, -1987280), (20, -400205), (21, -52489), (22, -1248348), (23, -743009), (24, 2163177), (25, -780787), (26, 735062), (27, -977394), (28, -47289), (29, -1669185), (30, 138142), (31, -684880)],
  #[(0, 1553119), (1, -750800), (2, -164428), (3, 211990), (4, -100534), (5, -853877), (6, 850600), (7, 84281), (8, 1249197), (9, -1201344), (10, 971648), (11, -244634), (12, -3037148), (13, -564590), (14, -2391849), (15, 556097), (16, 1588537), (17, 1234732), (18, 285086), (19, -989092), (20, 669013), (21, -1910542), (22, -2303032), (23, 1370986), (24, -680468), (25, -1214596), (26, -404168), (27, 1512956), (28, 1257560), (29, 1435091), (30, -2040217), (31, -854608)],
  #[(0, -253622), (1, -846573), (2, 1020814), (3, 606161), (4, 623539), (5, -555954), (6, 1487308), (7, -1775083), (8, -934353), (9, 1678431), (10, -736581), (11, 504334), (12, 1214423), (13, 2042877), (14, 2201512), (15, -315694), (16, 1086366), (17, -443667), (18, 698636), (19, -1200761), (20, -686671), (21, -1497162), (22, 1220379), (23, 260443), (24, -319198), (25, 286670), (26, 18781), (27, 850325), (28, -8081), (29, -2788007), (30, 713165), (31, 46151)],
  #[(0, -1713235), (1, -311769), (2, 291496), (3, 185746), (4, 515500), (5, 1574960), (6, -569879), (7, 920393), (8, 1342639), (9, -1412653), (10, -615318), (11, 2531971), (12, -346521), (13, -419667), (14, -252548), (15, 676280), (16, -936325), (17, 1122703), (18, -162229), (19, -1614267), (20, -936369), (21, -2032174), (22, 1027375), (23, 1522747), (24, 464467), (25, -2128577), (26, 1628007), (27, 478387), (28, -953584), (29, 1832694), (30, -1085402), (31, 249763)],
  #[(0, -942528), (1, -2828074), (2, -1822256), (3, -406409), (4, -21498), (5, 113535), (6, -1067269), (7, -792883), (8, 16994), (9, 1960445), (10, -811573), (11, -148848), (12, -444096), (13, -145048), (14, 1315420), (15, 283817), (16, 1353281), (17, 38202), (18, -2243016), (19, 2117874), (20, 358299), (21, 766748), (22, 1921499), (23, 769068), (24, -105397), (25, 1945618), (26, -1886944), (27, 3478410), (28, -1955648), (29, 1489789), (30, 1130781), (31, -573859)],
  #[(0, -173439), (1, -381865), (2, 2923543), (3, 2257801), (4, 701254), (5, -1439272), (6, -931952), (7, 286021), (8, -1321708), (9, -1117847), (10, 190084), (11, -1124066), (12, 251174), (13, -170235), (14, 295294), (15, -2027708), (16, 1776442), (17, 9311), (18, 1373300), (19, 781405), (20, -2915996), (21, 718684), (22, -2809522), (23, -444135), (24, 10817), (25, -2775858), (26, 875672), (27, 1513356), (28, 328), (29, -472858), (30, -3223549), (31, -1051556)],
  #[(0, -1796388), (1, -1295846), (2, 2752508), (3, 2036809), (4, -1938628), (5, 741202), (6, 359746), (7, -1111021), (8, -1179560), (9, -3701), (10, -1257269), (11, -1309949), (12, 1535085), (13, 1245975), (14, 1989374), (15, 2967859), (16, -1315756), (17, -1206557), (18, 1339896), (19, -1221496), (20, 1683745), (21, 566404), (22, 532459), (23, 1296666), (24, 1372429), (25, 106836), (26, 870074), (27, 421527), (28, -268696), (29, -1060945), (30, 992858), (31, -577774)],
  #[(0, 3330990), (1, 194937), (2, -1538503), (3, -100613), (4, -350088), (5, 11331), (6, 637579), (7, 2600741), (8, -1360847), (9, -2232528), (10, -1306412), (11, 1547076), (12, 3282851), (13, -1267035), (14, 2655894), (15, 1257449), (16, 592278), (17, 1279391), (18, 2340780), (19, 131222), (20, 748816), (21, 558338), (22, -24209), (23, -1960016), (24, -1948308), (25, -755460), (26, 652624), (27, 1186535), (28, -3882631), (29, 875597), (30, 83238), (31, -724098)],
  #[(0, -157278), (1, -2082554), (2, 1722432), (3, -497354), (4, -829790), (5, -112395), (6, -815265), (7, -1350713), (8, 1195311), (9, -1357439), (10, -1655640), (11, 707527), (12, 652762), (13, -1554164), (14, 575960), (15, 957802), (16, -538153), (17, -134754), (18, -1314316), (19, -1039544), (20, -4173580), (21, 3003107), (22, 1188899), (23, -105802), (24, -1203599), (25, 704710), (26, -3548360), (27, -1092139), (28, 1208777), (29, 1258837), (30, -1210859), (31, -313210)],
  #[(0, -1788597), (1, 43652), (2, 752705), (3, -455972), (4, -591173), (5, -2838973), (6, -991365), (7, 590173), (8, 634070), (9, 3431923), (10, -684550), (11, -2102561), (12, 103), (13, 846759), (14, -182527), (15, -479477), (16, 445335), (17, -1146187), (18, -1757056), (19, -2684125), (20, 2054246), (21, 1807934), (22, -2715), (23, -592470), (24, -2229463), (25, -1501037), (26, -2812489), (27, -706259), (28, -360962), (29, -558091), (30, -521250), (31, -1534226)],
  #[(0, -333122), (1, -728192), (2, -489514), (3, -2467977), (4, -655304), (5, 248934), (6, -216891), (7, 339148), (8, -3101), (9, -222404), (10, 1342632), (11, 476898), (12, 499619), (13, -831179), (14, 444495), (15, 339548), (16, 704436), (17, 1171703), (18, -1006502), (19, 1131510), (20, -619076), (21, 2377519), (22, 523146), (23, -760984), (24, -290228), (25, 432978), (26, 518954), (27, -1493149), (28, 2966789), (29, -803705), (30, 223067), (31, 1748007)],
  #[(0, 1499045), (1, -883923), (2, 366014), (3, -304933), (4, 1485923), (5, 1233662), (6, 1325939), (7, -2229353), (8, -1708978), (9, -1457931), (10, -222865), (11, -205541), (12, -3328226), (13, -1263170), (14, 227072), (15, -39062), (16, -517481), (17, 1465051), (18, -1125526), (19, 884736), (20, -400166), (21, -1578274), (22, -67607), (23, -870082), (24, 469777), (25, 800692), (26, -711203), (27, 1119391), (28, 1182524), (29, -1358894), (30, -15763), (31, -701379)],
  #[(0, 1811909), (1, 1356095), (2, 1464823), (3, 770331), (4, 1806168), (5, -577493), (6, 455998), (7, 3060442), (8, -262994), (9, 204813), (10, -1206375), (11, -2003241), (12, -190224), (13, -761137), (14, -2331153), (15, 40194), (16, -588451), (17, 1465331), (18, -358154), (19, 845056), (20, 364519), (21, -1216220), (22, 1289374), (23, 856466), (24, 1840640), (25, -831094), (26, 4413665), (27, 686926), (28, -50052), (29, -1394813), (30, -698741), (31, -543877)],
  #[(0, -2391322), (1, 1646232), (2, 1726734), (3, 1634980), (4, 99864), (5, 1495112), (6, 1533006), (7, -411085), (8, 686869), (9, -1921366), (10, 28619), (11, -256840), (12, 1844975), (13, 381843), (14, 439927), (15, 2336533), (16, -207809), (17, -205201), (18, -1831371), (19, 448102), (20, 2884779), (21, 786097), (22, 791354), (23, -1594790), (24, -256380), (25, 1214430), (26, -913329), (27, 1063071), (28, -2333813), (29, 1237159), (30, 1736117), (31, -164469)],
  #[(0, 277406), (1, -1169840), (2, -768625), (3, 360652), (4, -2039722), (5, -178850), (6, 98865), (7, -776191), (8, 3364420), (9, 1381814), (10, 1161444), (11, -1499523), (12, 269680), (13, 960586), (14, -395350), (15, -104853), (16, -246911), (17, -936698), (18, 2646665), (19, 1771403), (20, -105814), (21, 640406), (22, 524022), (23, 907384), (24, -1074774), (25, 301613), (26, -346707), (27, 698372), (28, -582564), (29, -7780), (30, 487194), (31, -2863532)],
  #[(0, -974082), (1, -1604938), (2, -2162760), (3, -885493), (4, 521825), (5, -3033036), (6, -153019), (7, 2026440), (8, -521223), (9, -942089), (10, -537764), (11, -1757775), (12, -1528046), (13, -710490), (14, 1800427), (15, 901981), (16, 1392884), (17, 551687), (18, -787082), (19, 852767), (20, -1217300), (21, -1470640), (22, -499438), (23, 1514120), (24, -2291820), (25, -389205), (26, 1301695), (27, -621191), (28, 165281), (29, -1254765), (30, 542449), (31, 847592)],
  #[(0, -533952), (1, -2157801), (2, 478536), (3, -154665), (4, 623281), (5, -509435), (6, -64908), (7, 328240), (8, 1775083), (9, 930024), (10, 285334), (11, 1315301), (12, -2187629), (13, 262364), (14, -775742), (15, -198833), (16, 2401597), (17, 2243817), (18, -630038), (19, 3265333), (20, -2593313), (21, 911211), (22, 1615551), (23, 1213643), (24, -311704), (25, 48778), (26, 587230), (27, -3005067), (28, 2424275), (29, -769752), (30, -2411543), (31, -142556)],
  #[(0, -477768), (1, -436436), (2, -1819180), (3, -724482), (4, 683552), (5, -2184007), (6, 623572), (7, -13173), (8, -1384020), (9, -871120), (10, -2142690), (11, 1152721), (12, -1459930), (13, -8891), (14, 76081), (15, 216942), (16, 1651201), (17, 2632507), (18, 1492082), (19, 481623), (20, 818639), (21, -990878), (22, -92808), (23, -1584040), (24, 1579146), (25, 1414591), (26, 1191160), (27, 281603), (28, 221475), (29, -1930230), (30, -400004), (31, 401417)],
  #[(0, -208171), (1, -2248865), (2, -396824), (3, 47017), (4, -2057344), (5, 2469969), (6, -540848), (7, 2223461), (8, 490185), (9, 1433932), (10, -312816), (11, 188797), (12, -1257945), (13, 1795573), (14, -1673320), (15, -1009819), (16, 1290230), (17, -7007), (18, 1619700), (19, 22327), (20, 66537), (21, -2236861), (22, -1106216), (23, -350176), (24, -532371), (25, -1202689), (26, -340680), (27, -849035), (28, 1931991), (29, 1500456), (30, -610641), (31, -56662)]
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

end EN.Certificate.ReplayVerifiedBlock.Block282
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block284


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 232, 17, 3⟩, ⟨1, 424, 17, 3⟩, ⟨1, 680, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -292929), (1, 545869), (2, 2579799)],
  #[(0, 623917), (1, -1099514), (2, -1962998)],
  #[(0, 801331), (1, 1320174), (2, -729424)]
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

end EN.Certificate.ReplayVerifiedBlock.Block284
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block285


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 232, 18, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -939520)]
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

end EN.Certificate.ReplayVerifiedBlock.Block285
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource276

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block276.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource276
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource278

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block278.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource278
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource280

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block280.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource280
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource282

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block282.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource282
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource284

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block284.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource284
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource285

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block285.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource285
end
end
