module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayCompact.Counts7Part049
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows048From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def target131 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1883[13]? = some ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1883[14]? = some ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1883[20]? = some ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1883[21]? = some ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1883[55]? = some ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1883[62]? = some ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1883[67]? = some ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1883[68]? = some ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1883[75]? = some ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1883[81]? = some ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1883[82]? = some ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1883[88]? = some ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1916[79]? = some ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target144 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1916[84]? = some ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target145 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1916[85]? = some ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target146 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1916[98]? = some ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target147 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1916[99]? = some ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target148 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayCatalogueKeys.Size6.keys1916[112]? = some ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart18 : List PatternKey := [⟨6, 5911, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch18 : sharedTargetsWithActionsOK (5911 : ActiveMask 4) ReplayCompact.Counts6.actions126 targetPart18 = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, sharedTargetsWithActionsOK_sound (5911 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions126 ReplayCompact.Counts6.actionsOK126 _ targetsMatch18⟩

def target149 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[0]? = some ⟨6, 5911, 0, 0, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target150 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[1]? = some ⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target151 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[2]? = some ⟨6, 5911, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[3]? = some ⟨6, 5911, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[4]? = some ⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨6, 5911, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart18.property _
    (List.mem_of_getElem? (show targetPart18[5]? = some ⟨6, 5911, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart19 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch19 : sharedTargetsWithActionsOK (5941 : ActiveMask 4) ReplayCompact.Counts6.actions128 targetPart19 = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, sharedTargetsWithActionsOK_sound (5941 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions128 ReplayCompact.Counts6.actionsOK128 _ targetsMatch19⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[0]? = some ⟨6, 5941, 0, 0, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[1]? = some ⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[2]? = some ⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[3]? = some ⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[4]? = some ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[5]? = some ⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[6]? = some ⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[7]? = some ⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[8]? = some ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[9]? = some ⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[10]? = some ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[11]? = some ⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart20 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch20 : sharedTargetsWithActionsOK (5949 : ActiveMask 4) ReplayCompact.Counts6.actions131 targetPart20 = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, sharedTargetsWithActionsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions131 ReplayCompact.Counts6.actionsOK131 _ targetsMatch20⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[0]? = some ⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[1]? = some ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[2]? = some ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[3]? = some ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[4]? = some ⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[5]? = some ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[6]? = some ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[7]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[8]? = some ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[9]? = some ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[10]? = some ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart20.property _
    (List.mem_of_getElem? (show targetPart20[11]? = some ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart21 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch21 : sharedTargetsWithActionsOK (7100 : ActiveMask 4) ReplayCompact.Counts6.actions144 targetPart21 = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, sharedTargetsWithActionsOK_sound (7100 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions144 ReplayCompact.Counts6.actionsOK144 _ targetsMatch21⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[0]? = some ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[1]? = some ⟨6, 7100, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[2]? = some ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[3]? = some ⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart22 : List PatternKey := [⟨7, 39522, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch22 : sharedTargetsWithActionsOK (39522 : ActiveMask 5) ReplayCompact.Counts7.actions392 targetPart22 = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, sharedTargetsWithActionsOK_sound (39522 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions392 ReplayCompact.Counts7.actionsOK392 _ targetsMatch22⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨7, 39522, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[0]? = some ⟨7, 39522, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨7, 39522, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[1]? = some ⟨7, 39522, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨7, 39522, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[2]? = some ⟨7, 39522, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨7, 39522, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[3]? = some ⟨7, 39522, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨7, 39522, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[4]? = some ⟨7, 39522, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨7, 39522, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart22.property _
    (List.mem_of_getElem? (show targetPart22[5]? = some ⟨7, 39522, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart23 : List PatternKey := [⟨7, 39523, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch23 : sharedTargetsWithActionsOK (39523 : ActiveMask 5) ReplayCompact.Counts7.actions393 targetPart23 = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, sharedTargetsWithActionsOK_sound (39523 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions393 ReplayCompact.Counts7.actionsOK393 _ targetsMatch23⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨7, 39523, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[0]? = some ⟨7, 39523, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨7, 39523, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[1]? = some ⟨7, 39523, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨7, 39523, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[2]? = some ⟨7, 39523, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨7, 39523, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[3]? = some ⟨7, 39523, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨7, 39523, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[4]? = some ⟨7, 39523, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨7, 39523, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[5]? = some ⟨7, 39523, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block032.Rows048From000
