module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block081

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨6, 954, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch32 : targetPart32.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys954.contains k) = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys954_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch32 k hk))⟩

def target976 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[0]? = some ⟨6, 954, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target977 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[1]? = some ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target978 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[2]? = some ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target979 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[3]? = some ⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target980 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[4]? = some ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target981 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[5]? = some ⟨6, 954, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target982 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[6]? = some ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target983 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[7]? = some ⟨6, 954, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target984 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[8]? = some ⟨6, 954, 1, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target985 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[9]? = some ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target986 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[10]? = some ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target987 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[11]? = some ⟨6, 954, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target988 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[12]? = some ⟨6, 954, 3, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target989 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[13]? = some ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target990 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[14]? = some ⟨6, 954, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target991 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[15]? = some ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target992 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[16]? = some ⟨6, 954, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target993 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[17]? = some ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target994 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[18]? = some ⟨6, 954, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target995 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _
    (List.mem_of_getElem? (show targetPart32[19]? = some ⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart33 : List PatternKey := [⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 955, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 955, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch33 : targetPart33.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys955.contains k) = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys955_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch33 k hk))⟩

def target996 : VerifiedReplayKey :=
  ⟨⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[0]? = some ⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target997 : VerifiedReplayKey :=
  ⟨⟨6, 955, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[1]? = some ⟨6, 955, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target998 : VerifiedReplayKey :=
  ⟨⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[2]? = some ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target999 : VerifiedReplayKey :=
  ⟨⟨6, 955, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[3]? = some ⟨6, 955, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1000 : VerifiedReplayKey :=
  ⟨⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[4]? = some ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1001 : VerifiedReplayKey :=
  ⟨⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[5]? = some ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1002 : VerifiedReplayKey :=
  ⟨⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[6]? = some ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1003 : VerifiedReplayKey :=
  ⟨⟨6, 955, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[7]? = some ⟨6, 955, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1004 : VerifiedReplayKey :=
  ⟨⟨6, 955, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[8]? = some ⟨6, 955, 3, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1005 : VerifiedReplayKey :=
  ⟨⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[9]? = some ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1006 : VerifiedReplayKey :=
  ⟨⟨6, 955, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[10]? = some ⟨6, 955, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1007 : VerifiedReplayKey :=
  ⟨⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[11]? = some ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1008 : VerifiedReplayKey :=
  ⟨⟨6, 955, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[12]? = some ⟨6, 955, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1009 : VerifiedReplayKey :=
  ⟨⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart33.property _
    (List.mem_of_getElem? (show targetPart33[13]? = some ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart34 : List PatternKey := [⟨6, 956, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : targetPart34.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys956.contains k) = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys956_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch34 k hk))⟩

def target1010 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[0]? = some ⟨6, 956, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1011 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[1]? = some ⟨6, 956, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1012 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[2]? = some ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1013 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[3]? = some ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1014 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[4]? = some ⟨6, 956, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1015 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[5]? = some ⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1016 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[6]? = some ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1017 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[7]? = some ⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1018 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[8]? = some ⟨6, 956, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1019 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[9]? = some ⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1020 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[10]? = some ⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1021 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[11]? = some ⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1022 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[12]? = some ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1023 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[13]? = some ⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1024 : VerifiedReplayKey :=
  ⟨⟨6, 956, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[14]? = some ⟨6, 956, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1025 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[15]? = some ⟨6, 956, 3, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1026 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[16]? = some ⟨6, 956, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1027 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[17]? = some ⟨6, 956, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1028 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[18]? = some ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1029 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[19]? = some ⟨6, 956, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1030 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[20]? = some ⟨6, 956, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1031 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[21]? = some ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1032 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[22]? = some ⟨6, 956, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1033 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[23]? = some ⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1034 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[24]? = some ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1035 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[25]? = some ⟨6, 956, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1036 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[26]? = some ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1037 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[27]? = some ⟨6, 956, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1038 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[28]? = some ⟨6, 956, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1039 : VerifiedReplayKey :=
  ⟨⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _
    (List.mem_of_getElem? (show targetPart34[29]? = some ⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart35 : List PatternKey := [⟨6, 957, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch35 : targetPart35.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys957.contains k) = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys957_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch35 k hk))⟩

