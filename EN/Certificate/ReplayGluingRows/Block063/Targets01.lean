module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block063

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩]

theorem targetsMatch8 : targetPart8.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys221.contains k) = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch8 k hk))⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[0]? = some ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target227 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[1]? = some ⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[2]? = some ⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 1, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[3]? = some ⟨5, 221, 0, 2, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[4]? = some ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[5]? = some ⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[6]? = some ⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[7]? = some ⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[8]? = some ⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[9]? = some ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[0, 0, 2, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[10]? = some ⟨5, 221, 0, 3, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[0, 1, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[11]? = some ⟨5, 221, 0, 3, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[12]? = some ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[13]? = some ⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[14]? = some ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[15]? = some ⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[16]? = some ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[17]? = some ⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[18]? = some ⟨5, 221, 0, 7, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[19]? = some ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[20]? = some ⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[21]? = some ⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[22]? = some ⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[1, 1, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[23]? = some ⟨5, 221, 0, 7, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[24]? = some ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[25]? = some ⟨5, 221, 2, 3, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[0, 0, 2, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[26]? = some ⟨5, 221, 2, 3, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[27]? = some ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[28]? = some ⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[29]? = some ⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[30]? = some ⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[31]? = some ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 0, 0, 0, 2]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[32]? = some ⟨5, 221, 2, 4, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[33]? = some ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[34]? = some ⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[35]? = some ⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[36]? = some ⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[37]? = some ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 1, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[38]? = some ⟨5, 221, 2, 4, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[39]? = some ⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[40]? = some ⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[41]? = some ⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[1, 1, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[42]? = some ⟨5, 221, 2, 4, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[43]? = some ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[44]? = some ⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[45]? = some ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 0, 1, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[46]? = some ⟨5, 221, 2, 6, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[47]? = some ⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[48]? = some ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[49]? = some ⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[50]? = some ⟨5, 221, 2, 6, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[51]? = some ⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[52]? = some ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 1, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[53]? = some ⟨5, 221, 2, 6, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[54]? = some ⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[55]? = some ⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[56]? = some ⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[57]? = some ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[58]? = some ⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[59]? = some ⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[60]? = some ⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[61]? = some ⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[62]? = some ⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[63]? = some ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[64]? = some ⟨5, 221, 2, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[65]? = some ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[66]? = some ⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[67]? = some ⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[68]? = some ⟨5, 221, 2, 7, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[69]? = some ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[70]? = some ⟨5, 221, 2, 7, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[71]? = some ⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 2, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[72]? = some ⟨5, 221, 2, 7, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[1, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[73]? = some ⟨5, 221, 2, 7, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[74]? = some ⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[75]? = some ⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[76]? = some ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[77]? = some ⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[78]? = some ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[79]? = some ⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 0, 0, 2, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[80]? = some ⟨5, 221, 3, 6, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[81]? = some ⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[82]? = some ⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[83]? = some ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[84]? = some ⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[85]? = some ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[86]? = some ⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[87]? = some ⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[88]? = some ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[89]? = some ⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[90]? = some ⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[91]? = some ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[92]? = some ⟨5, 221, 3, 7, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[93]? = some ⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[94]? = some ⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[95]? = some ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[96]? = some ⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[97]? = some ⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[98]? = some ⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[99]? = some ⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart9 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩]

theorem targetsMatch9 : targetPart9.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys223.contains k) = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch9 k hk))⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[0]? = some ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[1]? = some ⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[2]? = some ⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[3]? = some ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[4]? = some ⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[5]? = some ⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[6]? = some ⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[1, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[7]? = some ⟨5, 223, 0, 4, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[8]? = some ⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[9]? = some ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 0, 0, 2, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[10]? = some ⟨5, 223, 0, 6, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[11]? = some ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[12]? = some ⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[13]? = some ⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[1, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[14]? = some ⟨5, 223, 0, 6, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[15]? = some ⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target342 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[16]? = some ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target343 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[17]? = some ⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target344 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[18]? = some ⟨5, 223, 0, 7, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target345 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[19]? = some ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target346 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[20]? = some ⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target347 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[21]? = some ⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target348 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[22]? = some ⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target349 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[23]? = some ⟨5, 223, 0, 7, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target350 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[24]? = some ⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target351 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[25]? = some ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target352 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[26]? = some ⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target353 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[27]? = some ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target354 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[28]? = some ⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target355 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[29]? = some ⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target356 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[30]? = some ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target357 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[31]? = some ⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target358 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[32]? = some ⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target359 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[33]? = some ⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target360 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[34]? = some ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target361 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 1, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[35]? = some ⟨5, 223, 2, 4, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target362 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[36]? = some ⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target363 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[37]? = some ⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target364 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[38]? = some ⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target365 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[1, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[39]? = some ⟨5, 223, 2, 4, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target366 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[40]? = some ⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target367 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[41]? = some ⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target368 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[42]? = some ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target369 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[43]? = some ⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target370 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[44]? = some ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target371 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[45]? = some ⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target372 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[46]? = some ⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target373 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[47]? = some ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target374 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[48]? = some ⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target375 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[49]? = some ⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target376 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[50]? = some ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target377 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 1, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[51]? = some ⟨5, 223, 2, 6, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target378 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[52]? = some ⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target379 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[53]? = some ⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target380 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[54]? = some ⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target381 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[55]? = some ⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target382 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[56]? = some ⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target383 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[57]? = some ⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target384 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[58]? = some ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target385 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[59]? = some ⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target386 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[60]? = some ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target387 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[61]? = some ⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target388 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[62]? = some ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target389 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[63]? = some ⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target390 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[64]? = some ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target391 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[65]? = some ⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target392 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[66]? = some ⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target393 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[67]? = some ⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target394 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[68]? = some ⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target395 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[69]? = some ⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target396 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[70]? = some ⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target397 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[71]? = some ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target398 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 0, 0, 2, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[72]? = some ⟨5, 223, 4, 6, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target399 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[73]? = some ⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target400 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[74]? = some ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target401 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[75]? = some ⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target402 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[76]? = some ⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target403 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[77]? = some ⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target404 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[78]? = some ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target405 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[79]? = some ⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target406 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[80]? = some ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target407 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 1, 0, 1]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[81]? = some ⟨5, 223, 6, 7, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target408 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[82]? = some ⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩ from rfl))⟩

def target409 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[83]? = some ⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target410 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[84]? = some ⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def targetPart10 : List PatternKey := [⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩]

theorem targetsMatch10 : targetPart10.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys254.contains k) = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch10 k hk))⟩

