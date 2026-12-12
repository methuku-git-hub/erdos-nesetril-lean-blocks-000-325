module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part019
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch40 : sharedTargetsWithActionsOK (5941 : ActiveMask 4) ReplayCompact.Counts6.actions128 targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, sharedTargetsWithActionsOK_sound (5941 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions128 ReplayCompact.Counts6.actionsOK128 _ targetsMatch40⟩

def target869 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[0]? = some ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target870 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[1]? = some ⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target871 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[2]? = some ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target872 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[3]? = some ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target873 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[4]? = some ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target874 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[5]? = some ⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target875 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[6]? = some ⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target876 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[7]? = some ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target877 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[8]? = some ⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target878 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[9]? = some ⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target879 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[10]? = some ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target880 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[11]? = some ⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target881 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[12]? = some ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target882 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[13]? = some ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target883 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[14]? = some ⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target884 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[15]? = some ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target885 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[16]? = some ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target886 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[17]? = some ⟨6, 5941, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target887 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[18]? = some ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target888 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[19]? = some ⟨6, 5941, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target889 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[20]? = some ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target890 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[21]? = some ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target891 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[22]? = some ⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target892 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[23]? = some ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target893 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[24]? = some ⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target894 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _
    (List.mem_of_getElem? (show targetPart40[25]? = some ⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart41 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch41 : sharedTargetsWithActionsOK (5943 : ActiveMask 4) ReplayCompact.Counts6.actions129 targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, sharedTargetsWithActionsOK_sound (5943 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions129 ReplayCompact.Counts6.actionsOK129 _ targetsMatch41⟩

def target895 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[0]? = some ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target896 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[1]? = some ⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target897 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[2]? = some ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target898 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[3]? = some ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target899 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[4]? = some ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target900 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[5]? = some ⟨6, 5943, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target901 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[6]? = some ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target902 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[7]? = some ⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target903 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[8]? = some ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target904 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[9]? = some ⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target905 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[10]? = some ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target906 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[11]? = some ⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target907 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[12]? = some ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target908 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[13]? = some ⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target909 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[14]? = some ⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target910 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[15]? = some ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target911 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[16]? = some ⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target912 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[17]? = some ⟨6, 5943, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target913 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[18]? = some ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target914 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[19]? = some ⟨6, 5943, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target915 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[20]? = some ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target916 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[21]? = some ⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target917 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[22]? = some ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target918 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[23]? = some ⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target919 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[24]? = some ⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target920 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[25]? = some ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target921 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[26]? = some ⟨6, 5943, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target922 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[27]? = some ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target923 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart41.property _
    (List.mem_of_getElem? (show targetPart41[28]? = some ⟨6, 5943, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart42 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : sharedTargetsWithActionsOK (5948 : ActiveMask 4) ReplayCompact.Counts6.actions130 targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, sharedTargetsWithActionsOK_sound (5948 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions130 ReplayCompact.Counts6.actionsOK130 _ targetsMatch42⟩

def target924 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[0]? = some ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target925 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[1]? = some ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target926 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[2]? = some ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target927 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[3]? = some ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target928 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[4]? = some ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target929 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[5]? = some ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target930 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[6]? = some ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target931 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[7]? = some ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target932 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[8]? = some ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target933 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _
    (List.mem_of_getElem? (show targetPart42[9]? = some ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart43 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : sharedTargetsWithActionsOK (5949 : ActiveMask 4) ReplayCompact.Counts6.actions131 targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, sharedTargetsWithActionsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions131 ReplayCompact.Counts6.actionsOK131 _ targetsMatch43⟩

def target934 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[0]? = some ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target935 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[1]? = some ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target936 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[2]? = some ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target937 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[3]? = some ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target938 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[4]? = some ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target939 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[5]? = some ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target940 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[6]? = some ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target941 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[7]? = some ⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target942 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[8]? = some ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target943 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[9]? = some ⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target944 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[10]? = some ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target945 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[11]? = some ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target946 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[12]? = some ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target947 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[13]? = some ⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target948 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[14]? = some ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target949 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[15]? = some ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target950 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[16]? = some ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target951 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[17]? = some ⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target952 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[18]? = some ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target953 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[19]? = some ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target954 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[20]? = some ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target955 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[21]? = some ⟨6, 5949, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target956 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[22]? = some ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target957 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[23]? = some ⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target958 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[24]? = some ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target959 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[25]? = some ⟨6, 5949, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target960 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[26]? = some ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target961 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[27]? = some ⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target962 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[28]? = some ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target963 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _
    (List.mem_of_getElem? (show targetPart43[29]? = some ⟨6, 5949, 8, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart44 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : sharedTargetsWithActionsOK (5950 : ActiveMask 4) ReplayCompact.Counts6.actions132 targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, sharedTargetsWithActionsOK_sound (5950 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions132 ReplayCompact.Counts6.actionsOK132 _ targetsMatch44⟩

def target964 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[0]? = some ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target965 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[1]? = some ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target966 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[2]? = some ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target967 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[3]? = some ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target968 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[4]? = some ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target969 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[5]? = some ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target970 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[6]? = some ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target971 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[7]? = some ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target972 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[8]? = some ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target973 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _
    (List.mem_of_getElem? (show targetPart44[9]? = some ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart45 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch45 : sharedTargetsWithActionsOK (5951 : ActiveMask 4) ReplayCompact.Counts6.actions133 targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, sharedTargetsWithActionsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions133 ReplayCompact.Counts6.actionsOK133 _ targetsMatch45⟩

def target974 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[0]? = some ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target975 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[1]? = some ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target976 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[2]? = some ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target977 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[3]? = some ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target978 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[4]? = some ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target979 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[5]? = some ⟨6, 5951, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target980 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[6]? = some ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target981 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[7]? = some ⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target982 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[8]? = some ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target983 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[9]? = some ⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target984 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[10]? = some ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target985 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[11]? = some ⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target986 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[12]? = some ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target987 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[13]? = some ⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target988 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[14]? = some ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target989 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[15]? = some ⟨6, 5951, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target990 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[16]? = some ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target991 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[17]? = some ⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target992 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[18]? = some ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target993 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[19]? = some ⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target994 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[20]? = some ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target995 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[21]? = some ⟨6, 5951, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target996 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[22]? = some ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target997 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[23]? = some ⟨6, 5951, 5, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target998 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[24]? = some ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target999 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[25]? = some ⟨6, 5951, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1000 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[26]? = some ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1001 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[27]? = some ⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1002 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[28]? = some ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1003 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _
    (List.mem_of_getElem? (show targetPart45[29]? = some ⟨6, 5951, 8, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart46 : List PatternKey := [⟨7, 2922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch46 : sharedTargetsWithActionsOK (2922 : ActiveMask 5) ReplayCompact.Counts7.actions151 targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, sharedTargetsWithActionsOK_sound (2922 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions151 ReplayCompact.Counts7.actionsOK151 _ targetsMatch46⟩

def target1004 : VerifiedReplayKey :=
  ⟨⟨7, 2922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[0]? = some ⟨7, 2922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1005 : VerifiedReplayKey :=
  ⟨⟨7, 2922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[1]? = some ⟨7, 2922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1006 : VerifiedReplayKey :=
  ⟨⟨7, 2922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[2]? = some ⟨7, 2922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1007 : VerifiedReplayKey :=
  ⟨⟨7, 2922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[3]? = some ⟨7, 2922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1008 : VerifiedReplayKey :=
  ⟨⟨7, 2922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[4]? = some ⟨7, 2922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1009 : VerifiedReplayKey :=
  ⟨⟨7, 2922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[5]? = some ⟨7, 2922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1010 : VerifiedReplayKey :=
  ⟨⟨7, 2922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[6]? = some ⟨7, 2922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1011 : VerifiedReplayKey :=
  ⟨⟨7, 2922, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[7]? = some ⟨7, 2922, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1012 : VerifiedReplayKey :=
  ⟨⟨7, 2922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[8]? = some ⟨7, 2922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1013 : VerifiedReplayKey :=
  ⟨⟨7, 2922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _
    (List.mem_of_getElem? (show targetPart46[9]? = some ⟨7, 2922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart47 : List PatternKey := [⟨7, 2923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch47 : sharedTargetsWithActionsOK (2923 : ActiveMask 5) ReplayCompact.Counts7.actions152 targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, sharedTargetsWithActionsOK_sound (2923 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions152 ReplayCompact.Counts7.actionsOK152 _ targetsMatch47⟩

def target1014 : VerifiedReplayKey :=
  ⟨⟨7, 2923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[0]? = some ⟨7, 2923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1015 : VerifiedReplayKey :=
  ⟨⟨7, 2923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[1]? = some ⟨7, 2923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1016 : VerifiedReplayKey :=
  ⟨⟨7, 2923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[2]? = some ⟨7, 2923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1017 : VerifiedReplayKey :=
  ⟨⟨7, 2923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[3]? = some ⟨7, 2923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1018 : VerifiedReplayKey :=
  ⟨⟨7, 2923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[4]? = some ⟨7, 2923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1019 : VerifiedReplayKey :=
  ⟨⟨7, 2923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[5]? = some ⟨7, 2923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1020 : VerifiedReplayKey :=
  ⟨⟨7, 2923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[6]? = some ⟨7, 2923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1021 : VerifiedReplayKey :=
  ⟨⟨7, 2923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[7]? = some ⟨7, 2923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1022 : VerifiedReplayKey :=
  ⟨⟨7, 2923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[8]? = some ⟨7, 2923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1023 : VerifiedReplayKey :=
  ⟨⟨7, 2923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _
    (List.mem_of_getElem? (show targetPart47[9]? = some ⟨7, 2923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7
