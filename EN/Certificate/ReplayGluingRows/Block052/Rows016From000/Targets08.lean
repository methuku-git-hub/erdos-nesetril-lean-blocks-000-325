module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block052.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart64 : List PatternKey := [⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch64 : sharedTargetsOK_seven (42234 : ActiveMask 5) targetPart64 = true := by
  decide +kernel

def certifiedPart64 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart64, sharedTargetsOK_seven_sound (42234 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch64⟩

def target537 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[0]? = some ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target538 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[1]? = some ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target539 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[2]? = some ⟨7, 42234, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target540 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[3]? = some ⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart65 : List PatternKey := [⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch65 : sharedTargetsOK_seven (42235 : ActiveMask 5) targetPart65 = true := by
  decide +kernel

def certifiedPart65 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart65, sharedTargetsOK_seven_sound (42235 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch65⟩

def target541 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[0]? = some ⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target542 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[1]? = some ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target543 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[2]? = some ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target544 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[3]? = some ⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target545 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[4]? = some ⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart66 : List PatternKey := [⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch66 : sharedTargetsOK_seven (42422 : ActiveMask 5) targetPart66 = true := by
  decide +kernel

def certifiedPart66 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart66, sharedTargetsOK_seven_sound (42422 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch66⟩

def target546 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[0]? = some ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target547 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[1]? = some ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target548 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[2]? = some ⟨7, 42422, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target549 : VerifiedReplayKey :=
  ⟨⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[3]? = some ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart67 : List PatternKey := [⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch67 : sharedTargetsOK_seven (42423 : ActiveMask 5) targetPart67 = true := by
  decide +kernel

def certifiedPart67 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart67, sharedTargetsOK_seven_sound (42423 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch67⟩

def target550 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[0]? = some ⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target551 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[1]? = some ⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target552 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[2]? = some ⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target553 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[3]? = some ⟨7, 42423, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target554 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart67.property _
    (List.mem_of_getElem? (show targetPart67[4]? = some ⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart68 : List PatternKey := [⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch68 : sharedTargetsOK_seven (42486 : ActiveMask 5) targetPart68 = true := by
  decide +kernel

def certifiedPart68 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart68, sharedTargetsOK_seven_sound (42486 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch68⟩

def target555 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[0]? = some ⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target556 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[1]? = some ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target557 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[2]? = some ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target558 : VerifiedReplayKey :=
  ⟨⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart68.property _
    (List.mem_of_getElem? (show targetPart68[3]? = some ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart69 : List PatternKey := [⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch69 : sharedTargetsOK_seven (42487 : ActiveMask 5) targetPart69 = true := by
  decide +kernel

def certifiedPart69 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart69, sharedTargetsOK_seven_sound (42487 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch69⟩

def target559 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[0]? = some ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target560 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[1]? = some ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target561 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[2]? = some ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target562 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[3]? = some ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target563 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart69.property _
    (List.mem_of_getElem? (show targetPart69[4]? = some ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart70 : List PatternKey := [⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch70 : sharedTargetsOK_seven (43823 : ActiveMask 5) targetPart70 = true := by
  decide +kernel

def certifiedPart70 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart70, sharedTargetsOK_seven_sound (43823 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch70⟩

def target564 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart70.property _
    (List.mem_of_getElem? (show targetPart70[0]? = some ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart71 : List PatternKey := [⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch71 : sharedTargetsOK_seven (43887 : ActiveMask 5) targetPart71 = true := by
  decide +kernel

def certifiedPart71 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart71, sharedTargetsOK_seven_sound (43887 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch71⟩

def target565 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart71.property _
    (List.mem_of_getElem? (show targetPart71[0]? = some ⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block052.Rows016From000
