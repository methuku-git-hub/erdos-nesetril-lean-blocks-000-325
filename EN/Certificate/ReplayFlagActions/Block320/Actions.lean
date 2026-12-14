module

public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

def action0Witness : ReplayPermutation :=
  ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[1, 0, 9, 10, 11, 7, 8, 5, 6, 2, 3, 4, 14, 15, 12, 13, 18, 19, 16, 17, 20, 26, 27, 25, 28, 23, 21, 22, 24, 31, 32, 29, 30, 33, 37, 36, 35, 34]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

theorem action0Part0 (i : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16)))) :
    action0Check (indexFromSlice (0 : Fin ((38 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
      action0Check (indexFromSlice (0 : Fin ((38 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part1 (i : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16)))) :
    action0Check (indexFromSlice (1 : Fin ((38 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
      action0Check (indexFromSlice (1 : Fin ((38 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part2 (i : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16)))) :
    action0Check (indexFromSlice (2 : Fin ((38 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
      action0Check (indexFromSlice (2 : Fin ((38 + 15) / 16)) j) := by decide +kernel
  exact h i

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 38, action0Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action0Part0
    · exact action0Part1
    · exact action0Part2

def actions : Fin 1 → VerifiedFlagAction block root flagsPresent := ![action0]

end EN.Certificate.ReplayFlagActions.Block320
