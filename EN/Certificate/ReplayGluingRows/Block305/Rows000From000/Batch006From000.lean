module

public import EN.Certificate.ReplayGluingRows.Block305.Flags
public import EN.Certificate.ReplayGluingRows.Block305.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block305.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target23, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (target43, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target26, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (target37, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(target32, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target54, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target41, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target58, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target35, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (target52, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target5, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target5, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]
]

def Row006From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 7, Row006From000Claim (indexAfter (n := 13) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 13, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 13) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, ⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target25, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩), (target34, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target39, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target56, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(target45, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (target60, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(target38, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (target51, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(target10, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target10, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]
]

def Row007From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 6, Row007From000Claim (indexAfter (n := 13) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 13, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 13) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block305.Rows000From000
