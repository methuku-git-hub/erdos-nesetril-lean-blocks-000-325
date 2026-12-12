module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

def action0Witness : ReplayPermutation :=
  ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[0, 2, 1, 3, 4, 7, 8, 5, 6, 9, 10, 11, 14, 15, 12, 13, 16, 17, 19, 18, 20, 21, 22, 24, 23, 48, 49, 52, 53, 50, 51, 54, 55, 57, 56, 58, 59, 60, 62, 61, 63, 64, 65, 67, 66, 68, 69, 70, 25, 26, 29, 30, 27, 28, 31, 32, 34, 33, 35, 36, 37, 39, 38, 40, 41, 42, 44, 43, 45, 46, 47, 71, 73, 72, 75, 74, 76, 78, 77, 79, 81, 80, 82, 84, 83, 85, 87, 86, 88, 90, 89, 91, 92, 94, 93]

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

def actions : Fin 1 → VerifiedFlagAction block root flagsPresent := ![action0]

end EN.Certificate.ReplayFlagActions.Block312
