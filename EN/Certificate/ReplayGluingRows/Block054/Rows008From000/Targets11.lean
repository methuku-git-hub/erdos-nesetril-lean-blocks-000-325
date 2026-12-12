module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block054.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart88 : List PatternKey := [⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch88 : sharedTargetsOK_seven (48702 : ActiveMask 5) targetPart88 = true := by
  decide +kernel

def certifiedPart88 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart88, sharedTargetsOK_seven_sound (48702 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch88⟩

def target888 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[0]? = some ⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target889 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[1]? = some ⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target890 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[2]? = some ⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target891 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[3]? = some ⟨7, 48702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target892 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[4]? = some ⟨7, 48702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target893 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[5]? = some ⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target894 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[6]? = some ⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target895 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[7]? = some ⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target896 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[8]? = some ⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target897 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[9]? = some ⟨7, 48702, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target898 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[10]? = some ⟨7, 48702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target899 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[11]? = some ⟨7, 48702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target900 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[12]? = some ⟨7, 48702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target901 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[13]? = some ⟨7, 48702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target902 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[14]? = some ⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target903 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[15]? = some ⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target904 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[16]? = some ⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target905 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[17]? = some ⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target906 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[18]? = some ⟨7, 48702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target907 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[19]? = some ⟨7, 48702, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart89 : List PatternKey := [⟨7, 48754, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch89 : sharedTargetsOK_seven (48754 : ActiveMask 5) targetPart89 = true := by
  decide +kernel

def certifiedPart89 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart89, sharedTargetsOK_seven_sound (48754 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch89⟩

def target908 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[0]? = some ⟨7, 48754, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target909 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[1]? = some ⟨7, 48754, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target910 : VerifiedReplayKey :=
  ⟨⟨7, 48754, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[2]? = some ⟨7, 48754, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart90 : List PatternKey := [⟨7, 48755, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch90 : sharedTargetsOK_seven (48755 : ActiveMask 5) targetPart90 = true := by
  decide +kernel

def certifiedPart90 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart90, sharedTargetsOK_seven_sound (48755 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch90⟩

def target911 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[0]? = some ⟨7, 48755, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target912 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[1]? = some ⟨7, 48755, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target913 : VerifiedReplayKey :=
  ⟨⟨7, 48755, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[2]? = some ⟨7, 48755, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart91 : List PatternKey := [⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch91 : sharedTargetsOK_seven (48756 : ActiveMask 5) targetPart91 = true := by
  decide +kernel

def certifiedPart91 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart91, sharedTargetsOK_seven_sound (48756 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch91⟩

def target914 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[0]? = some ⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target915 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[1]? = some ⟨7, 48756, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target916 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[2]? = some ⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target917 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[3]? = some ⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target918 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[4]? = some ⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target919 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[5]? = some ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target920 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[6]? = some ⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target921 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[7]? = some ⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target922 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[8]? = some ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target923 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[9]? = some ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target924 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[10]? = some ⟨7, 48756, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target925 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[11]? = some ⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target926 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[12]? = some ⟨7, 48756, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target927 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[13]? = some ⟨7, 48756, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart92 : List PatternKey := [⟨7, 48758, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch92 : sharedTargetsOK_seven (48758 : ActiveMask 5) targetPart92 = true := by
  decide +kernel

def certifiedPart92 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart92, sharedTargetsOK_seven_sound (48758 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch92⟩

def target928 : VerifiedReplayKey :=
  ⟨⟨7, 48758, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[0]? = some ⟨7, 48758, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target929 : VerifiedReplayKey :=
  ⟨⟨7, 48758, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[1]? = some ⟨7, 48758, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target930 : VerifiedReplayKey :=
  ⟨⟨7, 48758, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[2]? = some ⟨7, 48758, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target931 : VerifiedReplayKey :=
  ⟨⟨7, 48758, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[3]? = some ⟨7, 48758, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target932 : VerifiedReplayKey :=
  ⟨⟨7, 48758, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[4]? = some ⟨7, 48758, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target933 : VerifiedReplayKey :=
  ⟨⟨7, 48758, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[5]? = some ⟨7, 48758, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target934 : VerifiedReplayKey :=
  ⟨⟨7, 48758, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[6]? = some ⟨7, 48758, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target935 : VerifiedReplayKey :=
  ⟨⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[7]? = some ⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target936 : VerifiedReplayKey :=
  ⟨⟨7, 48758, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[8]? = some ⟨7, 48758, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target937 : VerifiedReplayKey :=
  ⟨⟨7, 48758, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[9]? = some ⟨7, 48758, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target938 : VerifiedReplayKey :=
  ⟨⟨7, 48758, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[10]? = some ⟨7, 48758, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target939 : VerifiedReplayKey :=
  ⟨⟨7, 48758, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart92.property _
    (List.mem_of_getElem? (show targetPart92[11]? = some ⟨7, 48758, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart93 : List PatternKey := [⟨7, 48759, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch93 : sharedTargetsOK_seven (48759 : ActiveMask 5) targetPart93 = true := by
  decide +kernel

def certifiedPart93 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart93, sharedTargetsOK_seven_sound (48759 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch93⟩

def target940 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[0]? = some ⟨7, 48759, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target941 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[1]? = some ⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target942 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[2]? = some ⟨7, 48759, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target943 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[3]? = some ⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target944 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[4]? = some ⟨7, 48759, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target945 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[5]? = some ⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target946 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[6]? = some ⟨7, 48759, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target947 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[7]? = some ⟨7, 48759, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target948 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[8]? = some ⟨7, 48759, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target949 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[9]? = some ⟨7, 48759, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target950 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[10]? = some ⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target951 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[11]? = some ⟨7, 48759, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target952 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[12]? = some ⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target953 : VerifiedReplayKey :=
  ⟨⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart93.property _
    (List.mem_of_getElem? (show targetPart93[13]? = some ⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart94 : List PatternKey := [⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch94 : sharedTargetsOK_seven (48824 : ActiveMask 5) targetPart94 = true := by
  decide +kernel

def certifiedPart94 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart94, sharedTargetsOK_seven_sound (48824 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch94⟩

def target954 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[0]? = some ⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target955 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[1]? = some ⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target956 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[2]? = some ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target957 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[3]? = some ⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target958 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[4]? = some ⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target959 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[5]? = some ⟨7, 48824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target960 : VerifiedReplayKey :=
  ⟨⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[6]? = some ⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart95 : List PatternKey := [⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch95 : sharedTargetsOK_seven (48825 : ActiveMask 5) targetPart95 = true := by
  decide +kernel

def certifiedPart95 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart95, sharedTargetsOK_seven_sound (48825 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch95⟩

def target961 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[0]? = some ⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target962 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[1]? = some ⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target963 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[2]? = some ⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target964 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[3]? = some ⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target965 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[4]? = some ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target966 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[5]? = some ⟨7, 48825, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target967 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[6]? = some ⟨7, 48825, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target968 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[7]? = some ⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block054.Rows008From000