def target411 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[0]? = some ⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target412 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 2, #[0, 1, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[1]? = some ⟨5, 254, 1, 2, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target413 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 2, #[0, 2, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[2]? = some ⟨5, 254, 1, 2, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target414 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[3]? = some ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target415 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[4]? = some ⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def target416 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 2, #[1, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[5]? = some ⟨5, 254, 1, 2, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target417 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[6]? = some ⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target418 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[7]? = some ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target419 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[0, 1, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[8]? = some ⟨5, 254, 1, 3, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target420 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[0, 2, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[9]? = some ⟨5, 254, 1, 3, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target421 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[10]? = some ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target422 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[11]? = some ⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target423 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[12]? = some ⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target424 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[13]? = some ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target425 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[14]? = some ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target426 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 0, 0, 0, 2]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[15]? = some ⟨5, 254, 1, 4, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target427 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[16]? = some ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target428 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 0, 1, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[17]? = some ⟨5, 254, 1, 4, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target429 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[18]? = some ⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target430 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 1, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[19]? = some ⟨5, 254, 1, 4, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target431 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[20]? = some ⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target432 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[21]? = some ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target433 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 0, 0, 0, 2]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[22]? = some ⟨5, 254, 1, 5, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target434 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[23]? = some ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target435 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[24]? = some ⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target436 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[25]? = some ⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target437 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[26]? = some ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target438 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 1, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[27]? = some ⟨5, 254, 1, 5, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target439 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[28]? = some ⟨5, 254, 1, 5, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target440 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[29]? = some ⟨5, 254, 1, 5, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target441 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[30]? = some ⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target442 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[1, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[31]? = some ⟨5, 254, 1, 5, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target443 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[32]? = some ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target444 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[33]? = some ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target445 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[34]? = some ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target446 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[35]? = some ⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target447 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[36]? = some ⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target448 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[37]? = some ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target449 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[38]? = some ⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target450 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[39]? = some ⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target451 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[40]? = some ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target452 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[41]? = some ⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target453 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 1, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[42]? = some ⟨5, 254, 1, 6, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target454 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[43]? = some ⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target455 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[44]? = some ⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target456 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[45]? = some ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target457 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[1, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[46]? = some ⟨5, 254, 1, 6, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target458 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[47]? = some ⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target459 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[48]? = some ⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target460 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[49]? = some ⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩ from rfl))⟩

