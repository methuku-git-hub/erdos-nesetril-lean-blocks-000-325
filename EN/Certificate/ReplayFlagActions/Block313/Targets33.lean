module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayCompact.Counts7Part068
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart264 : List PatternKey := [⟨7, 43821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch264 : sharedTargetsWithActionsOK (43821 : ActiveMask 5) ReplayCompact.Counts7.actions534 targetPart264 = true := by
  decide +kernel

def certifiedPart264 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart264, sharedTargetsWithActionsOK_sound (43821 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions534 ReplayCompact.Counts7.actionsOK534 _ targetsMatch264⟩

def target7984 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[0]? = some ⟨7, 43821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7985 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[1]? = some ⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7986 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[2]? = some ⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7987 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[3]? = some ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7988 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[4]? = some ⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7989 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[5]? = some ⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7990 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[6]? = some ⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7991 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[7]? = some ⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7992 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[8]? = some ⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7993 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[9]? = some ⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7994 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[10]? = some ⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7995 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[11]? = some ⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7996 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[12]? = some ⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7997 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[13]? = some ⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7998 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[14]? = some ⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target7999 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[15]? = some ⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8000 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[16]? = some ⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8001 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[17]? = some ⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8002 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[18]? = some ⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8003 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[19]? = some ⟨7, 43821, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8004 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[20]? = some ⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8005 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart264.property _
    (List.mem_of_getElem? (show targetPart264[21]? = some ⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart265 : List PatternKey := [⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch265 : sharedTargetsWithActionsOK (43823 : ActiveMask 5) ReplayCompact.Counts7.actions535 targetPart265 = true := by
  decide +kernel

def certifiedPart265 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart265, sharedTargetsWithActionsOK_sound (43823 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions535 ReplayCompact.Counts7.actionsOK535 _ targetsMatch265⟩

def target8006 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[0]? = some ⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8007 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[1]? = some ⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8008 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[2]? = some ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8009 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[3]? = some ⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8010 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[4]? = some ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8011 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[5]? = some ⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8012 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[6]? = some ⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8013 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[7]? = some ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8014 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[8]? = some ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8015 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[9]? = some ⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8016 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[10]? = some ⟨7, 43823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8017 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[11]? = some ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8018 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[12]? = some ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8019 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[13]? = some ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8020 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[14]? = some ⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8021 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[15]? = some ⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8022 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[16]? = some ⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8023 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[17]? = some ⟨7, 43823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8024 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[18]? = some ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8025 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[19]? = some ⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8026 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[20]? = some ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8027 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[21]? = some ⟨7, 43823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8028 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[22]? = some ⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8029 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[23]? = some ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8030 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[24]? = some ⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8031 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[25]? = some ⟨7, 43823, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8032 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[26]? = some ⟨7, 43823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8033 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[27]? = some ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8034 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart265.property _
    (List.mem_of_getElem? (show targetPart265[28]? = some ⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart266 : List PatternKey := [⟨7, 43879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch266 : sharedTargetsWithActionsOK (43879 : ActiveMask 5) ReplayCompact.Counts7.actions541 targetPart266 = true := by
  decide +kernel

def certifiedPart266 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart266, sharedTargetsWithActionsOK_sound (43879 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions541 ReplayCompact.Counts7.actionsOK541 _ targetsMatch266⟩

def target8035 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[0]? = some ⟨7, 43879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8036 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[1]? = some ⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8037 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[2]? = some ⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8038 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[3]? = some ⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8039 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[4]? = some ⟨7, 43879, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8040 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[5]? = some ⟨7, 43879, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8041 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[6]? = some ⟨7, 43879, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8042 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[7]? = some ⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8043 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[8]? = some ⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8044 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[9]? = some ⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8045 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[10]? = some ⟨7, 43879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8046 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[11]? = some ⟨7, 43879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8047 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[12]? = some ⟨7, 43879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8048 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[13]? = some ⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8049 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[14]? = some ⟨7, 43879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8050 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[15]? = some ⟨7, 43879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8051 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[16]? = some ⟨7, 43879, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8052 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[17]? = some ⟨7, 43879, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8053 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[18]? = some ⟨7, 43879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8054 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[19]? = some ⟨7, 43879, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8055 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[20]? = some ⟨7, 43879, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8056 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[21]? = some ⟨7, 43879, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8057 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[22]? = some ⟨7, 43879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8058 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[23]? = some ⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8059 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[24]? = some ⟨7, 43879, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8060 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[25]? = some ⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8061 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[26]? = some ⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8062 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[27]? = some ⟨7, 43879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8063 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[28]? = some ⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8064 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[29]? = some ⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8065 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[30]? = some ⟨7, 43879, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8066 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[31]? = some ⟨7, 43879, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8067 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[32]? = some ⟨7, 43879, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8068 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[33]? = some ⟨7, 43879, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8069 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[34]? = some ⟨7, 43879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8070 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[35]? = some ⟨7, 43879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8071 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[36]? = some ⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8072 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[37]? = some ⟨7, 43879, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8073 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[38]? = some ⟨7, 43879, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8074 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[39]? = some ⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8075 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[40]? = some ⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8076 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[41]? = some ⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8077 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[42]? = some ⟨7, 43879, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8078 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart266.property _
    (List.mem_of_getElem? (show targetPart266[43]? = some ⟨7, 43879, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart267 : List PatternKey := [⟨7, 43885, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch267 : sharedTargetsWithActionsOK (43885 : ActiveMask 5) ReplayCompact.Counts7.actions543 targetPart267 = true := by
  decide +kernel

def certifiedPart267 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart267, sharedTargetsWithActionsOK_sound (43885 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions543 ReplayCompact.Counts7.actionsOK543 _ targetsMatch267⟩

def target8079 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[0]? = some ⟨7, 43885, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8080 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[1]? = some ⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8081 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[2]? = some ⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8082 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[3]? = some ⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8083 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[4]? = some ⟨7, 43885, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8084 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[5]? = some ⟨7, 43885, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8085 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[6]? = some ⟨7, 43885, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8086 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[7]? = some ⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8087 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[8]? = some ⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8088 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[9]? = some ⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8089 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[10]? = some ⟨7, 43885, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8090 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[11]? = some ⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8091 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[12]? = some ⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8092 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[13]? = some ⟨7, 43885, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8093 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[14]? = some ⟨7, 43885, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8094 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[15]? = some ⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8095 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[16]? = some ⟨7, 43885, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8096 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[17]? = some ⟨7, 43885, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8097 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[18]? = some ⟨7, 43885, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8098 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[19]? = some ⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8099 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[20]? = some ⟨7, 43885, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8100 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[21]? = some ⟨7, 43885, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8101 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[22]? = some ⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8102 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[23]? = some ⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8103 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[24]? = some ⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8104 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[25]? = some ⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8105 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[26]? = some ⟨7, 43885, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8106 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[27]? = some ⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8107 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[28]? = some ⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8108 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[29]? = some ⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8109 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[30]? = some ⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8110 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[31]? = some ⟨7, 43885, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8111 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[32]? = some ⟨7, 43885, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8112 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[33]? = some ⟨7, 43885, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8113 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[34]? = some ⟨7, 43885, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8114 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[35]? = some ⟨7, 43885, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8115 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[36]? = some ⟨7, 43885, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8116 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[37]? = some ⟨7, 43885, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8117 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[38]? = some ⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8118 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[39]? = some ⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8119 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[40]? = some ⟨7, 43885, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8120 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[41]? = some ⟨7, 43885, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8121 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart267.property _
    (List.mem_of_getElem? (show targetPart267[42]? = some ⟨7, 43885, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart268 : List PatternKey := [⟨7, 43887, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch268 : sharedTargetsWithActionsOK (43887 : ActiveMask 5) ReplayCompact.Counts7.actions544 targetPart268 = true := by
  decide +kernel

def certifiedPart268 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart268, sharedTargetsWithActionsOK_sound (43887 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions544 ReplayCompact.Counts7.actionsOK544 _ targetsMatch268⟩

def target8122 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[0]? = some ⟨7, 43887, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8123 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[1]? = some ⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8124 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[2]? = some ⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8125 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[3]? = some ⟨7, 43887, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8126 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[4]? = some ⟨7, 43887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8127 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[5]? = some ⟨7, 43887, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8128 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[6]? = some ⟨7, 43887, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8129 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[7]? = some ⟨7, 43887, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8130 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[8]? = some ⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8131 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[9]? = some ⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8132 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[10]? = some ⟨7, 43887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8133 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[11]? = some ⟨7, 43887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8134 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[12]? = some ⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8135 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[13]? = some ⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8136 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[14]? = some ⟨7, 43887, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8137 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[15]? = some ⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8138 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[16]? = some ⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8139 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[17]? = some ⟨7, 43887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8140 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[18]? = some ⟨7, 43887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8141 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[19]? = some ⟨7, 43887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8142 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[20]? = some ⟨7, 43887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8143 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[21]? = some ⟨7, 43887, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8144 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[22]? = some ⟨7, 43887, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8145 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[23]? = some ⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8146 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[24]? = some ⟨7, 43887, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8147 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[25]? = some ⟨7, 43887, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8148 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[26]? = some ⟨7, 43887, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8149 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[27]? = some ⟨7, 43887, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8150 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[28]? = some ⟨7, 43887, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8151 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[29]? = some ⟨7, 43887, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8152 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[30]? = some ⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8153 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[31]? = some ⟨7, 43887, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8154 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[32]? = some ⟨7, 43887, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8155 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[33]? = some ⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8156 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart268.property _
    (List.mem_of_getElem? (show targetPart268[34]? = some ⟨7, 43887, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart269 : List PatternKey := [⟨7, 43889, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch269 : sharedTargetsWithActionsOK (43889 : ActiveMask 5) ReplayCompact.Counts7.actions546 targetPart269 = true := by
  decide +kernel

def certifiedPart269 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart269, sharedTargetsWithActionsOK_sound (43889 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions546 ReplayCompact.Counts7.actionsOK546 _ targetsMatch269⟩

def target8157 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[0]? = some ⟨7, 43889, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8158 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[1]? = some ⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8159 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[2]? = some ⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8160 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[3]? = some ⟨7, 43889, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8161 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[4]? = some ⟨7, 43889, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8162 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[5]? = some ⟨7, 43889, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8163 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[6]? = some ⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8164 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[7]? = some ⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8165 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[8]? = some ⟨7, 43889, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8166 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[9]? = some ⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8167 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[10]? = some ⟨7, 43889, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8168 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[11]? = some ⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8169 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[12]? = some ⟨7, 43889, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8170 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[13]? = some ⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8171 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[14]? = some ⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8172 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[15]? = some ⟨7, 43889, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8173 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[16]? = some ⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8174 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[17]? = some ⟨7, 43889, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8175 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[18]? = some ⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8176 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[19]? = some ⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8177 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[20]? = some ⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8178 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[21]? = some ⟨7, 43889, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8179 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[22]? = some ⟨7, 43889, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8180 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[23]? = some ⟨7, 43889, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8181 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[24]? = some ⟨7, 43889, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8182 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[25]? = some ⟨7, 43889, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8183 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[26]? = some ⟨7, 43889, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8184 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[27]? = some ⟨7, 43889, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8185 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[28]? = some ⟨7, 43889, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8186 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[29]? = some ⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8187 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[30]? = some ⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8188 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[31]? = some ⟨7, 43889, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8189 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[32]? = some ⟨7, 43889, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8190 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[33]? = some ⟨7, 43889, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8191 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[34]? = some ⟨7, 43889, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8192 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart269.property _
    (List.mem_of_getElem? (show targetPart269[35]? = some ⟨7, 43889, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart270 : List PatternKey := [⟨7, 43892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch270 : sharedTargetsWithActionsOK (43892 : ActiveMask 5) ReplayCompact.Counts7.actions548 targetPart270 = true := by
  decide +kernel

def certifiedPart270 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart270, sharedTargetsWithActionsOK_sound (43892 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions548 ReplayCompact.Counts7.actionsOK548 _ targetsMatch270⟩

def target8193 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[0]? = some ⟨7, 43892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8194 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[1]? = some ⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8195 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[2]? = some ⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8196 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[3]? = some ⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8197 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[4]? = some ⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8198 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[5]? = some ⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8199 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[6]? = some ⟨7, 43892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8200 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[7]? = some ⟨7, 43892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8201 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[8]? = some ⟨7, 43892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8202 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[9]? = some ⟨7, 43892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8203 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[10]? = some ⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8204 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[11]? = some ⟨7, 43892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8205 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[12]? = some ⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8206 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[13]? = some ⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8207 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[14]? = some ⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8208 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[15]? = some ⟨7, 43892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8209 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[16]? = some ⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8210 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[17]? = some ⟨7, 43892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8211 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[18]? = some ⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8212 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[19]? = some ⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8213 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[20]? = some ⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8214 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[21]? = some ⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8215 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[22]? = some ⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8216 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[23]? = some ⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8217 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[24]? = some ⟨7, 43892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8218 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[25]? = some ⟨7, 43892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8219 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[26]? = some ⟨7, 43892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8220 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[27]? = some ⟨7, 43892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8221 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[28]? = some ⟨7, 43892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8222 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[29]? = some ⟨7, 43892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8223 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[30]? = some ⟨7, 43892, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8224 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[31]? = some ⟨7, 43892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8225 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[32]? = some ⟨7, 43892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8226 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[33]? = some ⟨7, 43892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8227 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[34]? = some ⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8228 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[35]? = some ⟨7, 43892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8229 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[36]? = some ⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8230 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[37]? = some ⟨7, 43892, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8231 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[38]? = some ⟨7, 43892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8232 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[39]? = some ⟨7, 43892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8233 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[40]? = some ⟨7, 43892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8234 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart270.property _
    (List.mem_of_getElem? (show targetPart270[41]? = some ⟨7, 43892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart271 : List PatternKey := [⟨7, 43893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch271 : sharedTargetsWithActionsOK (43893 : ActiveMask 5) ReplayCompact.Counts7.actions549 targetPart271 = true := by
  decide +kernel

def certifiedPart271 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart271, sharedTargetsWithActionsOK_sound (43893 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions549 ReplayCompact.Counts7.actionsOK549 _ targetsMatch271⟩

def target8235 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[0]? = some ⟨7, 43893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8236 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[1]? = some ⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8237 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[2]? = some ⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8238 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[3]? = some ⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8239 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[4]? = some ⟨7, 43893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8240 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[5]? = some ⟨7, 43893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8241 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[6]? = some ⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8242 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[7]? = some ⟨7, 43893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8243 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[8]? = some ⟨7, 43893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8244 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[9]? = some ⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8245 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[10]? = some ⟨7, 43893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8246 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[11]? = some ⟨7, 43893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8247 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[12]? = some ⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8248 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[13]? = some ⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8249 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[14]? = some ⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8250 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[15]? = some ⟨7, 43893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8251 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[16]? = some ⟨7, 43893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8252 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[17]? = some ⟨7, 43893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8253 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[18]? = some ⟨7, 43893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8254 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[19]? = some ⟨7, 43893, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8255 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[20]? = some ⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8256 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[21]? = some ⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8257 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[22]? = some ⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8258 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[23]? = some ⟨7, 43893, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8259 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[24]? = some ⟨7, 43893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8260 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[25]? = some ⟨7, 43893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8261 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[26]? = some ⟨7, 43893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8262 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[27]? = some ⟨7, 43893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8263 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[28]? = some ⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8264 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[29]? = some ⟨7, 43893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8265 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[30]? = some ⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8266 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[31]? = some ⟨7, 43893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8267 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[32]? = some ⟨7, 43893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8268 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[33]? = some ⟨7, 43893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8269 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[34]? = some ⟨7, 43893, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8270 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[35]? = some ⟨7, 43893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8271 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[36]? = some ⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8272 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[37]? = some ⟨7, 43893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8273 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[38]? = some ⟨7, 43893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8274 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[39]? = some ⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8275 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[40]? = some ⟨7, 43893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8276 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[41]? = some ⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8277 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[42]? = some ⟨7, 43893, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8278 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[43]? = some ⟨7, 43893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8279 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[44]? = some ⟨7, 43893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8280 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[45]? = some ⟨7, 43893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8281 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[46]? = some ⟨7, 43893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8282 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[47]? = some ⟨7, 43893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8283 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[48]? = some ⟨7, 43893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8284 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[49]? = some ⟨7, 43893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8285 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[50]? = some ⟨7, 43893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8286 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[51]? = some ⟨7, 43893, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target8287 : VerifiedReplayKey :=
  ⟨⟨7, 43893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart271.property _
    (List.mem_of_getElem? (show targetPart271[52]? = some ⟨7, 43893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block313
