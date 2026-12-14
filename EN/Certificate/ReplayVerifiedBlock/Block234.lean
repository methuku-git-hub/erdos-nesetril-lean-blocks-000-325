module

public import EN.Certificate.ReplayZeroBlocks
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
public import EN.Certificate.ReplayStagedMerge

@[expose] public section

section
namespace EN.Certificate.ReplayVerifiedBlock.Block234


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 120, 18, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -556344)]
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

end EN.Certificate.ReplayVerifiedBlock.Block234
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block236


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 312, 20, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -3709700)]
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

end EN.Certificate.ReplayVerifiedBlock.Block236
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block238


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 120, 6, 4⟩, ⟨1, 120, 22, 4⟩, ⟨1, 120, 22, 6⟩, ⟨1, 312, 6, 4⟩, ⟨1, 312, 22, 4⟩, ⟨1, 312, 22, 8⟩, ⟨1, 376, 22, 4⟩, ⟨1, 376, 22, 6⟩, ⟨1, 376, 22, 8⟩, ⟨1, 568, 6, 4⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 611512), (1, -1786852), (2, -954561), (3, -1822517), (4, -1441110), (5, -1883735), (6, 660172), (7, -61476), (8, 616275), (9, 1500211)],
  #[(0, -1030962), (1, 1056809), (2, -539735), (3, -198277), (4, -88697), (5, -897862), (6, -3587264), (7, 2039786), (8, 203504), (9, -1704799)],
  #[(0, -1414241), (1, 845664), (2, 97284), (3, -1913258), (4, -492411), (5, -1120097), (6, -1875683), (7, 3136863), (8, 2056720), (9, -1542082)],
  #[(0, 1492851), (1, -828980), (2, 1308404), (3, -748600), (4, -75206), (5, 41592), (6, -2093438), (7, -86995), (8, 2026411), (9, 952712)],
  #[(0, 469052), (1, -490247), (2, 94841), (3, 215881), (4, -1381840), (5, 485443), (6, -153105), (7, -768527), (8, -300357), (9, -322171)],
  #[(0, 909603), (1, 1298898), (2, 723331), (3, 733970), (4, -1504491), (5, 853364), (6, -2303130), (7, 65315), (8, 1678294), (9, 2545416)],
  #[(0, -1234388), (1, -1005973), (2, 136404), (3, -1788080), (4, -121946), (5, -711520), (6, 269965), (7, -846162), (8, -500210), (9, -1372922)],
  #[(0, -211750), (1, 1238382), (2, -1250458), (3, 947808), (4, 1338393), (5, 1194724), (6, 874336), (7, 1012243), (8, -2128787), (9, -1715256)],
  #[(0, 1130248), (1, 291428), (2, 1937121), (3, -14780), (4, -1207653), (5, -633352), (6, -1995360), (7, -128780), (8, -2260535), (9, 947570)],
  #[(0, -2710639), (1, 239021), (2, 904196), (3, -1447293), (4, 86911), (5, -2684103), (6, -32131), (7, 1097184), (8, -1310514), (9, 252600)]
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

