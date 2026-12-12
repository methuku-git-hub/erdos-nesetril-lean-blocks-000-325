module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows088From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def target0 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[6]? = some ⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[29]? = some ⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[39]? = some ⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩ from rfl))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[64]? = some ⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[74]? = some ⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[95]? = some ⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[82]? = some ⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[103]? = some ⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[124]? = some ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[179]? = some ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[183]? = some ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[200]? = some ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[204]? = some ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[221]? = some ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[225]? = some ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[255]? = some ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[276]? = some ⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[295]? = some ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart2 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 11, 11, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch2 : sharedTargetsWithActionsOK (7166 : ActiveMask 4) ReplayCompact.Counts6.actions147 targetPart2 = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, sharedTargetsWithActionsOK_sound (7166 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions147 ReplayCompact.Counts6.actionsOK147 _ targetsMatch2⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[0]? = some ⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[1]? = some ⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[2]? = some ⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[3]? = some ⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[4]? = some ⟨6, 7166, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[5]? = some ⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[6]? = some ⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[7]? = some ⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[8]? = some ⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart2.property _
    (List.mem_of_getElem? (show targetPart2[9]? = some ⟨6, 7166, 11, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart3 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 11, 11, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch3 : sharedTargetsWithActionsOK (7167 : ActiveMask 4) ReplayCompact.Counts6.actions148 targetPart3 = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, sharedTargetsWithActionsOK_sound (7167 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions148 ReplayCompact.Counts6.actionsOK148 _ targetsMatch3⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[0]? = some ⟨6, 7167, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[1]? = some ⟨6, 7167, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[2]? = some ⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[3]? = some ⟨6, 7167, 1, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[4]? = some ⟨6, 7167, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[5]? = some ⟨6, 7167, 3, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[6]? = some ⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[7]? = some ⟨6, 7167, 3, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[8]? = some ⟨6, 7167, 3, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[9]? = some ⟨6, 7167, 11, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block310.Rows088From000
