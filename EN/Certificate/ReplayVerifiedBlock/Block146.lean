module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block146


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 332, 9, 2⟩, ⟨1, 332, 25, 2⟩, ⟨1, 332, 25, 3⟩, ⟨1, 836, 9, 2⟩, ⟨1, 836, 25, 2⟩, ⟨1, 836, 25, 9⟩, ⟨1, 844, 25, 2⟩, ⟨1, 844, 25, 3⟩, ⟨1, 844, 25, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1015608), (1, -2132836), (2, -2550936), (3, -1269481), (4, -976178), (5, 744932), (6, 533756), (7, -614874), (8, 3535405)],
  #[(0, -994772), (1, -628304), (2, -454688), (3, -660900), (4, -724889), (5, 978200), (6, -1655027), (7, 495986), (8, 317158)],
  #[(0, -248807), (1, 1430241), (2, -421644), (3, -1995202), (4, -1065019), (5, -1644187), (6, 628217), (7, -1510192), (8, 526179)],
  #[(0, -564849), (1, -1287515), (2, 915175), (3, -521285), (4, -1264491), (5, 1558307), (6, -1245698), (7, 1845402), (8, -1776029)],
  #[(0, 1024007), (1, 622173), (2, 375634), (3, 927223), (4, 116009), (5, -328559), (6, 2173663), (7, 651177), (8, -1021565)],
  #[(0, -710133), (1, -311980), (2, 1409824), (3, -48687), (4, 6720), (5, -1662052), (6, 490510), (7, 744272), (8, -479788)],
  #[(0, -598278), (1, 415302), (2, 1017592), (3, -553346), (4, 1121703), (5, -124315), (6, 1303420), (7, 1132183), (8, 1561716)],
  #[(0, -1909282), (1, 1085546), (2, -1079991), (3, 307763), (4, -419494), (5, 902107), (6, 132873), (7, -1118645), (8, -3585911)],
  #[(0, 1940447), (1, 1982057), (2, 1366353), (3, -1286235), (4, 1477198), (5, -830019), (6, 356368), (7, -525268), (8, -782329)]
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

end EN.Certificate.ReplayVerifiedBlock.Block146
