module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block039

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch32 : sharedTargetsOK_seven (3967 : ActiveMask 5) targetPart32 = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, sharedTargetsOK_seven_sound (3967 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch32⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[0]? = some ⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[1]? = some ⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[2]? = some ⟨7, 3967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[3]? = some ⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[4]? = some ⟨7, 3967, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[5]? = some ⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[6]? = some ⟨7, 3967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[7]? = some ⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[8]? = some ⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[9]? = some ⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[10]? = some ⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart33 : List PatternKey := [⟨7, 4094, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch33 : sharedTargetsOK_seven (4094 : ActiveMask 5) targetPart33 = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, sharedTargetsOK_seven_sound (4094 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch33⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[0]? = some ⟨7, 4094, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[1]? = some ⟨7, 4094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[2]? = some ⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[3]? = some ⟨7, 4094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[4]? = some ⟨7, 4094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[5]? = some ⟨7, 4094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨7, 4094, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[6]? = some ⟨7, 4094, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart34 : List PatternKey := [⟨7, 4095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : sharedTargetsOK_seven (4095 : ActiveMask 5) targetPart34 = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, sharedTargetsOK_seven_sound (4095 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch34⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[0]? = some ⟨7, 4095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[1]? = some ⟨7, 4095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[2]? = some ⟨7, 4095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[3]? = some ⟨7, 4095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[4]? = some ⟨7, 4095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[5]? = some ⟨7, 4095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[6]? = some ⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart35 : List PatternKey := [⟨7, 7804, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch35 : sharedTargetsOK_seven (7804 : ActiveMask 5) targetPart35 = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, sharedTargetsOK_seven_sound (7804 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch35⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨7, 7804, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[0]? = some ⟨7, 7804, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨7, 7804, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[1]? = some ⟨7, 7804, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨7, 7804, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[2]? = some ⟨7, 7804, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨7, 7804, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[3]? = some ⟨7, 7804, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart36 : List PatternKey := [⟨7, 7805, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7805, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7805, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7805, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch36 : sharedTargetsOK_seven (7805 : ActiveMask 5) targetPart36 = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, sharedTargetsOK_seven_sound (7805 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch36⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨7, 7805, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[0]? = some ⟨7, 7805, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨7, 7805, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[1]? = some ⟨7, 7805, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨7, 7805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[2]? = some ⟨7, 7805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨7, 7805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[3]? = some ⟨7, 7805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨7, 7805, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[4]? = some ⟨7, 7805, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨7, 7805, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[5]? = some ⟨7, 7805, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨7, 7805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[6]? = some ⟨7, 7805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨7, 7805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[7]? = some ⟨7, 7805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart37 : List PatternKey := [⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch37 : sharedTargetsOK_seven (7807 : ActiveMask 5) targetPart37 = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, sharedTargetsOK_seven_sound (7807 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch37⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[0]? = some ⟨7, 7807, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[1]? = some ⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[2]? = some ⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[3]? = some ⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart38 : List PatternKey := [⟨7, 7864, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7864, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7864, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7864, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7864, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7864, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7864, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch38 : sharedTargetsOK_seven (7864 : ActiveMask 5) targetPart38 = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, sharedTargetsOK_seven_sound (7864 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch38⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨7, 7864, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[0]? = some ⟨7, 7864, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨7, 7864, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[1]? = some ⟨7, 7864, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨7, 7864, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[2]? = some ⟨7, 7864, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨7, 7864, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[3]? = some ⟨7, 7864, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨7, 7864, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[4]? = some ⟨7, 7864, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨7, 7864, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[5]? = some ⟨7, 7864, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨7, 7864, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[6]? = some ⟨7, 7864, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart39 : List PatternKey := [⟨7, 7865, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7865, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7865, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7865, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7865, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7865, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7865, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch39 : sharedTargetsOK_seven (7865 : ActiveMask 5) targetPart39 = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, sharedTargetsOK_seven_sound (7865 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch39⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨7, 7865, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[0]? = some ⟨7, 7865, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨7, 7865, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[1]? = some ⟨7, 7865, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨7, 7865, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[2]? = some ⟨7, 7865, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨7, 7865, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[3]? = some ⟨7, 7865, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨7, 7865, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[4]? = some ⟨7, 7865, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨7, 7865, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[5]? = some ⟨7, 7865, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨7, 7865, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[6]? = some ⟨7, 7865, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block039
