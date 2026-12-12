module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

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
