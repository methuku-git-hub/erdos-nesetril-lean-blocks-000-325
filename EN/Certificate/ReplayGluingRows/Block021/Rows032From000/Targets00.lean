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
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block021.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 0, #[0, 0, 4]⟩, ⟨3, 3, 0, 0, #[0, 4, 0]⟩, ⟨3, 3, 0, 1, #[0, 0, 4]⟩]

theorem targetsMatch0 : sharedTargetsWithActionsOK (3 : ActiveMask 1) ReplayCompact.Counts3.actions2 targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, sharedTargetsWithActionsOK_sound (3 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) ReplayCompact.Counts3.actions2 ReplayCompact.Counts3.actionsOK2 _ targetsMatch0⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[0, 0, 4]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨3, 3, 0, 0, #[0, 0, 4]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[0, 4, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[1]? = some ⟨3, 3, 0, 0, #[0, 4, 0]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[0, 0, 4]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[2]? = some ⟨3, 3, 0, 1, #[0, 0, 4]⟩ from rfl))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[15]? = some ⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[38]? = some ⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[53]? = some ⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 2, #[0, 3, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[73]? = some ⟨4, 13, 2, 2, #[0, 3, 0, 0]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys13[104]? = some ⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[19]? = some ⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[44]? = some ⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[68]? = some ⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[78]? = some ⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩ from rfl))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[113]? = some ⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 2, #[0, 0, 3, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[138]? = some ⟨4, 15, 2, 2, #[0, 0, 3, 0]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys15[162]? = some ⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩ from rfl))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 1, #[0, 0, 0, 3]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys30[3]? = some ⟨4, 30, 1, 1, #[0, 0, 0, 3]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 1, #[0, 0, 3, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys30[9]? = some ⟨4, 30, 1, 1, #[0, 0, 3, 0]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 0, 0, 3]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys30[22]? = some ⟨4, 30, 1, 2, #[0, 0, 0, 3]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 2, #[0, 3, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys30[31]? = some ⟨4, 30, 1, 2, #[0, 3, 0, 0]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys30[46]? = some ⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[112]? = some ⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[117]? = some ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[136]? = some ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[15]? = some ⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[36]? = some ⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[52]? = some ⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[110]? = some ⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨5, 29, 4, 4, #[2, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys29[126]? = some ⟨5, 29, 4, 4, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[11]? = some ⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[27]? = some ⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[33]? = some ⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target31 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[48]? = some ⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target32 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[54]? = some ⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target33 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[90]? = some ⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target34 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[130]? = some ⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target35 : VerifiedReplayKey :=
  ⟨⟨5, 59, 3, 3, #[0, 2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[145]? = some ⟨5, 59, 3, 3, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target36 : VerifiedReplayKey :=
  ⟨⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys59[163]? = some ⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target37 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 1, #[2, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys62_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys62[20]? = some ⟨5, 62, 1, 1, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target38 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys62_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys62[78]? = some ⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target39 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys62_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys62[99]? = some ⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target40 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 4, #[2, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys62_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys62[157]? = some ⟨5, 62, 4, 4, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target41 : VerifiedReplayKey :=
  ⟨⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys62_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys62[173]? = some ⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block021.Rows032From000
