module

public import EN.Certificate.ReplayGluingRows.Block011.Flags
public import EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block011.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩, ⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(target0, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (target6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target1, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (target7, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target15, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (target28, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (target37, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (target50, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(target18, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (target31, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (target40, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (target53, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)],
  [(target24, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (target43, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (target47, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (target59, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target34, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (target56, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (target56, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (target62, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)]
]

def Row004From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Tail : ∀ j : Fin 6, Row004From000Claim (indexAfter (n := 10) 4 j) := by
  decide +kernel

theorem Row004From000Check : ∀ j : Fin 10, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 10) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 1, #[2, 1, 1]⟩, ⟨3, 7, 0, 1, #[2, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩, ⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩, ⟨4, 15, 2, 3, #[0, 1, 2, 0]⟩, ⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 31, 1, 2, #[2, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 0, 1, 2]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target2, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (target8, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target16, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (target29, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (target38, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (target52, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target19, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (target33, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (target42, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (target55, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)],
  [(target25, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (target44, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (target48, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (target60, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(target35, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (target57, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (target57, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (target64, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)]
]

def Row005From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Tail : ∀ j : Fin 5, Row005From000Claim (indexAfter (n := 10) 5 j) := by
  decide +kernel

theorem Row005From000Check : ∀ j : Fin 10, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 10) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block011.Rows000From000
