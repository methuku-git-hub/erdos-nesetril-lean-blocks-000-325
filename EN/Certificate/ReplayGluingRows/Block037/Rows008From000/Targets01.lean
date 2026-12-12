module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block037.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch8 : targetPart8.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1887.contains k) = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1887_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch8 k hk))⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[0]? = some ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[1]? = some ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[2]? = some ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[3]? = some ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[4]? = some ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[5]? = some ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[6]? = some ⟨6, 1887, 3, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[7]? = some ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[8]? = some ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[9]? = some ⟨6, 1887, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[10]? = some ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[11]? = some ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[12]? = some ⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[13]? = some ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[14]? = some ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨6, 1887, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart8.property _
    (List.mem_of_getElem? (show targetPart8[15]? = some ⟨6, 1887, 3, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart9 : List PatternKey := [⟨6, 2012, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch9 : targetPart9.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2012.contains k) = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2012_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch9 k hk))⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[0]? = some ⟨6, 2012, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[1]? = some ⟨6, 2012, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[2]? = some ⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart9.property _
    (List.mem_of_getElem? (show targetPart9[3]? = some ⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart10 : List PatternKey := [⟨6, 2013, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch10 : targetPart10.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2013.contains k) = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2013_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch10 k hk))⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[0]? = some ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[1]? = some ⟨6, 2013, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[2]? = some ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart10.property _
    (List.mem_of_getElem? (show targetPart10[3]? = some ⟨6, 2013, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart11 : List PatternKey := [⟨6, 2014, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch11 : targetPart11.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014.contains k) = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch11 k hk))⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[0]? = some ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[1]? = some ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[2]? = some ⟨6, 2014, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart11.property _
    (List.mem_of_getElem? (show targetPart11[3]? = some ⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart12 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch12 : targetPart12.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2015.contains k) = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2015_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch12 k hk))⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[0]? = some ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[1]? = some ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[2]? = some ⟨6, 2015, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart12.property _
    (List.mem_of_getElem? (show targetPart12[3]? = some ⟨6, 2015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart13 : List PatternKey := [⟨7, 6579, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : sharedTargetsOK_seven (6579 : ActiveMask 5) targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, sharedTargetsOK_seven_sound (6579 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch13⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨7, 6579, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[0]? = some ⟨7, 6579, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨7, 6579, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[1]? = some ⟨7, 6579, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨7, 6579, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[2]? = some ⟨7, 6579, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨7, 6579, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _
    (List.mem_of_getElem? (show targetPart13[3]? = some ⟨7, 6579, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart14 : List PatternKey := [⟨7, 6643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch14 : sharedTargetsOK_seven (6643 : ActiveMask 5) targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, sharedTargetsOK_seven_sound (6643 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch14⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[0]? = some ⟨7, 6643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[1]? = some ⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[2]? = some ⟨7, 6643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨7, 6643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart14.property _
    (List.mem_of_getElem? (show targetPart14[3]? = some ⟨7, 6643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart15 : List PatternKey := [⟨7, 6844, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch15 : sharedTargetsOK_seven (6844 : ActiveMask 5) targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, sharedTargetsOK_seven_sound (6844 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch15⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[0]? = some ⟨7, 6844, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[1]? = some ⟨7, 6844, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[2]? = some ⟨7, 6844, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨7, 6844, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart15.property _
    (List.mem_of_getElem? (show targetPart15[3]? = some ⟨7, 6844, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block037.Rows008From000
