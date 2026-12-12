module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block040

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨7, 40565, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch32 : sharedTargetsOK_seven (40565 : ActiveMask 5) targetPart32 = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, sharedTargetsOK_seven_sound (40565 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch32⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨7, 40565, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[0]? = some ⟨7, 40565, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨7, 40565, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[1]? = some ⟨7, 40565, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨7, 40565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[2]? = some ⟨7, 40565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨7, 40565, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[3]? = some ⟨7, 40565, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨7, 40565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[4]? = some ⟨7, 40565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨7, 40565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[5]? = some ⟨7, 40565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart33 : List PatternKey := [⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch33 : sharedTargetsOK_seven (40566 : ActiveMask 5) targetPart33 = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, sharedTargetsOK_seven_sound (40566 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch33⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[0]? = some ⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[1]? = some ⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[2]? = some ⟨7, 40566, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[3]? = some ⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[4]? = some ⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[5]? = some ⟨7, 40566, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[6]? = some ⟨7, 40566, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[7]? = some ⟨7, 40566, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[8]? = some ⟨7, 40566, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart34 : List PatternKey := [⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : sharedTargetsOK_seven (40567 : ActiveMask 5) targetPart34 = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, sharedTargetsOK_seven_sound (40567 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch34⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[0]? = some ⟨7, 40567, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[1]? = some ⟨7, 40567, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[2]? = some ⟨7, 40567, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[3]? = some ⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[4]? = some ⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[5]? = some ⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[6]? = some ⟨7, 40567, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[7]? = some ⟨7, 40567, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[8]? = some ⟨7, 40567, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart35 : List PatternKey := [⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch35 : sharedTargetsOK_seven (40572 : ActiveMask 5) targetPart35 = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, sharedTargetsOK_seven_sound (40572 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch35⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[0]? = some ⟨7, 40572, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[1]? = some ⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[2]? = some ⟨7, 40572, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[3]? = some ⟨7, 40572, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[4]? = some ⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target342 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[5]? = some ⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target343 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[6]? = some ⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target344 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[7]? = some ⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target345 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[8]? = some ⟨7, 40572, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target346 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[9]? = some ⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target347 : VerifiedReplayKey :=
  ⟨⟨7, 40572, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[10]? = some ⟨7, 40572, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart36 : List PatternKey := [⟨7, 40573, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch36 : sharedTargetsOK_seven (40573 : ActiveMask 5) targetPart36 = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, sharedTargetsOK_seven_sound (40573 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch36⟩

def target348 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[0]? = some ⟨7, 40573, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target349 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[1]? = some ⟨7, 40573, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target350 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[2]? = some ⟨7, 40573, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target351 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[3]? = some ⟨7, 40573, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target352 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[4]? = some ⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target353 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[5]? = some ⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target354 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[6]? = some ⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target355 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[7]? = some ⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target356 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[8]? = some ⟨7, 40573, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target357 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[9]? = some ⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target358 : VerifiedReplayKey :=
  ⟨⟨7, 40573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[10]? = some ⟨7, 40573, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart37 : List PatternKey := [⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch37 : sharedTargetsOK_seven (40574 : ActiveMask 5) targetPart37 = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, sharedTargetsOK_seven_sound (40574 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch37⟩

def target359 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[0]? = some ⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target360 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[1]? = some ⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target361 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[2]? = some ⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target362 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[3]? = some ⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target363 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[4]? = some ⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target364 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[5]? = some ⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target365 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[6]? = some ⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target366 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[7]? = some ⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target367 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[8]? = some ⟨7, 40574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target368 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[9]? = some ⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target369 : VerifiedReplayKey :=
  ⟨⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[10]? = some ⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart38 : List PatternKey := [⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch38 : sharedTargetsOK_seven (40575 : ActiveMask 5) targetPart38 = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, sharedTargetsOK_seven_sound (40575 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch38⟩

def target370 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[0]? = some ⟨7, 40575, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target371 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[1]? = some ⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target372 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[2]? = some ⟨7, 40575, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target373 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[3]? = some ⟨7, 40575, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target374 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[4]? = some ⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target375 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[5]? = some ⟨7, 40575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target376 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[6]? = some ⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target377 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[7]? = some ⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target378 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[8]? = some ⟨7, 40575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target379 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[9]? = some ⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target380 : VerifiedReplayKey :=
  ⟨⟨7, 40575, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[10]? = some ⟨7, 40575, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart39 : List PatternKey := [⟨7, 40694, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch39 : sharedTargetsOK_seven (40694 : ActiveMask 5) targetPart39 = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, sharedTargetsOK_seven_sound (40694 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch39⟩

def target381 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[0]? = some ⟨7, 40694, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target382 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[1]? = some ⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target383 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[2]? = some ⟨7, 40694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target384 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[3]? = some ⟨7, 40694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target385 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[4]? = some ⟨7, 40694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target386 : VerifiedReplayKey :=
  ⟨⟨7, 40694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[5]? = some ⟨7, 40694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block040
