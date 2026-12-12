module

public import EN.Certificate.ReplayGluingRows.Block249.Flags
public import EN.Certificate.ReplayGluingRows.Block249.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block249.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(target3, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩), (target10, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩)],
  [(target4, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩), (target11, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩)],
  [(target5, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩), (target12, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩)],
  [(target1, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩), (target8, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)],
  [(target17, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩), (target24, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩)],
  [(target18, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩), (target25, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩)],
  [(target19, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩), (target26, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩)],
  [(target15, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩), (target22, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)],
  [(target35, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩), (target48, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)],
  [(target36, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target49, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target39, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩), (target52, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)],
  [(target29, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩), (target42, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)],
  [(target32, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩), (target45, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)]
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
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(target3, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩), (target10, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target5, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩), (target12, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(target1, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target8, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target18, ⟨#[5, 4, 3, 2, 0, 1], #[4, 5, 3, 2, 1, 0]⟩), (target25, ⟨#[5, 4, 3, 2, 0, 1], #[4, 5, 3, 2, 1, 0]⟩)],
  [(target17, ⟨#[5, 4, 3, 2, 0, 1], #[4, 5, 3, 2, 1, 0]⟩), (target24, ⟨#[5, 4, 3, 2, 0, 1], #[4, 5, 3, 2, 1, 0]⟩)],
  [(target19, ⟨#[5, 4, 3, 2, 0, 1], #[4, 5, 3, 2, 1, 0]⟩), (target26, ⟨#[5, 4, 3, 2, 0, 1], #[4, 5, 3, 2, 1, 0]⟩)],
  [(target15, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target22, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target36, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩), (target49, ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩)],
  [(target35, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target48, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target39, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target52, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target29, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target42, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)],
  [(target32, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩), (target45, ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block249.Rows000From000
