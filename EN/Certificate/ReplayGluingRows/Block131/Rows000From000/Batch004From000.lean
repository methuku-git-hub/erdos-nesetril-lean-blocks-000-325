module

public import EN.Certificate.ReplayGluingRows.Block131.Flags
public import EN.Certificate.ReplayGluingRows.Block131.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block131.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 954, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(target6, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (target13, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)],
  [(target5, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩), (target12, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩)],
  [(target2, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩), (target9, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩)],
  [(target5, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (target12, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)],
  [(target40, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩), (target53, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩)],
  [(target33, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩), (target46, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩)],
  [(target37, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩), (target50, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩)],
  [(target30, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩), (target43, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩)],
  [(target37, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (target50, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)]
]

def Row004From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Tail : ∀ j : Fin 9, Row004From000Claim (indexAfter (n := 13) 4 j) := by
  decide +kernel

theorem Row004From000Check : ∀ j : Fin 13, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 13) (hupper : 4 ≤ j.val + 0) :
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
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target3, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (target10, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)],
  [(target1, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩), (target8, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩)],
  [(target4, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩), (target11, ⟨#[3, 4, 2, 5, 0, 1], #[4, 5, 2, 0, 1, 3]⟩)],
  [(target39, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩), (target52, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩)],
  [(target32, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩), (target45, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩)],
  [(target35, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩), (target48, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩)],
  [(target29, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩), (target42, ⟨#[3, 4, 2, 5, 1, 0], #[5, 4, 2, 0, 1, 3]⟩)],
  [(target36, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩), (target49, ⟨#[3, 5, 2, 4, 1, 0], #[5, 4, 2, 0, 3, 1]⟩)]
]

def Row005From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 13) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Tail : ∀ j : Fin 8, Row005From000Claim (indexAfter (n := 13) 5 j) := by
  decide +kernel

theorem Row005From000Check : ∀ j : Fin 13, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 13) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block131.Rows000From000
