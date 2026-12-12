module

public import EN.Certificate.ReplayGluingRows.Block297.Flags
public import EN.Certificate.ReplayGluingRows.Block297.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block297.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 0, #[3, 0, 0, 0]⟩, ⟨4, 15, 2, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[3, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩, ⟨4, 30, 1, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩, ⟨4, 31, 1, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[3, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[3, 0, 0]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(target28, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (target48, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target31, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target44, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(target10, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target32, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (target51, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(target33, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (target52, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target37, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target61, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(target40, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target59, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(target46, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target65, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩)],
  [(target9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]
]

def Row002From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 11, Row002From000Claim (indexAfter (n := 13) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 13, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 13) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[3, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(target31, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (target40, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target16, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(target34, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target53, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(target35, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (target54, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target44, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target63, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(target44, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (target59, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(target50, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target67, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩)],
  [(target15, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target15, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target15, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]
]

def Row003From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 10, Row003From000Claim (indexAfter (n := 13) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 13, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 13) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block297.Rows000From000
