module

public import EN.Certificate.ReplayZeroBlocks
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
public import EN.Certificate.ReplayStagedMerge

@[expose] public section

section
namespace EN.Certificate.ReplayVerifiedBlock.Block124


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 586, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1344858)]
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

end EN.Certificate.ReplayVerifiedBlock.Block124
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block125


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 586, 18, 6⟩, ⟨1, 834, 18, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1167798), (1, -1784449)],
  #[(0, -544656), (1, -276905)]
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

end EN.Certificate.ReplayVerifiedBlock.Block125
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block126


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 586, 19, 3⟩, ⟨1, 586, 19, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1299558), (1, -607593)],
  #[(0, -3616539), (1, -172279)]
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

end EN.Certificate.ReplayVerifiedBlock.Block126
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block127


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 586, 5, 1⟩, ⟨1, 586, 21, 1⟩, ⟨1, 586, 21, 3⟩, ⟨1, 834, 5, 1⟩, ⟨1, 834, 21, 1⟩, ⟨1, 834, 21, 8⟩, ⟨1, 842, 21, 1⟩, ⟨1, 842, 21, 3⟩, ⟨1, 842, 21, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -497157), (1, 995787), (2, -195548), (3, -777351), (4, -925235), (5, 447226), (6, -941904), (7, 2467155), (8, -772496)],
  #[(0, -1339498), (1, -1223382), (2, 601965), (3, 364380), (4, 413060), (5, -391880), (6, 1414615), (7, -2505898), (8, -583889)],
  #[(0, -402166), (1, 550585), (2, -910320), (3, 765705), (4, -72545), (5, -32183), (6, -1543695), (7, 2735052), (8, 1142069)],
  #[(0, -1018154), (1, 688089), (2, -406388), (3, -1528877), (4, -1167852), (5, 2930394), (6, 19617), (7, 1171254), (8, 1418374)],
  #[(0, -3052945), (1, 589287), (2, -1098972), (3, -1893608), (4, -168983), (5, -984286), (6, -460619), (7, 674007), (8, -296938)],
  #[(0, 326881), (1, -674253), (2, 2463147), (3, -1447289), (4, 910083), (5, 165527), (6, -818954), (7, -1499267), (8, -893560)],
  #[(0, 1088300), (1, 1233296), (2, -2268845), (3, -545537), (4, -2457147), (5, -126333), (6, -1387675), (7, 1686998), (8, 24932)],
  #[(0, 334566), (1, 1205827), (2, 932490), (3, 201416), (4, -1344338), (5, 2170610), (6, -814921), (7, 21087), (8, -327131)],
  #[(0, -1244671), (1, -1196337), (2, 734957), (3, -2201386), (4, 1562514), (5, -1729821), (6, -654157), (7, 626212), (8, -949444)]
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

end EN.Certificate.ReplayVerifiedBlock.Block127
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block128


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 586, 23, 1⟩, ⟨1, 586, 23, 3⟩, ⟨1, 586, 23, 6⟩, ⟨1, 834, 23, 1⟩, ⟨1, 834, 23, 6⟩, ⟨1, 834, 23, 8⟩, ⟨1, 842, 23, 1⟩, ⟨1, 842, 23, 3⟩, ⟨1, 842, 23, 6⟩, ⟨1, 842, 23, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1027184), (1, 570583), (2, 1123882), (3, -720851), (4, -705908), (5, 1083679), (6, -2221449), (7, -900039), (8, 1995361), (9, -514173)],
  #[(0, 419548), (1, 1253922), (2, -458867), (3, 1210685), (4, -39942), (5, -1929801), (6, 1946364), (7, 1067925), (8, -767842), (9, -3244928)],
  #[(0, 1803241), (1, -48405), (2, 359194), (3, 827829), (4, -1868544), (5, -1105683), (6, -472700), (7, 1938166), (8, 548485), (9, 1091830)],
  #[(0, -2071300), (1, 797980), (2, 1490198), (3, -458323), (4, 951328), (5, -1058411), (6, 833755), (7, -1450620), (8, -606980), (9, 615837)],
  #[(0, 208008), (1, -937120), (2, 1581746), (3, 842266), (4, 233550), (5, 1685313), (6, 1090045), (7, -1284016), (8, -541684), (9, -1620895)],
  #[(0, -1061879), (1, -333388), (2, 2075986), (3, -238191), (4, 1841090), (5, 920011), (6, 1313994), (7, 707901), (8, 75333), (9, 382489)],
  #[(0, 135076), (1, 884114), (2, -1818727), (3, -2749760), (4, 397835), (5, 552183), (6, -3395528), (7, -1460493), (8, -1168015), (9, 1133285)],
  #[(0, -2190576), (1, -1567619), (2, -2487461), (3, 256858), (4, -582909), (5, 2546040), (6, -1762789), (7, 2122725), (8, -851833), (9, 2553717)],
  #[(0, 1998038), (1, 1243478), (2, -2925014), (3, 686), (4, -1638216), (5, -848965), (6, 615011), (7, 2313752), (8, 1268570), (9, -721325)],
  #[(0, 1021983), (1, -625121), (2, 1106455), (3, 1007521), (4, 1566374), (5, 246670), (6, 2191679), (7, 1311634), (8, 327887), (9, -1953361)]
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

end EN.Certificate.ReplayVerifiedBlock.Block128
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block129


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 586, 26, 6⟩, ⟨1, 586, 26, 9⟩, ⟨1, 834, 26, 6⟩, ⟨1, 834, 26, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -347057), (1, -172240), (2, 6447), (3, 1030753)],
  #[(0, -1268391), (1, -2710244), (2, -455164), (3, -4352279)],
  #[(0, 2292782), (1, -966451), (2, 1552420), (3, 1094786)],
  #[(0, 2160922), (1, 891752), (2, -1173488), (3, -1725603)]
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

end EN.Certificate.ReplayVerifiedBlock.Block129
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource124

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block124.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource124
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource125

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block125.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource125
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource126

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block126.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource126
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource127

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block127.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource127
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource128

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block128.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource128
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource129

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block129.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource129
end
end
