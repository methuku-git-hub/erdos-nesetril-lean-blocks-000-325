module

public import EN.Certificate.ReplayGluingRows.Block192.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221

def action0Witness : ReplayPermutation :=
  ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[5, 6, 4, 7, 23, 22, 24, 25, 32, 33, 31, 34, 35, 2, 3, 0, 1, 10, 11, 8, 12, 9, 15, 13, 16, 14, 19, 20, 17, 21, 18, 28, 26, 29, 30, 27, 38, 39, 36, 40, 41, 37]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

theorem action0Part0 (i : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16)))) :
    action0Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
      action0Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part1 (i : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16)))) :
    action0Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
      action0Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part2 (i : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16)))) :
    action0Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
      action0Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel
  exact h i

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 42, action0Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action0Part0
    · exact action0Part1
    · exact action0Part2

def action1Witness : ReplayPermutation :=
  ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩

def action1Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action1Witness (by decide +kernel)

def action1Images : Array ℕ := #[13, 14, 15, 16, 22, 23, 25, 24, 26, 27, 28, 30, 29, 0, 1, 2, 3, 17, 18, 19, 21, 20, 4, 5, 7, 6, 8, 9, 10, 12, 11, 31, 32, 35, 34, 33, 36, 37, 38, 41, 40, 39]

abbrev action1Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action1Perm block.flags[i.val]
    block.flags[(replayFinImage action1Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action1Images i)) = true

theorem action1Part0 (i : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16)))) :
    action1Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
      action1Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part1 (i : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16)))) :
    action1Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
      action1Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part2 (i : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16)))) :
    action1Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
      action1Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel
  exact h i

def action1 : VerifiedFlagAction block root flagsPresent where
  perm := action1Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action1Images
  valid := by
    change ∀ i : Fin 42, action1Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action1Part0
    · exact action1Part1
    · exact action1Part2

def actions : Fin 2 → VerifiedFlagAction block root flagsPresent := ![action0, action1]

end EN.Certificate.ReplayFlagActions.Block221
