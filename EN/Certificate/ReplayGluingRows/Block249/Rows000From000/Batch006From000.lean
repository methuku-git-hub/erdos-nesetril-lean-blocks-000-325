module

public import EN.Certificate.ReplayGluingRows.Block249.Flags
public import EN.Certificate.ReplayGluingRows.Block249.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block249.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 954, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(target6, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩), (target13, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩)],
  [(target2, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target9, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)],
  [(target37, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target50, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)],
  [(target37, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩), (target50, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩)],
  [(target40, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target53, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)],
  [(target33, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target46, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)],
  [(target30, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target43, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)]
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
  ([⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩), (target7, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩)],
  [(target34, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target47, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)],
  [(target34, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩), (target47, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩)],
  [(target38, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target51, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)],
  [(target31, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target44, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)],
  [(target28, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target41, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block249.Rows000From000
