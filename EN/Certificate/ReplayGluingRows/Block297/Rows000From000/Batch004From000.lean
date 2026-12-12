module

public import EN.Certificate.ReplayGluingRows.Block297.Flags
public import EN.Certificate.ReplayGluingRows.Block297.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block297.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨2, 1, 0, 0, #[2, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 3, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 3]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 3, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 3]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 3]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 3]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 3]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(target5, ⟨#[1, 0], #[1, 0]⟩)],
  [(target8, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target14, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target20, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target25, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(target23, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target3, ⟨#[1, 0], #[1, 0]⟩)],
  [(target3, ⟨#[1, 0], #[1, 0]⟩)],
  [(target3, ⟨#[1, 0], #[1, 0]⟩)]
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
  ([⟨4, 7, 0, 0, #[0, 3, 0, 0]⟩, ⟨4, 15, 2, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 3, 0]⟩, ⟨4, 15, 0, 2, #[0, 0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩, ⟨4, 31, 1, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 3, 0]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target27, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (target47, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target30, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (target41, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(target36, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target60, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target45, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target64, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target39, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (target57, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target6, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target6, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target6, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block297.Rows000From000
