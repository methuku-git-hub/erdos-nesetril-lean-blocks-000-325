module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block053.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : targetPart24.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1884.contains k) = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1884_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch24 k hk))⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[0]? = some ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[1]? = some ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[2]? = some ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[3]? = some ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[4]? = some ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[5]? = some ⟨6, 1884, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[6]? = some ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨6, 1884, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[7]? = some ⟨6, 1884, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart25 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch25 : targetPart25.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885.contains k) = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch25 k hk))⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[0]? = some ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[1]? = some ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[2]? = some ⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[3]? = some ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[4]? = some ⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[5]? = some ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[6]? = some ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[7]? = some ⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[8]? = some ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[9]? = some ⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[10]? = some ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[11]? = some ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[12]? = some ⟨6, 1885, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[13]? = some ⟨6, 1885, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[14]? = some ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[15]? = some ⟨6, 1885, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[16]? = some ⟨6, 1885, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[17]? = some ⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[18]? = some ⟨6, 1885, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[19]? = some ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[20]? = some ⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[21]? = some ⟨6, 1885, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[22]? = some ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[23]? = some ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[24]? = some ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[25]? = some ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[26]? = some ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[27]? = some ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[28]? = some ⟨6, 1885, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[29]? = some ⟨6, 1885, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[30]? = some ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[31]? = some ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[32]? = some ⟨6, 1885, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[33]? = some ⟨6, 1885, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[34]? = some ⟨6, 1885, 6, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[35]? = some ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[36]? = some ⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[37]? = some ⟨6, 1885, 6, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[38]? = some ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[39]? = some ⟨6, 1885, 6, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[40]? = some ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[41]? = some ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[42]? = some ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[43]? = some ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart26 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : targetPart26.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1887.contains k) = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1887_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch26 k hk))⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[0]? = some ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[1]? = some ⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[2]? = some ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[3]? = some ⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[4]? = some ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[5]? = some ⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[6]? = some ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[7]? = some ⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[8]? = some ⟨6, 1887, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[9]? = some ⟨6, 1887, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[10]? = some ⟨6, 1887, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[11]? = some ⟨6, 1887, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[12]? = some ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[13]? = some ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[14]? = some ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[15]? = some ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[16]? = some ⟨6, 1887, 6, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[17]? = some ⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[18]? = some ⟨6, 1887, 6, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[19]? = some ⟨6, 1887, 6, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart27 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : targetPart27.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916.contains k) = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch27 k hk))⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[0]? = some ⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[1]? = some ⟨6, 1916, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[2]? = some ⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[3]? = some ⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[4]? = some ⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[5]? = some ⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart28 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch28 : targetPart28.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917.contains k) = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch28 k hk))⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[0]? = some ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[1]? = some ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[2]? = some ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[3]? = some ⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[4]? = some ⟨6, 1917, 2, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[5]? = some ⟨6, 1917, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[6]? = some ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[7]? = some ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[8]? = some ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[9]? = some ⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[10]? = some ⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[11]? = some ⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart29 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch29 : targetPart29.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919.contains k) = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch29 k hk))⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[0]? = some ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[1]? = some ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[2]? = some ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[3]? = some ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[4]? = some ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[5]? = some ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart30 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch30 : sharedTargetsWithActionsOK (5911 : ActiveMask 4) ReplayCompact.Counts6.actions126 targetPart30 = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, sharedTargetsWithActionsOK_sound (5911 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions126 ReplayCompact.Counts6.actionsOK126 _ targetsMatch30⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[0]? = some ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[1]? = some ⟨6, 5911, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[2]? = some ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[3]? = some ⟨6, 5911, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[4]? = some ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[5]? = some ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[6]? = some ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[7]? = some ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[8]? = some ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart31 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch31 : sharedTargetsWithActionsOK (5943 : ActiveMask 4) ReplayCompact.Counts6.actions129 targetPart31 = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, sharedTargetsWithActionsOK_sound (5943 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions129 ReplayCompact.Counts6.actionsOK129 _ targetsMatch31⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[0]? = some ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[1]? = some ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[2]? = some ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[3]? = some ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[4]? = some ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[5]? = some ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[6]? = some ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[7]? = some ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[8]? = some ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target342 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[9]? = some ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target343 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[10]? = some ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target344 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[11]? = some ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target345 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[12]? = some ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target346 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[13]? = some ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target347 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[14]? = some ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target348 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[15]? = some ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target349 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[16]? = some ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target350 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[17]? = some ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target351 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[18]? = some ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block053.Rows008From000