end EN.Certificate.ReplayVerifiedBlock.Block238
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block240


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 120, 14, 4⟩, ⟨1, 120, 30, 4⟩, ⟨1, 120, 14, 5⟩, ⟨1, 120, 30, 5⟩, ⟨1, 120, 30, 6⟩, ⟨1, 312, 14, 4⟩, ⟨1, 312, 30, 4⟩, ⟨1, 312, 14, 5⟩, ⟨1, 312, 30, 5⟩, ⟨1, 312, 30, 8⟩, ⟨1, 376, 30, 4⟩, ⟨1, 376, 30, 5⟩, ⟨1, 376, 30, 6⟩, ⟨1, 376, 30, 8⟩, ⟨1, 568, 14, 4⟩, ⟨1, 568, 30, 4⟩, ⟨1, 568, 14, 5⟩, ⟨1, 568, 30, 5⟩, ⟨1, 568, 30, 9⟩, ⟨1, 632, 30, 4⟩, ⟨1, 632, 30, 5⟩, ⟨1, 632, 30, 6⟩, ⟨1, 632, 30, 9⟩, ⟨1, 824, 30, 4⟩, ⟨1, 824, 30, 5⟩, ⟨1, 824, 30, 8⟩, ⟨1, 824, 30, 9⟩, ⟨1, 888, 30, 4⟩, ⟨1, 888, 30, 5⟩, ⟨1, 888, 30, 6⟩, ⟨1, 888, 30, 8⟩, ⟨1, 888, 30, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -2133471), (1, 635848), (2, 238946), (3, -382874), (4, 1444899), (5, -558772), (6, 690593), (7, 2620058), (8, -3255221), (9, -2100651), (10, -1555796), (11, -21982), (12, -99988), (13, 395431), (14, -526071), (15, 471794), (16, 2129451), (17, 721773), (18, -2112559), (19, -2160441), (20, 1168704), (21, -823463), (22, -617573), (23, 159142), (24, -35447), (25, -1895876), (26, -2013040), (27, -1103115), (28, -93339), (29, 531770), (30, -171927), (31, 1202798)],
  #[(0, -124929), (1, -289957), (2, 1741783), (3, -2107439), (4, 695663), (5, 349301), (6, -781769), (7, 2128910), (8, -3234452), (9, -759978), (10, 871946), (11, 620383), (12, 1915892), (13, 41743), (14, -994423), (15, 923503), (16, -770833), (17, -803213), (18, 49679), (19, 114819), (20, -941360), (21, -38863), (22, -441500), (23, -226422), (24, 292785), (25, 1257250), (26, -320956), (27, 1790963), (28, -495891), (29, 531054), (30, 534540), (31, -386323)],
  #[(0, -1651019), (1, -558437), (2, 1169794), (3, 250732), (4, 1450602), (5, 1901625), (6, -1291563), (7, -1027155), (8, -1791782), (9, -994501), (10, -657601), (11, -517593), (12, 544396), (13, -365138), (14, 302434), (15, 1555350), (16, 117318), (17, -3456495), (18, -2485498), (19, 347644), (20, 1462578), (21, 739338), (22, 821434), (23, 309334), (24, 143969), (25, -829800), (26, -811001), (27, -658059), (28, 1447568), (29, -617299), (30, 2252157), (31, 883875)],
  #[(0, -26275), (1, 886255), (2, -134906), (3, 971045), (4, -172116), (5, 1092208), (6, -222485), (7, 548269), (8, 449393), (9, -1971993), (10, 2145087), (11, 2291155), (12, -1180390), (13, -1618832), (14, -330209), (15, 1952475), (16, -1143798), (17, -753942), (18, -1244799), (19, 311370), (20, -717293), (21, 1078743), (22, -789943), (23, -1762265), (24, 1111939), (25, 1941157), (26, 73512), (27, 1327357), (28, 475929), (29, -769067), (30, -311135), (31, -204830)],
  #[(0, 1385794), (1, 3020794), (2, 1185119), (3, -463306), (4, 1907792), (5, 1229851), (6, -732441), (7, 1566693), (8, -1918625), (9, 243896), (10, -1302568), (11, -484778), (12, -683656), (13, -14022), (14, -363655), (15, -2921187), (16, -1328428), (17, 1323841), (18, -256694), (19, -1325724), (20, -708596), (21, -452371), (22, 1047854), (23, -2441154), (24, -430068), (25, 1372765), (26, 786755), (27, -1974288), (28, 920882), (29, -399633), (30, -924286), (31, -1832860)],
  #[(0, 843295), (1, -1440095), (2, 2102075), (3, -1348300), (4, 1710670), (5, 344234), (6, 1321045), (7, -843216), (8, -463180), (9, 1639401), (10, 124571), (11, -2391046), (12, 2088726), (13, 586912), (14, -1528825), (15, 858965), (16, -815179), (17, -3505308), (18, -2043169), (19, -759375), (20, -928823), (21, -2602546), (22, 625419), (23, 312285), (24, -1286337), (25, -99456), (26, 603964), (27, -1284376), (28, 832331), (29, 331049), (30, -544566), (31, 2758305)],
  #[(0, 1007047), (1, -58283), (2, 174635), (3, -1632753), (4, 171491), (5, 2110504), (6, -1997485), (7, -2116875), (8, 2660154), (9, -1196834), (10, 3334044), (11, 977831), (12, -1262364), (13, -3086982), (14, 1388510), (15, -22898), (16, 716479), (17, -407206), (18, -56189), (19, -1888548), (20, 620837), (21, -949030), (22, -2517621), (23, 805966), (24, 999971), (25, 1226354), (26, 1196025), (27, 2146852), (28, -219536), (29, 2211375), (30, 1519801), (31, 89977)],
  #[(0, 201381), (1, -1865389), (2, -189179), (3, -650104), (4, -1424656), (5, 386246), (6, 667285), (7, 1747312), (8, -649531), (9, 1744549), (10, -1682172), (11, 1150150), (12, 2245264), (13, 169551), (14, 2488175), (15, 797884), (16, -399975), (17, -40898), (18, -694533), (19, 331410), (20, -1180082), (21, -1530768), (22, 365561), (23, 777568), (24, -478199), (25, 1985175), (26, 351138), (27, -484031), (28, 669835), (29, 855441), (30, -519964), (31, 608403)],
  #[(0, 725774), (1, -752252), (2, 198285), (3, 1968013), (4, 1287731), (5, 925792), (6, -366746), (7, -1870696), (8, -429045), (9, 256136), (10, 321310), (11, 1533134), (12, -1210273), (13, 538442), (14, -937590), (15, 490791), (16, -1235294), (17, -1499708), (18, -663810), (19, -3431272), (20, -2235276), (21, 974360), (22, 283976), (23, 649794), (24, 671393), (25, -2331036), (26, 578791), (27, -1313974), (28, 761960), (29, 468441), (30, -394654), (31, 2045726)],
  #[(0, 1570442), (1, 3811013), (2, 204471), (3, 742543), (4, 502827), (5, 1466150), (6, -208076), (7, 857432), (8, -153597), (9, -2224266), (10, -1676183), (11, -1773752), (12, 1622411), (13, 284944), (14, -180846), (15, 2041248), (16, 1228473), (17, -1016786), (18, 2022795), (19, 352152), (20, -430874), (21, 325727), (22, 1581740), (23, 1513916), (24, -49723), (25, 2634347), (26, -235874), (27, 1346149), (28, 204285), (29, 196241), (30, 201748), (31, 852805)],
  #[(0, -439678), (1, 690981), (2, 3180712), (3, -981145), (4, -1256147), (5, 1948986), (6, 3145004), (7, -1271233), (8, -531912), (9, 255090), (10, -2754376), (11, -48233), (12, 116236), (13, -1511667), (14, 613611), (15, -2154004), (16, -90933), (17, 1665806), (18, -229248), (19, 217906), (20, -757740), (21, 415730), (22, -1038618), (23, 571698), (24, 501688), (25, -2434096), (26, -1537366), (27, 1237567), (28, -733099), (29, 255644), (30, 1529582), (31, 1100110)],
  #[(0, 574118), (1, -1907906), (2, 1304836), (3, 2025164), (4, 440628), (5, -1891175), (6, -623948), (7, -1888909), (8, -180446), (9, -1910572), (10, -833165), (11, -215434), (12, -1253293), (13, 1720321), (14, -1560735), (15, -260913), (16, 2233190), (17, -1344515), (18, -322504), (19, 196595), (20, 36986), (21, 896164), (22, 954479), (23, -489710), (24, -1141101), (25, 1314392), (26, 1921827), (27, 1715550), (28, 1416558), (29, 1189767), (30, 537559), (31, -752476)],
  #[(0, 2430390), (1, 423085), (2, -2732), (3, 658881), (4, 894702), (5, -983101), (6, -155159), (7, 677641), (8, 416812), (9, -549585), (10, 3954), (11, -1686749), (12, 1324479), (13, -1531362), (14, -895628), (15, 1126915), (16, 1169782), (17, 1001002), (18, 297947), (19, 3284543), (20, 637298), (21, -244563), (22, -1280108), (23, -381849), (24, 724723), (25, -995536), (26, 1260843), (27, -1582973), (28, 717956), (29, -358469), (30, 2057491), (31, -1442)],
  #[(0, 578992), (1, 452383), (2, -2462757), (3, 1356649), (4, 1614590), (5, -3007851), (6, 882563), (7, -893445), (8, 283430), (9, -1521370), (10, -1020698), (11, -302678), (12, 1011429), (13, -62496), (14, 1389905), (15, 1753498), (16, 3499427), (17, 780050), (18, 990664), (19, -1748093), (20, 996866), (21, 2695581), (22, 609634), (23, 638432), (24, -1343789), (25, -788413), (26, -1494874), (27, -749387), (28, -2687325), (29, -1794019), (30, -1259060), (31, -1662522)],
  #[(0, 805939), (1, 2835983), (2, -3745682), (3, -46102), (4, 1402352), (5, -901393), (6, 2223633), (7, -767022), (8, 1582804), (9, -390964), (10, -549308), (11, -2252078), (12, -325771), (13, 459502), (14, 2872819), (15, -830047), (16, 76740), (17, 654130), (18, 393611), (19, 3343213), (20, 369739), (21, -644551), (22, 1710738), (23, -1733709), (24, -1165574), (25, 922457), (26, -3559543), (27, 2003497), (28, -935305), (29, -1946495), (30, 944856), (31, 115002)],
  #[(0, -117252), (1, -834805), (2, 246506), (3, -2021632), (4, 736051), (5, 1209077), (6, 1752), (7, -23089), (8, 23408), (9, -2599918), (10, 1865817), (11, 214768), (12, 1567929), (13, -1579358), (14, 535617), (15, -573884), (16, -846494), (17, -2351692), (18, -505918), (19, -1024831), (20, 1928124), (21, 1055833), (22, -466490), (23, -1801185), (24, 690756), (25, 64080), (26, 2370288), (27, -2642644), (28, 854879), (29, -931904), (30, 1215331), (31, -387783)],
  #[(0, -474357), (1, 3221504), (2, 3074073), (3, 370598), (4, 1995235), (5, -2145834), (6, 1005171), (7, -864684), (8, -1306216), (9, 1516379), (10, 2461130), (11, 1586124), (12, 2713147), (13, -468368), (14, -765061), (15, -123231), (16, 1440071), (17, -1573202), (18, 251430), (19, 58633), (20, 328029), (21, -2602692), (22, 1106833), (23, 464145), (24, 443117), (25, 626561), (26, -345536), (27, -2566196), (28, -2328147), (29, 191577), (30, 1309803), (31, -832537)],
  #[(0, -163687), (1, -1225884), (2, 1681699), (3, -2717573), (4, 2142140), (5, -616191), (6, -2645089), (7, -1008125), (8, -814131), (9, -2399653), (10, 271485), (11, 410123), (12, 2179924), (13, 1243198), (14, -351140), (15, -1742111), (16, 832865), (17, 1958060), (18, 1831652), (19, -1768573), (20, -1102579), (21, 2954422), (22, -596616), (23, 666034), (24, 1114406), (25, -365772), (26, -607244), (27, -1554240), (28, 217150), (29, -3425895), (30, 1738090), (31, -286411)],
  #[(0, -19999), (1, 2503741), (2, -574363), (3, -532293), (4, -1443300), (5, 258789), (6, -253898), (7, -839280), (8, 2485254), (9, 1614464), (10, -856065), (11, 930902), (12, 882782), (13, 1087033), (14, 1131855), (15, -930299), (16, -739013), (17, 929073), (18, -895473), (19, 908366), (20, -677212), (21, 231624), (22, -1308628), (23, 1816731), (24, 2738131), (25, 683815), (26, 728115), (27, 1180612), (28, 715381), (29, 349936), (30, 2239206), (31, 1494730)],
  #[(0, -675430), (1, -1052689), (2, -3342493), (3, -1284963), (4, -8427), (5, 303999), (6, 976439), (7, 78869), (8, -1829600), (9, 261711), (10, -894384), (11, 1629859), (12, 1131214), (13, -1671570), (14, 588115), (15, -527097), (16, 327875), (17, -1179274), (18, -1414271), (19, -1806263), (20, 2193276), (21, 522382), (22, 122485), (23, -1954200), (24, 1059319), (25, 709300), (26, 2234443), (27, 2212615), (28, 2725553), (29, 1320851), (30, -2844111), (31, -1043195)]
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

end EN.Certificate.ReplayVerifiedBlock.Block240
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block242


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 456, 17, 3⟩, ⟨1, 712, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1567101), (1, 972298)],
  #[(0, -740804), (1, -1312804)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block242
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block243


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 456, 19, 3⟩, ⟨1, 456, 19, 6⟩, ⟨1, 712, 19, 3⟩, ⟨1, 712, 19, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1548295), (1, 2061293), (2, -505497), (3, -1490614)],
  #[(0, -842458), (1, -2415820), (2, 2545694), (3, -1089303)],
  #[(0, -706147), (1, 453131), (2, 1126833), (3, -1769468)],
  #[(0, -2505395), (1, -1309102), (2, 2588601), (3, 1031940)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)],
  #[(2, 1)],
  #[(3, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block243
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource234

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block234.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource234
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource236

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block236.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource236
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource238

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block238.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource238
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource240

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block240.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource240
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource242

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block242.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource242
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource243

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block243.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource243
end
end
