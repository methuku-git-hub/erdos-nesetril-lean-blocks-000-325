module

public import EN.Certificate.ReplayGluingRows.Block297.Flags
public import EN.Certificate.ReplayGluingRows.Block297.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block297.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨2, 1, 0, 0, #[0, 3]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 4]⟩], []),
  ([⟨3, 3, 0, 0, #[3, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 3]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 3]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 3]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(target0, ⟨#[1, 0], #[1, 0]⟩)],
  [(target1, ⟨#[1, 0], #[1, 0]⟩)],
  [(target9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target15, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target3, ⟨#[1, 0], #[1, 0]⟩)],
  [(target6, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target12, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target18, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target24, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target21, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target0, ⟨#[1, 0], #[1, 0]⟩)],
  [(target0, ⟨#[1, 0], #[1, 0]⟩)],
  [(target0, ⟨#[1, 0], #[1, 0]⟩)]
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
  ([⟨2, 1, 0, 0, #[0, 5]⟩], []),
  ([⟨3, 3, 0, 0, #[4, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[4, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 4]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 4, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 4]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 4, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[4, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 4]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 4]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 4]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 4]⟩], [])
]

def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(target2, ⟨#[1, 0], #[1, 0]⟩)],
  [(target11, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target17, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target4, ⟨#[1, 0], #[1, 0]⟩)],
  [(target7, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target13, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target19, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target26, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target22, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target1, ⟨#[1, 0], #[1, 0]⟩)],
  [(target1, ⟨#[1, 0], #[1, 0]⟩)],
  [(target1, ⟨#[1, 0], #[1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block297.Rows000From000
