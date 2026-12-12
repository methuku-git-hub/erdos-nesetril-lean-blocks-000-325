module

public import EN.Certificate.ReplayGluingRows.Block164.Flags
public import EN.Certificate.ReplayGluingRows.Block164.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block164.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], [])
]

def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(target10, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩), (target22, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)],
  [(target4, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩), (target16, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(target56, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (target84, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)],
  [(target56, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩), (target73, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩)],
  [(target47, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩), (target76, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)],
  [(target35, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (target66, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)]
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
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], [])
]

def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(target0, ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩), (target12, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)],
  [(target37, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (target80, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)],
  [(target42, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (target69, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩)],
  [(target39, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (target68, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)],
  [(target31, ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩), (target62, ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block164.Rows000From000
