module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayCompact.Counts7Part019
public import EN.Certificate.ReplayCompact.Counts7Part025
public import EN.Certificate.ReplayCompact.Counts7Part026
public import EN.Certificate.ReplayCompact.Counts7Part030
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch32 : sharedTargetsWithActionsOK (7103 : ActiveMask 4) ReplayCompact.Counts6.actions146 targetPart32 = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, sharedTargetsWithActionsOK_sound (7103 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions146 ReplayCompact.Counts6.actionsOK146 _ targetsMatch32⟩

def target361 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[0]? = some ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target362 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[1]? = some ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target363 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[2]? = some ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target364 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[3]? = some ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target365 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[4]? = some ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target366 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[5]? = some ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target367 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[6]? = some ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target368 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[7]? = some ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target369 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[8]? = some ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target370 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[9]? = some ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart33 : List PatternKey := [⟨7, 2554, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch33 : sharedTargetsWithActionsOK (2554 : ActiveMask 5) ReplayCompact.Counts7.actions123 targetPart33 = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, sharedTargetsWithActionsOK_sound (2554 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions123 ReplayCompact.Counts7.actionsOK123 _ targetsMatch33⟩

def target371 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[0]? = some ⟨7, 2554, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target372 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[1]? = some ⟨7, 2554, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target373 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[2]? = some ⟨7, 2554, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target374 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[3]? = some ⟨7, 2554, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target375 : VerifiedReplayKey :=
  ⟨⟨7, 2554, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[4]? = some ⟨7, 2554, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart34 : List PatternKey := [⟨7, 2926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : sharedTargetsWithActionsOK (2926 : ActiveMask 5) ReplayCompact.Counts7.actions155 targetPart34 = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, sharedTargetsWithActionsOK_sound (2926 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions155 ReplayCompact.Counts7.actionsOK155 _ targetsMatch34⟩

def target376 : VerifiedReplayKey :=
  ⟨⟨7, 2926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[0]? = some ⟨7, 2926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target377 : VerifiedReplayKey :=
  ⟨⟨7, 2926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[1]? = some ⟨7, 2926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target378 : VerifiedReplayKey :=
  ⟨⟨7, 2926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[2]? = some ⟨7, 2926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target379 : VerifiedReplayKey :=
  ⟨⟨7, 2926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[3]? = some ⟨7, 2926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target380 : VerifiedReplayKey :=
  ⟨⟨7, 2926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[4]? = some ⟨7, 2926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target381 : VerifiedReplayKey :=
  ⟨⟨7, 2926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[5]? = some ⟨7, 2926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target382 : VerifiedReplayKey :=
  ⟨⟨7, 2926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[6]? = some ⟨7, 2926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target383 : VerifiedReplayKey :=
  ⟨⟨7, 2926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[7]? = some ⟨7, 2926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target384 : VerifiedReplayKey :=
  ⟨⟨7, 2926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[8]? = some ⟨7, 2926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart35 : List PatternKey := [⟨7, 6641, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch35 : sharedTargetsWithActionsOK (6641 : ActiveMask 5) ReplayCompact.Counts7.actions207 targetPart35 = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, sharedTargetsWithActionsOK_sound (6641 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions207 ReplayCompact.Counts7.actionsOK207 _ targetsMatch35⟩

def target385 : VerifiedReplayKey :=
  ⟨⟨7, 6641, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[0]? = some ⟨7, 6641, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target386 : VerifiedReplayKey :=
  ⟨⟨7, 6641, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[1]? = some ⟨7, 6641, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target387 : VerifiedReplayKey :=
  ⟨⟨7, 6641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[2]? = some ⟨7, 6641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target388 : VerifiedReplayKey :=
  ⟨⟨7, 6641, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[3]? = some ⟨7, 6641, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target389 : VerifiedReplayKey :=
  ⟨⟨7, 6641, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[4]? = some ⟨7, 6641, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target390 : VerifiedReplayKey :=
  ⟨⟨7, 6641, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[5]? = some ⟨7, 6641, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target391 : VerifiedReplayKey :=
  ⟨⟨7, 6641, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[6]? = some ⟨7, 6641, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target392 : VerifiedReplayKey :=
  ⟨⟨7, 6641, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[7]? = some ⟨7, 6641, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target393 : VerifiedReplayKey :=
  ⟨⟨7, 6641, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[8]? = some ⟨7, 6641, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target394 : VerifiedReplayKey :=
  ⟨⟨7, 6641, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[9]? = some ⟨7, 6641, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart36 : List PatternKey := [⟨7, 6652, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch36 : sharedTargetsWithActionsOK (6652 : ActiveMask 5) ReplayCompact.Counts7.actions212 targetPart36 = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, sharedTargetsWithActionsOK_sound (6652 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions212 ReplayCompact.Counts7.actionsOK212 _ targetsMatch36⟩

def target395 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[0]? = some ⟨7, 6652, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target396 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[1]? = some ⟨7, 6652, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target397 : VerifiedReplayKey :=
  ⟨⟨7, 6652, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[2]? = some ⟨7, 6652, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart37 : List PatternKey := [⟨7, 6890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch37 : sharedTargetsWithActionsOK (6890 : ActiveMask 5) ReplayCompact.Counts7.actions243 targetPart37 = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, sharedTargetsWithActionsOK_sound (6890 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions243 ReplayCompact.Counts7.actionsOK243 _ targetsMatch37⟩

def target398 : VerifiedReplayKey :=
  ⟨⟨7, 6890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[0]? = some ⟨7, 6890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target399 : VerifiedReplayKey :=
  ⟨⟨7, 6890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[1]? = some ⟨7, 6890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target400 : VerifiedReplayKey :=
  ⟨⟨7, 6890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[2]? = some ⟨7, 6890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target401 : VerifiedReplayKey :=
  ⟨⟨7, 6890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[3]? = some ⟨7, 6890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target402 : VerifiedReplayKey :=
  ⟨⟨7, 6890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[4]? = some ⟨7, 6890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart38 : List PatternKey := [⟨7, 6905, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch38 : sharedTargetsWithActionsOK (6905 : ActiveMask 5) ReplayCompact.Counts7.actions250 targetPart38 = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, sharedTargetsWithActionsOK_sound (6905 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions250 ReplayCompact.Counts7.actionsOK250 _ targetsMatch38⟩

def target403 : VerifiedReplayKey :=
  ⟨⟨7, 6905, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[0]? = some ⟨7, 6905, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target404 : VerifiedReplayKey :=
  ⟨⟨7, 6905, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[1]? = some ⟨7, 6905, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target405 : VerifiedReplayKey :=
  ⟨⟨7, 6905, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[2]? = some ⟨7, 6905, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target406 : VerifiedReplayKey :=
  ⟨⟨7, 6905, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[3]? = some ⟨7, 6905, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target407 : VerifiedReplayKey :=
  ⟨⟨7, 6905, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[4]? = some ⟨7, 6905, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart39 : List PatternKey := [⟨7, 6908, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch39 : sharedTargetsWithActionsOK (6908 : ActiveMask 5) ReplayCompact.Counts7.actions252 targetPart39 = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, sharedTargetsWithActionsOK_sound (6908 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions252 ReplayCompact.Counts7.actionsOK252 _ targetsMatch39⟩

def target408 : VerifiedReplayKey :=
  ⟨⟨7, 6908, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[0]? = some ⟨7, 6908, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target409 : VerifiedReplayKey :=
  ⟨⟨7, 6908, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[1]? = some ⟨7, 6908, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target410 : VerifiedReplayKey :=
  ⟨⟨7, 6908, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[2]? = some ⟨7, 6908, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target411 : VerifiedReplayKey :=
  ⟨⟨7, 6908, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[3]? = some ⟨7, 6908, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block020.Rows032From000
