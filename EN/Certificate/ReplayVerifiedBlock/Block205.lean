module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block205


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 360, 10, 5⟩, ⟨1, 360, 26, 5⟩, ⟨1, 360, 26, 6⟩, ⟨1, 808, 10, 5⟩, ⟨1, 808, 26, 5⟩, ⟨1, 808, 26, 9⟩, ⟨1, 872, 26, 5⟩, ⟨1, 872, 26, 6⟩, ⟨1, 872, 26, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -740609), (1, 2205071), (2, 379674), (3, -26999), (4, 788262), (5, 1669021), (6, 391832), (7, -1235185), (8, -1466177)],
  #[(0, -1344580), (1, 2113601), (2, -1811910), (3, -619779), (4, 375790), (5, 1598216), (6, 1519217), (7, -637090), (8, 1015830)],
  #[(0, 758471), (1, -2249486), (2, 1276213), (3, 487560), (4, 919148), (5, -473369), (6, 554494), (7, -1711784), (8, 1199585)],
  #[(0, 2417451), (1, -2046810), (2, -713599), (3, 1280626), (4, 1512054), (5, -442297), (6, -6075), (7, -919689), (8, -1654480)],
  #[(0, 555789), (1, 904443), (2, -284165), (3, 2495903), (4, -1609007), (5, 326700), (6, -1426505), (7, -879952), (8, -1029334)],
  #[(0, 1112493), (1, -2413890), (2, 101050), (3, 187144), (4, 2782583), (5, -367037), (6, 2004110), (7, -1994592), (8, -730208)],
  #[(0, 91331), (1, 240647), (2, 685635), (3, 962177), (4, 1269970), (5, 1886943), (6, -1071135), (7, -683507), (8, -1242613)],
  #[(0, -2613105), (1, -187407), (2, -531581), (3, -211067), (4, -910104), (5, 1891729), (6, 1182785), (7, -1970015), (8, 80574)],
  #[(0, 180700), (1, 180042), (2, 317950), (3, 793405), (4, 385490), (5, -654668), (6, -170589), (7, 361859), (8, 2966181)]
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

end EN.Certificate.ReplayVerifiedBlock.Block205
