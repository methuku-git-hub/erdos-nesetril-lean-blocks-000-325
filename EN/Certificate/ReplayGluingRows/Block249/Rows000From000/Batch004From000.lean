module

public import EN.Certificate.ReplayGluingRows.Block249.Flags
public import EN.Certificate.ReplayGluingRows.Block249.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block249.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(target3, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩), (target10, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩)],
  [(target4, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩), (target11, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩)],
  [(target5, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩), (target12, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩)],
  [(target1, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target8, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)],
  [(target35, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target48, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)],
  [(target36, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩), (target49, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩)],
  [(target39, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target52, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)],
  [(target32, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target45, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)],
  [(target29, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target42, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)]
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
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target3, ⟨#[5, 4, 3, 2, 0, 1], #[4, 5, 3, 2, 1, 0]⟩), (target10, ⟨#[5, 4, 3, 2, 0, 1], #[4, 5, 3, 2, 1, 0]⟩)],
  [(target5, ⟨#[5, 4, 3, 2, 0, 1], #[4, 5, 3, 2, 1, 0]⟩), (target12, ⟨#[5, 4, 3, 2, 0, 1], #[4, 5, 3, 2, 1, 0]⟩)],
  [(target1, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩), (target8, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩)],
  [(target36, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩), (target49, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩)],
  [(target35, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩), (target48, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩)],
  [(target39, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩), (target52, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩)],
  [(target32, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩), (target45, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩)],
  [(target29, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩), (target42, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block249.Rows000From000
