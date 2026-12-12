module

public import EN.Certificate.ReplayGluingRows.Block207.Flags
public import EN.Certificate.ReplayGluingRows.Block207.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block207.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(target0, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩), (target7, ⟨#[4, 2, 5, 3, 0, 1], #[4, 5, 1, 3, 0, 2]⟩)],
  [(target1, ⟨#[5, 2, 4, 3, 0, 1], #[4, 5, 1, 3, 2, 0]⟩), (target8, ⟨#[5, 2, 4, 3, 0, 1], #[4, 5, 1, 3, 2, 0]⟩)],
  [(target15, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (target22, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(target16, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (target23, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(target15, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩), (target22, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩)],
  [(target14, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (target21, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(target34, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (target47, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(target38, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (target51, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(target28, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (target41, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(target34, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (target47, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(target31, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (target44, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)]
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
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(target3, ⟨#[5, 2, 4, 3, 0, 1], #[4, 5, 1, 3, 2, 0]⟩), (target10, ⟨#[5, 2, 4, 3, 0, 1], #[4, 5, 1, 3, 2, 0]⟩)],
  [(target18, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩), (target25, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩)],
  [(target19, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩), (target26, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩)],
  [(target17, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩), (target24, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩)],
  [(target15, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (target22, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(target36, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩), (target49, ⟨#[4, 2, 5, 3, 1, 0], #[5, 4, 1, 3, 0, 2]⟩)],
  [(target39, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (target52, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(target29, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (target42, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(target35, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (target48, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)],
  [(target32, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩), (target45, ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block207.Rows000From000
