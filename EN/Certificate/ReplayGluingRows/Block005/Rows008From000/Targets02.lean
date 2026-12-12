module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part000
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block005.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩]

theorem targetsMatch16 : targetPart16.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys207.contains k) = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys207_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch16 k hk))⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[1]? = some ⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[2]? = some ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[3]? = some ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[4]? = some ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[5]? = some ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[6]? = some ⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[7]? = some ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[8]? = some ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[9]? = some ⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[10]? = some ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[11]? = some ⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[12]? = some ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[13]? = some ⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[14]? = some ⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[15]? = some ⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : targetPart17.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys221.contains k) = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch17 k hk))⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[1]? = some ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[2]? = some ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[3]? = some ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[4]? = some ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[5]? = some ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[6]? = some ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[7]? = some ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[8]? = some ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[9]? = some ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[10]? = some ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[11]? = some ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[12]? = some ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[13]? = some ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[14]? = some ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[15]? = some ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[16]? = some ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[17]? = some ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[18]? = some ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[19]? = some ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target227 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[20]? = some ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[21]? = some ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[22]? = some ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[23]? = some ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[24]? = some ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[25]? = some ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[26]? = some ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart18 : List PatternKey := [⟨5, 223, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩]

theorem targetsMatch18 : targetPart18.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys223.contains k) = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch18 k hk))⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 0, #[0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[0]? = some ⟨5, 223, 0, 0, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[1]? = some ⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[2]? = some ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[3]? = some ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[4]? = some ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[5]? = some ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[6]? = some ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[7]? = some ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[8]? = some ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[9]? = some ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[10]? = some ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[11]? = some ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[12]? = some ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[13]? = some ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[14]? = some ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[15]? = some ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[16]? = some ⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[17]? = some ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[18]? = some ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[19]? = some ⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[20]? = some ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[21]? = some ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[22]? = some ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[23]? = some ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[24]? = some ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[25]? = some ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[26]? = some ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[27]? = some ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[28]? = some ⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[29]? = some ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[30]? = some ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[31]? = some ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[32]? = some ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[33]? = some ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[34]? = some ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[35]? = some ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[36]? = some ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[37]? = some ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[38]? = some ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[39]? = some ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩ from rfl))⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[40]? = some ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[41]? = some ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[42]? = some ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[43]? = some ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[44]? = some ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[45]? = some ⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[46]? = some ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[47]? = some ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[48]? = some ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[49]? = some ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[50]? = some ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart19 : List PatternKey := [⟨5, 254, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩]

theorem targetsMatch19 : targetPart19.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys254.contains k) = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch19 k hk))⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 1, #[0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[0]? = some ⟨5, 254, 1, 1, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[1]? = some ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[2]? = some ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[3]? = some ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart20 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩]

theorem targetsMatch20 : targetPart20.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys255.contains k) = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys255_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch20 k hk))⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[0]? = some ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[1]? = some ⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[2]? = some ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[3]? = some ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[4]? = some ⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[5]? = some ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[6]? = some ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[7]? = some ⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[8]? = some ⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 1, #[0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[9]? = some ⟨5, 255, 1, 1, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[10]? = some ⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[11]? = some ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[12]? = some ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[13]? = some ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[14]? = some ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[15]? = some ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[16]? = some ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[17]? = some ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[18]? = some ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[19]? = some ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[20]? = some ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[21]? = some ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[22]? = some ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩ from rfl))⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[23]? = some ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩ from rfl))⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[24]? = some ⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[25]? = some ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[26]? = some ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[27]? = some ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩ from rfl))⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[28]? = some ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart21 : List PatternKey := [⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch21 : targetPart21.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys31.contains k) = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys31_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch21 k hk))⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[0]? = some ⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart22 : List PatternKey := [⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch22 : targetPart22.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys61.contains k) = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys61_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch22 k hk))⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[0]? = some ⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[1]? = some ⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[2]? = some ⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart23 : List PatternKey := [⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch23 : targetPart23.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys63.contains k) = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys63_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch23 k hk))⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[0]? = some ⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[1]? = some ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[2]? = some ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[3]? = some ⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block005.Rows008From000
