module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

def action0Witness : ReplayPermutation :=
  ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[2, 3, 0, 1, 17, 18, 19, 20, 21, 13, 14, 15, 16, 9, 10, 11, 12, 4, 5, 6, 7, 8, 25, 26, 27, 22, 23, 24, 32, 33, 34, 35, 28, 29, 30, 31, 36, 45, 46, 47, 43, 44, 48, 40, 41, 37, 38, 39, 42, 52, 53, 54, 49, 50, 51, 55, 116, 117, 118, 119, 112, 113, 114, 115, 120, 129, 130, 131, 127, 128, 132, 124, 125, 121, 122, 123, 126, 136, 137, 138, 133, 134, 135, 139, 142, 143, 140, 141, 144, 145, 155, 156, 157, 153, 154, 158, 159, 149, 150, 146, 147, 148, 151, 152, 163, 164, 165, 160, 161, 162, 166, 167, 60, 61, 62, 63, 56, 57, 58, 59, 64, 73, 74, 75, 71, 72, 76, 68, 69, 65, 66, 67, 70, 80, 81, 82, 77, 78, 79, 83, 86, 87, 84, 85, 88, 89, 99, 100, 101, 97, 98, 102, 103, 93, 94, 90, 91, 92, 95, 96, 107, 108, 109, 104, 105, 106, 110, 111, 170, 171, 168, 169, 173, 172, 183, 184, 185, 181, 182, 187, 186, 177, 178, 174, 175, 176, 180, 179, 191, 192, 193, 188, 189, 190, 195, 194, 198, 199, 196, 197, 200, 202, 201, 213, 214, 215, 211, 212, 216, 218, 217, 206, 207, 203, 204, 205, 208, 210, 209, 222, 223, 224, 219, 220, 221, 225, 227, 226]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

end EN.Certificate.ReplayFlagActions.Block325
