module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part052
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart192 : List PatternKey := [⟨7, 39654, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch192 : sharedTargetsWithActionsOK (39654 : ActiveMask 5) ReplayCompact.Counts7.actions419 targetPart192 = true := by
  decide +kernel

def certifiedPart192 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart192, sharedTargetsWithActionsOK_sound (39654 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions419 ReplayCompact.Counts7.actionsOK419 _ targetsMatch192⟩

def target5859 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[0]? = some ⟨7, 39654, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5860 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[1]? = some ⟨7, 39654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5861 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[2]? = some ⟨7, 39654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5862 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[3]? = some ⟨7, 39654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5863 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[4]? = some ⟨7, 39654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5864 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[5]? = some ⟨7, 39654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5865 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[6]? = some ⟨7, 39654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5866 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[7]? = some ⟨7, 39654, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5867 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[8]? = some ⟨7, 39654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5868 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[9]? = some ⟨7, 39654, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5869 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[10]? = some ⟨7, 39654, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5870 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[11]? = some ⟨7, 39654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5871 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[12]? = some ⟨7, 39654, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5872 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[13]? = some ⟨7, 39654, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5873 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[14]? = some ⟨7, 39654, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5874 : VerifiedReplayKey :=
  ⟨⟨7, 39654, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart192.property _
    (List.mem_of_getElem? (show targetPart192[15]? = some ⟨7, 39654, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart193 : List PatternKey := [⟨7, 39659, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch193 : sharedTargetsWithActionsOK (39659 : ActiveMask 5) ReplayCompact.Counts7.actions422 targetPart193 = true := by
  decide +kernel

def certifiedPart193 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart193, sharedTargetsWithActionsOK_sound (39659 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions422 ReplayCompact.Counts7.actionsOK422 _ targetsMatch193⟩

def target5875 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[0]? = some ⟨7, 39659, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5876 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[1]? = some ⟨7, 39659, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5877 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[2]? = some ⟨7, 39659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5878 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[3]? = some ⟨7, 39659, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5879 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[4]? = some ⟨7, 39659, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5880 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[5]? = some ⟨7, 39659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5881 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[6]? = some ⟨7, 39659, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5882 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[7]? = some ⟨7, 39659, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5883 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[8]? = some ⟨7, 39659, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5884 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[9]? = some ⟨7, 39659, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5885 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[10]? = some ⟨7, 39659, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5886 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[11]? = some ⟨7, 39659, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5887 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[12]? = some ⟨7, 39659, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5888 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[13]? = some ⟨7, 39659, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5889 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[14]? = some ⟨7, 39659, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5890 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[15]? = some ⟨7, 39659, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5891 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[16]? = some ⟨7, 39659, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5892 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[17]? = some ⟨7, 39659, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5893 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[18]? = some ⟨7, 39659, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5894 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[19]? = some ⟨7, 39659, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5895 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[20]? = some ⟨7, 39659, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5896 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[21]? = some ⟨7, 39659, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5897 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[22]? = some ⟨7, 39659, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5898 : VerifiedReplayKey :=
  ⟨⟨7, 39659, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart193.property _
    (List.mem_of_getElem? (show targetPart193[23]? = some ⟨7, 39659, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart194 : List PatternKey := [⟨7, 39663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch194 : sharedTargetsWithActionsOK (39663 : ActiveMask 5) ReplayCompact.Counts7.actions424 targetPart194 = true := by
  decide +kernel

def certifiedPart194 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart194, sharedTargetsWithActionsOK_sound (39663 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions424 ReplayCompact.Counts7.actionsOK424 _ targetsMatch194⟩

def target5899 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[0]? = some ⟨7, 39663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5900 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[1]? = some ⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5901 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[2]? = some ⟨7, 39663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5902 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[3]? = some ⟨7, 39663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5903 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[4]? = some ⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5904 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[5]? = some ⟨7, 39663, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5905 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[6]? = some ⟨7, 39663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5906 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[7]? = some ⟨7, 39663, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5907 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[8]? = some ⟨7, 39663, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5908 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[9]? = some ⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5909 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[10]? = some ⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5910 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[11]? = some ⟨7, 39663, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5911 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[12]? = some ⟨7, 39663, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5912 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[13]? = some ⟨7, 39663, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5913 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[14]? = some ⟨7, 39663, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5914 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[15]? = some ⟨7, 39663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5915 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[16]? = some ⟨7, 39663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5916 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[17]? = some ⟨7, 39663, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5917 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[18]? = some ⟨7, 39663, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5918 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[19]? = some ⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5919 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[20]? = some ⟨7, 39663, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5920 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[21]? = some ⟨7, 39663, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5921 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[22]? = some ⟨7, 39663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5922 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[23]? = some ⟨7, 39663, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5923 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[24]? = some ⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5924 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[25]? = some ⟨7, 39663, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5925 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[26]? = some ⟨7, 39663, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5926 : VerifiedReplayKey :=
  ⟨⟨7, 39663, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart194.property _
    (List.mem_of_getElem? (show targetPart194[27]? = some ⟨7, 39663, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart195 : List PatternKey := [⟨7, 39666, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch195 : sharedTargetsWithActionsOK (39666 : ActiveMask 5) ReplayCompact.Counts7.actions427 targetPart195 = true := by
  decide +kernel

def certifiedPart195 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart195, sharedTargetsWithActionsOK_sound (39666 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions427 ReplayCompact.Counts7.actionsOK427 _ targetsMatch195⟩

def target5927 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[0]? = some ⟨7, 39666, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5928 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[1]? = some ⟨7, 39666, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5929 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[2]? = some ⟨7, 39666, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5930 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[3]? = some ⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5931 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[4]? = some ⟨7, 39666, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5932 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[5]? = some ⟨7, 39666, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5933 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[6]? = some ⟨7, 39666, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5934 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[7]? = some ⟨7, 39666, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5935 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[8]? = some ⟨7, 39666, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5936 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[9]? = some ⟨7, 39666, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5937 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[10]? = some ⟨7, 39666, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5938 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[11]? = some ⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5939 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[12]? = some ⟨7, 39666, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5940 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[13]? = some ⟨7, 39666, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5941 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[14]? = some ⟨7, 39666, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5942 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[15]? = some ⟨7, 39666, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5943 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[16]? = some ⟨7, 39666, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5944 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[17]? = some ⟨7, 39666, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5945 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[18]? = some ⟨7, 39666, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5946 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[19]? = some ⟨7, 39666, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5947 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[20]? = some ⟨7, 39666, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5948 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[21]? = some ⟨7, 39666, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5949 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[22]? = some ⟨7, 39666, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5950 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[23]? = some ⟨7, 39666, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5951 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[24]? = some ⟨7, 39666, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5952 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[25]? = some ⟨7, 39666, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5953 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[26]? = some ⟨7, 39666, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5954 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[27]? = some ⟨7, 39666, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5955 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[28]? = some ⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5956 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[29]? = some ⟨7, 39666, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5957 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[30]? = some ⟨7, 39666, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5958 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[31]? = some ⟨7, 39666, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5959 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[32]? = some ⟨7, 39666, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5960 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[33]? = some ⟨7, 39666, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5961 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[34]? = some ⟨7, 39666, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5962 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[35]? = some ⟨7, 39666, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5963 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[36]? = some ⟨7, 39666, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5964 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[37]? = some ⟨7, 39666, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5965 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[38]? = some ⟨7, 39666, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5966 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[39]? = some ⟨7, 39666, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5967 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[40]? = some ⟨7, 39666, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5968 : VerifiedReplayKey :=
  ⟨⟨7, 39666, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart195.property _
    (List.mem_of_getElem? (show targetPart195[41]? = some ⟨7, 39666, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart196 : List PatternKey := [⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch196 : sharedTargetsWithActionsOK (39667 : ActiveMask 5) ReplayCompact.Counts7.actions428 targetPart196 = true := by
  decide +kernel

def certifiedPart196 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart196, sharedTargetsWithActionsOK_sound (39667 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions428 ReplayCompact.Counts7.actionsOK428 _ targetsMatch196⟩

def target5969 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[0]? = some ⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5970 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[1]? = some ⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5971 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[2]? = some ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5972 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[3]? = some ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5973 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[4]? = some ⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5974 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[5]? = some ⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5975 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[6]? = some ⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5976 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[7]? = some ⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5977 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[8]? = some ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5978 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[9]? = some ⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5979 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[10]? = some ⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5980 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[11]? = some ⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5981 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[12]? = some ⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5982 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[13]? = some ⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5983 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[14]? = some ⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5984 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[15]? = some ⟨7, 39667, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5985 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[16]? = some ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5986 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[17]? = some ⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5987 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[18]? = some ⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5988 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[19]? = some ⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5989 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[20]? = some ⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5990 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[21]? = some ⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5991 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[22]? = some ⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5992 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[23]? = some ⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5993 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[24]? = some ⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5994 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[25]? = some ⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5995 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[26]? = some ⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5996 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[27]? = some ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5997 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[28]? = some ⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5998 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[29]? = some ⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5999 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[30]? = some ⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6000 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[31]? = some ⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6001 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[32]? = some ⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6002 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[33]? = some ⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6003 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[34]? = some ⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6004 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[35]? = some ⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6005 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[36]? = some ⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6006 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[37]? = some ⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6007 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[38]? = some ⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6008 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[39]? = some ⟨7, 39667, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6009 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[40]? = some ⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6010 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[41]? = some ⟨7, 39667, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6011 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[42]? = some ⟨7, 39667, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6012 : VerifiedReplayKey :=
  ⟨⟨7, 39667, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart196.property _
    (List.mem_of_getElem? (show targetPart196[43]? = some ⟨7, 39667, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart197 : List PatternKey := [⟨7, 39670, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch197 : sharedTargetsWithActionsOK (39670 : ActiveMask 5) ReplayCompact.Counts7.actions429 targetPart197 = true := by
  decide +kernel

def certifiedPart197 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart197, sharedTargetsWithActionsOK_sound (39670 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions429 ReplayCompact.Counts7.actionsOK429 _ targetsMatch197⟩

def target6013 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[0]? = some ⟨7, 39670, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6014 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[1]? = some ⟨7, 39670, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6015 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[2]? = some ⟨7, 39670, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6016 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[3]? = some ⟨7, 39670, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6017 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[4]? = some ⟨7, 39670, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6018 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[5]? = some ⟨7, 39670, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6019 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[6]? = some ⟨7, 39670, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6020 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[7]? = some ⟨7, 39670, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6021 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[8]? = some ⟨7, 39670, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6022 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[9]? = some ⟨7, 39670, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6023 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[10]? = some ⟨7, 39670, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6024 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[11]? = some ⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6025 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[12]? = some ⟨7, 39670, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6026 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[13]? = some ⟨7, 39670, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6027 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[14]? = some ⟨7, 39670, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6028 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[15]? = some ⟨7, 39670, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6029 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[16]? = some ⟨7, 39670, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6030 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[17]? = some ⟨7, 39670, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6031 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[18]? = some ⟨7, 39670, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6032 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[19]? = some ⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6033 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[20]? = some ⟨7, 39670, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6034 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[21]? = some ⟨7, 39670, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6035 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[22]? = some ⟨7, 39670, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6036 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[23]? = some ⟨7, 39670, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6037 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[24]? = some ⟨7, 39670, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6038 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[25]? = some ⟨7, 39670, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6039 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[26]? = some ⟨7, 39670, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6040 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[27]? = some ⟨7, 39670, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6041 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[28]? = some ⟨7, 39670, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6042 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[29]? = some ⟨7, 39670, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6043 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[30]? = some ⟨7, 39670, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6044 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart197.property _
    (List.mem_of_getElem? (show targetPart197[31]? = some ⟨7, 39670, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart198 : List PatternKey := [⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch198 : sharedTargetsWithActionsOK (39671 : ActiveMask 5) ReplayCompact.Counts7.actions430 targetPart198 = true := by
  decide +kernel

def certifiedPart198 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart198, sharedTargetsWithActionsOK_sound (39671 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions430 ReplayCompact.Counts7.actionsOK430 _ targetsMatch198⟩

def target6045 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[0]? = some ⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6046 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[1]? = some ⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6047 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[2]? = some ⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6048 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[3]? = some ⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6049 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[4]? = some ⟨7, 39671, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6050 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[5]? = some ⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6051 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[6]? = some ⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6052 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[7]? = some ⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6053 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[8]? = some ⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6054 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[9]? = some ⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6055 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[10]? = some ⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6056 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[11]? = some ⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6057 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[12]? = some ⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6058 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[13]? = some ⟨7, 39671, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6059 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[14]? = some ⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6060 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[15]? = some ⟨7, 39671, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6061 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[16]? = some ⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6062 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[17]? = some ⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6063 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[18]? = some ⟨7, 39671, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6064 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[19]? = some ⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6065 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[20]? = some ⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6066 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[21]? = some ⟨7, 39671, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6067 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[22]? = some ⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6068 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[23]? = some ⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6069 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[24]? = some ⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6070 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[25]? = some ⟨7, 39671, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6071 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[26]? = some ⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6072 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[27]? = some ⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6073 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[28]? = some ⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6074 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[29]? = some ⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6075 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[30]? = some ⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6076 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[31]? = some ⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6077 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[32]? = some ⟨7, 39671, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6078 : VerifiedReplayKey :=
  ⟨⟨7, 39671, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart198.property _
    (List.mem_of_getElem? (show targetPart198[33]? = some ⟨7, 39671, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart199 : List PatternKey := [⟨7, 39672, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch199 : sharedTargetsWithActionsOK (39672 : ActiveMask 5) ReplayCompact.Counts7.actions431 targetPart199 = true := by
  decide +kernel

def certifiedPart199 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart199, sharedTargetsWithActionsOK_sound (39672 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions431 ReplayCompact.Counts7.actionsOK431 _ targetsMatch199⟩

def target6079 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[0]? = some ⟨7, 39672, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6080 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[1]? = some ⟨7, 39672, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6081 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[2]? = some ⟨7, 39672, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6082 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[3]? = some ⟨7, 39672, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6083 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[4]? = some ⟨7, 39672, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6084 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[5]? = some ⟨7, 39672, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6085 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[6]? = some ⟨7, 39672, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6086 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[7]? = some ⟨7, 39672, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6087 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[8]? = some ⟨7, 39672, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6088 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[9]? = some ⟨7, 39672, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6089 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[10]? = some ⟨7, 39672, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6090 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[11]? = some ⟨7, 39672, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6091 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[12]? = some ⟨7, 39672, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6092 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[13]? = some ⟨7, 39672, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6093 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[14]? = some ⟨7, 39672, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6094 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[15]? = some ⟨7, 39672, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6095 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[16]? = some ⟨7, 39672, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6096 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[17]? = some ⟨7, 39672, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6097 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[18]? = some ⟨7, 39672, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6098 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[19]? = some ⟨7, 39672, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6099 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[20]? = some ⟨7, 39672, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6100 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[21]? = some ⟨7, 39672, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6101 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[22]? = some ⟨7, 39672, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6102 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[23]? = some ⟨7, 39672, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6103 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[24]? = some ⟨7, 39672, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6104 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[25]? = some ⟨7, 39672, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6105 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[26]? = some ⟨7, 39672, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6106 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[27]? = some ⟨7, 39672, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6107 : VerifiedReplayKey :=
  ⟨⟨7, 39672, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart199.property _
    (List.mem_of_getElem? (show targetPart199[28]? = some ⟨7, 39672, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block313
