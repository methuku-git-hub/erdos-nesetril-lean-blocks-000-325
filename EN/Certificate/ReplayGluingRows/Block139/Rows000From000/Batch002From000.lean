module

public import EN.Certificate.ReplayGluingRows.Block139.Flags
public import EN.Certificate.ReplayGluingRows.Block139.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block139.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], [])
]

def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(target11, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (target23, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(target29, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (target57, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(target28, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (target44, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(target26, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩), (target54, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(target60, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (target85, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(target36, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (target67, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(target59, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (target74, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(target50, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (target79, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)]
]

def Row002From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 8, Row002From000Claim (indexAfter (n := 10) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 10, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 10) (hupper : 2 ≤ j.val + 0) :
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
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], [])
]

def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(target6, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (target18, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(target2, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (target14, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(target8, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (target20, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(target51, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (target82, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(target53, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (target77, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(target33, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (target64, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(target42, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩), (target72, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)]
]

def Row003From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 10) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 7, Row003From000Claim (indexAfter (n := 10) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 10, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 10) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block139.Rows000From000
