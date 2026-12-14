module

public import EN.Certificate.ReplayZeroBlocks
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
public import EN.Certificate.ReplayStagedMerge

@[expose] public section

section
namespace EN.Certificate.ReplayVerifiedBlock.Block244


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 456, 20, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 711853)]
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

end EN.Certificate.ReplayVerifiedBlock.Block244
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block245


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 456, 21, 3⟩, ⟨1, 456, 21, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1125727), (1, 167855)],
  #[(0, -889890), (1, -557587)]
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

end EN.Certificate.ReplayVerifiedBlock.Block245
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block247


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 456, 12, 7⟩, ⟨1, 456, 28, 7⟩, ⟨1, 456, 28, 8⟩, ⟨1, 712, 12, 7⟩, ⟨1, 712, 28, 7⟩, ⟨1, 712, 28, 9⟩, ⟨1, 968, 28, 7⟩, ⟨1, 968, 28, 8⟩, ⟨1, 968, 28, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 55440), (1, -182101), (2, -526901), (3, -145168), (4, 213540), (5, 289726), (6, -558812), (7, 807321), (8, -1338832)],
  #[(0, -585758), (1, -2474700), (2, -428036), (3, 2901204), (4, 2592319), (5, 1830208), (6, -262581), (7, -278692), (8, -2128105)],
  #[(0, 1150615), (1, -708474), (2, -967306), (3, -902341), (4, 152775), (5, -3170019), (6, 21610), (7, -305326), (8, -1657408)],
  #[(0, 1651251), (1, -2516177), (2, 911979), (3, 347494), (4, -4459425), (5, 1983824), (6, -949208), (7, 1284042), (8, -2015552)],
  #[(0, -204883), (1, -517816), (2, 485379), (3, 42603), (4, 908840), (5, 68268), (6, -1017301), (7, -45530), (8, 1107755)],
  #[(0, 1109044), (1, 86342), (2, -1500115), (3, 677578), (4, 728976), (5, 278084), (6, 146244), (7, -459472), (8, -822508)],
  #[(0, -996831), (1, -48330), (2, -358967), (3, -1974484), (4, -194614), (5, 3767791), (6, -696614), (7, 319078), (8, -1371167)],
  #[(0, 2038641), (1, -724344), (2, -261716), (3, 1892062), (4, -1066445), (5, -687983), (6, 542723), (7, 216355), (8, 699118)],
  #[(0, 1242905), (1, 426684), (2, -716184), (3, -120952), (4, 647947), (5, 370780), (6, -1566249), (7, 61176), (8, 846500)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)],
  #[(2, 1)],
  #[(3, 1)],
  #[(4, 1)],
  #[(5, 1)],
  #[(6, 1)],
  #[(7, 1)],
  #[(8, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block247
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block248


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 456, 29, 3⟩, ⟨1, 456, 29, 7⟩, ⟨1, 456, 29, 8⟩, ⟨1, 712, 29, 3⟩, ⟨1, 712, 29, 7⟩, ⟨1, 712, 29, 9⟩, ⟨1, 968, 29, 3⟩, ⟨1, 968, 29, 7⟩, ⟨1, 968, 29, 8⟩, ⟨1, 968, 29, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -742059), (1, 2188677), (2, 369328), (3, 557749), (4, -257363), (5, 787652), (6, 1396565), (7, -1186978), (8, 5153), (9, -1224642)],
  #[(0, -1638716), (1, -1240884), (2, 51802), (3, 454962), (4, 624647), (5, -1863733), (6, -281205), (7, -483756), (8, 402819), (9, 1070978)],
  #[(0, -2082472), (1, 2650253), (2, -650307), (3, -603035), (4, -90728), (5, 270051), (6, 342670), (7, -1130300), (8, 189340), (9, -1268575)],
  #[(0, -369160), (1, -2383365), (2, 837577), (3, -316938), (4, 1727340), (5, -576368), (6, -737872), (7, 942510), (8, -153309), (9, -981814)],
  #[(0, -1182002), (1, 1237042), (2, -3158902), (3, 388854), (4, 809616), (5, -1294349), (6, -2398513), (7, -756823), (8, 1275672), (9, 1251941)],
  #[(0, 1998889), (1, -2452622), (2, 1280268), (3, 1457003), (4, -883712), (5, -605679), (6, -3353544), (7, 1479930), (8, -2382986), (9, 1675116)],
  #[(0, 208888), (1, -242686), (2, 235466), (3, -2194456), (4, 610311), (5, -1827728), (6, -2399362), (7, 433368), (8, -515524), (9, 1391933)],
  #[(0, -15172), (1, -2648254), (2, 2024818), (3, -1365641), (4, -910425), (5, 94221), (6, 3226521), (7, 744502), (8, 778206), (9, -2523657)],
  #[(0, -429607), (1, -180314), (2, 836687), (3, 455206), (4, 1252255), (5, -1349144), (6, -655757), (7, 215348), (8, 1863616), (9, -1470941)],
  #[(0, 409942), (1, -236284), (2, 105886), (3, 362223), (4, 185237), (5, 1798477), (6, -523540), (7, 510280), (8, 2446141), (9, 645097)]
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

