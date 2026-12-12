module

public import EN.Certificate.ReplayGluingRows.Block131.Flags
public import EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block131.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨6, 954, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(target6, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (target13, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)],
  [(target2, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target9, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target5, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target12, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target5, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (target12, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)],
  [(target20, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (target27, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)],
  [(target19, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target26, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target16, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target23, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target19, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (target26, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)],
  [(target40, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target53, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target30, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target43, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target37, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target50, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target33, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target46, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target37, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (target50, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]
]

def Row000From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 13,
    0 ≤ j.val + 0 → treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 13) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(target0, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (target7, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)],
  [(target1, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (target8, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)],
  [(target1, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩), (target8, ⟨#[2, 5, 3, 4, 0, 1], #[4, 5, 0, 2, 3, 1]⟩)],
  [(target16, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (target23, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)],
  [(target15, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (target22, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)],
  [(target14, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (target21, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)],
  [(target15, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩), (target22, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩)],
  [(target38, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target51, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target28, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target41, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target34, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target47, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target31, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (target44, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩)],
  [(target34, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩), (target47, ⟨#[2, 5, 3, 4, 1, 0], #[5, 4, 0, 2, 3, 1]⟩)]
]

def Row001From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 12, Row001From000Claim (indexAfter (n := 13) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 13, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 13) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block131.Rows000From000
