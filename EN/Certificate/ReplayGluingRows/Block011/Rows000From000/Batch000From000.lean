module

public import EN.Certificate.ReplayGluingRows.Block011.Flags
public import EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block011.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩, ⟨3, 7, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩, ⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(target0, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (target6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target3, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (target9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target12, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (target21, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (target24, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target43, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target0, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (target6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target0, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (target6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target1, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (target7, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target15, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (target28, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (target37, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (target50, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(target18, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (target31, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (target40, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (target53, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)],
  [(target24, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (target43, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (target47, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (target59, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target34, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (target56, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (target56, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (target62, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)]
]

def Row000From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Tail : ∀ j : Fin 10, Row000From000Claim j := by
  decide +kernel

theorem Row000From000Check : ∀ j : Fin 10, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 10) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 3, 0, 1, #[4, 0, 0]⟩, ⟨3, 7, 0, 1, #[4, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[3, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩, ⟨3, 7, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩, ⟨3, 7, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 1]⟩, ⟨3, 7, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩, ⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[3, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[3, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[3, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 3, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 3, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 3]⟩], [])
]

def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(target5, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (target11, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target14, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (target23, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (target27, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target46, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target3, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (target9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target3, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (target9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target4, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (target10, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target17, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (target30, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (target39, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (target51, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(target20, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (target32, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (target41, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (target54, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)],
  [(target27, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (target46, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (target49, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (target61, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target36, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (target58, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (target58, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (target63, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)]
]

def Row001From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 9, Row001From000Claim (indexAfter (n := 10) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 10, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 10) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block011.Rows000From000
