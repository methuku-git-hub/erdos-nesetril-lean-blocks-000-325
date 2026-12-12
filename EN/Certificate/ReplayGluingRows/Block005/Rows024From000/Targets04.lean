module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block005.Rows024From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch32 : targetPart32.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1781.contains k) = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1781_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch32 k hk))⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[0]? = some ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[1]? = some ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[2]? = some ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[3]? = some ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[4]? = some ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[5]? = some ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[6]? = some ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[7]? = some ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart33 : List PatternKey := [⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch33 : targetPart33.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1788.contains k) = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1788_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch33 k hk))⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[0]? = some ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[1]? = some ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[2]? = some ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[3]? = some ⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[4]? = some ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart34 : List PatternKey := [⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : targetPart34.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1791.contains k) = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1791_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch34 k hk))⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[0]? = some ⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[1]? = some ⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[2]? = some ⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[3]? = some ⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[4]? = some ⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[5]? = some ⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[6]? = some ⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[7]? = some ⟨6, 1791, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[8]? = some ⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[9]? = some ⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart35 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch35 : targetPart35.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1881.contains k) = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1881_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch35 k hk))⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[0]? = some ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[1]? = some ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[2]? = some ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[3]? = some ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[4]? = some ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[5]? = some ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target227 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[6]? = some ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[7]? = some ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[8]? = some ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart36 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch36 : targetPart36.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883.contains k) = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch36 k hk))⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[0]? = some ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[1]? = some ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[2]? = some ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[3]? = some ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[4]? = some ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[5]? = some ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[6]? = some ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[7]? = some ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[8]? = some ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[9]? = some ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[10]? = some ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart37 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch37 : targetPart37.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916.contains k) = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch37 k hk))⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[0]? = some ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[1]? = some ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[2]? = some ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[3]? = some ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[4]? = some ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[5]? = some ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[6]? = some ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[7]? = some ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[8]? = some ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart38 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch38 : targetPart38.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917.contains k) = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch38 k hk))⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[0]? = some ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[1]? = some ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[2]? = some ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[3]? = some ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[4]? = some ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[5]? = some ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[6]? = some ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[7]? = some ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[8]? = some ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[9]? = some ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[10]? = some ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[11]? = some ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart39 : List PatternKey := [⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch39 : sharedTargetsWithActionsOK (5875 : ActiveMask 4) ReplayCompact.Counts6.actions121 targetPart39 = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, sharedTargetsWithActionsOK_sound (5875 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions121 ReplayCompact.Counts6.actionsOK121 _ targetsMatch39⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[0]? = some ⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[1]? = some ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[2]? = some ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[3]? = some ⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[4]? = some ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block005.Rows024From000
