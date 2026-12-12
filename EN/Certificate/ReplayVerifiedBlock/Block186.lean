module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block186


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 538, 5, 1⟩, ⟨1, 538, 21, 1⟩, ⟨1, 538, 21, 3⟩, ⟨1, 594, 5, 1⟩, ⟨1, 786, 5, 1⟩, ⟨1, 786, 21, 1⟩, ⟨1, 786, 21, 8⟩, ⟨1, 794, 21, 1⟩, ⟨1, 794, 21, 3⟩, ⟨1, 794, 21, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1823289), (1, -436799), (2, -192866), (3, 1753160), (4, 1770616), (5, -2524869), (6, 1205970), (7, -352813), (8, -3239049), (9, -1107944)],
  #[(0, 160447), (1, 276366), (2, -786000), (3, -1219587), (4, 3028780), (5, -661024), (6, -1102738), (7, 1645595), (8, -1832619), (9, 8986)],
  #[(0, 782712), (1, 120307), (2, 2082887), (3, -410364), (4, -1819425), (5, 1157996), (6, 214479), (7, 2501674), (8, 937884), (9, 1493682)],
  #[(0, 723506), (1, 1127702), (2, -2461377), (3, -563103), (4, -920912), (5, -1882225), (6, 760620), (7, -1530152), (8, -1711252), (9, -132339)],
  #[(0, 75907), (1, -435866), (2, -2140747), (3, -1737950), (4, -803887), (5, 3800626), (6, 1289971), (7, 2161000), (8, 1704791), (9, -2032427)],
  #[(0, -349736), (1, 1877870), (2, -65521), (3, 1630294), (4, 370144), (5, 775404), (6, -1792850), (7, -825815), (8, -775962), (9, 203242)],
  #[(0, 890987), (1, -1390577), (2, -72651), (3, 1237329), (4, -742161), (5, 619515), (6, -722892), (7, -1233388), (8, -246606), (9, 355583)],
  #[(0, -1485215), (1, -459826), (2, 1500290), (3, -563811), (4, 996883), (5, 1329574), (6, 1386623), (7, -2100643), (8, 1064746), (9, 19229)],
  #[(0, -2835194), (1, 345062), (2, -510551), (3, 20066), (4, 1389863), (5, -1782478), (6, 1225675), (7, 823742), (8, -1188639), (9, -1456466)],
  #[(0, 1036298), (1, -319018), (2, 1705711), (3, -3038676), (4, -313540), (5, 741845), (6, 1879718), (7, -1663590), (8, -2154491), (9, -911563)]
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

end EN.Certificate.ReplayVerifiedBlock.Block186