def target1040 : VerifiedReplayKey :=
  ⟨⟨6, 957, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[0]? = some ⟨6, 957, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1041 : VerifiedReplayKey :=
  ⟨⟨6, 957, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[1]? = some ⟨6, 957, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1042 : VerifiedReplayKey :=
  ⟨⟨6, 957, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[2]? = some ⟨6, 957, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1043 : VerifiedReplayKey :=
  ⟨⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[3]? = some ⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1044 : VerifiedReplayKey :=
  ⟨⟨6, 957, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[4]? = some ⟨6, 957, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1045 : VerifiedReplayKey :=
  ⟨⟨6, 957, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[5]? = some ⟨6, 957, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1046 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[6]? = some ⟨6, 957, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1047 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[7]? = some ⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1048 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[8]? = some ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1049 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[9]? = some ⟨6, 957, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1050 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[10]? = some ⟨6, 957, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1051 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[11]? = some ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1052 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[12]? = some ⟨6, 957, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1053 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[13]? = some ⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1054 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[14]? = some ⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1055 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[15]? = some ⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1056 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[16]? = some ⟨6, 957, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1057 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[17]? = some ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1058 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[18]? = some ⟨6, 957, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1059 : VerifiedReplayKey :=
  ⟨⟨6, 957, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[19]? = some ⟨6, 957, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1060 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[20]? = some ⟨6, 957, 3, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1061 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[21]? = some ⟨6, 957, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1062 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[22]? = some ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1063 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[23]? = some ⟨6, 957, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1064 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[24]? = some ⟨6, 957, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1065 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[25]? = some ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1066 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[26]? = some ⟨6, 957, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1067 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[27]? = some ⟨6, 957, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1068 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[28]? = some ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1069 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[29]? = some ⟨6, 957, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1070 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[30]? = some ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1071 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[31]? = some ⟨6, 957, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1072 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[32]? = some ⟨6, 957, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1073 : VerifiedReplayKey :=
  ⟨⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _
    (List.mem_of_getElem? (show targetPart35[33]? = some ⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart36 : List PatternKey := [⟨6, 958, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch36 : targetPart36.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys958.contains k) = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys958_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch36 k hk))⟩

