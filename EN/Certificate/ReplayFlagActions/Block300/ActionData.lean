module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

def action0Witness : ReplayPermutation :=
  ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[1, 2, 3, 0, 6, 7, 8, 9, 10, 11, 4, 5, 12, 30, 31, 32, 33, 34, 35, 28, 29, 36, 38, 39, 40, 37, 41, 42, 58, 59, 60, 61, 62, 63, 56, 57, 64, 66, 67, 68, 65, 69, 70, 85, 86, 87, 84, 88, 89, 91, 92, 93, 90, 94, 95, 96, 114, 115, 116, 117, 118, 119, 112, 113, 120, 122, 123, 124, 121, 125, 126, 141, 142, 143, 140, 144, 145, 147, 148, 149, 146, 150, 151, 152, 169, 170, 171, 168, 172, 173, 175, 176, 177, 174, 178, 179, 180, 197, 198, 199, 196, 200, 201, 202, 204, 205, 206, 203, 207, 208, 209, 210, 15, 16, 17, 18, 19, 20, 13, 14, 21, 23, 24, 25, 22, 26, 27, 44, 45, 46, 43, 48, 47, 50, 51, 52, 49, 53, 55, 54, 72, 73, 74, 71, 76, 75, 78, 79, 80, 77, 81, 83, 82, 98, 99, 100, 97, 102, 103, 101, 105, 106, 107, 104, 108, 110, 111, 109, 128, 129, 130, 127, 132, 131, 134, 135, 136, 133, 137, 139, 138, 154, 155, 156, 153, 158, 159, 157, 161, 162, 163, 160, 164, 166, 167, 165, 182, 183, 184, 181, 186, 187, 185, 189, 190, 191, 188, 192, 194, 195, 193, 212, 213, 214, 211, 216, 217, 218, 215, 220, 221, 222, 219, 223, 225, 226, 227, 224]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

def action1Witness : ReplayPermutation :=
  ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩

def action1Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action1Witness (by decide +kernel)

def action1Images : Array ℕ := #[0, 1, 3, 2, 4, 5, 6, 7, 10, 11, 8, 9, 12, 13, 14, 15, 16, 19, 20, 17, 18, 21, 22, 23, 25, 24, 26, 27, 28, 29, 30, 31, 34, 35, 32, 33, 36, 37, 38, 40, 39, 41, 42, 43, 44, 46, 45, 47, 48, 49, 50, 52, 51, 53, 54, 55, 112, 113, 114, 115, 118, 119, 116, 117, 120, 121, 122, 124, 123, 125, 126, 127, 128, 130, 129, 131, 132, 133, 134, 136, 135, 137, 138, 139, 140, 141, 143, 142, 144, 145, 146, 147, 149, 148, 150, 151, 152, 153, 154, 156, 155, 157, 158, 159, 160, 161, 163, 162, 164, 165, 166, 167, 56, 57, 58, 59, 62, 63, 60, 61, 64, 65, 66, 68, 67, 69, 70, 71, 72, 74, 73, 75, 76, 77, 78, 80, 79, 81, 82, 83, 84, 85, 87, 86, 88, 89, 90, 91, 93, 92, 94, 95, 96, 97, 98, 100, 99, 101, 102, 103, 104, 105, 107, 106, 108, 109, 110, 111, 168, 169, 171, 170, 173, 172, 174, 175, 177, 176, 178, 180, 179, 181, 182, 184, 183, 185, 187, 186, 188, 189, 191, 190, 192, 193, 195, 194, 196, 197, 199, 198, 200, 202, 201, 203, 204, 206, 205, 207, 208, 210, 209, 211, 212, 214, 213, 215, 216, 218, 217, 219, 220, 222, 221, 223, 224, 225, 227, 226]

abbrev action1Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action1Perm block.flags[i.val]
    block.flags[(replayFinImage action1Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action1Images i)) = true

end EN.Certificate.ReplayFlagActions.Block300
