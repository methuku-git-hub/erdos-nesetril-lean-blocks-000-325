module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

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
