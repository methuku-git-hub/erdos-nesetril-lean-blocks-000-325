module

public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block314

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314

def action0Witness : ReplayPermutation :=
  ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 48, 49, 50, 45, 46, 47]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

theorem action0Part0 (i : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16)))) :
    action0Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
      action0Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part1 (i : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16)))) :
    action0Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
      action0Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part2 (i : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16)))) :
    action0Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
      action0Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part3 (i : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16)))) :
    action0Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
      action0Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) j) := by decide +kernel
  exact h i

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 51, action0Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action0Part0
    · exact action0Part1
    · exact action0Part2
    · exact action0Part3

def action1Witness : ReplayPermutation :=
  ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩

def action1Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action1Witness (by decide +kernel)

def action1Images : Array ℕ := #[1, 0, 2, 5, 6, 3, 4, 7, 8, 9, 24, 25, 22, 23, 26, 27, 28, 30, 29, 31, 32, 33, 12, 13, 10, 11, 14, 15, 16, 18, 17, 19, 20, 21, 35, 34, 36, 38, 37, 40, 39, 41, 42, 44, 43, 46, 45, 47, 49, 48, 50]

abbrev action1Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action1Perm block.flags[i.val]
    block.flags[(replayFinImage action1Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action1Images i)) = true

theorem action1Part0 (i : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16)))) :
    action1Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
      action1Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part1 (i : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16)))) :
    action1Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
      action1Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part2 (i : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16)))) :
    action1Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
      action1Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part3 (i : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16)))) :
    action1Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
      action1Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) j) := by decide +kernel
  exact h i

def action1 : VerifiedFlagAction block root flagsPresent where
  perm := action1Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action1Images
  valid := by
    change ∀ i : Fin 51, action1Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action1Part0
    · exact action1Part1
    · exact action1Part2
    · exact action1Part3

def actions : Fin 2 → VerifiedFlagAction block root flagsPresent := ![action0, action1]

end EN.Certificate.ReplayFlagActions.Block314