def target1074 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[0]? = some ⟨6, 958, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1075 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[1]? = some ⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1076 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[2]? = some ⟨6, 958, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1077 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[3]? = some ⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1078 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[4]? = some ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1079 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[5]? = some ⟨6, 958, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1080 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[6]? = some ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1081 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[7]? = some ⟨6, 958, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1082 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[8]? = some ⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1083 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[9]? = some ⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1084 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[10]? = some ⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1085 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[11]? = some ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1086 : VerifiedReplayKey :=
  ⟨⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[12]? = some ⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1087 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[13]? = some ⟨6, 958, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1088 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[14]? = some ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1089 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[15]? = some ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1090 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[16]? = some ⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1091 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[17]? = some ⟨6, 958, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1092 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[18]? = some ⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1093 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[19]? = some ⟨6, 958, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1094 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[20]? = some ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1095 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[21]? = some ⟨6, 958, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1096 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[22]? = some ⟨6, 958, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1097 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[23]? = some ⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1098 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[24]? = some ⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1099 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[25]? = some ⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1100 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[26]? = some ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1101 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[27]? = some ⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1102 : VerifiedReplayKey :=
  ⟨⟨6, 958, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[28]? = some ⟨6, 958, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1103 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[29]? = some ⟨6, 958, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1104 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[30]? = some ⟨6, 958, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1105 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[31]? = some ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1106 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[32]? = some ⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1107 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[33]? = some ⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1108 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[34]? = some ⟨6, 958, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1109 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[35]? = some ⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1110 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[36]? = some ⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1111 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[37]? = some ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1112 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[38]? = some ⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1113 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[39]? = some ⟨6, 958, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1114 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[40]? = some ⟨6, 958, 3, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1115 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[41]? = some ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1116 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[42]? = some ⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1117 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[43]? = some ⟨6, 958, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1118 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[44]? = some ⟨6, 958, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1119 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[45]? = some ⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1120 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[46]? = some ⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1121 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[47]? = some ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1122 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[48]? = some ⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1123 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[49]? = some ⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1124 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[50]? = some ⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1125 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[51]? = some ⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1126 : VerifiedReplayKey :=
  ⟨⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[52]? = some ⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1127 : VerifiedReplayKey :=
  ⟨⟨6, 958, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[53]? = some ⟨6, 958, 5, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1128 : VerifiedReplayKey :=
  ⟨⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[54]? = some ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1129 : VerifiedReplayKey :=
  ⟨⟨6, 958, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[55]? = some ⟨6, 958, 5, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1130 : VerifiedReplayKey :=
  ⟨⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[56]? = some ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1131 : VerifiedReplayKey :=
  ⟨⟨6, 958, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[57]? = some ⟨6, 958, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1132 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[58]? = some ⟨6, 958, 7, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1133 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[59]? = some ⟨6, 958, 7, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1134 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[60]? = some ⟨6, 958, 7, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1135 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[61]? = some ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1136 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[62]? = some ⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1137 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[63]? = some ⟨6, 958, 7, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1138 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[64]? = some ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1139 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[65]? = some ⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1140 : VerifiedReplayKey :=
  ⟨⟨6, 958, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _
    (List.mem_of_getElem? (show targetPart36[66]? = some ⟨6, 958, 7, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart37 : List PatternKey := [⟨6, 959, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch37 : targetPart37.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys959.contains k) = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys959_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch37 k hk))⟩

def target1141 : VerifiedReplayKey :=
  ⟨⟨6, 959, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[0]? = some ⟨6, 959, 0, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1142 : VerifiedReplayKey :=
  ⟨⟨6, 959, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[1]? = some ⟨6, 959, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1143 : VerifiedReplayKey :=
  ⟨⟨6, 959, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[2]? = some ⟨6, 959, 0, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1144 : VerifiedReplayKey :=
  ⟨⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[3]? = some ⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1145 : VerifiedReplayKey :=
  ⟨⟨6, 959, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[4]? = some ⟨6, 959, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1146 : VerifiedReplayKey :=
  ⟨⟨6, 959, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[5]? = some ⟨6, 959, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1147 : VerifiedReplayKey :=
  ⟨⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[6]? = some ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1148 : VerifiedReplayKey :=
  ⟨⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[7]? = some ⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1149 : VerifiedReplayKey :=
  ⟨⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[8]? = some ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1150 : VerifiedReplayKey :=
  ⟨⟨6, 959, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[9]? = some ⟨6, 959, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1151 : VerifiedReplayKey :=
  ⟨⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[10]? = some ⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1152 : VerifiedReplayKey :=
  ⟨⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[11]? = some ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1153 : VerifiedReplayKey :=
  ⟨⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[12]? = some ⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1154 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[13]? = some ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1155 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[14]? = some ⟨6, 959, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1156 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[15]? = some ⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1157 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[16]? = some ⟨6, 959, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1158 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[17]? = some ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1159 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[18]? = some ⟨6, 959, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1160 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[19]? = some ⟨6, 959, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1161 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[20]? = some ⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1162 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[21]? = some ⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1163 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[22]? = some ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1164 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[23]? = some ⟨6, 959, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1165 : VerifiedReplayKey :=
  ⟨⟨6, 959, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[24]? = some ⟨6, 959, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1166 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[25]? = some ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1167 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[26]? = some ⟨6, 959, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1168 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[27]? = some ⟨6, 959, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1169 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[28]? = some ⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1170 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[29]? = some ⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1171 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[30]? = some ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1172 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[31]? = some ⟨6, 959, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1173 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[32]? = some ⟨6, 959, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1174 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[33]? = some ⟨6, 959, 3, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1175 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[34]? = some ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1176 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[35]? = some ⟨6, 959, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1177 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[36]? = some ⟨6, 959, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1178 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[37]? = some ⟨6, 959, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1179 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[38]? = some ⟨6, 959, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1180 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[39]? = some ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1181 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[40]? = some ⟨6, 959, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1182 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[41]? = some ⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1183 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[42]? = some ⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1184 : VerifiedReplayKey :=
  ⟨⟨6, 959, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[43]? = some ⟨6, 959, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1185 : VerifiedReplayKey :=
  ⟨⟨6, 959, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[44]? = some ⟨6, 959, 5, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1186 : VerifiedReplayKey :=
  ⟨⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[45]? = some ⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1187 : VerifiedReplayKey :=
  ⟨⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[46]? = some ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1188 : VerifiedReplayKey :=
  ⟨⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[47]? = some ⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1189 : VerifiedReplayKey :=
  ⟨⟨6, 959, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[48]? = some ⟨6, 959, 7, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1190 : VerifiedReplayKey :=
  ⟨⟨6, 959, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[49]? = some ⟨6, 959, 7, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1191 : VerifiedReplayKey :=
  ⟨⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[50]? = some ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1192 : VerifiedReplayKey :=
  ⟨⟨6, 959, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[51]? = some ⟨6, 959, 7, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1193 : VerifiedReplayKey :=
  ⟨⟨6, 959, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[52]? = some ⟨6, 959, 7, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1194 : VerifiedReplayKey :=
  ⟨⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[53]? = some ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1195 : VerifiedReplayKey :=
  ⟨⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart37.property _
    (List.mem_of_getElem? (show targetPart37[54]? = some ⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart38 : List PatternKey := [⟨6, 1022, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch38 : targetPart38.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1022.contains k) = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1022_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch38 k hk))⟩

