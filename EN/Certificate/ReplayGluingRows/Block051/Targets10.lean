module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block051

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart80 : List PatternKey := [⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch80 : sharedTargetsWithActionsOK (6143 : ActiveMask 4) ReplayCompact.Counts6.actions140 targetPart80 = true := by
  decide +kernel

def certifiedPart80 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart80, sharedTargetsWithActionsOK_sound (6143 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions140 ReplayCompact.Counts6.actionsOK140 _ targetsMatch80⟩

def target2904 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[0]? = some ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2905 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[1]? = some ⟨6, 6143, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2906 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[2]? = some ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2907 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[3]? = some ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2908 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[4]? = some ⟨6, 6143, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2909 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[5]? = some ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2910 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[6]? = some ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2911 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[7]? = some ⟨6, 6143, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2912 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[8]? = some ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2913 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[9]? = some ⟨6, 6143, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2914 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[10]? = some ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2915 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[11]? = some ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2916 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[12]? = some ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2917 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[13]? = some ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2918 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[14]? = some ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2919 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[15]? = some ⟨6, 6143, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2920 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[16]? = some ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2921 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[17]? = some ⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart81 : List PatternKey := [⟨6, 6654, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch81 : sharedTargetsWithActionsOK (6654 : ActiveMask 4) ReplayCompact.Counts6.actions141 targetPart81 = true := by
  decide +kernel

def certifiedPart81 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart81, sharedTargetsWithActionsOK_sound (6654 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions141 ReplayCompact.Counts6.actionsOK141 _ targetsMatch81⟩

def target2922 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[0]? = some ⟨6, 6654, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2923 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[1]? = some ⟨6, 6654, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2924 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[2]? = some ⟨6, 6654, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2925 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[3]? = some ⟨6, 6654, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2926 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[4]? = some ⟨6, 6654, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2927 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[5]? = some ⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2928 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[6]? = some ⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2929 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[7]? = some ⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2930 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[8]? = some ⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2931 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[9]? = some ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2932 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[10]? = some ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2933 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[11]? = some ⟨6, 6654, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2934 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[12]? = some ⟨6, 6654, 1, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2935 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[13]? = some ⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2936 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[14]? = some ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2937 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[15]? = some ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2938 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[16]? = some ⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2939 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[17]? = some ⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart82 : List PatternKey := [⟨6, 6655, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch82 : sharedTargetsWithActionsOK (6655 : ActiveMask 4) ReplayCompact.Counts6.actions142 targetPart82 = true := by
  decide +kernel

def certifiedPart82 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart82, sharedTargetsWithActionsOK_sound (6655 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions142 ReplayCompact.Counts6.actionsOK142 _ targetsMatch82⟩

def target2940 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[0]? = some ⟨6, 6655, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2941 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[1]? = some ⟨6, 6655, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2942 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[2]? = some ⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2943 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[3]? = some ⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2944 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[4]? = some ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2945 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[5]? = some ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2946 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[6]? = some ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2947 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[7]? = some ⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2948 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[8]? = some ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2949 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[9]? = some ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2950 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[10]? = some ⟨6, 6655, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2951 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[11]? = some ⟨6, 6655, 11, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def targetPart83 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch83 : sharedTargetsWithActionsOK (7071 : ActiveMask 4) ReplayCompact.Counts6.actions143 targetPart83 = true := by
  decide +kernel

def certifiedPart83 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart83, sharedTargetsWithActionsOK_sound (7071 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions143 ReplayCompact.Counts6.actionsOK143 _ targetsMatch83⟩

def target2952 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[0]? = some ⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2953 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[1]? = some ⟨6, 7071, 0, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2954 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[2]? = some ⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2955 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[3]? = some ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2956 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[4]? = some ⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2957 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[5]? = some ⟨6, 7071, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2958 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[6]? = some ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2959 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[7]? = some ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2960 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[8]? = some ⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2961 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[9]? = some ⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2962 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[10]? = some ⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2963 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[11]? = some ⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2964 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[12]? = some ⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2965 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[13]? = some ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2966 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[14]? = some ⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart84 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch84 : sharedTargetsWithActionsOK (7100 : ActiveMask 4) ReplayCompact.Counts6.actions144 targetPart84 = true := by
  decide +kernel

def certifiedPart84 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart84, sharedTargetsWithActionsOK_sound (7100 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions144 ReplayCompact.Counts6.actionsOK144 _ targetsMatch84⟩

def target2967 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[0]? = some ⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2968 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[1]? = some ⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2969 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[2]? = some ⟨6, 7100, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2970 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[3]? = some ⟨6, 7100, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2971 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[4]? = some ⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2972 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[5]? = some ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2973 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[6]? = some ⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2974 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[7]? = some ⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2975 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[8]? = some ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2976 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[9]? = some ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2977 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[10]? = some ⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2978 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[11]? = some ⟨6, 7100, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2979 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[12]? = some ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2980 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[13]? = some ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2981 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[14]? = some ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2982 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[15]? = some ⟨6, 7100, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart85 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch85 : sharedTargetsWithActionsOK (7101 : ActiveMask 4) ReplayCompact.Counts6.actions145 targetPart85 = true := by
  decide +kernel

def certifiedPart85 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart85, sharedTargetsWithActionsOK_sound (7101 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions145 ReplayCompact.Counts6.actionsOK145 _ targetsMatch85⟩

def target2983 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[0]? = some ⟨6, 7101, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2984 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[1]? = some ⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2985 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[2]? = some ⟨6, 7101, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2986 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[3]? = some ⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2987 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[4]? = some ⟨6, 7101, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2988 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[5]? = some ⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2989 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[6]? = some ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2990 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[7]? = some ⟨6, 7101, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2991 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[8]? = some ⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2992 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[9]? = some ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2993 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[10]? = some ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2994 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[11]? = some ⟨6, 7101, 0, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2995 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[12]? = some ⟨6, 7101, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2996 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[13]? = some ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2997 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[14]? = some ⟨6, 7101, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2998 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[15]? = some ⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2999 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[16]? = some ⟨6, 7101, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3000 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[17]? = some ⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3001 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[18]? = some ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3002 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[19]? = some ⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3003 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[20]? = some ⟨6, 7101, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3004 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[21]? = some ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3005 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[22]? = some ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3006 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[23]? = some ⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3007 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[24]? = some ⟨6, 7101, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3008 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[25]? = some ⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3009 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[26]? = some ⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3010 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[27]? = some ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3011 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[28]? = some ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3012 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[29]? = some ⟨6, 7101, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3013 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[30]? = some ⟨6, 7101, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3014 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[31]? = some ⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3015 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[32]? = some ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3016 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[33]? = some ⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3017 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[34]? = some ⟨6, 7101, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3018 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[35]? = some ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3019 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[36]? = some ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3020 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[37]? = some ⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3021 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[38]? = some ⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3022 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[39]? = some ⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3023 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[40]? = some ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3024 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[41]? = some ⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3025 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[42]? = some ⟨6, 7101, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3026 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[43]? = some ⟨6, 7101, 3, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3027 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[44]? = some ⟨6, 7101, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3028 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[45]? = some ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3029 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[46]? = some ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3030 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[47]? = some ⟨6, 7101, 3, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3031 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[48]? = some ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3032 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[49]? = some ⟨6, 7101, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3033 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[50]? = some ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3034 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[51]? = some ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3035 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[52]? = some ⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3036 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[53]? = some ⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3037 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[54]? = some ⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3038 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[55]? = some ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3039 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[56]? = some ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3040 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[57]? = some ⟨6, 7101, 3, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3041 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[58]? = some ⟨6, 7101, 3, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3042 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[59]? = some ⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3043 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[60]? = some ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3044 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[61]? = some ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3045 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[62]? = some ⟨6, 7101, 3, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3046 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[63]? = some ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3047 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[64]? = some ⟨6, 7101, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3048 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[65]? = some ⟨6, 7101, 4, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3049 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[66]? = some ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3050 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[67]? = some ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3051 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[68]? = some ⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3052 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[69]? = some ⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3053 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[70]? = some ⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3054 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[71]? = some ⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3055 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[72]? = some ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3056 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[73]? = some ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3057 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[74]? = some ⟨6, 7101, 4, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3058 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[75]? = some ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3059 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[76]? = some ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3060 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[77]? = some ⟨6, 7101, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3061 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[78]? = some ⟨6, 7101, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3062 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[79]? = some ⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3063 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[80]? = some ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3064 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[81]? = some ⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3065 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[82]? = some ⟨6, 7101, 9, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3066 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[83]? = some ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3067 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[84]? = some ⟨6, 7101, 11, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart86 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch86 : sharedTargetsWithActionsOK (7103 : ActiveMask 4) ReplayCompact.Counts6.actions146 targetPart86 = true := by
  decide +kernel

def certifiedPart86 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart86, sharedTargetsWithActionsOK_sound (7103 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions146 ReplayCompact.Counts6.actionsOK146 _ targetsMatch86⟩

def target3068 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[0]? = some ⟨6, 7103, 0, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3069 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[1]? = some ⟨6, 7103, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3070 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[2]? = some ⟨6, 7103, 0, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3071 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[3]? = some ⟨6, 7103, 0, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3072 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[4]? = some ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3073 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[5]? = some ⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3074 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[6]? = some ⟨6, 7103, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3075 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[7]? = some ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3076 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[8]? = some ⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3077 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[9]? = some ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3078 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[10]? = some ⟨6, 7103, 0, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3079 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[11]? = some ⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3080 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[12]? = some ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3081 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[13]? = some ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3082 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[14]? = some ⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3083 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[15]? = some ⟨6, 7103, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3084 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[16]? = some ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3085 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[17]? = some ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3086 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[18]? = some ⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3087 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[19]? = some ⟨6, 7103, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3088 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[20]? = some ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3089 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[21]? = some ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3090 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[22]? = some ⟨6, 7103, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3091 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[23]? = some ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3092 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[24]? = some ⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3093 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[25]? = some ⟨6, 7103, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3094 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[26]? = some ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3095 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[27]? = some ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3096 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[28]? = some ⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3097 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[29]? = some ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3098 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[30]? = some ⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3099 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[31]? = some ⟨6, 7103, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3100 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[32]? = some ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3101 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[33]? = some ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3102 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[34]? = some ⟨6, 7103, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3103 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[35]? = some ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3104 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[36]? = some ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3105 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[37]? = some ⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3106 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[38]? = some ⟨6, 7103, 4, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3107 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[39]? = some ⟨6, 7103, 4, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3108 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[40]? = some ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3109 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[41]? = some ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3110 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[42]? = some ⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3111 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[43]? = some ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3112 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[44]? = some ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3113 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[45]? = some ⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3114 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[46]? = some ⟨6, 7103, 5, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3115 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[47]? = some ⟨6, 7103, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3116 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[48]? = some ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3117 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[49]? = some ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3118 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[50]? = some ⟨6, 7103, 7, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3119 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[51]? = some ⟨6, 7103, 7, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3120 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[52]? = some ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3121 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[53]? = some ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3122 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[54]? = some ⟨6, 7103, 7, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3123 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[55]? = some ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3124 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[56]? = some ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3125 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[57]? = some ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3126 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[58]? = some ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3127 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[59]? = some ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3128 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[60]? = some ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3129 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[61]? = some ⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target3130 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[62]? = some ⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart87 : List PatternKey := [⟨6, 7166, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch87 : sharedTargetsWithActionsOK (7166 : ActiveMask 4) ReplayCompact.Counts6.actions147 targetPart87 = true := by
  decide +kernel

def certifiedPart87 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart87, sharedTargetsWithActionsOK_sound (7166 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions147 ReplayCompact.Counts6.actionsOK147 _ targetsMatch87⟩

def target3131 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[0]? = some ⟨6, 7166, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3132 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[1]? = some ⟨6, 7166, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3133 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[2]? = some ⟨6, 7166, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3134 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[3]? = some ⟨6, 7166, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3135 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[4]? = some ⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3136 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[5]? = some ⟨6, 7166, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3137 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[6]? = some ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3138 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[7]? = some ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3139 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[8]? = some ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3140 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[9]? = some ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3141 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[10]? = some ⟨6, 7166, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3142 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[11]? = some ⟨6, 7166, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3143 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[12]? = some ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3144 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[13]? = some ⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3145 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[14]? = some ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3146 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[15]? = some ⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3147 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[16]? = some ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3148 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[17]? = some ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3149 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[18]? = some ⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3150 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[19]? = some ⟨6, 7166, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3151 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[20]? = some ⟨6, 7166, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target3152 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[21]? = some ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3153 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[22]? = some ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3154 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[23]? = some ⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3155 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[24]? = some ⟨6, 7166, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target3156 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[25]? = some ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3157 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[26]? = some ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3158 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[27]? = some ⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3159 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[28]? = some ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3160 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[29]? = some ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3161 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[30]? = some ⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3162 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[31]? = some ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target3163 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[32]? = some ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target3164 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[33]? = some ⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target3165 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[34]? = some ⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block051
