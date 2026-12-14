module

public import EN.Certificate.ReplayZeroBlocks
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
public import EN.Certificate.ReplayStagedMerge

@[expose] public section

section
namespace EN.Certificate.ReplayVerifiedBlock.Block255


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 202, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1391881)]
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

end EN.Certificate.ReplayVerifiedBlock.Block255
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block256


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 202, 18, 6⟩, ⟨1, 450, 18, 6⟩, ⟨1, 706, 18, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -242757), (1, 1519720), (2, 846410)],
  #[(0, 491536), (1, 1016904), (2, -849432)],
  #[(0, -830391), (1, -1519270), (2, -1034376)]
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

end EN.Certificate.ReplayVerifiedBlock.Block256
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block258


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 450, 20, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -416498)]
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

end EN.Certificate.ReplayVerifiedBlock.Block258
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block259


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 202, 5, 1⟩, ⟨1, 202, 21, 1⟩, ⟨1, 202, 21, 3⟩, ⟨1, 450, 5, 1⟩, ⟨1, 450, 21, 1⟩, ⟨1, 450, 21, 8⟩, ⟨1, 458, 21, 1⟩, ⟨1, 458, 21, 3⟩, ⟨1, 458, 21, 8⟩, ⟨1, 706, 5, 1⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -480292), (1, -387374), (2, 784305), (3, 2651500), (4, -558678), (5, -613481), (6, 1579908), (7, 138449), (8, 1707379), (9, 1152473)],
  #[(0, -1338829), (1, -435059), (2, -3571619), (3, -379088), (4, 1609207), (5, 150238), (6, 1076344), (7, -876969), (8, -419979), (9, 518208)],
  #[(0, -1299231), (1, 191627), (2, -1084513), (3, -1405875), (4, 1646181), (5, 1170316), (6, 1796606), (7, -1521012), (8, -614076), (9, -260804)],
  #[(0, -645019), (1, -52918), (2, -247441), (3, 492018), (4, -902674), (5, 434710), (6, -2065097), (7, -41556), (8, 1897686), (9, 320849)],
  #[(0, 550485), (1, -42465), (2, -492456), (3, -1120738), (4, 1130256), (5, -1179123), (6, 770928), (7, -499507), (8, 1349961), (9, 1335849)],
  #[(0, 1345320), (1, 731880), (2, -1315855), (3, 459630), (4, -1827987), (5, 8093), (6, 439611), (7, -371948), (8, -736641), (9, -479338)],
  #[(0, 2008380), (1, -663793), (2, -662438), (3, -1244395), (4, -2515983), (5, -1693926), (6, 326263), (7, -411521), (8, -2119522), (9, -196525)],
  #[(0, 727684), (1, 103254), (2, 1854649), (3, 1404892), (4, 2542329), (5, 1008132), (6, -2016954), (7, 296427), (8, -42140), (9, -2711537)],
  #[(0, -2747655), (1, 438669), (2, -1246413), (3, 618603), (4, 2691138), (5, -1373830), (6, -166671), (7, -346341), (8, -2670574), (9, 808257)],
  #[(0, 1066574), (1, -2154338), (2, -753270), (3, -245878), (4, -608739), (5, -1941892), (6, -1361542), (7, -38038), (8, -1550081), (9, 2590915)]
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