def target461 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[50]? = some ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target462 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[51]? = some ⟨5, 254, 1, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target463 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[52]? = some ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target464 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[53]? = some ⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target465 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[54]? = some ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target466 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[1, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[55]? = some ⟨5, 254, 1, 7, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target467 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[56]? = some ⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target468 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[57]? = some ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target469 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[58]? = some ⟨5, 254, 3, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target470 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[59]? = some ⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target471 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 6, #[0, 0, 0, 1, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[60]? = some ⟨5, 254, 3, 6, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target472 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 6, #[0, 0, 0, 2, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[61]? = some ⟨5, 254, 3, 6, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target473 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[62]? = some ⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target474 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 6, #[0, 1, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[63]? = some ⟨5, 254, 3, 6, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target475 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[64]? = some ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target476 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[65]? = some ⟨5, 254, 3, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target477 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[66]? = some ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target478 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[67]? = some ⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target479 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[68]? = some ⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target480 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[69]? = some ⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target481 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[70]? = some ⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart11 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 1, 0]⟩]

theorem targetsMatch11 : targetPart11.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys255.contains k) = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch11 k hk))⟩

def target482 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[0]? = some ⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target483 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 0, 0, 0, 2]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[1]? = some ⟨5, 255, 1, 4, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target484 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[2]? = some ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target485 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 0, 1, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[3]? = some ⟨5, 255, 1, 4, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target486 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[4]? = some ⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target487 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 1, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[5]? = some ⟨5, 255, 1, 4, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target488 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[6]? = some ⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target489 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[7]? = some ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target490 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 0, 0, 0, 2]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[8]? = some ⟨5, 255, 1, 5, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target491 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[9]? = some ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target492 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 0, 0, 1, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[10]? = some ⟨5, 255, 1, 5, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target493 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[11]? = some ⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target494 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 1, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[12]? = some ⟨5, 255, 1, 5, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target495 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 1, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[13]? = some ⟨5, 255, 1, 5, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target496 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[14]? = some ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target497 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[15]? = some ⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target498 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[16]? = some ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target499 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 0, 1, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[17]? = some ⟨5, 255, 1, 6, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target500 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[18]? = some ⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target501 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[19]? = some ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target502 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 1, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[20]? = some ⟨5, 255, 1, 6, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target503 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[21]? = some ⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target504 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 1, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[22]? = some ⟨5, 255, 1, 6, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target505 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 1, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[23]? = some ⟨5, 255, 1, 6, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target506 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[24]? = some ⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target507 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[1, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[25]? = some ⟨5, 255, 1, 6, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target508 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[1, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[26]? = some ⟨5, 255, 1, 6, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target509 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[27]? = some ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target510 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[28]? = some ⟨5, 255, 1, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target511 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[29]? = some ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target512 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 0, 1, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[30]? = some ⟨5, 255, 1, 7, #[0, 0, 1, 0, 1]⟩ from rfl))⟩

def target513 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[31]? = some ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target514 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[1, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[32]? = some ⟨5, 255, 1, 7, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target515 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[33]? = some ⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target516 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[34]? = some ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target517 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 6, #[0, 0, 0, 0, 2]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[35]? = some ⟨5, 255, 3, 6, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target518 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[36]? = some ⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target519 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 6, #[0, 0, 0, 1, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[37]? = some ⟨5, 255, 3, 6, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target520 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 6, #[0, 0, 0, 2, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[38]? = some ⟨5, 255, 3, 6, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target521 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 6, #[0, 1, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[39]? = some ⟨5, 255, 3, 6, #[0, 1, 0, 0, 1]⟩ from rfl))⟩

def target522 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 6, #[0, 1, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[40]? = some ⟨5, 255, 3, 6, #[0, 1, 0, 1, 0]⟩ from rfl))⟩

def target523 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[41]? = some ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target524 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[0, 0, 0, 0, 2]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[42]? = some ⟨5, 255, 3, 7, #[0, 0, 0, 0, 2]⟩ from rfl))⟩

def target525 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[43]? = some ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target526 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[0, 0, 0, 1, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[44]? = some ⟨5, 255, 3, 7, #[0, 0, 0, 1, 1]⟩ from rfl))⟩

def target527 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[45]? = some ⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩ from rfl))⟩

def target528 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[1, 0, 0, 0, 1]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[46]? = some ⟨5, 255, 3, 7, #[1, 0, 0, 0, 1]⟩ from rfl))⟩

def target529 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[1, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[47]? = some ⟨5, 255, 3, 7, #[1, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart12 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩]

theorem targetsMatch12 : targetPart12.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys495.contains k) = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch12 k hk))⟩

def target530 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[0]? = some ⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target531 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[0, 0, 2, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[1]? = some ⟨5, 495, 0, 5, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target532 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[2]? = some ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target533 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[0, 1, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[3]? = some ⟨5, 495, 0, 5, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target534 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[4]? = some ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target535 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[5]? = some ⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target536 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[6]? = some ⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def target537 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[7]? = some ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target538 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[8]? = some ⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩ from rfl))⟩

