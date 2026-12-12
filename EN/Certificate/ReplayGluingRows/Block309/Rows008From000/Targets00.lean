module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block309.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 0, #[1, 0, 2]⟩, ⟨3, 3, 0, 0, #[1, 0, 3]⟩, ⟨3, 3, 0, 0, #[1, 1, 2]⟩, ⟨3, 3, 0, 1, #[1, 0, 2]⟩, ⟨3, 3, 0, 1, #[1, 1, 2]⟩]

theorem targetsMatch0 : sharedTargetsWithActionsOK (3 : ActiveMask 1) ReplayCompact.Counts3.actions2 targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, sharedTargetsWithActionsOK_sound (3 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) ReplayCompact.Counts3.actions2 ReplayCompact.Counts3.actionsOK2 _ targetsMatch0⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[1, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨3, 3, 0, 0, #[1, 0, 2]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[1, 0, 3]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[1]? = some ⟨3, 3, 0, 0, #[1, 0, 3]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[1, 1, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[2]? = some ⟨3, 3, 0, 0, #[1, 1, 2]⟩ from rfl))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[1, 0, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[3]? = some ⟨3, 3, 0, 1, #[1, 0, 2]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[1, 1, 2]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[4]? = some ⟨3, 3, 0, 1, #[1, 1, 2]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[11]? = some ⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[16]? = some ⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[17]? = some ⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[0, 1, 2, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[34]? = some ⟨4, 13, 0, 2, #[0, 1, 2, 0]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[41]? = some ⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[45]? = some ⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[46]? = some ⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩ from rfl))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[47]? = some ⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[48]? = some ⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[80]? = some ⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩ from rfl))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[81]? = some ⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[83]? = some ⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[105]? = some ⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[106]? = some ⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[107]? = some ⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 0, #[1, 0, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[22]? = some ⟨4, 15, 0, 0, #[1, 0, 0, 2]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[26]? = some ⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[27]? = some ⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 1, #[1, 0, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[50]? = some ⟨4, 15, 0, 1, #[1, 0, 0, 2]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[51]? = some ⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[52]? = some ⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[81]? = some ⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[82]? = some ⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[83]? = some ⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[84]? = some ⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[85]? = some ⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[86]? = some ⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[88]? = some ⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[1, 0, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[116]? = some ⟨4, 15, 0, 3, #[1, 0, 0, 2]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[120]? = some ⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩ from rfl))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[121]? = some ⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[145]? = some ⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩ from rfl))⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[146]? = some ⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 2, #[1, 0, 2, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[147]? = some ⟨4, 15, 2, 2, #[1, 0, 2, 0]⟩ from rfl))⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[169]? = some ⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩ from rfl))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[170]? = some ⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩ from rfl))⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[171]? = some ⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩ from rfl))⟩

def target42 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 1, #[0, 2, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys30[15]? = some ⟨4, 30, 1, 1, #[0, 2, 1, 0]⟩ from rfl))⟩

def target43 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys30[30]? = some ⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩ from rfl))⟩

def target44 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys30[34]? = some ⟨4, 30, 1, 2, #[1, 0, 0, 2]⟩ from rfl))⟩

def target45 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys30[53]? = some ⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩ from rfl))⟩

def target46 : VerifiedReplayKey :=
  ⟨⟨4, 31, 0, 1, #[1, 0, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[38]? = some ⟨4, 31, 0, 1, #[1, 0, 0, 2]⟩ from rfl))⟩

def target47 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 1, #[1, 0, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[73]? = some ⟨4, 31, 1, 1, #[1, 0, 0, 2]⟩ from rfl))⟩

def target48 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[101]? = some ⟨4, 31, 1, 2, #[1, 0, 0, 2]⟩ from rfl))⟩

def target49 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[122]? = some ⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩ from rfl))⟩

def target50 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[145]? = some ⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩ from rfl))⟩

def target51 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[14]? = some ⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target52 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[35]? = some ⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target53 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[51]? = some ⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target54 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[88]? = some ⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target55 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[109]? = some ⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target56 : VerifiedReplayKey :=
  ⟨⟨5, 29, 4, 4, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[125]? = some ⟨5, 29, 4, 4, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target57 : VerifiedReplayKey :=
  ⟨⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys58_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys58[13]? = some ⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target58 : VerifiedReplayKey :=
  ⟨⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys58_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys58[18]? = some ⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target59 : VerifiedReplayKey :=
  ⟨⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys58_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys58[34]? = some ⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target60 : VerifiedReplayKey :=
  ⟨⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys58_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys58[39]? = some ⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys58_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys58[52]? = some ⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys58_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys58[68]? = some ⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys58_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys58[73]? = some ⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys58_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys58[107]? = some ⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[12]? = some ⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[32]? = some ⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[53]? = some ⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[95]? = some ⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[129]? = some ⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨5, 59, 3, 3, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[150]? = some ⟨5, 59, 3, 3, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[164]? = some ⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block309.Rows008From000
