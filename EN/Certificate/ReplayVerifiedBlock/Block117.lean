module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block117


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 777, 3, 0⟩, ⟨1, 777, 19, 0⟩, ⟨1, 777, 19, 3⟩, ⟨1, 833, 3, 0⟩, ⟨1, 833, 19, 0⟩, ⟨1, 833, 19, 6⟩, ⟨1, 841, 19, 0⟩, ⟨1, 841, 19, 3⟩, ⟨1, 841, 19, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 640214), (1, 486165), (2, 291166), (3, -48509), (4, -3369), (5, -1113970), (6, -745890), (7, -1291944), (8, -3509672)],
  #[(0, 1392882), (1, 730814), (2, -2726474), (3, 881652), (4, 2960937), (5, -1180071), (6, 577758), (7, 2583677), (8, 2519576)],
  #[(0, 1220550), (1, 56732), (2, -643483), (3, 736761), (4, -236742), (5, 1265698), (6, 1145571), (7, 1637744), (8, -1085156)],
  #[(0, -1076735), (1, -2247585), (2, -1346135), (3, 1152969), (4, 720313), (5, 255603), (6, -560362), (7, -654909), (8, 576819)],
  #[(0, -1868368), (1, 2660300), (2, -313892), (3, 783226), (4, 136571), (5, -92156), (6, -2084060), (7, -1689018), (8, -1207702)],
  #[(0, 1574628), (1, -899610), (2, -1654502), (3, -1126862), (4, -161223), (5, -321898), (6, -1452112), (7, 1567561), (8, 1172301)],
  #[(0, -1814818), (1, -347865), (2, -1345857), (3, 1388129), (4, 1838222), (5, 1389476), (6, 1335867), (7, -223210), (8, -481775)],
  #[(0, -679503), (1, 67380), (2, 989062), (3, 716433), (4, 620918), (5, 575429), (6, 2364076), (7, 469721), (8, 1254248)],
  #[(0, -73014), (1, 170188), (2, -1325438), (3, -618440), (4, -3368194), (5, 992386), (6, 2051844), (7, -328773), (8, 154061)]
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

end EN.Certificate.ReplayVerifiedBlock.Block117
