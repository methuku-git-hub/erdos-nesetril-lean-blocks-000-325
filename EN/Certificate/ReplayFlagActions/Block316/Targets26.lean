module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part071
public import EN.Certificate.ReplayCompact.Counts7Part073
public import EN.Certificate.ReplayFastImages.Mask0044287
public import EN.Certificate.ReplayFastImages.Mask0044341
public import EN.Certificate.ReplayFastImages.Mask0044343
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart208 : List PatternKey := [⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch208 : sharedTargetsWithActionsOK (44281 : ActiveMask 5) ReplayCompact.Counts7.actions574 targetPart208 = true := by
  decide +kernel

def certifiedPart208 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart208, sharedTargetsWithActionsOK_sound (44281 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions574 ReplayCompact.Counts7.actionsOK574 _ targetsMatch208⟩

def target6835 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[0]? = some ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6836 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[1]? = some ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6837 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[2]? = some ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6838 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[3]? = some ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6839 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[4]? = some ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6840 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[5]? = some ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6841 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[6]? = some ⟨7, 44281, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6842 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[7]? = some ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6843 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[8]? = some ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6844 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[9]? = some ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6845 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[10]? = some ⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6846 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[11]? = some ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6847 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[12]? = some ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6848 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[13]? = some ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6849 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[14]? = some ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6850 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[15]? = some ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6851 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[16]? = some ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6852 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[17]? = some ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6853 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[18]? = some ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6854 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[19]? = some ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6855 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[20]? = some ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6856 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[21]? = some ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6857 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[22]? = some ⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6858 : VerifiedReplayKey :=
  ⟨⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart208.property _
    (List.mem_of_getElem? (show targetPart208[23]? = some ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart209 : List PatternKey := [⟨7, 44283, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch209 : sharedTargetsWithActionsOK (44283 : ActiveMask 5) ReplayCompact.Counts7.actions575 targetPart209 = true := by
  decide +kernel

def certifiedPart209 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart209, sharedTargetsWithActionsOK_sound (44283 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions575 ReplayCompact.Counts7.actionsOK575 _ targetsMatch209⟩

def target6859 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[0]? = some ⟨7, 44283, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6860 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[1]? = some ⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6861 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[2]? = some ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6862 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[3]? = some ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6863 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[4]? = some ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6864 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[5]? = some ⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6865 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[6]? = some ⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6866 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[7]? = some ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6867 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[8]? = some ⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6868 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[9]? = some ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6869 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[10]? = some ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6870 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[11]? = some ⟨7, 44283, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6871 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[12]? = some ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6872 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[13]? = some ⟨7, 44283, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6873 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[14]? = some ⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6874 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[15]? = some ⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6875 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[16]? = some ⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6876 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[17]? = some ⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6877 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[18]? = some ⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6878 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[19]? = some ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6879 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[20]? = some ⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6880 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[21]? = some ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6881 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[22]? = some ⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6882 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[23]? = some ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6883 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[24]? = some ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6884 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[25]? = some ⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6885 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[26]? = some ⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6886 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[27]? = some ⟨7, 44283, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6887 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[28]? = some ⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6888 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[29]? = some ⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6889 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[30]? = some ⟨7, 44283, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6890 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[31]? = some ⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6891 : VerifiedReplayKey :=
  ⟨⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart209.property _
    (List.mem_of_getElem? (show targetPart209[32]? = some ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart210 : List PatternKey := [⟨7, 44287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch210 : sevenTargetsWithFastImagesOK (44287 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044287.images targetPart210 = true := by
  decide +kernel

def certifiedPart210 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart210, sevenTargetsWithFastImagesOK_sound (44287 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044287.images EN.Certificate.ReplayFastImages.Mask0044287.images_eq _ targetsMatch210⟩

def target6892 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[0]? = some ⟨7, 44287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6893 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[1]? = some ⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6894 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[2]? = some ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6895 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[3]? = some ⟨7, 44287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6896 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[4]? = some ⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6897 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[5]? = some ⟨7, 44287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6898 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[6]? = some ⟨7, 44287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6899 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[7]? = some ⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6900 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[8]? = some ⟨7, 44287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6901 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[9]? = some ⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6902 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[10]? = some ⟨7, 44287, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6903 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[11]? = some ⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6904 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[12]? = some ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6905 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[13]? = some ⟨7, 44287, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6906 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[14]? = some ⟨7, 44287, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6907 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[15]? = some ⟨7, 44287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6908 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[16]? = some ⟨7, 44287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6909 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[17]? = some ⟨7, 44287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6910 : VerifiedReplayKey :=
  ⟨⟨7, 44287, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart210.property _
    (List.mem_of_getElem? (show targetPart210[18]? = some ⟨7, 44287, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart211 : List PatternKey := [⟨7, 44341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch211 : sevenTargetsWithFastImagesOK (44341 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044341.images targetPart211 = true := by
  decide +kernel

def certifiedPart211 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart211, sevenTargetsWithFastImagesOK_sound (44341 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044341.images EN.Certificate.ReplayFastImages.Mask0044341.images_eq _ targetsMatch211⟩

def target6911 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[0]? = some ⟨7, 44341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6912 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[1]? = some ⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6913 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[2]? = some ⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6914 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[3]? = some ⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6915 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[4]? = some ⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6916 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[5]? = some ⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6917 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[6]? = some ⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6918 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[7]? = some ⟨7, 44341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6919 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[8]? = some ⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6920 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[9]? = some ⟨7, 44341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6921 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[10]? = some ⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6922 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[11]? = some ⟨7, 44341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6923 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[12]? = some ⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6924 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[13]? = some ⟨7, 44341, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6925 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[14]? = some ⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6926 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[15]? = some ⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6927 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[16]? = some ⟨7, 44341, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6928 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[17]? = some ⟨7, 44341, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6929 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[18]? = some ⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6930 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[19]? = some ⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6931 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[20]? = some ⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6932 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[21]? = some ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6933 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[22]? = some ⟨7, 44341, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6934 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[23]? = some ⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6935 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[24]? = some ⟨7, 44341, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6936 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[25]? = some ⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6937 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[26]? = some ⟨7, 44341, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6938 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[27]? = some ⟨7, 44341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6939 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[28]? = some ⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6940 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[29]? = some ⟨7, 44341, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6941 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[30]? = some ⟨7, 44341, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6942 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[31]? = some ⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6943 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[32]? = some ⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6944 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[33]? = some ⟨7, 44341, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6945 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[34]? = some ⟨7, 44341, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6946 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[35]? = some ⟨7, 44341, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6947 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[36]? = some ⟨7, 44341, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6948 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[37]? = some ⟨7, 44341, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6949 : VerifiedReplayKey :=
  ⟨⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart211.property _
    (List.mem_of_getElem? (show targetPart211[38]? = some ⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart212 : List PatternKey := [⟨7, 44343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch212 : sevenTargetsWithFastImagesOK (44343 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044343.images targetPart212 = true := by
  decide +kernel

def certifiedPart212 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart212, sevenTargetsWithFastImagesOK_sound (44343 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044343.images EN.Certificate.ReplayFastImages.Mask0044343.images_eq _ targetsMatch212⟩

def target6950 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[0]? = some ⟨7, 44343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6951 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[1]? = some ⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6952 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[2]? = some ⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6953 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[3]? = some ⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6954 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[4]? = some ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6955 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[5]? = some ⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6956 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[6]? = some ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6957 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[7]? = some ⟨7, 44343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6958 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[8]? = some ⟨7, 44343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6959 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[9]? = some ⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6960 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[10]? = some ⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6961 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[11]? = some ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6962 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[12]? = some ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6963 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[13]? = some ⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6964 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[14]? = some ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6965 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[15]? = some ⟨7, 44343, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6966 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[16]? = some ⟨7, 44343, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6967 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[17]? = some ⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6968 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[18]? = some ⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6969 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[19]? = some ⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6970 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[20]? = some ⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6971 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[21]? = some ⟨7, 44343, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6972 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[22]? = some ⟨7, 44343, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6973 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[23]? = some ⟨7, 44343, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6974 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[24]? = some ⟨7, 44343, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6975 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[25]? = some ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6976 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[26]? = some ⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6977 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[27]? = some ⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6978 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[28]? = some ⟨7, 44343, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6979 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[29]? = some ⟨7, 44343, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6980 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[30]? = some ⟨7, 44343, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6981 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[31]? = some ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6982 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[32]? = some ⟨7, 44343, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6983 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[33]? = some ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6984 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[34]? = some ⟨7, 44343, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6985 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[35]? = some ⟨7, 44343, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6986 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[36]? = some ⟨7, 44343, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6987 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[37]? = some ⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6988 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[38]? = some ⟨7, 44343, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6989 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[39]? = some ⟨7, 44343, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6990 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[40]? = some ⟨7, 44343, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6991 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[41]? = some ⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6992 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[42]? = some ⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6993 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[43]? = some ⟨7, 44343, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6994 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[44]? = some ⟨7, 44343, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6995 : VerifiedReplayKey :=
  ⟨⟨7, 44343, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart212.property _
    (List.mem_of_getElem? (show targetPart212[45]? = some ⟨7, 44343, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart213 : List PatternKey := [⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch213 : sharedTargetsWithActionsOK (44348 : ActiveMask 5) ReplayCompact.Counts7.actions584 targetPart213 = true := by
  decide +kernel

def certifiedPart213 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart213, sharedTargetsWithActionsOK_sound (44348 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions584 ReplayCompact.Counts7.actionsOK584 _ targetsMatch213⟩

def target6996 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[0]? = some ⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6997 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[1]? = some ⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6998 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[2]? = some ⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6999 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[3]? = some ⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7000 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[4]? = some ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7001 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[5]? = some ⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7002 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[6]? = some ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7003 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[7]? = some ⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7004 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[8]? = some ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7005 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[9]? = some ⟨7, 44348, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7006 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[10]? = some ⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7007 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[11]? = some ⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7008 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[12]? = some ⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7009 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[13]? = some ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7010 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[14]? = some ⟨7, 44348, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7011 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[15]? = some ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7012 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[16]? = some ⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7013 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[17]? = some ⟨7, 44348, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7014 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[18]? = some ⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7015 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[19]? = some ⟨7, 44348, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7016 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[20]? = some ⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7017 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart213.property _
    (List.mem_of_getElem? (show targetPart213[21]? = some ⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart214 : List PatternKey := [⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch214 : sharedTargetsWithActionsOK (44349 : ActiveMask 5) ReplayCompact.Counts7.actions585 targetPart214 = true := by
  decide +kernel

def certifiedPart214 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart214, sharedTargetsWithActionsOK_sound (44349 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions585 ReplayCompact.Counts7.actionsOK585 _ targetsMatch214⟩

def target7018 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[0]? = some ⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7019 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[1]? = some ⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7020 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[2]? = some ⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7021 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[3]? = some ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7022 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[4]? = some ⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7023 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[5]? = some ⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7024 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[6]? = some ⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7025 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[7]? = some ⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7026 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[8]? = some ⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7027 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[9]? = some ⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7028 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[10]? = some ⟨7, 44349, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7029 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[11]? = some ⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7030 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[12]? = some ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7031 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[13]? = some ⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7032 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[14]? = some ⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7033 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[15]? = some ⟨7, 44349, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7034 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[16]? = some ⟨7, 44349, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7035 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[17]? = some ⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7036 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[18]? = some ⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7037 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[19]? = some ⟨7, 44349, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7038 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[20]? = some ⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7039 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[21]? = some ⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7040 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[22]? = some ⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7041 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[23]? = some ⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7042 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[24]? = some ⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7043 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[25]? = some ⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7044 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[26]? = some ⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7045 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[27]? = some ⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7046 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[28]? = some ⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7047 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[29]? = some ⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7048 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[30]? = some ⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7049 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[31]? = some ⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7050 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[32]? = some ⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7051 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[33]? = some ⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7052 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[34]? = some ⟨7, 44349, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7053 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[35]? = some ⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7054 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[36]? = some ⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7055 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[37]? = some ⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7056 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[38]? = some ⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7057 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[39]? = some ⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7058 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[40]? = some ⟨7, 44349, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7059 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[41]? = some ⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7060 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[42]? = some ⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7061 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[43]? = some ⟨7, 44349, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7062 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[44]? = some ⟨7, 44349, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7063 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[45]? = some ⟨7, 44349, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7064 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[46]? = some ⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7065 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[47]? = some ⟨7, 44349, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7066 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[48]? = some ⟨7, 44349, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7067 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[49]? = some ⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7068 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart214.property _
    (List.mem_of_getElem? (show targetPart214[50]? = some ⟨7, 44349, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart215 : List PatternKey := [⟨7, 44351, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch215 : sharedTargetsWithActionsOK (44351 : ActiveMask 5) ReplayCompact.Counts7.actions586 targetPart215 = true := by
  decide +kernel

def certifiedPart215 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart215, sharedTargetsWithActionsOK_sound (44351 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions586 ReplayCompact.Counts7.actionsOK586 _ targetsMatch215⟩

def target7069 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[0]? = some ⟨7, 44351, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7070 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[1]? = some ⟨7, 44351, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7071 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[2]? = some ⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7072 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[3]? = some ⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7073 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[4]? = some ⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7074 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[5]? = some ⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7075 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[6]? = some ⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7076 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[7]? = some ⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7077 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[8]? = some ⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7078 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[9]? = some ⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7079 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[10]? = some ⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7080 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[11]? = some ⟨7, 44351, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7081 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[12]? = some ⟨7, 44351, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7082 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[13]? = some ⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7083 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[14]? = some ⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7084 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[15]? = some ⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7085 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[16]? = some ⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7086 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[17]? = some ⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7087 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[18]? = some ⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7088 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[19]? = some ⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7089 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[20]? = some ⟨7, 44351, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7090 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[21]? = some ⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7091 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[22]? = some ⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7092 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[23]? = some ⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7093 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[24]? = some ⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7094 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[25]? = some ⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7095 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[26]? = some ⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7096 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[27]? = some ⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7097 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[28]? = some ⟨7, 44351, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7098 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[29]? = some ⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7099 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[30]? = some ⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7100 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[31]? = some ⟨7, 44351, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7101 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[32]? = some ⟨7, 44351, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7102 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[33]? = some ⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7103 : VerifiedReplayKey :=
  ⟨⟨7, 44351, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart215.property _
    (List.mem_of_getElem? (show targetPart215[34]? = some ⟨7, 44351, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block316