def target1196 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[0]? = some ⟨6, 1022, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1197 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[1]? = some ⟨6, 1022, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1198 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[2]? = some ⟨6, 1022, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1199 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[3]? = some ⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1200 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[4]? = some ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1201 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[5]? = some ⟨6, 1022, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1202 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[6]? = some ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1203 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[7]? = some ⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1204 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[8]? = some ⟨6, 1022, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1205 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[9]? = some ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1206 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[10]? = some ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1207 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[11]? = some ⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1208 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[12]? = some ⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1209 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[13]? = some ⟨6, 1022, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1210 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[14]? = some ⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1211 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[15]? = some ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1212 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[16]? = some ⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1213 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[17]? = some ⟨6, 1022, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1214 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[18]? = some ⟨6, 1022, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1215 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[19]? = some ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1216 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[20]? = some ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1217 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[21]? = some ⟨6, 1022, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1218 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[22]? = some ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1219 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[23]? = some ⟨6, 1022, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1220 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[24]? = some ⟨6, 1022, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1221 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[25]? = some ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1222 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[26]? = some ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1223 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart38.property _
    (List.mem_of_getElem? (show targetPart38[27]? = some ⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart39 : List PatternKey := [⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch39 : targetPart39.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1023.contains k) = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1023_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch39 k hk))⟩

def target1224 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[0]? = some ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1225 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[1]? = some ⟨6, 1023, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1226 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[2]? = some ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1227 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[3]? = some ⟨6, 1023, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1228 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[4]? = some ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1229 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[5]? = some ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1230 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[6]? = some ⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1231 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[7]? = some ⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1232 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[8]? = some ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1233 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[9]? = some ⟨6, 1023, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1234 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[10]? = some ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1235 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[11]? = some ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1236 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[12]? = some ⟨6, 1023, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1237 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[13]? = some ⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1238 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[14]? = some ⟨6, 1023, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1239 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[15]? = some ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1240 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[16]? = some ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1241 : VerifiedReplayKey :=
  ⟨⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart39.property _
    (List.mem_of_getElem? (show targetPart39[17]? = some ⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block081