end EN.Certificate.ReplayVerifiedBlock.Block259
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block262


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 202, 13, 1⟩, ⟨1, 202, 29, 1⟩, ⟨1, 202, 29, 3⟩, ⟨1, 202, 13, 7⟩, ⟨1, 202, 29, 7⟩, ⟨1, 450, 13, 1⟩, ⟨1, 450, 29, 1⟩, ⟨1, 450, 13, 7⟩, ⟨1, 450, 29, 7⟩, ⟨1, 450, 29, 8⟩, ⟨1, 458, 29, 1⟩, ⟨1, 458, 29, 3⟩, ⟨1, 458, 29, 7⟩, ⟨1, 458, 29, 8⟩, ⟨1, 706, 13, 1⟩, ⟨1, 706, 29, 1⟩, ⟨1, 706, 13, 7⟩, ⟨1, 706, 29, 7⟩, ⟨1, 706, 29, 9⟩, ⟨1, 714, 29, 1⟩, ⟨1, 714, 29, 3⟩, ⟨1, 714, 29, 7⟩, ⟨1, 714, 29, 9⟩, ⟨1, 962, 29, 1⟩, ⟨1, 962, 29, 7⟩, ⟨1, 962, 29, 8⟩, ⟨1, 962, 29, 9⟩, ⟨1, 970, 29, 1⟩, ⟨1, 970, 29, 3⟩, ⟨1, 970, 29, 7⟩, ⟨1, 970, 29, 8⟩, ⟨1, 970, 29, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1229261), (1, 1252951), (2, -669122), (3, -532637), (4, -1275543), (5, 176109), (6, -604910), (7, 1084140), (8, 953771), (9, -1437960), (10, 670562), (11, 2644045), (12, 604984), (13, -158127), (14, 2151351), (15, 625859), (16, -1138611), (17, -144459), (18, -3029489), (19, -3006652), (20, 1830939), (21, 674702), (22, -819829), (23, 1375008), (24, 544107), (25, -1238914), (26, 331439), (27, 1764950), (28, 400711), (29, 314242), (30, 1724810), (31, 3415736)],
  #[(0, -2461277), (1, 369110), (2, -2535744), (3, -1324713), (4, -2033630), (5, -11864), (6, -1209856), (7, 207090), (8, -1499854), (9, 86094), (10, 1000603), (11, -993139), (12, 1288582), (13, -275313), (14, 102850), (15, -3328352), (16, -1075753), (17, -983059), (18, -1250126), (19, 722245), (20, -3131010), (21, -1481662), (22, 570453), (23, -210088), (24, -34904), (25, -965492), (26, -1319489), (27, -1706360), (28, -131226), (29, 1726399), (30, 4328306), (31, -1606261)],
  #[(0, -430738), (1, -583452), (2, 1380050), (3, 1138279), (4, 1308657), (5, 292422), (6, -2849297), (7, -36315), (8, 582203), (9, -346352), (10, -1094838), (11, -2665732), (12, 646637), (13, 657154), (14, -2499444), (15, 703936), (16, -143821), (17, 382873), (18, 2673820), (19, 748520), (20, -2849114), (21, -434994), (22, -1024845), (23, 194329), (24, 208597), (25, -2295261), (26, -1447041), (27, -1071988), (28, -2415348), (29, 797664), (30, 596284), (31, 843147)],
  #[(0, -790557), (1, -599843), (2, 426484), (3, 130198), (4, -1282959), (5, 41660), (6, -1370327), (7, 1733720), (8, 1539749), (9, -514300), (10, 704742), (11, 30716), (12, -1351828), (13, -930746), (14, -939202), (15, 194419), (16, -2373566), (17, 1683108), (18, 346322), (19, 55278), (20, -1291867), (21, 1728810), (22, 118531), (23, -591736), (24, 1398074), (25, -135613), (26, 2297782), (27, 2541200), (28, 1630567), (29, -2068456), (30, 2026701), (31, 3137538)],
  #[(0, 61934), (1, -148281), (2, -2214972), (3, 1367591), (4, -840074), (5, -1223051), (6, -1731996), (7, -384121), (8, -1305061), (9, -271948), (10, -1624476), (11, 322483), (12, -35287), (13, -338513), (14, 3835), (15, 659676), (16, -440666), (17, -1827959), (18, -2971791), (19, 1078149), (20, 1483210), (21, -2013707), (22, 294922), (23, 1042262), (24, 555043), (25, -606734), (26, 2209280), (27, 1648258), (28, -1240687), (29, 1874094), (30, -2412683), (31, -774581)],
  #[(0, 241166), (1, 848309), (2, -263580), (3, 1710690), (4, -970887), (5, -1714601), (6, -2276933), (7, -409513), (8, -1599244), (9, 2758681), (10, -4241878), (11, 1320398), (12, -320299), (13, -364777), (14, 733823), (15, 1260233), (16, -1008561), (17, -63279), (18, -1367301), (19, -1507802), (20, 1648653), (21, -736407), (22, 1604732), (23, -250563), (24, -9981), (25, -297320), (26, 1451361), (27, 590548), (28, 385568), (29, 2448344), (30, 866884), (31, -1930653)],
  #[(0, 2435850), (1, -51475), (2, -835909), (3, 2992627), (4, 123190), (5, 674319), (6, -114662), (7, -1411022), (8, 1333789), (9, -1085499), (10, 152678), (11, -66544), (12, -1006382), (13, -2730479), (14, 203702), (15, 1264809), (16, 458055), (17, -2737943), (18, 306834), (19, 401725), (20, 319177), (21, -790920), (22, -135202), (23, 161778), (24, -308320), (25, 1392236), (26, -1614545), (27, -1183468), (28, -516679), (29, 1086350), (30, -468469), (31, 954622)],
  #[(0, 872683), (1, 574053), (2, -2296873), (3, 432702), (4, -635493), (5, 1774627), (6, 361440), (7, -1788249), (8, -1300807), (9, -1856174), (10, 26642), (11, 194354), (12, -1832631), (13, -960206), (14, -343985), (15, -514394), (16, -2634696), (17, 581154), (18, 701680), (19, -237149), (20, -308658), (21, 1697576), (22, 2580159), (23, 585813), (24, 420952), (25, 380586), (26, -1205585), (27, 209266), (28, -1060919), (29, -2165165), (30, 715358), (31, -1726549)],
  #[(0, -1840824), (1, -1293931), (2, -2278269), (3, -609206), (4, 1225110), (5, 2424595), (6, 457580), (7, 387095), (8, 916465), (9, 1200546), (10, 897530), (11, -1389989), (12, 949665), (13, -967735), (14, -1948394), (15, 2408515), (16, 588602), (17, 1431374), (18, 164695), (19, -355934), (20, -44759), (21, -1335701), (22, -1379752), (23, -2057497), (24, 569653), (25, 1194956), (26, 1197347), (27, -506383), (28, 1984670), (29, 1224233), (30, -312807), (31, 315575)],
  #[(0, 203788), (1, -959565), (2, 2128813), (3, -2733034), (4, -1183934), (5, 1656388), (6, -785108), (7, 2610884), (8, 2760976), (9, 1266312), (10, -2205886), (11, 697242), (12, -4046237), (13, -37049), (14, -1694701), (15, -481483), (16, 1206395), (17, -498972), (18, -908486), (19, -1750402), (20, -1029125), (21, -408930), (22, 218642), (23, -744984), (24, 857547), (25, -337926), (26, -193677), (27, 1446281), (28, -207221), (29, -3041582), (30, 1160402), (31, -1910223)],
  #[(0, -1173833), (1, 717453), (2, 1935787), (3, 646017), (4, -134086), (5, -1328689), (6, -1992074), (7, -1153384), (8, 887257), (9, 855556), (10, 1217704), (11, -1408824), (12, -61902), (13, -913449), (14, 417299), (15, 1005496), (16, 776617), (17, 992002), (18, 106256), (19, 450632), (20, -1881033), (21, -1642464), (22, -1229909), (23, -1499970), (24, -276094), (25, 2083592), (26, -1164106), (27, 1524058), (28, 2073474), (29, -243697), (30, 2644631), (31, -441908)],
  #[(0, -941023), (1, -1302571), (2, -313650), (3, -2320418), (4, -1134408), (5, 489222), (6, 1323545), (7, 858491), (8, 742028), (9, -645891), (10, 2271610), (11, -958571), (12, -450341), (13, -249169), (14, 2744958), (15, 1157305), (16, -1017937), (17, -163180), (18, 1384322), (19, 135532), (20, 72912), (21, 447276), (22, 837063), (23, 1573674), (24, 1277793), (25, -796795), (26, -824230), (27, 538396), (28, 587728), (29, 1273388), (30, 482600), (31, -109359)],
  #[(0, -566468), (1, -2268486), (2, 385046), (3, -1300289), (4, 1827448), (5, 2151009), (6, -1016733), (7, -763685), (8, -954147), (9, 1222134), (10, 893625), (11, 1396305), (12, -184415), (13, -2954687), (14, 467993), (15, -96111), (16, -1051935), (17, -1133908), (18, 2340750), (19, 2846525), (20, 2837803), (21, -738192), (22, -50550), (23, 2664829), (24, 483779), (25, 1672954), (26, -1339298), (27, -1504726), (28, -463743), (29, -960687), (30, 1925437), (31, 1224792)],
  #[(0, -1441895), (1, 545243), (2, -838555), (3, -198774), (4, 399158), (5, -144330), (6, 1221583), (7, 1276137), (8, 1797127), (9, -1044287), (10, 880449), (11, -680651), (12, -72060), (13, -924533), (14, 1124478), (15, -492387), (16, -574100), (17, 1009137), (18, 266558), (19, -43717), (20, -577087), (21, 671489), (22, 1416372), (23, 73868), (24, -390589), (25, -753882), (26, -2082558), (27, 81014), (28, -514557), (29, 2943189), (30, 415634), (31, 767833)],
  #[(0, 2392918), (1, 818744), (2, 65087), (3, 1567210), (4, 1143598), (5, 1419905), (6, -382976), (7, 1965162), (8, 1435916), (9, -1243253), (10, 260081), (11, -905797), (12, -1167223), (13, -44201), (14, -1196454), (15, 419413), (16, -241254), (17, 363011), (18, -551867), (19, 262607), (20, 375820), (21, -638165), (22, -2469929), (23, 2544), (24, 637675), (25, -397163), (26, -784198), (27, -2713209), (28, -1738358), (29, 18016), (30, 286483), (31, -8639)],
  #[(0, -2272121), (1, -2178884), (2, -278414), (3, -1238889), (4, -928937), (5, -2866957), (6, -527099), (7, -1219464), (8, -379074), (9, 855760), (10, -540688), (11, 538047), (12, -2867088), (13, 555356), (14, -1221941), (15, 1261257), (16, -1605690), (17, -65133), (18, -981844), (19, 1459202), (20, -1647052), (21, -540735), (22, -829526), (23, -611799), (24, 849448), (25, -532995), (26, -1015016), (27, -949028), (28, 313431), (29, 1127878), (30, -1601760), (31, -543485)],
  #[(0, 1399174), (1, -615440), (2, 98811), (3, 495677), (4, 354255), (5, 80235), (6, 681806), (7, -18710), (8, 1899326), (9, 136806), (10, 631198), (11, -1049011), (12, 795182), (13, 1587323), (14, -1179884), (15, -2615949), (16, 2838979), (17, 1125542), (18, 757577), (19, 700636), (20, -788747), (21, -248011), (22, -645793), (23, 791482), (24, 924842), (25, 1535428), (26, 954391), (27, -1608666), (28, -785910), (29, 1060508), (30, -267809), (31, -202054)],
  #[(0, 1840238), (1, -10189), (2, 4118009), (3, -201590), (4, 566015), (5, 3813606), (6, 1054219), (7, -1086284), (8, -711531), (9, -541655), (10, 79856), (11, 2321082), (12, 1860480), (13, 2932451), (14, 1556971), (15, 275787), (16, -2001055), (17, 893786), (18, 267814), (19, 420369), (20, -232729), (21, -79963), (22, -483834), (23, -2883143), (24, 455732), (25, 1458970), (26, -744980), (27, -1913477), (28, -2366370), (29, 1015980), (30, 1193442), (31, -1146837)],
  #[(0, -1549129), (1, -815583), (2, -376801), (3, -1588625), (4, -1295247), (5, 412270), (6, -1157567), (7, 1916427), (8, 2002635), (9, -3485919), (10, -1347296), (11, 1784016), (12, -2448956), (13, 908452), (14, 2475309), (15, 391992), (16, -1945723), (17, -798568), (18, 1951197), (19, 1109200), (20, 1178010), (21, -407995), (22, 99034), (23, 1219170), (24, -350432), (25, 3389570), (26, -1421466), (27, -549755), (28, -974732), (29, 191883), (30, 293498), (31, 1387452)],
  #[(0, 1288586), (1, 105562), (2, 1041063), (3, 1148220), (4, 2216753), (5, 539494), (6, 482669), (7, -1510980), (8, -3256964), (9, -516405), (10, -233540), (11, -1959549), (12, -42814), (13, 20900), (14, 2822609), (15, -238745), (16, 24842), (17, 181053), (18, 592484), (19, -375485), (20, 223792), (21, 69109), (22, 1191506), (23, 918543), (24, -906722), (25, 869709), (26, 1173427), (27, -1037025), (28, -407912), (29, 2334707), (30, -1405216), (31, -435158)]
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

end EN.Certificate.ReplayVerifiedBlock.Block262
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block264


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 204, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 472676)]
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

end EN.Certificate.ReplayVerifiedBlock.Block264
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource255

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block255.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource255
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource256

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block256.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource256
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource258

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block258.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource258
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource259

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block259.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource259
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource262

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block262.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource262
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource264

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block264.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource264
end
end
