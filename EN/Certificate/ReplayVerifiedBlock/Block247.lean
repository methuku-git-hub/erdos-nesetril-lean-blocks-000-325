module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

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
