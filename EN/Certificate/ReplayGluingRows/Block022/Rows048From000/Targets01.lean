module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCompact.Counts7Part010
public import EN.Certificate.ReplayCompact.Counts7Part012
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block022.Rows048From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def target35 : VerifiedReplayKey :=
  ⟨⟨6, 126, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys126_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys126[8]? = some ⟨6, 126, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys126_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys126[14]? = some ⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys126_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys126[15]? = some ⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨6, 126, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys126_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys126[27]? = some ⟨6, 126, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨6, 126, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys126_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys126[33]? = some ⟨6, 126, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨6, 126, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys126_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys126[38]? = some ⟨6, 126, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨6, 126, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys126_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys126[44]? = some ⟨6, 126, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨6, 127, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys127_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys127[38]? = some ⟨6, 127, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨6, 127, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys127_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys127[56]? = some ⟨6, 127, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨6, 127, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys127_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys127[61]? = some ⟨6, 127, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨6, 635, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys635_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys635[9]? = some ⟨6, 635, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys635_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys635[15]? = some ⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys635_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys635[16]? = some ⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨6, 635, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys635_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys635[34]? = some ⟨6, 635, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨6, 635, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys635_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys635[40]? = some ⟨6, 635, 3, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨6, 635, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys635_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys635[45]? = some ⟨6, 635, 3, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨6, 635, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys635_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys635[57]? = some ⟨6, 635, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨6, 639, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys639_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys639[14]? = some ⟨6, 639, 0, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨6, 639, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys639_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys639[30]? = some ⟨6, 639, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨6, 639, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys639_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys639[34]? = some ⟨6, 639, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart12 : List PatternKey := [⟨7, 2355, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2355, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2355, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2355, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2355, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2355, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2355, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : sharedTargetsWithActionsOK (2355 : ActiveMask 5) ReplayCompact.Counts7.actions80 targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, sharedTargetsWithActionsOK_sound (2355 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions80 ReplayCompact.Counts7.actionsOK80 _ targetsMatch12⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨7, 2355, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[0]? = some ⟨7, 2355, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨7, 2355, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[1]? = some ⟨7, 2355, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨7, 2355, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[2]? = some ⟨7, 2355, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨7, 2355, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[3]? = some ⟨7, 2355, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨7, 2355, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[4]? = some ⟨7, 2355, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨7, 2355, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[5]? = some ⟨7, 2355, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨7, 2355, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[6]? = some ⟨7, 2355, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart13 : List PatternKey := [⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : sharedTargetsWithActionsOK (2359 : ActiveMask 5) ReplayCompact.Counts7.actions82 targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, sharedTargetsWithActionsOK_sound (2359 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions82 ReplayCompact.Counts7.actionsOK82 _ targetsMatch13⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[0]? = some ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨7, 2359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[1]? = some ⟨7, 2359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨7, 2359, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[2]? = some ⟨7, 2359, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[3]? = some ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart14 : List PatternKey := [⟨7, 2419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2419, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2419, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2419, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2419, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2419, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch14 : sharedTargetsWithActionsOK (2419 : ActiveMask 5) ReplayCompact.Counts7.actions97 targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, sharedTargetsWithActionsOK_sound (2419 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions97 ReplayCompact.Counts7.actionsOK97 _ targetsMatch14⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨7, 2419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[0]? = some ⟨7, 2419, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[1]? = some ⟨7, 2419, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨7, 2419, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[2]? = some ⟨7, 2419, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨7, 2419, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[3]? = some ⟨7, 2419, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨7, 2419, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[4]? = some ⟨7, 2419, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨7, 2419, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[5]? = some ⟨7, 2419, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨7, 2419, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[6]? = some ⟨7, 2419, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart15 : List PatternKey := [⟨7, 2421, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch15 : sharedTargetsWithActionsOK (2421 : ActiveMask 5) ReplayCompact.Counts7.actions99 targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, sharedTargetsWithActionsOK_sound (2421 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions99 ReplayCompact.Counts7.actionsOK99 _ targetsMatch15⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[0]? = some ⟨7, 2421, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[1]? = some ⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[2]? = some ⟨7, 2421, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[3]? = some ⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[4]? = some ⟨7, 2421, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[5]? = some ⟨7, 2421, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[6]? = some ⟨7, 2421, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[7]? = some ⟨7, 2421, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[8]? = some ⟨7, 2421, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨7, 2421, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[9]? = some ⟨7, 2421, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block022.Rows048From000
