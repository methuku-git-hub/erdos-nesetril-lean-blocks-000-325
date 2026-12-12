module

public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block004.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨2, 1, 0, 0, #[0, 4]⟩], []),
  ([⟨3, 3, 0, 0, #[3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[2, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], [])
]

def Row010From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(target6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target22, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target10, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target26, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target1, ⟨#[1, 0], #[1, 0]⟩)],
  [(target3, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target5, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target27, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)],
  [(target9, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(target31, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target7, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target29, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)],
  [(target11, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target35, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target19, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target40, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target45, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target14, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target49, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target2, ⟨#[0, 1], #[0, 1]⟩)],
  [(target4, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target20, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)],
  [(target8, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]
]

def Row010From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Tail : ∀ j : Fin 24, Row010From000Claim (indexAfter (n := 34) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1

theorem Row010From000Check : ∀ j : Fin 34, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 34) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩, ⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, ⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, ⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, ⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], [])
]

def Row011From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [(target22, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (target51, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target86, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (target110, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (target110, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target148, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩)],
  [(target26, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target45, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(target89, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (target106, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (target112, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (target142, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩)],
  [(target5, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target27, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (target55, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(target21, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (target50, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target91, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (target119, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (target168, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (target193, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩)],
  [(target25, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (target43, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)],
  [(target93, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target123, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (target170, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (target194, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩)],
  [(target29, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (target57, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target95, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (target125, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (target169, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (target195, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩)],
  [(target35, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target67, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(target99, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (target137, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (target185, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target206, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩)],
  [(target40, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target66, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)],
  [(target102, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (target132, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (target187, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target201, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)],
  [(target106, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (target142, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (target186, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target207, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩)],
  [(target49, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target74, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩)],
  [(target108, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (target144, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (target188, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target209, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩)],
  [(target4, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target28, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (target56, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)],
  [(target90, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (target118, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (target118, ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩), (target152, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩)],
  [(target30, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (target58, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]
]

def Row011From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Tail : ∀ j : Fin 23, Row011From000Claim (indexAfter (n := 34) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1

theorem Row011From000Check : ∀ j : Fin 34, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 34) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows008From000
