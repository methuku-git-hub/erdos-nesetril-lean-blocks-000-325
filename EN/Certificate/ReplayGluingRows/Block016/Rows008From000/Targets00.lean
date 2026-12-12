module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block016.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 0, #[0, 0, 2]⟩, ⟨3, 3, 0, 0, #[0, 1, 1]⟩, ⟨3, 3, 0, 0, #[1, 0, 2]⟩, ⟨3, 3, 0, 0, #[2, 0, 1]⟩, ⟨3, 3, 0, 1, #[0, 1, 1]⟩, ⟨3, 3, 0, 1, #[1, 0, 2]⟩, ⟨3, 3, 0, 1, #[2, 0, 1]⟩]

theorem targetsMatch0 : sharedTargetsWithActionsOK (3 : ActiveMask 1) ReplayCompact.Counts3.actions2 targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, sharedTargetsWithActionsOK_sound (3 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) ReplayCompact.Counts3.actions2 ReplayCompact.Counts3.actionsOK2 _ targetsMatch0⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[0, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨3, 3, 0, 0, #[0, 0, 2]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[0, 1, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[1]? = some ⟨3, 3, 0, 0, #[0, 1, 1]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[1, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[2]? = some ⟨3, 3, 0, 0, #[1, 0, 2]⟩ from rfl))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[2, 0, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[3]? = some ⟨3, 3, 0, 0, #[2, 0, 1]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[0, 1, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[4]? = some ⟨3, 3, 0, 1, #[0, 1, 1]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[1, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[5]? = some ⟨3, 3, 0, 1, #[1, 0, 2]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[2, 0, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[6]? = some ⟨3, 3, 0, 1, #[2, 0, 1]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys7_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys7[2]? = some ⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys7_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys7[14]? = some ⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys7_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys7[26]? = some ⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys7_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys7[31]? = some ⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys7_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys7[38]? = some ⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩ from rfl))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys7_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys7[40]? = some ⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[1]? = some ⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[12]? = some ⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩ from rfl))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[16]? = some ⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[20]? = some ⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[23]? = some ⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[29]? = some ⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[35]? = some ⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[45]? = some ⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[49]? = some ⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[55]? = some ⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[64]? = some ⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[80]? = some ⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[84]? = some ⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[90]? = some ⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[95]? = some ⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[101]? = some ⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[105]? = some ⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[1]? = some ⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[26]? = some ⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[30]? = some ⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[36]? = some ⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[51]? = some ⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩ from rfl))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[55]? = some ⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[60]? = some ⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩ from rfl))⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[63]? = some ⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[69]? = some ⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩ from rfl))⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[82]? = some ⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩ from rfl))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[85]? = some ⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩ from rfl))⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[89]? = some ⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩ from rfl))⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[95]? = some ⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩ from rfl))⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[120]? = some ⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩ from rfl))⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[124]? = some ⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩ from rfl))⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[130]? = some ⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩ from rfl))⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[133]? = some ⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩ from rfl))⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[145]? = some ⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩ from rfl))⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[149]? = some ⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩ from rfl))⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[154]? = some ⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩ from rfl))⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[157]? = some ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩ from rfl))⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[169]? = some ⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩ from rfl))⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[173]? = some ⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩ from rfl))⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys30[1]? = some ⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩ from rfl))⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys30[20]? = some ⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩ from rfl))⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys30[25]? = some ⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩ from rfl))⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys30[44]? = some ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩ from rfl))⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[17]? = some ⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩ from rfl))⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[52]? = some ⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩ from rfl))⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[87]? = some ⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩ from rfl))⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[111]? = some ⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩ from rfl))⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[135]? = some ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩ from rfl))⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys15[1]? = some ⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys15[12]? = some ⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys15[15]? = some ⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[0]? = some ⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[7]? = some ⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[11]? = some ⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[16]? = some ⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[26]? = some ⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[31]? = some ⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[37]? = some ⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[44]? = some ⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[48]? = some ⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[63]? = some ⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[68]? = some ⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[74]? = some ⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[81]? = some ⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[85]? = some ⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[90]? = some ⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[100]? = some ⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[105]? = some ⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[111]? = some ⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[118]? = some ⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block016.Rows008From000