end EN.Certificate.ReplayVerifiedBlock.Block248
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block250


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 393, 17, 3⟩, ⟨1, 649, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 2487575), (1, 2332743)],
  #[(0, 848440), (1, 297797)]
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

end EN.Certificate.ReplayVerifiedBlock.Block250
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block251


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 393, 3, 0⟩, ⟨1, 393, 19, 0⟩, ⟨1, 393, 19, 3⟩, ⟨1, 449, 3, 0⟩, ⟨1, 449, 19, 0⟩, ⟨1, 449, 19, 6⟩, ⟨1, 457, 19, 0⟩, ⟨1, 457, 19, 3⟩, ⟨1, 457, 19, 6⟩, ⟨1, 649, 3, 0⟩, ⟨1, 649, 19, 0⟩, ⟨1, 649, 19, 3⟩, ⟨1, 705, 3, 0⟩, ⟨1, 705, 19, 0⟩, ⟨1, 705, 19, 6⟩, ⟨1, 713, 19, 0⟩, ⟨1, 713, 19, 3⟩, ⟨1, 713, 19, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -104900), (1, 1071984), (2, 2898797), (3, -271547), (4, -1414737), (5, 1300571), (6, 334204), (7, -1471467), (8, -461052), (9, -349401), (10, -110538), (11, 3763832), (12, -265854), (13, -1767334), (14, -1377924), (15, 1984143), (16, 1086470), (17, 1456361)],
  #[(0, 196641), (1, -227974), (2, -909122), (3, 714384), (4, 506405), (5, 631331), (6, -115752), (7, -868449), (8, -791439), (9, 2220526), (10, 661207), (11, 658267), (12, -122008), (13, 48701), (14, 1216677), (15, -151185), (16, -290937), (17, -1708970)],
  #[(0, -651888), (1, 300310), (2, 760517), (3, -560886), (4, -97148), (5, 1058507), (6, 1138212), (7, 482375), (8, 404881), (9, 1326640), (10, 1224523), (11, 1443792), (12, -100808), (13, -346547), (14, 264771), (15, 762092), (16, 733220), (17, -2743904)],
  #[(0, -1679797), (1, -1854899), (2, -884330), (3, 752566), (4, 95783), (5, 1320459), (6, 521093), (7, 427035), (8, -481531), (9, 1802240), (10, 157008), (11, -963641), (12, -1532594), (13, -822730), (14, 595676), (15, -722795), (16, -460423), (17, 1794514)],
  #[(0, -487231), (1, 194555), (2, 883447), (3, 2494033), (4, -1013029), (5, -288837), (6, -187680), (7, -1882373), (8, -660086), (9, 82029), (10, -896154), (11, 584047), (12, 38394), (13, 999481), (14, 567967), (15, -1667322), (16, -534749), (17, -896568)],
  #[(0, -150575), (1, -143986), (2, -132561), (3, -2114015), (4, -862146), (5, -114696), (6, 2437100), (7, -803490), (8, -2671417), (9, 38420), (10, -120390), (11, -996311), (12, -734989), (13, -1709015), (14, -778527), (15, -1670734), (16, 269874), (17, 608043)],
  #[(0, -1390238), (1, -1282535), (2, 476449), (3, 1523046), (4, 630802), (5, -1336814), (6, 1678908), (7, -591202), (8, 2532247), (9, -721365), (10, -158343), (11, -127959), (12, -1089543), (13, 487355), (14, -205699), (15, -92250), (16, 908787), (17, -2173155)],
  #[(0, -1108090), (1, 1424733), (2, 2289676), (3, -2678674), (4, 1400931), (5, 486998), (6, -82509), (7, -1094787), (8, -1597066), (9, -2315486), (10, 1493211), (11, -209413), (12, 195119), (13, 3561403), (14, 1277058), (15, 1412617), (16, -898614), (17, -2689241)],
  #[(0, 391604), (1, -339417), (2, -597858), (3, -1953596), (4, -1367637), (5, 522896), (6, 1737706), (7, -517835), (8, 642738), (9, 952616), (10, 1185346), (11, -1202750), (12, -2436565), (13, 780028), (14, -1413222), (15, 1460559), (16, -423392), (17, 813248)],
  #[(0, -1256940), (1, -107131), (2, -3672753), (3, -2237407), (4, 1509335), (5, -898906), (6, -2006179), (7, -1614384), (8, -1178105), (9, -530341), (10, -385143), (11, -650381), (12, 1253239), (13, 1446005), (14, 818901), (15, -767117), (16, -1057623), (17, 1652150)],
  #[(0, -477732), (1, -2281003), (2, 1493912), (3, 580741), (4, 959774), (5, -1242810), (6, -1518744), (7, 1026583), (8, -1398829), (9, 571433), (10, -362010), (11, -3605099), (12, 969092), (13, -557611), (14, 2177230), (15, 660881), (16, -646657), (17, -2060613)],
  #[(0, -208732), (1, 1540788), (2, -143828), (3, -2342494), (4, -662065), (5, -395177), (6, -2223837), (7, -544090), (8, -779470), (9, -1158993), (10, 1387450), (11, 505480), (12, -1921084), (13, -832365), (14, -613678), (15, 1272189), (16, 92095), (17, 555318)],
  #[(0, 374068), (1, -1797369), (2, -1055814), (3, -315986), (4, -2054831), (5, -778834), (6, -3755359), (7, -3100056), (8, 2097225), (9, 1244803), (10, -459877), (11, -795020), (12, -2749689), (13, -2299855), (14, 1148405), (15, 781337), (16, 184460), (17, -111824)],
  #[(0, 59288), (1, -1003432), (2, 387730), (3, -27425), (4, -168062), (5, -1453068), (6, 2692839), (7, 65308), (8, -438974), (9, -228631), (10, -1214221), (11, -931041), (12, 1522755), (13, -180961), (14, -177007), (15, -514725), (16, -1319629), (17, 1992656)],
  #[(0, 1869780), (1, 1648794), (2, 2948176), (3, -89763), (4, 877145), (5, -1848603), (6, -87645), (7, 2103448), (8, -951832), (9, -2249711), (10, 297675), (11, -971100), (12, 114305), (13, -243598), (14, 522662), (15, -1448138), (16, 2019134), (17, -2187117)],
  #[(0, -94091), (1, 923282), (2, 402639), (3, 1537298), (4, 1948298), (5, 381894), (6, -136304), (7, 2525334), (8, 311350), (9, 11537), (10, 1081133), (11, 386999), (12, 770280), (13, 1510724), (14, -1258821), (15, -706093), (16, -1290358), (17, 48468)],
  #[(0, -2878033), (1, 827997), (2, -2717177), (3, -392712), (4, 861979), (5, 1077841), (6, 887358), (7, 1044789), (8, -844312), (9, 664897), (10, 328942), (11, -648349), (12, 3085461), (13, -3140662), (14, 1370280), (15, -1811438), (16, -778236), (17, -886222)],
  #[(0, 2418314), (1, 801483), (2, -2604147), (3, -546264), (4, 119213), (5, 417736), (6, 2466683), (7, 2034958), (8, 939033), (9, 96293), (10, 113903), (11, 604977), (12, 2209514), (13, -1531777), (14, -2324260), (15, -1235151), (16, 1559479), (17, -326365)]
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
  #[(17, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block251
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource244

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block244.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource244
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource245

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block245.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource245
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource247

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block247.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource247
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource248

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block248.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource248
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource250

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block250.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource250
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource251

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block251.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource251
end
end
