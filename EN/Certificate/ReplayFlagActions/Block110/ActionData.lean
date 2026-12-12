module

public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

def action0Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[0, 2, 1, 4, 3, 5, 6, 9, 10, 7, 8, 11, 14, 15, 12, 13, 16, 17, 20, 21, 18, 19, 24, 25, 22, 23, 26, 27, 29, 28, 30, 32, 31, 33, 67, 68, 71, 72, 69, 70, 75, 76, 73, 74, 77, 78, 80, 79, 81, 83, 82, 84, 85, 87, 86, 89, 88, 90, 91, 92, 94, 93, 95, 97, 96, 98, 99, 34, 35, 38, 39, 36, 37, 42, 43, 40, 41, 44, 45, 47, 46, 48, 50, 49, 51, 52, 54, 53, 56, 55, 57, 58, 59, 61, 60, 62, 64, 63, 65, 66, 100, 102, 101, 104, 103, 106, 105, 107, 109, 108, 110, 112, 111, 114, 113, 115, 117, 116, 119, 118, 120, 122, 121, 123, 125, 124, 126, 128, 127, 129, 131, 130]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

def action1Witness : ReplayPermutation :=
  ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩

def action1Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action1Witness (by decide +kernel)

def action1Images : Array ℕ := #[0, 3, 4, 1, 2, 16, 17, 22, 23, 24, 25, 26, 18, 19, 20, 21, 5, 6, 12, 13, 14, 15, 7, 8, 9, 10, 11, 27, 31, 32, 33, 28, 29, 30, 34, 35, 40, 41, 42, 43, 36, 37, 38, 39, 44, 52, 55, 56, 57, 53, 54, 58, 45, 49, 50, 46, 47, 48, 51, 59, 63, 64, 65, 60, 61, 62, 66, 67, 68, 73, 74, 75, 76, 69, 70, 71, 72, 77, 85, 88, 89, 90, 86, 87, 91, 78, 82, 83, 79, 80, 81, 84, 92, 96, 97, 98, 93, 94, 95, 99, 100, 103, 104, 101, 102, 105, 106, 115, 118, 119, 120, 116, 117, 121, 122, 107, 111, 112, 108, 109, 110, 113, 114, 123, 127, 128, 129, 124, 125, 126, 130, 131]

abbrev action1Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action1Perm block.flags[i.val]
    block.flags[(replayFinImage action1Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action1Images i)) = true

end EN.Certificate.ReplayFlagActions.Block110
