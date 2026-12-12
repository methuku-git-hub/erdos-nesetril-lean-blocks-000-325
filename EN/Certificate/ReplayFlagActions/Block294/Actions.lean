module

public import EN.Certificate.ReplayGluingRows.Block294.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block294

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block294

def action0Witness : ReplayPermutation :=
  ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[5, 8, 6, 9, 7, 16, 19, 17, 18, 20, 27, 30, 28, 31, 29, 32, 0, 4, 1, 2, 3, 10, 14, 11, 15, 12, 13, 21, 25, 22, 23, 26, 24, 33, 37, 34, 38, 35, 39, 36]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

theorem action0Part0 (i : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16)))) :
    action0Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
      action0Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part1 (i : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16)))) :
    action0Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
      action0Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part2 (i : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16)))) :
    action0Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
      action0Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel
  exact h i

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 40, action0Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action0Part0
    · exact action0Part1
    · exact action0Part2

def action1Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩

def action1Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action1Witness (by decide +kernel)

def action1Images : Array ℕ := #[0, 2, 1, 3, 4, 16, 18, 17, 19, 20, 21, 23, 22, 24, 25, 26, 5, 7, 6, 8, 9, 10, 12, 11, 13, 14, 15, 27, 29, 28, 30, 32, 31, 33, 35, 34, 36, 37, 39, 38]

abbrev action1Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action1Perm block.flags[i.val]
    block.flags[(replayFinImage action1Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action1Images i)) = true

theorem action1Part0 (i : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16)))) :
    action1Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
      action1Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part1 (i : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16)))) :
    action1Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
      action1Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part2 (i : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16)))) :
    action1Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
      action1Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel
  exact h i

def action1 : VerifiedFlagAction block root flagsPresent where
  perm := action1Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action1Images
  valid := by
    change ∀ i : Fin 40, action1Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action1Part0
    · exact action1Part1
    · exact action1Part2

def actions : Fin 2 → VerifiedFlagAction block root flagsPresent := ![action0, action1]

end EN.Certificate.ReplayFlagActions.Block294
