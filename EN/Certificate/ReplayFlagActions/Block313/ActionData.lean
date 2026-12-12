module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

def action0Witness : ReplayPermutation :=
  ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[0, 2, 1, 3, 4, 5, 8, 9, 6, 7, 10, 11, 12, 13, 14, 17, 18, 15, 16, 19, 20, 21, 22, 24, 23, 25, 26, 27, 28, 29, 32, 33, 30, 31, 34, 35, 36, 37, 39, 38, 40, 41, 42, 43, 45, 44, 46, 47, 48, 49, 51, 50, 52, 53, 54, 55, 112, 113, 116, 117, 114, 115, 118, 119, 120, 121, 123, 122, 124, 125, 126, 127, 129, 128, 130, 131, 132, 133, 135, 134, 136, 137, 138, 139, 140, 142, 141, 143, 144, 145, 146, 148, 147, 149, 150, 151, 152, 153, 155, 154, 156, 157, 158, 159, 160, 162, 161, 163, 164, 165, 166, 167, 56, 57, 60, 61, 58, 59, 62, 63, 64, 65, 67, 66, 68, 69, 70, 71, 73, 72, 74, 75, 76, 77, 79, 78, 80, 81, 82, 83, 84, 86, 85, 87, 88, 89, 90, 92, 91, 93, 94, 95, 96, 97, 99, 98, 100, 101, 102, 103, 104, 106, 105, 107, 108, 109, 110, 111, 168, 170, 169, 171, 173, 172, 174, 176, 175, 177, 178, 180, 179, 181, 183, 182, 184, 185, 187, 186, 188, 190, 189, 191, 192, 193, 195, 194, 196, 198, 197, 199, 200, 202, 201, 203, 205, 204, 206, 207, 208, 210, 209, 211, 213, 212, 214, 215, 216, 218, 217, 219, 221, 220, 222, 223, 224, 225, 227, 226]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

end EN.Certificate.ReplayFlagActions.Block313