def target539 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[9]? = some ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target540 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[10]? = some ⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩ from rfl))⟩

def target541 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[11]? = some ⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩ from rfl))⟩

def target542 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[12]? = some ⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩ from rfl))⟩

def target543 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[13]? = some ⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart13 : List PatternKey := [⟨6, 126, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : targetPart13.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys126.contains k) = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys126_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch13 k hk))⟩

def target544 : VerifiedReplayKey :=
  ⟨⟨6, 126, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[0]? = some ⟨6, 126, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target545 : VerifiedReplayKey :=
  ⟨⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[1]? = some ⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target546 : VerifiedReplayKey :=
  ⟨⟨6, 126, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[2]? = some ⟨6, 126, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target547 : VerifiedReplayKey :=
  ⟨⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[3]? = some ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target548 : VerifiedReplayKey :=
  ⟨⟨6, 126, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[4]? = some ⟨6, 126, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target549 : VerifiedReplayKey :=
  ⟨⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[5]? = some ⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target550 : VerifiedReplayKey :=
  ⟨⟨6, 126, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[6]? = some ⟨6, 126, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target551 : VerifiedReplayKey :=
  ⟨⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[7]? = some ⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target552 : VerifiedReplayKey :=
  ⟨⟨6, 126, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[8]? = some ⟨6, 126, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target553 : VerifiedReplayKey :=
  ⟨⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[9]? = some ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target554 : VerifiedReplayKey :=
  ⟨⟨6, 126, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[10]? = some ⟨6, 126, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target555 : VerifiedReplayKey :=
  ⟨⟨6, 126, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[11]? = some ⟨6, 126, 5, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart14 : List PatternKey := [⟨6, 246, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 246, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 246, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 246, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 246, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 246, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch14 : targetPart14.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys246.contains k) = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys246_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch14 k hk))⟩

def target556 : VerifiedReplayKey :=
  ⟨⟨6, 246, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[0]? = some ⟨6, 246, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target557 : VerifiedReplayKey :=
  ⟨⟨6, 246, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[1]? = some ⟨6, 246, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target558 : VerifiedReplayKey :=
  ⟨⟨6, 246, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[2]? = some ⟨6, 246, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target559 : VerifiedReplayKey :=
  ⟨⟨6, 246, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[3]? = some ⟨6, 246, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target560 : VerifiedReplayKey :=
  ⟨⟨6, 246, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[4]? = some ⟨6, 246, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target561 : VerifiedReplayKey :=
  ⟨⟨6, 246, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[5]? = some ⟨6, 246, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target562 : VerifiedReplayKey :=
  ⟨⟨6, 246, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[6]? = some ⟨6, 246, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target563 : VerifiedReplayKey :=
  ⟨⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[7]? = some ⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target564 : VerifiedReplayKey :=
  ⟨⟨6, 246, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[8]? = some ⟨6, 246, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target565 : VerifiedReplayKey :=
  ⟨⟨6, 246, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[9]? = some ⟨6, 246, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target566 : VerifiedReplayKey :=
  ⟨⟨6, 246, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[10]? = some ⟨6, 246, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target567 : VerifiedReplayKey :=
  ⟨⟨6, 246, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[11]? = some ⟨6, 246, 1, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target568 : VerifiedReplayKey :=
  ⟨⟨6, 246, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[12]? = some ⟨6, 246, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target569 : VerifiedReplayKey :=
  ⟨⟨6, 246, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[13]? = some ⟨6, 246, 4, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart15 : List PatternKey := [⟨6, 247, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 247, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 247, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 247, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 247, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 247, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch15 : targetPart15.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys247.contains k) = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys247_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch15 k hk))⟩

def target570 : VerifiedReplayKey :=
  ⟨⟨6, 247, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[0]? = some ⟨6, 247, 1, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target571 : VerifiedReplayKey :=
  ⟨⟨6, 247, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[1]? = some ⟨6, 247, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target572 : VerifiedReplayKey :=
  ⟨⟨6, 247, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[2]? = some ⟨6, 247, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target573 : VerifiedReplayKey :=
  ⟨⟨6, 247, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[3]? = some ⟨6, 247, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target574 : VerifiedReplayKey :=
  ⟨⟨6, 247, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[4]? = some ⟨6, 247, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target575 : VerifiedReplayKey :=
  ⟨⟨6, 247, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[5]? = some ⟨6, 247, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block063
