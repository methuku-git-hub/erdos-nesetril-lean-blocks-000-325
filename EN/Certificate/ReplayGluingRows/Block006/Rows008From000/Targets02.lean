module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block006.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch16 : targetPart16.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1022.contains k) = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1022_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch16 k hk))⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[1]? = some ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[2]? = some ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[3]? = some ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[4]? = some ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[5]? = some ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[6]? = some ⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : targetPart17.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1023.contains k) = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1023_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch17 k hk))⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[1]? = some ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[2]? = some ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[3]? = some ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[4]? = some ⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[5]? = some ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[6]? = some ⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart18 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch18 : targetPart18.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1749.contains k) = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1749_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch18 k hk))⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[0]? = some ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[1]? = some ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[2]? = some ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[3]? = some ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[4]? = some ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[5]? = some ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[6]? = some ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[7]? = some ⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[8]? = some ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[9]? = some ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart19 : List PatternKey := [⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch19 : targetPart19.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1751.contains k) = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1751_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch19 k hk))⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[0]? = some ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[1]? = some ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[2]? = some ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[3]? = some ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[4]? = some ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[5]? = some ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[6]? = some ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[7]? = some ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[8]? = some ⟨6, 1751, 6, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[9]? = some ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[10]? = some ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[11]? = some ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart20 : List PatternKey := [⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch20 : targetPart20.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759.contains k) = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch20 k hk))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[0]? = some ⟨6, 1759, 0, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[1]? = some ⟨6, 1759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[2]? = some ⟨6, 1759, 4, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[3]? = some ⟨6, 1759, 6, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[4]? = some ⟨6, 1759, 6, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[5]? = some ⟨6, 1759, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart21 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch21 : targetPart21.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883.contains k) = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch21 k hk))⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[0]? = some ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[1]? = some ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[2]? = some ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[3]? = some ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[4]? = some ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[5]? = some ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[6]? = some ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[7]? = some ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[8]? = some ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[9]? = some ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[10]? = some ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[11]? = some ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[12]? = some ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart22 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch22 : targetPart22.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915.contains k) = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch22 k hk))⟩

def target227 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[0]? = some ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[1]? = some ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[2]? = some ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[3]? = some ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[4]? = some ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[5]? = some ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[6]? = some ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[7]? = some ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[8]? = some ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart23 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch23 : targetPart23.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916.contains k) = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch23 k hk))⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[0]? = some ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[1]? = some ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[2]? = some ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[3]? = some ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[4]? = some ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[5]? = some ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[6]? = some ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[7]? = some ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[8]? = some ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[9]? = some ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[10]? = some ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[11]? = some ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[12]? = some ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[13]? = some ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block006.Rows008From000
