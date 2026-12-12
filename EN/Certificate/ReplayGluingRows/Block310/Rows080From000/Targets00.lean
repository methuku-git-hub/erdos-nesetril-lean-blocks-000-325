module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310.Rows080From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def target0 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[16]? = some ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[37]? = some ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[58]? = some ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[92]? = some ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[113]? = some ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[126]? = some ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[129]? = some ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[147]? = some ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[150]? = some ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[168]? = some ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[189]? = some ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[202]? = some ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[205]? = some ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys221[223]? = some ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[86]? = some ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[107]? = some ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[128]? = some ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[240]? = some ⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[255]? = some ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[259]? = some ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[280]? = some ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys223[295]? = some ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[1]? = some ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[7]? = some ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[20]? = some ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[27]? = some ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[33]? = some ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[47]? = some ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[67]? = some ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[74]? = some ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[88]? = some ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[128]? = some ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[134]? = some ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[148]? = some ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[155]? = some ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[161]? = some ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys2014[175]? = some ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart3 : List PatternKey := [⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch3 : sharedTargetsWithActionsOK (6014 : ActiveMask 4) ReplayCompact.Counts6.actions137 targetPart3 = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, sharedTargetsWithActionsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions137 ReplayCompact.Counts6.actionsOK137 _ targetsMatch3⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[0]? = some ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[1]? = some ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[2]? = some ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[3]? = some ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[4]? = some ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[5]? = some ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[6]? = some ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[7]? = some ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[8]? = some ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[9]? = some ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[10]? = some ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[11]? = some ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[12]? = some ⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[13]? = some ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart3.property _
    (List.mem_of_getElem? (show targetPart3[14]? = some ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart4 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch4 : sharedTargetsWithActionsOK (7101 : ActiveMask 4) ReplayCompact.Counts6.actions145 targetPart4 = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, sharedTargetsWithActionsOK_sound (7101 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions145 ReplayCompact.Counts6.actionsOK145 _ targetsMatch4⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[0]? = some ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[1]? = some ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[2]? = some ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[3]? = some ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[4]? = some ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[5]? = some ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[6]? = some ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[7]? = some ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[8]? = some ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[9]? = some ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[10]? = some ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[11]? = some ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[12]? = some ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[13]? = some ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[14]? = some ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[15]? = some ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[16]? = some ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[17]? = some ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[18]? = some ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[19]? = some ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[20]? = some ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[21]? = some ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[22]? = some ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[23]? = some ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[24]? = some ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[25]? = some ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[26]? = some ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[27]? = some ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[28]? = some ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[29]? = some ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[30]? = some ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[31]? = some ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[32]? = some ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart4.property _
    (List.mem_of_getElem? (show targetPart4[33]? = some ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart5 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch5 : sharedTargetsWithActionsOK (7103 : ActiveMask 4) ReplayCompact.Counts6.actions146 targetPart5 = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, sharedTargetsWithActionsOK_sound (7103 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions146 ReplayCompact.Counts6.actionsOK146 _ targetsMatch5⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[0]? = some ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target87 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[1]? = some ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target88 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[2]? = some ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target89 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[3]? = some ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target90 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[4]? = some ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target91 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[5]? = some ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[6]? = some ⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[7]? = some ⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[8]? = some ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[9]? = some ⟨6, 7103, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[10]? = some ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[11]? = some ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[12]? = some ⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[13]? = some ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[14]? = some ⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[15]? = some ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[16]? = some ⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[17]? = some ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[18]? = some ⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[19]? = some ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[20]? = some ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[21]? = some ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[22]? = some ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[23]? = some ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[24]? = some ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[25]? = some ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[26]? = some ⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[27]? = some ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[28]? = some ⟨6, 7103, 7, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[29]? = some ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[30]? = some ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[31]? = some ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[32]? = some ⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart5.property _
    (List.mem_of_getElem? (show targetPart5[33]? = some ⟨6, 7103, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart6 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 11, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch6 : sharedTargetsWithActionsOK (7166 : ActiveMask 4) ReplayCompact.Counts6.actions147 targetPart6 = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, sharedTargetsWithActionsOK_sound (7166 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions147 ReplayCompact.Counts6.actionsOK147 _ targetsMatch6⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[0]? = some ⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[1]? = some ⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[2]? = some ⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[3]? = some ⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[4]? = some ⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[5]? = some ⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[6]? = some ⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[7]? = some ⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[8]? = some ⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[9]? = some ⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[10]? = some ⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[11]? = some ⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[12]? = some ⟨6, 7166, 3, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[13]? = some ⟨6, 7166, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[14]? = some ⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[15]? = some ⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[16]? = some ⟨6, 7166, 11, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart6.property _
    (List.mem_of_getElem? (show targetPart6[17]? = some ⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart7 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 11, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch7 : sharedTargetsWithActionsOK (7167 : ActiveMask 4) ReplayCompact.Counts6.actions148 targetPart7 = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, sharedTargetsWithActionsOK_sound (7167 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions148 ReplayCompact.Counts6.actionsOK148 _ targetsMatch7⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[0]? = some ⟨6, 7167, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[1]? = some ⟨6, 7167, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[2]? = some ⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[3]? = some ⟨6, 7167, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[4]? = some ⟨6, 7167, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[5]? = some ⟨6, 7167, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[6]? = some ⟨6, 7167, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[7]? = some ⟨6, 7167, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[8]? = some ⟨6, 7167, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[9]? = some ⟨6, 7167, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[10]? = some ⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[11]? = some ⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[12]? = some ⟨6, 7167, 3, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[13]? = some ⟨6, 7167, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[14]? = some ⟨6, 7167, 9, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[15]? = some ⟨6, 7167, 9, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[16]? = some ⟨6, 7167, 11, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart7.property _
    (List.mem_of_getElem? (show targetPart7[17]? = some ⟨6, 7167, 11, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block310.Rows080From000
