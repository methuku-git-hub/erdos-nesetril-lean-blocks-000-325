module

public import EN.Certificate.ReplayGluingRows.Block281.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299

def action0Witness : ReplayPermutation :=
  ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[1, 2, 0, 5, 6, 7, 8, 3, 4, 9, 24, 25, 26, 27, 22, 23, 28, 30, 31, 29, 32, 33, 47, 48, 49, 50, 45, 46, 51, 53, 54, 52, 55, 56, 69, 70, 68, 71, 72, 74, 75, 73, 76, 77, 78, 12, 13, 14, 15, 10, 11, 16, 18, 19, 17, 20, 21, 35, 36, 34, 38, 37, 40, 41, 39, 42, 44, 43, 58, 59, 57, 61, 60, 63, 64, 62, 65, 67, 66, 80, 81, 79, 83, 84, 82, 86, 87, 85, 88, 90, 91, 89, 93, 94, 92]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

theorem action0Part0 (i : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16)))) :
    action0Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
      action0Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part1 (i : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16)))) :
    action0Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
      action0Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part2 (i : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16)))) :
    action0Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
      action0Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part3 (i : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16)))) :
    action0Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
      action0Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part4 (i : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16)))) :
    action0Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
      action0Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part5 (i : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16)))) :
    action0Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
      action0Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel
  exact h i

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 95, action0Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action0Part0
    · exact action0Part1
    · exact action0Part2
    · exact action0Part3
    · exact action0Part4
    · exact action0Part5

def action1Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩

def action1Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action1Witness (by decide +kernel)

def action1Images : Array ℕ := #[0, 2, 1, 3, 4, 7, 8, 5, 6, 9, 10, 11, 14, 15, 12, 13, 16, 17, 19, 18, 20, 21, 45, 46, 49, 50, 47, 48, 51, 52, 54, 53, 55, 56, 57, 59, 58, 60, 61, 62, 64, 63, 65, 66, 67, 22, 23, 26, 27, 24, 25, 28, 29, 31, 30, 32, 33, 34, 36, 35, 37, 38, 39, 41, 40, 42, 43, 44, 68, 70, 69, 72, 71, 73, 75, 74, 76, 78, 77, 79, 81, 80, 82, 84, 83, 85, 87, 86, 88, 89, 91, 90, 92, 94, 93]

abbrev action1Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action1Perm block.flags[i.val]
    block.flags[(replayFinImage action1Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action1Images i)) = true

theorem action1Part0 (i : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16)))) :
    action1Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
      action1Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part1 (i : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16)))) :
    action1Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
      action1Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part2 (i : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16)))) :
    action1Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
      action1Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part3 (i : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16)))) :
    action1Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
      action1Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part4 (i : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16)))) :
    action1Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
      action1Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part5 (i : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16)))) :
    action1Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
      action1Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel
  exact h i

def action1 : VerifiedFlagAction block root flagsPresent where
  perm := action1Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action1Images
  valid := by
    change ∀ i : Fin 95, action1Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action1Part0
    · exact action1Part1
    · exact action1Part2
    · exact action1Part3
    · exact action1Part4
    · exact action1Part5

def actions : Fin 2 → VerifiedFlagAction block root flagsPresent := ![action0, action1]

end EN.Certificate.ReplayFlagActions.Block299
