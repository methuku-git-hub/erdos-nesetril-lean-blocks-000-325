module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block004.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨5, 15, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩]

theorem targetsMatch8 : targetPart8.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys15.contains k) = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys15_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch8 k hk))⟩

def target61 : VerifiedReplayKey :=
  ⟨⟨5, 15, 0, 0, #[0, 1, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[0]? = some ⟨5, 15, 0, 0, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target62 : VerifiedReplayKey :=
  ⟨⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[1]? = some ⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart9 : List PatternKey := [⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩]

theorem targetsMatch9 : targetPart9.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys29.contains k) = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys29_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch9 k hk))⟩

def target63 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[0]? = some ⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target64 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[1]? = some ⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target65 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[2]? = some ⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target66 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[3]? = some ⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target67 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[4]? = some ⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target68 : VerifiedReplayKey :=
  ⟨⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[5]? = some ⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target69 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[6]? = some ⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[7]? = some ⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[8]? = some ⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[9]? = some ⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart10 : List PatternKey := [⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩]

theorem targetsMatch10 : targetPart10.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys31.contains k) = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys31_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch10 k hk))⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[0]? = some ⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[1]? = some ⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[2]? = some ⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[3]? = some ⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[4]? = some ⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[5]? = some ⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[6]? = some ⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[7]? = some ⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[8]? = some ⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart11 : List PatternKey := [⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩]

theorem targetsMatch11 : targetPart11.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys59.contains k) = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys59_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch11 k hk))⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[0]? = some ⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[1]? = some ⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[2]? = some ⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[3]? = some ⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[4]? = some ⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target87 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[5]? = some ⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target88 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[6]? = some ⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target89 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[7]? = some ⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target90 : VerifiedReplayKey :=
  ⟨⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[8]? = some ⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target91 : VerifiedReplayKey :=
  ⟨⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[9]? = some ⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart12 : List PatternKey := [⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : targetPart12.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys62.contains k) = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys62_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch12 k hk))⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[0]? = some ⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[1]? = some ⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[2]? = some ⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[3]? = some ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[4]? = some ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[5]? = some ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[6]? = some ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[7]? = some ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[8]? = some ⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[9]? = some ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[10]? = some ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart13 : List PatternKey := [⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩]

theorem targetsMatch13 : targetPart13.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys63.contains k) = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys63_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch13 k hk))⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[0]? = some ⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[1]? = some ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[2]? = some ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[3]? = some ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[4]? = some ⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[5]? = some ⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[6]? = some ⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[7]? = some ⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[8]? = some ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[9]? = some ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[10]? = some ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[11]? = some ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[12]? = some ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[13]? = some ⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart14 : List PatternKey := [⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩]

theorem targetsMatch14 : targetPart14.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys126.contains k) = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys126_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch14 k hk))⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[0]? = some ⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[1]? = some ⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart15 : List PatternKey := [⟨5, 127, 1, 1, #[0, 0, 1, 0, 0]⟩]

theorem targetsMatch15 : targetPart15.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys127.contains k) = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys127_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch15 k hk))⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨5, 127, 1, 1, #[0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[0]? = some ⟨5, 127, 1, 1, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block004.Rows016From000
