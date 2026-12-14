module

public import EN.Certificate.ReplayGluingRows.Block105.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

def action0Witness : ReplayPermutation :=
  ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[0, 2, 1, 10, 11, 14, 15, 16, 12, 13, 3, 4, 8, 9, 5, 6, 7, 17, 20, 21, 18, 19, 45, 46, 49, 50, 47, 48, 51, 57, 59, 60, 58, 61, 52, 55, 53, 54, 56, 62, 65, 66, 63, 64, 67, 22, 23, 26, 27, 24, 25, 28, 34, 36, 37, 35, 38, 29, 32, 30, 31, 33, 39, 42, 43, 40, 41, 44, 68, 70, 69, 72, 71, 79, 81, 82, 80, 84, 83, 73, 76, 74, 75, 78, 77, 85, 88, 89, 86, 87, 91, 90]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

theorem action0Part0 (i : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16)))) :
    action0Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
      action0Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part1 (i : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16)))) :
    action0Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
      action0Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part2 (i : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16)))) :
    action0Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
      action0Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part3 (i : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16)))) :
    action0Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
      action0Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part4 (i : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16)))) :
    action0Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
      action0Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part5 (i : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16)))) :
    action0Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
      action0Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel
  exact h i

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 92, action0Check i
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

end EN.Certificate.ReplayFlagActions.Block106
