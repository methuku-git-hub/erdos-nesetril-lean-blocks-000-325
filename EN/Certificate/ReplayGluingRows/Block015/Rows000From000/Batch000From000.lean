module

public import EN.Certificate.ReplayGluingRows.Block015.Flags
public import EN.Certificate.ReplayGluingRows.Block015.Rows000From000.Targets
public import EN.Certificate.ReplayGluingProgram
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 1]⟩], [])
]

def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(target0, ⟨#[1, 0], #[1, 0]⟩)],
  [(target1, ⟨#[1, 0], #[1, 0]⟩)],
  [(target9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target16, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target3, ⟨#[0, 1], #[0, 1]⟩)],
  [(target5, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target12, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target19, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target27, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target23, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target0, ⟨#[1, 0], #[1, 0]⟩)],
  [(target65, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target53, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target71, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target3, ⟨#[0, 1], #[0, 1]⟩)],
  [(target6, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target41, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target14, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target35, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target43, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target20, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target74, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target28, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target59, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target25, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target57, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target69, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target76, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target82, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(target79, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(target85, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩)],
  [(target63, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target51, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target67, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target0, ⟨#[1, 0], #[1, 0]⟩)]
]

def Row000From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Tail : ∀ j : Fin 35, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2

theorem Row000From000Check : ∀ j : Fin 35, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 35) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨2, 1, 0, 0, #[0, 3]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨2, 1, 0, 0, #[1, 2]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], [])
]

def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(target2, ⟨#[1, 0], #[1, 0]⟩)],
  [(target11, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target18, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target4, ⟨#[1, 0], #[1, 0]⟩)],
  [(target7, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target13, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target21, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target29, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target24, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target1, ⟨#[1, 0], #[1, 0]⟩)],
  [(target66, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target56, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target73, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)],
  [(target4, ⟨#[1, 0], #[1, 0]⟩)],
  [(target8, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target42, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target15, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target36, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target44, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target22, ⟨#[1, 0, 2], #[1, 0, 2]⟩)],
  [(target75, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target30, ⟨#[0, 1, 2], #[0, 1, 2]⟩)],
  [(target60, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)],
  [(target26, ⟨#[2, 0, 1], #[1, 2, 0]⟩)],
  [(target58, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target70, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)],
  [(target78, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)],
  [(target84, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)],
  [(target80, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)],
  [(target86, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩)],
  [(target64, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target52, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target68, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)],
  [(target1, ⟨#[1, 0], #[1, 0]⟩)]
]

def Row001From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 35) 1 (indexFromSlice (0 : Fin ((34 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 35) 1 (indexFromSlice (1 : Fin ((34 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 35) 1 (indexFromSlice (2 : Fin ((34 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Tail : ∀ j : Fin 34, Row001From000Claim (indexAfter (n := 35) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2

theorem Row001From000Check : ∀ j : Fin 35, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 35) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows000From000
