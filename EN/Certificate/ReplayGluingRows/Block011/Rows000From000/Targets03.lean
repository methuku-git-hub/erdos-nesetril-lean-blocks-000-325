module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block011.Rows000From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[2, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : targetPart24.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys254.contains k) = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch24 k hk))⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[0]? = some ⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[1]? = some ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[2]? = some ⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 0, 0, 0, 2]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[3]? = some ⟨5, 254, 1, 5, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[4]? = some ⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[5]? = some ⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[6]? = some ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[7]? = some ⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[8]? = some ⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[9]? = some ⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[10]? = some ⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[11]? = some ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[12]? = some ⟨5, 254, 3, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[13]? = some ⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[0, 2, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[14]? = some ⟨5, 254, 3, 7, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[2, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[15]? = some ⟨5, 254, 3, 7, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart25 : List PatternKey := [⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩]

theorem targetsMatch25 : targetPart25.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys255.contains k) = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch25 k hk))⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[0]? = some ⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 3, #[2, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[1]? = some ⟨5, 255, 0, 3, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 2, #[2, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[2]? = some ⟨5, 255, 1, 2, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[3]? = some ⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[4]? = some ⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 0, 0, 0, 2]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[5]? = some ⟨5, 255, 1, 5, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[6]? = some ⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 2, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[7]? = some ⟨5, 255, 1, 5, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[8]? = some ⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[9]? = some ⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[10]? = some ⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 2, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[11]? = some ⟨5, 255, 1, 6, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[12]? = some ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[13]? = some ⟨5, 255, 3, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[14]? = some ⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def targetPart26 : List PatternKey := [⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 2]⟩]

theorem targetsMatch26 : targetPart26.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys495.contains k) = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch26 k hk))⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[0]? = some ⟨5, 495, 0, 2, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[1]? = some ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[2]? = some ⟨5, 495, 0, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[3]? = some ⟨5, 495, 0, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[4]? = some ⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[5]? = some ⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨5, 495, 5, 6, #[0, 2, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[6]? = some ⟨5, 495, 5, 6, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨5, 495, 5, 8, #[0, 0, 0, 0, 2]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[7]? = some ⟨5, 495, 5, 8, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def targetPart27 : List PatternKey := [⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 2]⟩]

theorem targetsMatch27 : targetPart27.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys511.contains k) = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys511_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch27 k hk))⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[0]? = some ⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨5, 511, 0, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[1]? = some ⟨5, 511, 0, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨5, 511, 0, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[2]? = some ⟨5, 511, 0, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨5, 511, 0, 7, #[0, 0, 2, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[3]? = some ⟨5, 511, 0, 7, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨5, 511, 2, 5, #[0, 0, 0, 2, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[4]? = some ⟨5, 511, 2, 5, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨5, 511, 2, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[5]? = some ⟨5, 511, 2, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block011.Rows000From000
