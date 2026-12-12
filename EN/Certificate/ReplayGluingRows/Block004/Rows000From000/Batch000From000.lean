module

public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block004.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨2, 1, 0, 0, #[0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(target0, ⟨#[0, 1], #[0, 1]⟩)],
  [(target1, ⟨#[1, 0], #[1, 0]⟩)],
  [(target6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target12, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target1, ⟨#[0, 1], #[0, 1]⟩)],
  [(target6, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target12, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target18, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target22, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target22, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target2, ⟨#[1, 0], #[1, 0]⟩)],
  [(target9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target28, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target15, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target31, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target4, ⟨#[0, 1], #[0, 1]⟩)],
  [(target7, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target7, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target35, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)],
  [(target13, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(target37, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target13, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target37, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)],
  [(target19, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target42, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target25, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target45, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target49, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target23, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target54, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target2, ⟨#[0, 1], #[0, 1]⟩)],
  [(target9, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target28, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)],
  [(target15, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]
]

def Row000From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Tail : ∀ j : Fin 34, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2

theorem Row000From000Check : ∀ j : Fin 34, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 34) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], [])
]

def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(target2, ⟨#[1, 0], #[1, 0]⟩)],
  [(target9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target15, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target4, ⟨#[0, 1], #[0, 1]⟩)],
  [(target7, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target13, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target19, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target25, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target23, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target3, ⟨#[1, 0], #[1, 0]⟩)],
  [(target11, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target30, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target17, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target34, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target5, ⟨#[1, 0], #[1, 0]⟩)],
  [(target8, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target10, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target36, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)],
  [(target16, ⟨#[0, 2, 1], #[0, 2, 1]⟩)],
  [(target39, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target14, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target38, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩)],
  [(target20, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target44, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target27, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target48, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target53, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target24, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target56, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)],
  [(target5, ⟨#[0, 1], #[0, 1]⟩)],
  [(target10, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target29, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)],
  [(target16, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]
]

def Row001From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Tail : ∀ j : Fin 33, Row001From000Claim (indexAfter (n := 34) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2

theorem Row001From000Check : ∀ j : Fin 34, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 34) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows000From000
