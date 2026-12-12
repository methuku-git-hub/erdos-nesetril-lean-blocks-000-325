module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block009

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart56 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch56 : targetPart56.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919.contains k) = true := by
  decide +kernel

def certifiedPart56 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart56, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch56 k hk))⟩

def target725 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[0]? = some ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target726 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[1]? = some ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target727 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[2]? = some ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target728 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[3]? = some ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target729 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[4]? = some ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target730 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[5]? = some ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target731 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[6]? = some ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target732 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[7]? = some ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target733 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[8]? = some ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target734 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[9]? = some ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target735 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[10]? = some ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target736 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[11]? = some ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target737 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[12]? = some ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target738 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[13]? = some ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target739 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[14]? = some ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target740 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[15]? = some ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target741 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[16]? = some ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target742 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[17]? = some ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart57 : List PatternKey := [⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch57 : targetPart57.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2012.contains k) = true := by
  decide +kernel

def certifiedPart57 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart57, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2012_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch57 k hk))⟩

def target743 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[0]? = some ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target744 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[1]? = some ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target745 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[2]? = some ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target746 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[3]? = some ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target747 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[4]? = some ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target748 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[5]? = some ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart58 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch58 : targetPart58.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2013.contains k) = true := by
  decide +kernel

def certifiedPart58 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart58, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2013_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch58 k hk))⟩

def target749 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[0]? = some ⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target750 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[1]? = some ⟨6, 2013, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target751 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[2]? = some ⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target752 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[3]? = some ⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target753 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[4]? = some ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target754 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[5]? = some ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target755 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[6]? = some ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target756 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[7]? = some ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target757 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[8]? = some ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target758 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[9]? = some ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target759 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[10]? = some ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target760 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[11]? = some ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target761 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[12]? = some ⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart59 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch59 : targetPart59.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014.contains k) = true := by
  decide +kernel

def certifiedPart59 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart59, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch59 k hk))⟩

def target762 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[0]? = some ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target763 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[1]? = some ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target764 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[2]? = some ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target765 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[3]? = some ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target766 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[4]? = some ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target767 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[5]? = some ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target768 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[6]? = some ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target769 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[7]? = some ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target770 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[8]? = some ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target771 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[9]? = some ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target772 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[10]? = some ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target773 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[11]? = some ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target774 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[12]? = some ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target775 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[13]? = some ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target776 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[14]? = some ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target777 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[15]? = some ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target778 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[16]? = some ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target779 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[17]? = some ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target780 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[18]? = some ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target781 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[19]? = some ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target782 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[20]? = some ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart60 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch60 : targetPart60.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2015.contains k) = true := by
  decide +kernel

def certifiedPart60 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart60, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2015_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch60 k hk))⟩

def target783 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[0]? = some ⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target784 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[1]? = some ⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target785 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[2]? = some ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target786 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[3]? = some ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target787 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[4]? = some ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target788 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[5]? = some ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target789 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[6]? = some ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target790 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[7]? = some ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target791 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[8]? = some ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target792 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[9]? = some ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target793 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[10]? = some ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target794 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[11]? = some ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target795 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[12]? = some ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target796 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[13]? = some ⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target797 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[14]? = some ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target798 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[15]? = some ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target799 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[16]? = some ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target800 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[17]? = some ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart61 : List PatternKey := [⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch61 : sharedTargetsWithActionsOK (2046 : ActiveMask 4) ReplayCompact.Counts6.actions112 targetPart61 = true := by
  decide +kernel

def certifiedPart61 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart61, sharedTargetsWithActionsOK_sound (2046 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions112 ReplayCompact.Counts6.actionsOK112 _ targetsMatch61⟩

def target801 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[0]? = some ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target802 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[1]? = some ⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target803 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[2]? = some ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target804 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[3]? = some ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target805 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[4]? = some ⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target806 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[5]? = some ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target807 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[6]? = some ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target808 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[7]? = some ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target809 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[8]? = some ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target810 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[9]? = some ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target811 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[10]? = some ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target812 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[11]? = some ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target813 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[12]? = some ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target814 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[13]? = some ⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart62 : List PatternKey := [⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch62 : sharedTargetsWithActionsOK (2047 : ActiveMask 4) ReplayCompact.Counts6.actions113 targetPart62 = true := by
  decide +kernel

def certifiedPart62 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart62, sharedTargetsWithActionsOK_sound (2047 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions113 ReplayCompact.Counts6.actionsOK113 _ targetsMatch62⟩

def target815 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[0]? = some ⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target816 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[1]? = some ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target817 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[2]? = some ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target818 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[3]? = some ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target819 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[4]? = some ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target820 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[5]? = some ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target821 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[6]? = some ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target822 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[7]? = some ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target823 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[8]? = some ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target824 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[9]? = some ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target825 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[10]? = some ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target826 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[11]? = some ⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart63 : List PatternKey := [⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch63 : sharedTargetsWithActionsOK (4060 : ActiveMask 4) ReplayCompact.Counts6.actions114 targetPart63 = true := by
  decide +kernel

def certifiedPart63 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart63, sharedTargetsWithActionsOK_sound (4060 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions114 ReplayCompact.Counts6.actionsOK114 _ targetsMatch63⟩

def target827 : VerifiedReplayKey :=
  ⟨⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[0]? = some ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target828 : VerifiedReplayKey :=
  ⟨⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[1]? = some ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block009
