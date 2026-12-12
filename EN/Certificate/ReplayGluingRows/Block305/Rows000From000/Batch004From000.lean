module

public import EN.Certificate.ReplayGluingRows.Block305.Flags
public import EN.Certificate.ReplayGluingRows.Block305.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block305.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(target27, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (target36, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target13, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(target30, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target49, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(target31, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (target50, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target40, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target57, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(target40, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (target53, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(target46, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target61, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩)],
  [(target12, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target12, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]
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
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target4, ⟨#[0, 1], #[0, 1]⟩)],
  [(target8, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target13, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target17, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target21, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(target21, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target3, ⟨#[0, 1], #[0, 1]⟩)],
  [(target3, ⟨#[0, 1], #[0, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block305.Rows000From000
