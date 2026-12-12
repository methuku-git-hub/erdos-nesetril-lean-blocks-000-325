module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block004.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch48 : targetPart48.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014.contains k) = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch48 k hk))⟩

def target398 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[0]? = some ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target399 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[1]? = some ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target400 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart48.property _
    (List.mem_of_getElem? (show targetPart48[2]? = some ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart49 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch49 : sharedTargetsWithActionsOK (5907 : ActiveMask 4) ReplayCompact.Counts6.actions125 targetPart49 = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, sharedTargetsWithActionsOK_sound (5907 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions125 ReplayCompact.Counts6.actionsOK125 _ targetsMatch49⟩

def target401 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[0]? = some ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target402 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[1]? = some ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target403 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[2]? = some ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target404 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _
    (List.mem_of_getElem? (show targetPart49[3]? = some ⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart50 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch50 : sharedTargetsWithActionsOK (5911 : ActiveMask 4) ReplayCompact.Counts6.actions126 targetPart50 = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, sharedTargetsWithActionsOK_sound (5911 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions126 ReplayCompact.Counts6.actionsOK126 _ targetsMatch50⟩

def target405 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[0]? = some ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target406 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[1]? = some ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target407 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[2]? = some ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target408 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[3]? = some ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target409 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[4]? = some ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target410 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[5]? = some ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target411 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[6]? = some ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target412 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[7]? = some ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target413 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[8]? = some ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target414 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart50.property _
    (List.mem_of_getElem? (show targetPart50[9]? = some ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart51 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch51 : sharedTargetsWithActionsOK (5941 : ActiveMask 4) ReplayCompact.Counts6.actions128 targetPart51 = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, sharedTargetsWithActionsOK_sound (5941 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions128 ReplayCompact.Counts6.actionsOK128 _ targetsMatch51⟩

def target415 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[0]? = some ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target416 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[1]? = some ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target417 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[2]? = some ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target418 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[3]? = some ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target419 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[4]? = some ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target420 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart51.property _
    (List.mem_of_getElem? (show targetPart51[5]? = some ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart52 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch52 : sharedTargetsWithActionsOK (5943 : ActiveMask 4) ReplayCompact.Counts6.actions129 targetPart52 = true := by
  decide +kernel

def certifiedPart52 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart52, sharedTargetsWithActionsOK_sound (5943 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions129 ReplayCompact.Counts6.actionsOK129 _ targetsMatch52⟩

def target421 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[0]? = some ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target422 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[1]? = some ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target423 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[2]? = some ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target424 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[3]? = some ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target425 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[4]? = some ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target426 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[5]? = some ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target427 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[6]? = some ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target428 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[7]? = some ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target429 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[8]? = some ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target430 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[9]? = some ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target431 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[10]? = some ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target432 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart52.property _
    (List.mem_of_getElem? (show targetPart52[11]? = some ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart53 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch53 : sharedTargetsWithActionsOK (5949 : ActiveMask 4) ReplayCompact.Counts6.actions131 targetPart53 = true := by
  decide +kernel

def certifiedPart53 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart53, sharedTargetsWithActionsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions131 ReplayCompact.Counts6.actionsOK131 _ targetsMatch53⟩

def target433 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[0]? = some ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target434 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[1]? = some ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target435 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[2]? = some ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target436 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[3]? = some ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target437 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[4]? = some ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target438 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[5]? = some ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target439 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[6]? = some ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target440 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[7]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target441 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[8]? = some ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target442 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[9]? = some ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target443 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart53.property _
    (List.mem_of_getElem? (show targetPart53[10]? = some ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart54 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch54 : sharedTargetsWithActionsOK (6010 : ActiveMask 4) ReplayCompact.Counts6.actions135 targetPart54 = true := by
  decide +kernel

def certifiedPart54 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart54, sharedTargetsWithActionsOK_sound (6010 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions135 ReplayCompact.Counts6.actionsOK135 _ targetsMatch54⟩

def target444 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[0]? = some ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target445 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[1]? = some ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target446 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[2]? = some ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target447 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[3]? = some ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target448 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[4]? = some ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target449 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[5]? = some ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target450 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[6]? = some ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target451 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[7]? = some ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target452 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[8]? = some ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target453 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[9]? = some ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target454 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart54.property _
    (List.mem_of_getElem? (show targetPart54[10]? = some ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart55 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch55 : sharedTargetsWithActionsOK (7100 : ActiveMask 4) ReplayCompact.Counts6.actions144 targetPart55 = true := by
  decide +kernel

def certifiedPart55 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart55, sharedTargetsWithActionsOK_sound (7100 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions144 ReplayCompact.Counts6.actionsOK144 _ targetsMatch55⟩

def target455 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[0]? = some ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target456 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[1]? = some ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target457 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[2]? = some ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target458 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart55.property _
    (List.mem_of_getElem? (show targetPart55[3]? = some ⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block004.Rows016From000
