module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart72 : List PatternKey := [⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch72 : sharedTargetsWithActionsOK (5948 : ActiveMask 4) ReplayCompact.Counts6.actions130 targetPart72 = true := by
  decide +kernel

def certifiedPart72 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart72, sharedTargetsWithActionsOK_sound (5948 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions130 ReplayCompact.Counts6.actionsOK130 _ targetsMatch72⟩

def target3653 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[0]? = some ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3654 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[1]? = some ⟨6, 5948, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3655 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[2]? = some ⟨6, 5948, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3656 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[3]? = some ⟨6, 5948, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3657 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[4]? = some ⟨6, 5948, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3658 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[5]? = some ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3659 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[6]? = some ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3660 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[7]? = some ⟨6, 5948, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3661 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[8]? = some ⟨6, 5948, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3662 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[9]? = some ⟨6, 5948, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3663 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[10]? = some ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3664 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[11]? = some ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3665 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[12]? = some ⟨6, 5948, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3666 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[13]? = some ⟨6, 5948, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3667 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[14]? = some ⟨6, 5948, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3668 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[15]? = some ⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3669 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[16]? = some ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3670 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[17]? = some ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3671 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[18]? = some ⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3672 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[19]? = some ⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3673 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[20]? = some ⟨6, 5948, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3674 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[21]? = some ⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3675 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[22]? = some ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3676 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[23]? = some ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3677 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[24]? = some ⟨6, 5948, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3678 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[25]? = some ⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3679 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[26]? = some ⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3680 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[27]? = some ⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3681 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[28]? = some ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3682 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[29]? = some ⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3683 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[30]? = some ⟨6, 5948, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3684 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[31]? = some ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3685 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[32]? = some ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3686 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[33]? = some ⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3687 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[34]? = some ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3688 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[35]? = some ⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3689 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[36]? = some ⟨6, 5948, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3690 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[37]? = some ⟨6, 5948, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3691 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[38]? = some ⟨6, 5948, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3692 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[39]? = some ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3693 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[40]? = some ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3694 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[41]? = some ⟨6, 5948, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3695 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[42]? = some ⟨6, 5948, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3696 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[43]? = some ⟨6, 5948, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3697 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[44]? = some ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3698 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[45]? = some ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3699 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[46]? = some ⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3700 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[47]? = some ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3701 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[48]? = some ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3702 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[49]? = some ⟨6, 5948, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3703 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[50]? = some ⟨6, 5948, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3704 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[51]? = some ⟨6, 5948, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3705 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[52]? = some ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3706 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[53]? = some ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3707 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[54]? = some ⟨6, 5948, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3708 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[55]? = some ⟨6, 5948, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3709 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[56]? = some ⟨6, 5948, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3710 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[57]? = some ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3711 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[58]? = some ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3712 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[59]? = some ⟨6, 5948, 8, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3713 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[60]? = some ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3714 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[61]? = some ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3715 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[62]? = some ⟨6, 5948, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart73 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch73 : sharedTargetsWithActionsOK (5949 : ActiveMask 4) ReplayCompact.Counts6.actions131 targetPart73 = true := by
  decide +kernel

def certifiedPart73 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart73, sharedTargetsWithActionsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions131 ReplayCompact.Counts6.actionsOK131 _ targetsMatch73⟩

def target3716 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[0]? = some ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3717 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[1]? = some ⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3718 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[2]? = some ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3719 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[3]? = some ⟨6, 5949, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3720 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[4]? = some ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3721 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[5]? = some ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3722 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[6]? = some ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3723 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[7]? = some ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3724 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[8]? = some ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3725 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[9]? = some ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3726 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[10]? = some ⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3727 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[11]? = some ⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3728 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[12]? = some ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3729 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[13]? = some ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3730 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[14]? = some ⟨6, 5949, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3731 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[15]? = some ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3732 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[16]? = some ⟨6, 5949, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3733 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[17]? = some ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3734 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[18]? = some ⟨6, 5949, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3735 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[19]? = some ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3736 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[20]? = some ⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3737 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[21]? = some ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3738 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[22]? = some ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3739 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[23]? = some ⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3740 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[24]? = some ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3741 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[25]? = some ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3742 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[26]? = some ⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3743 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[27]? = some ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3744 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[28]? = some ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3745 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[29]? = some ⟨6, 5949, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3746 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[30]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3747 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[31]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3748 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[32]? = some ⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3749 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[33]? = some ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3750 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[34]? = some ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3751 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[35]? = some ⟨6, 5949, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3752 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[36]? = some ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3753 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[37]? = some ⟨6, 5949, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3754 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[38]? = some ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3755 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[39]? = some ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3756 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[40]? = some ⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3757 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[41]? = some ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3758 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[42]? = some ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3759 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[43]? = some ⟨6, 5949, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3760 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[44]? = some ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3761 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[45]? = some ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3762 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[46]? = some ⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3763 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[47]? = some ⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3764 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[48]? = some ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3765 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[49]? = some ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3766 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[50]? = some ⟨6, 5949, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3767 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[51]? = some ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3768 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[52]? = some ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3769 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[53]? = some ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3770 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[54]? = some ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3771 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[55]? = some ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3772 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[56]? = some ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3773 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[57]? = some ⟨6, 5949, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3774 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[58]? = some ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3775 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[59]? = some ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3776 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[60]? = some ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3777 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[61]? = some ⟨6, 5949, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3778 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[62]? = some ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3779 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[63]? = some ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3780 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[64]? = some ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3781 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[65]? = some ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3782 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[66]? = some ⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3783 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[67]? = some ⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3784 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[68]? = some ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3785 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[69]? = some ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3786 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[70]? = some ⟨6, 5949, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3787 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[71]? = some ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3788 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[72]? = some ⟨6, 5949, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3789 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[73]? = some ⟨6, 5949, 9, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3790 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[74]? = some ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3791 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[75]? = some ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3792 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[76]? = some ⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3793 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[77]? = some ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3794 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[78]? = some ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3795 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[79]? = some ⟨6, 5949, 9, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart74 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch74 : sharedTargetsWithActionsOK (5950 : ActiveMask 4) ReplayCompact.Counts6.actions132 targetPart74 = true := by
  decide +kernel

def certifiedPart74 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart74, sharedTargetsWithActionsOK_sound (5950 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions132 ReplayCompact.Counts6.actionsOK132 _ targetsMatch74⟩

def target3796 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[0]? = some ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3797 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[1]? = some ⟨6, 5950, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3798 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[2]? = some ⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3799 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[3]? = some ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3800 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[4]? = some ⟨6, 5950, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3801 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[5]? = some ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3802 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[6]? = some ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3803 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[7]? = some ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3804 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[8]? = some ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3805 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[9]? = some ⟨6, 5950, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3806 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[10]? = some ⟨6, 5950, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3807 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[11]? = some ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3808 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[12]? = some ⟨6, 5950, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3809 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[13]? = some ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3810 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[14]? = some ⟨6, 5950, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3811 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[15]? = some ⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3812 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[16]? = some ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3813 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[17]? = some ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3814 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[18]? = some ⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3815 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[19]? = some ⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3816 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[20]? = some ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3817 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[21]? = some ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3818 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[22]? = some ⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3819 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[23]? = some ⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3820 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[24]? = some ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3821 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[25]? = some ⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3822 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[26]? = some ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3823 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[27]? = some ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3824 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[28]? = some ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3825 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[29]? = some ⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3826 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[30]? = some ⟨6, 5950, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3827 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[31]? = some ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3828 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[32]? = some ⟨6, 5950, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3829 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[33]? = some ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3830 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[34]? = some ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3831 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[35]? = some ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3832 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[36]? = some ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3833 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[37]? = some ⟨6, 5950, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3834 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[38]? = some ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3835 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[39]? = some ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3836 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[40]? = some ⟨6, 5950, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3837 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[41]? = some ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3838 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[42]? = some ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3839 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[43]? = some ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3840 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[44]? = some ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart75 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch75 : sharedTargetsWithActionsOK (5951 : ActiveMask 4) ReplayCompact.Counts6.actions133 targetPart75 = true := by
  decide +kernel

def certifiedPart75 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart75, sharedTargetsWithActionsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions133 ReplayCompact.Counts6.actionsOK133 _ targetsMatch75⟩

def target3841 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[0]? = some ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3842 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[1]? = some ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3843 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[2]? = some ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3844 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[3]? = some ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3845 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[4]? = some ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3846 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[5]? = some ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3847 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[6]? = some ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3848 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[7]? = some ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3849 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[8]? = some ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3850 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[9]? = some ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3851 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[10]? = some ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3852 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[11]? = some ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3853 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[12]? = some ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3854 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[13]? = some ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3855 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[14]? = some ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3856 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[15]? = some ⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3857 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[16]? = some ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3858 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[17]? = some ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3859 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[18]? = some ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3860 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[19]? = some ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3861 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[20]? = some ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3862 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[21]? = some ⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3863 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[22]? = some ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3864 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[23]? = some ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3865 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[24]? = some ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3866 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[25]? = some ⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3867 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[26]? = some ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3868 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[27]? = some ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3869 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[28]? = some ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3870 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[29]? = some ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3871 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[30]? = some ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3872 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[31]? = some ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3873 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[32]? = some ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3874 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[33]? = some ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3875 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[34]? = some ⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3876 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[35]? = some ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3877 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[36]? = some ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3878 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[37]? = some ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3879 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[38]? = some ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3880 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[39]? = some ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3881 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[40]? = some ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3882 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[41]? = some ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3883 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[42]? = some ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3884 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[43]? = some ⟨6, 5951, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3885 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[44]? = some ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3886 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[45]? = some ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3887 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[46]? = some ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3888 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[47]? = some ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3889 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[48]? = some ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3890 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[49]? = some ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3891 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[50]? = some ⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3892 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[51]? = some ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3893 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[52]? = some ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3894 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[53]? = some ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3895 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[54]? = some ⟨6, 5951, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3896 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[55]? = some ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3897 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[56]? = some ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3898 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[57]? = some ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3899 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[58]? = some ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart76 : List PatternKey := [⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch76 : sharedTargetsWithActionsOK (6007 : ActiveMask 4) ReplayCompact.Counts6.actions134 targetPart76 = true := by
  decide +kernel

def certifiedPart76 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart76, sharedTargetsWithActionsOK_sound (6007 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions134 ReplayCompact.Counts6.actionsOK134 _ targetsMatch76⟩

def target3900 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[0]? = some ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3901 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[1]? = some ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3902 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[2]? = some ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3903 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[3]? = some ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3904 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[4]? = some ⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3905 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[5]? = some ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3906 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[6]? = some ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3907 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[7]? = some ⟨6, 6007, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3908 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[8]? = some ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3909 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[9]? = some ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3910 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[10]? = some ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3911 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[11]? = some ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3912 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[12]? = some ⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3913 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[13]? = some ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3914 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[14]? = some ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3915 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[15]? = some ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3916 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[16]? = some ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3917 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[17]? = some ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3918 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[18]? = some ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3919 : VerifiedReplayKey :=
  ⟨⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[19]? = some ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart77 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 12, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch77 : sharedTargetsWithActionsOK (6010 : ActiveMask 4) ReplayCompact.Counts6.actions135 targetPart77 = true := by
  decide +kernel

def certifiedPart77 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart77, sharedTargetsWithActionsOK_sound (6010 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions135 ReplayCompact.Counts6.actionsOK135 _ targetsMatch77⟩

def target3920 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[0]? = some ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3921 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[1]? = some ⟨6, 6010, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3922 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[2]? = some ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3923 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[3]? = some ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3924 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[4]? = some ⟨6, 6010, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3925 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[5]? = some ⟨6, 6010, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3926 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[6]? = some ⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3927 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[7]? = some ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3928 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[8]? = some ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3929 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[9]? = some ⟨6, 6010, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3930 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[10]? = some ⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3931 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[11]? = some ⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3932 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[12]? = some ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3933 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[13]? = some ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3934 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[14]? = some ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3935 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[15]? = some ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3936 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[16]? = some ⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3937 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[17]? = some ⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3938 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[18]? = some ⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3939 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[19]? = some ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3940 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[20]? = some ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3941 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[21]? = some ⟨6, 6010, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3942 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[22]? = some ⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3943 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[23]? = some ⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3944 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[24]? = some ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3945 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[25]? = some ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3946 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[26]? = some ⟨6, 6010, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3947 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[27]? = some ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3948 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[28]? = some ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3949 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[29]? = some ⟨6, 6010, 1, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3950 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[30]? = some ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3951 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[31]? = some ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3952 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[32]? = some ⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3953 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[33]? = some ⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3954 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[34]? = some ⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3955 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[35]? = some ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3956 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[36]? = some ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3957 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[37]? = some ⟨6, 6010, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3958 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[38]? = some ⟨6, 6010, 3, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3959 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[39]? = some ⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3960 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[40]? = some ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3961 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[41]? = some ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3962 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[42]? = some ⟨6, 6010, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3963 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[43]? = some ⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3964 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[44]? = some ⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3965 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[45]? = some ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3966 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[46]? = some ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3967 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[47]? = some ⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3968 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[48]? = some ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3969 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[49]? = some ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3970 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[50]? = some ⟨6, 6010, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3971 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[51]? = some ⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3972 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[52]? = some ⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3973 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[53]? = some ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3974 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[54]? = some ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3975 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[55]? = some ⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3976 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[56]? = some ⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3977 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[57]? = some ⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3978 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[58]? = some ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3979 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[59]? = some ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3980 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[60]? = some ⟨6, 6010, 3, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3981 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[61]? = some ⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3982 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[62]? = some ⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3983 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[63]? = some ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3984 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[64]? = some ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3985 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[65]? = some ⟨6, 6010, 3, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3986 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[66]? = some ⟨6, 6010, 3, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3987 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[67]? = some ⟨6, 6010, 3, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3988 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[68]? = some ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3989 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[69]? = some ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3990 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[70]? = some ⟨6, 6010, 4, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3991 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[71]? = some ⟨6, 6010, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3992 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[72]? = some ⟨6, 6010, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3993 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[73]? = some ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3994 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[74]? = some ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3995 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[75]? = some ⟨6, 6010, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3996 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[76]? = some ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3997 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[77]? = some ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3998 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[78]? = some ⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3999 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[79]? = some ⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4000 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[80]? = some ⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4001 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[81]? = some ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4002 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[82]? = some ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4003 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[83]? = some ⟨6, 6010, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4004 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[84]? = some ⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4005 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[85]? = some ⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4006 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[86]? = some ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4007 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[87]? = some ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4008 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[88]? = some ⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4009 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[89]? = some ⟨6, 6010, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4010 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[90]? = some ⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4011 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[91]? = some ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4012 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[92]? = some ⟨6, 6010, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4013 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[93]? = some ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4014 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[94]? = some ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4015 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[95]? = some ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4016 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[96]? = some ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4017 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[97]? = some ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4018 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[98]? = some ⟨6, 6010, 9, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4019 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[99]? = some ⟨6, 6010, 9, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4020 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[100]? = some ⟨6, 6010, 12, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4021 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[101]? = some ⟨6, 6010, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4022 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 12, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[102]? = some ⟨6, 6010, 12, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart78 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch78 : sharedTargetsWithActionsOK (6011 : ActiveMask 4) ReplayCompact.Counts6.actions136 targetPart78 = true := by
  decide +kernel

def certifiedPart78 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart78, sharedTargetsWithActionsOK_sound (6011 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions136 ReplayCompact.Counts6.actionsOK136 _ targetsMatch78⟩

def target4023 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[0]? = some ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4024 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[1]? = some ⟨6, 6011, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4025 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[2]? = some ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4026 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[3]? = some ⟨6, 6011, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4027 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[4]? = some ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4028 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[5]? = some ⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4029 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[6]? = some ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4030 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[7]? = some ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4031 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[8]? = some ⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4032 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[9]? = some ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4033 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[10]? = some ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4034 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[11]? = some ⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4035 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[12]? = some ⟨6, 6011, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4036 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[13]? = some ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4037 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[14]? = some ⟨6, 6011, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4038 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[15]? = some ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4039 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[16]? = some ⟨6, 6011, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4040 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[17]? = some ⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4041 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[18]? = some ⟨6, 6011, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4042 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[19]? = some ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4043 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[20]? = some ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4044 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[21]? = some ⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4045 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[22]? = some ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4046 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[23]? = some ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4047 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[24]? = some ⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4048 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[25]? = some ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4049 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[26]? = some ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4050 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[27]? = some ⟨6, 6011, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4051 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[28]? = some ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4052 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[29]? = some ⟨6, 6011, 1, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4053 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[30]? = some ⟨6, 6011, 1, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4054 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[31]? = some ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4055 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[32]? = some ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4056 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[33]? = some ⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4057 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[34]? = some ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4058 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[35]? = some ⟨6, 6011, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4059 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[36]? = some ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4060 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[37]? = some ⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4061 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[38]? = some ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4062 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[39]? = some ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4063 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[40]? = some ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4064 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[41]? = some ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4065 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[42]? = some ⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4066 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[43]? = some ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4067 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[44]? = some ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4068 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[45]? = some ⟨6, 6011, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4069 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[46]? = some ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4070 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[47]? = some ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4071 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[48]? = some ⟨6, 6011, 3, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4072 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[49]? = some ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4073 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[50]? = some ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4074 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[51]? = some ⟨6, 6011, 3, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4075 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[52]? = some ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4076 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[53]? = some ⟨6, 6011, 4, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4077 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[54]? = some ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4078 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[55]? = some ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4079 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[56]? = some ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4080 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[57]? = some ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4081 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[58]? = some ⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4082 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[59]? = some ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4083 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[60]? = some ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4084 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[61]? = some ⟨6, 6011, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4085 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[62]? = some ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4086 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[63]? = some ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4087 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[64]? = some ⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4088 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[65]? = some ⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4089 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[66]? = some ⟨6, 6011, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4090 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[67]? = some ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4091 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[68]? = some ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4092 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[69]? = some ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4093 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[70]? = some ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4094 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[71]? = some ⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target4095 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[72]? = some ⟨6, 6011, 12, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4096 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[73]? = some ⟨6, 6011, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart79 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch79 : sharedTargetsWithActionsOK (6014 : ActiveMask 4) ReplayCompact.Counts6.actions137 targetPart79 = true := by
  decide +kernel

def certifiedPart79 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart79, sharedTargetsWithActionsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions137 ReplayCompact.Counts6.actionsOK137 _ targetsMatch79⟩

def target4097 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[0]? = some ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4098 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[1]? = some ⟨6, 6014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4099 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[2]? = some ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4100 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[3]? = some ⟨6, 6014, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4101 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[4]? = some ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4102 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[5]? = some ⟨6, 6014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4103 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[6]? = some ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4104 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[7]? = some ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4105 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[8]? = some ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4106 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[9]? = some ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4107 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[10]? = some ⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4108 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[11]? = some ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4109 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[12]? = some ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4110 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[13]? = some ⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4111 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[14]? = some ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4112 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[15]? = some ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4113 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[16]? = some ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4114 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[17]? = some ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4115 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[18]? = some ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4116 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[19]? = some ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4117 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[20]? = some ⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4118 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[21]? = some ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4119 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[22]? = some ⟨6, 6014, 3, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4120 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[23]? = some ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4121 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[24]? = some ⟨6, 6014, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4122 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[25]? = some ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4123 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[26]? = some ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4124 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[27]? = some ⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4125 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[28]? = some ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4126 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[29]? = some ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4127 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[30]? = some ⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4128 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[31]? = some ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4129 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[32]? = some ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4130 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[33]? = some ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4131 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[34]? = some ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4132 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[35]? = some ⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4133 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[36]? = some ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4134 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[37]? = some ⟨6, 6014, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4135 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[38]? = some ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4136 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[39]? = some ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4137 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[40]? = some ⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4138 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[41]? = some ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4139 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[42]? = some ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4140 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[43]? = some ⟨6, 6014, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4141 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[44]? = some ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4142 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[45]? = some ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4143 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[46]? = some ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4144 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[47]? = some ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4145 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[48]? = some ⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4146 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[49]? = some ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4147 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[50]? = some ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4148 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[51]? = some ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4149 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[52]? = some ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4150 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[53]? = some ⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4151 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[54]? = some ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4152 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[55]? = some ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4153 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[56]? = some ⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4154 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[57]? = some ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4155 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[58]? = some ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4156 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[59]? = some ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4157 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[60]? = some ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4158 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[61]? = some ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4159 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[62]? = some ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4160 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[63]? = some ⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4161 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[64]? = some ⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4162 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[65]? = some ⟨6, 6014, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4163 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[66]? = some ⟨6, 6014, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4164 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[67]? = some ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4165 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[68]? = some ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4166 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[69]? = some ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4167 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[70]? = some ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4168 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[71]? = some ⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target4169 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[72]? = some ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4170 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[73]? = some ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4171 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[74]? = some ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4172 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[75]? = some ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4173 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[76]? = some ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target4174 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[77]? = some ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4175 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[78]? = some ⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block324.SharedRowsc2abe0806c6e
