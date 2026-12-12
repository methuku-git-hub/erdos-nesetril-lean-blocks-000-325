module

public import EN.Certificate.ReplayGluingRows.Block015.Flags
public import EN.Certificate.ReplayGluingRows.Block015.Rows012From000.Targets
public import EN.Certificate.ReplayGluingProgram
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows012From000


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
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], [])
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
  [(target1, ⟨#[0, 1], #[0, 1]⟩)],
  [(target3, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target10, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target4, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target9, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target11, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target5, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target24, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target17, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target6, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target17, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target21, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target25, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(target26, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target26, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(target27, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)],
  [(target20, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target16, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target23, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target0, ⟨#[0, 1], #[0, 1]⟩)]
]

def Row014From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 35) 14 (indexFromSlice (0 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 35) 14 (indexFromSlice (1 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Tail : ∀ j : Fin 21, Row014From000Claim (indexAfter (n := 35) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1

theorem Row014From000Check : ∀ j : Fin 35, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 35) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row014From000Check j hupper)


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
  ([⟨4, 7, 0, 0, #[0, 1, 1, 1]⟩, ⟨4, 15, 2, 2, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 59, 3, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 1, 1]⟩, ⟨4, 15, 0, 2, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 59, 0, 3, #[0, 0, 1, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 59, 3, 5, #[0, 0, 1, 0, 1]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 1]⟩, ⟨4, 31, 1, 1, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 63, 4, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 1]⟩, ⟨4, 31, 0, 1, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 63, 0, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 1]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 126, 1, 1, #[0, 0, 1, 0, 1]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 1]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], [])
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
  [(target7, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (target19, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target32, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target42, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (target49, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (target68, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)],
  [(target8, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target14, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(target31, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target38, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (target46, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (target67, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)],
  [(target33, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target43, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (target50, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (target69, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)],
  [(target12, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target29, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target39, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (target58, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (target89, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (target104, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩)],
  [(target18, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target30, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target40, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (target54, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (target90, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (target103, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)],
  [(target13, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (target28, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target37, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (target52, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (target81, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (target96, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩)],
  [(target41, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (target57, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (target86, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (target100, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩)],
  [(target44, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target83, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target59, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target110, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(target47, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target88, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target61, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target111, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(target45, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (target79, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target60, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (target106, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(target48, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (target85, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target62, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (target108, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(target35, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target55, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (target55, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (target71, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(target34, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target51, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (target53, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (target70, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(target36, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (target56, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (target56, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩), (target72, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(target2, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]
]

def Row015From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 35) 15 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 35) 15 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Tail : ∀ j : Fin 20, Row015From000Claim (indexAfter (n := 35) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1

theorem Row015From000Check : ∀ j : Fin 35, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 35) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows012From000
