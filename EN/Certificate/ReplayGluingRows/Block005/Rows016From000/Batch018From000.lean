module

public import EN.Certificate.ReplayGluingRows.Block005.Flags
public import EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block005.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], [])
]

def Row018From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target0, ⟨#[1, 0], #[1, 0]⟩)],
  [(target3, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target15, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target5, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target13, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target18, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target28, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target26, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target29, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target1, ⟨#[0, 1], #[0, 1]⟩)],
  [(target2, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target14, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target4, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target11, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target16, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target6, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]
]

def Row018From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Tail : ∀ j : Fin 16, Row018From000Claim (indexAfter (n := 34) 18 j) := by
  decide +kernel

theorem Row018From000Check : ∀ j : Fin 34, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 34) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩, ⟨4, 15, 2, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 59, 3, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩, ⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩, ⟨4, 30, 1, 1, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 4, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩, ⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, ⟨4, 31, 1, 1, #[0, 1, 0, 1]⟩], [])
]

def Row019From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target7, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (target27, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target37, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (target61, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (target70, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (target95, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)],
  [(target8, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target25, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(target35, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (target57, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (target65, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (target90, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)],
  [(target39, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (target63, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (target71, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (target97, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)],
  [(target44, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (target82, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (target82, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (target104, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩)],
  [(target42, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (target77, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (target79, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (target101, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(target46, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (target83, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (target83, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (target105, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩)],
  [(target2, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target10, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target30, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(target48, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (target73, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (target110, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩), (target127, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩)],
  [(target12, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (target31, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(target50, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (target67, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (target112, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (target123, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩)],
  [(target51, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (target71, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (target113, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩), (target126, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩)],
  [(target19, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target33, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]
]

def Row019From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Tail : ∀ j : Fin 15, Row019From000Claim (indexAfter (n := 34) 19 j) := by
  decide +kernel

theorem Row019From000Check : ∀ j : Fin 34, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 34) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block005.Rows016From000
