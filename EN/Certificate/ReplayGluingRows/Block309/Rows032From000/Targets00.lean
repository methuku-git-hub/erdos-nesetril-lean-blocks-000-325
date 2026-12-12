module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block309.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 0, #[1, 0, 1]⟩, ⟨3, 3, 0, 0, #[1, 1, 0]⟩, ⟨3, 3, 0, 1, #[1, 0, 1]⟩]

theorem targetsMatch0 : sharedTargetsWithActionsOK (3 : ActiveMask 1) ReplayCompact.Counts3.actions2 targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, sharedTargetsWithActionsOK_sound (3 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) ReplayCompact.Counts3.actions2 ReplayCompact.Counts3.actionsOK2 _ targetsMatch0⟩

def target0 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[1, 0, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[0]? = some ⟨3, 3, 0, 0, #[1, 0, 1]⟩ from rfl))⟩

def target1 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 0, #[1, 1, 0]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[1]? = some ⟨3, 3, 0, 0, #[1, 1, 0]⟩ from rfl))⟩

def target2 : VerifiedReplayKey :=
  ⟨⟨3, 3, 0, 1, #[1, 0, 1]⟩, certifiedPart0.property _
    (List.mem_of_getElem? (show targetPart0[2]? = some ⟨3, 3, 0, 1, #[1, 0, 1]⟩ from rfl))⟩

def target3 : VerifiedReplayKey :=
  ⟨⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[37]? = some ⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩ from rfl))⟩

def target4 : VerifiedReplayKey :=
  ⟨⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[39]? = some ⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩ from rfl))⟩

def target5 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[72]? = some ⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩ from rfl))⟩

def target6 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[100]? = some ⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩ from rfl))⟩

def target7 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[121]? = some ⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩ from rfl))⟩

def target8 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[123]? = some ⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩ from rfl))⟩

def target9 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[141]? = some ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩ from rfl))⟩

def target10 : VerifiedReplayKey :=
  ⟨⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size4.keys31[143]? = some ⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩ from rfl))⟩

def target11 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 0, #[1, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys495[13]? = some ⟨5, 495, 0, 0, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target12 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 1, #[1, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys495[25]? = some ⟨5, 495, 0, 1, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target13 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 2, #[1, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys495[38]? = some ⟨5, 495, 0, 2, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target14 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys495[59]? = some ⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target15 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys495[78]? = some ⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys495[79]? = some ⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys495[80]? = some ⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target18 : VerifiedReplayKey :=
  ⟨⟨5, 495, 5, 6, #[1, 0, 1, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys495[109]? = some ⟨5, 495, 5, 6, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target19 : VerifiedReplayKey :=
  ⟨⟨5, 495, 5, 6, #[1, 1, 0, 0, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys495[110]? = some ⟨5, 495, 5, 6, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target20 : VerifiedReplayKey :=
  ⟨⟨5, 495, 5, 8, #[1, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys495[119]? = some ⟨5, 495, 5, 8, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target21 : VerifiedReplayKey :=
  ⟨⟨5, 511, 0, 1, #[1, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys511[21]? = some ⟨5, 511, 0, 1, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target22 : VerifiedReplayKey :=
  ⟨⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys511[40]? = some ⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target23 : VerifiedReplayKey :=
  ⟨⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys511[56]? = some ⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target24 : VerifiedReplayKey :=
  ⟨⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys511[57]? = some ⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target25 : VerifiedReplayKey :=
  ⟨⟨5, 511, 2, 2, #[1, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys511[73]? = some ⟨5, 511, 2, 2, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target26 : VerifiedReplayKey :=
  ⟨⟨5, 511, 2, 5, #[0, 0, 1, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys511[96]? = some ⟨5, 511, 2, 5, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target27 : VerifiedReplayKey :=
  ⟨⟨5, 511, 2, 5, #[0, 0, 1, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys511[97]? = some ⟨5, 511, 2, 5, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target28 : VerifiedReplayKey :=
  ⟨⟨5, 511, 2, 5, #[0, 1, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys511[100]? = some ⟨5, 511, 2, 5, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target29 : VerifiedReplayKey :=
  ⟨⟨5, 511, 2, 6, #[0, 0, 1, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys511[110]? = some ⟨5, 511, 2, 6, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target30 : VerifiedReplayKey :=
  ⟨⟨5, 511, 2, 6, #[0, 1, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size5.keys511_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size5.keys511[114]? = some ⟨5, 511, 2, 6, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block309.Rows032From000
