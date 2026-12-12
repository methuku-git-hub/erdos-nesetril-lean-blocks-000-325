module

public import EN.Certificate.ReplayGluingRows.Block230.Flags
public import EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block230.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row014From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(target2, ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩), (target8, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(target4, ⟨#[5, 4, 1, 0, 3, 2], #[3, 2, 5, 4, 1, 0]⟩), (target10, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(target0, ⟨#[5, 4, 1, 0, 3, 2], #[3, 2, 5, 4, 1, 0]⟩), (target6, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(target16, ⟨#[4, 5, 2, 0, 3, 1], #[3, 5, 2, 4, 0, 1]⟩), (target30, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target22, ⟨#[4, 5, 2, 0, 3, 1], #[3, 5, 2, 4, 0, 1]⟩), (target36, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target20, ⟨#[4, 5, 2, 0, 3, 1], #[3, 5, 2, 4, 0, 1]⟩), (target34, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target21, ⟨#[4, 5, 2, 0, 3, 1], #[3, 5, 2, 4, 0, 1]⟩), (target35, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target13, ⟨#[4, 5, 2, 0, 3, 1], #[3, 5, 2, 4, 0, 1]⟩), (target27, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target16, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target30, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(target15, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target29, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(target18, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target32, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(target17, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target31, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(target12, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target26, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(target54, ⟨#[4, 5, 2, 0, 3, 1], #[3, 5, 2, 4, 0, 1]⟩), (target77, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)],
  [(target56, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target74, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)],
  [(target53, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target76, ⟨#[5, 4, 3, 1, 2, 0], #[5, 3, 4, 2, 1, 0]⟩)],
  [(target55, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target73, ⟨#[5, 4, 3, 1, 2, 0], #[5, 3, 4, 2, 1, 0]⟩)],
  [(target51, ⟨#[5, 4, 3, 1, 2, 0], #[5, 3, 4, 2, 1, 0]⟩), (target71, ⟨#[5, 4, 3, 1, 2, 0], #[5, 3, 4, 2, 1, 0]⟩)],
  [(target49, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target69, ⟨#[5, 4, 3, 1, 2, 0], #[5, 3, 4, 2, 1, 0]⟩)]
]

def Row014From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 33) 14 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 33) 14 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Tail : ∀ j : Fin 19, Row014From000Claim (indexAfter (n := 33) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1

theorem Row014From000Check : ∀ j : Fin 33, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 33) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

def Row015From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(target5, ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩), (target11, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(target1, ⟨#[4, 5, 1, 0, 3, 2], #[3, 2, 5, 4, 0, 1]⟩), (target7, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target19, ⟨#[4, 5, 2, 0, 3, 1], #[3, 5, 2, 4, 0, 1]⟩), (target33, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target25, ⟨#[4, 5, 2, 0, 3, 1], #[3, 5, 2, 4, 0, 1]⟩), (target39, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target23, ⟨#[4, 5, 2, 0, 3, 1], #[3, 5, 2, 4, 0, 1]⟩), (target37, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target24, ⟨#[4, 5, 2, 0, 3, 1], #[3, 5, 2, 4, 0, 1]⟩), (target38, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target14, ⟨#[4, 5, 2, 0, 3, 1], #[3, 5, 2, 4, 0, 1]⟩), (target28, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩)],
  [(target23, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target37, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(target19, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target33, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(target25, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target39, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(target24, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target38, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(target14, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target28, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(target57, ⟨#[4, 5, 2, 0, 3, 1], #[3, 5, 2, 4, 0, 1]⟩), (target78, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)],
  [(target57, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target75, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)],
  [(target57, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩), (target78, ⟨#[5, 4, 3, 1, 2, 0], #[5, 3, 4, 2, 1, 0]⟩)],
  [(target57, ⟨#[5, 4, 3, 1, 2, 0], #[5, 3, 4, 2, 1, 0]⟩), (target75, ⟨#[5, 4, 3, 1, 2, 0], #[5, 3, 4, 2, 1, 0]⟩)],
  [(target52, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩), (target72, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)],
  [(target50, ⟨#[4, 5, 2, 0, 3, 1], #[3, 5, 2, 4, 0, 1]⟩), (target70, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩)]
]

def Row015From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 33) 15 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 33) 15 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Tail : ∀ j : Fin 18, Row015From000Claim (indexAfter (n := 33) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1

theorem Row015From000Check : ∀ j : Fin 33, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 33) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block230.Rows008From000
