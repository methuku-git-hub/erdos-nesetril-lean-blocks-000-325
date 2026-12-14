module

public import EN.Certificate.ReplayGluingRows.Block105.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block109

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def action0Witness : ReplayPermutation :=
  ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[2, 0, 3, 1, 32, 33, 28, 29, 36, 34, 35, 30, 31, 60, 61, 56, 57, 62, 63, 58, 59, 64, 86, 84, 88, 87, 85, 89, 17, 18, 13, 14, 19, 20, 15, 16, 21, 45, 43, 48, 46, 44, 47, 73, 71, 74, 72, 76, 75, 99, 97, 102, 100, 98, 103, 101, 9, 10, 4, 5, 11, 12, 6, 7, 8, 40, 37, 42, 41, 38, 39, 68, 65, 69, 66, 70, 67, 93, 90, 95, 94, 91, 96, 92, 25, 22, 26, 23, 27, 24, 52, 49, 55, 53, 50, 54, 51, 80, 77, 81, 78, 83, 82, 79, 107, 104, 110, 108, 105, 111, 109, 106]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

theorem action0Part0 (i : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part1 (i : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part2 (i : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part3 (i : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part4 (i : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part5 (i : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part6 (i : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 112, action0Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action0Part0
    · exact action0Part1
    · exact action0Part2
    · exact action0Part3
    · exact action0Part4
    · exact action0Part5
    · exact action0Part6

def action1Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩

def action1Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action1Witness (by decide +kernel)

def action1Images : Array ℕ := #[1, 0, 3, 2, 6, 7, 4, 5, 8, 11, 12, 9, 10, 15, 16, 13, 14, 19, 20, 17, 18, 21, 23, 22, 24, 26, 25, 27, 58, 59, 56, 57, 62, 63, 60, 61, 64, 66, 65, 67, 69, 68, 70, 72, 71, 74, 73, 75, 76, 78, 77, 79, 81, 80, 82, 83, 30, 31, 28, 29, 34, 35, 32, 33, 36, 38, 37, 39, 41, 40, 42, 44, 43, 46, 45, 47, 48, 50, 49, 51, 53, 52, 54, 55, 85, 84, 87, 86, 89, 88, 91, 90, 92, 94, 93, 96, 95, 98, 97, 100, 99, 101, 103, 102, 105, 104, 106, 108, 107, 109, 111, 110]

abbrev action1Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action1Perm block.flags[i.val]
    block.flags[(replayFinImage action1Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action1Images i)) = true

theorem action1Part0 (i : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part1 (i : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part2 (i : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part3 (i : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part4 (i : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part5 (i : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part6 (i : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

def action1 : VerifiedFlagAction block root flagsPresent where
  perm := action1Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action1Images
  valid := by
    change ∀ i : Fin 112, action1Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action1Part0
    · exact action1Part1
    · exact action1Part2
    · exact action1Part3
    · exact action1Part4
    · exact action1Part5
    · exact action1Part6

def actions : Fin 2 → VerifiedFlagAction block root flagsPresent := ![action0, action1]

end EN.Certificate.ReplayFlagActions.Block109
