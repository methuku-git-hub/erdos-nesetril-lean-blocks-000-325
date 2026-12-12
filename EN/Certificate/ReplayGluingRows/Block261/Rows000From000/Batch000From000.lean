module

public import EN.Certificate.ReplayGluingRows.Block261.Flags
public import EN.Certificate.ReplayGluingRows.Block261.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block261.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(target6, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target18, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)],
  [(target2, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (target14, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)],
  [(target8, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (target20, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩)],
  [(target24, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target61, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(target29, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target57, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(target27, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (target48, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(target51, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target82, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(target33, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target64, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(target42, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩), (target72, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(target53, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target77, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)]
]

def Row000From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 10,
    0 ≤ j.val + 0 → treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 10) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], [])
]

def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(target0, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target12, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)],
  [(target4, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target16, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)],
  [(target25, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target49, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩)],
  [(target28, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target44, ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩)],
  [(target29, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩), (target40, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)],
  [(target37, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target80, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(target31, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target62, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(target39, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target68, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩)],
  [(target42, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (target69, ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block261.Rows000From000
