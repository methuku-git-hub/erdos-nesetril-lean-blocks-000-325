module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block037.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart96 : List PatternKey := [⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch96 : sharedTargetsOK_seven (111991 : ActiveMask 5) targetPart96 = true := by
  decide +kernel

def certifiedPart96 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart96, sharedTargetsOK_seven_sound (111991 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch96⟩

def target812 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[0]? = some ⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target813 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[1]? = some ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target814 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[2]? = some ⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target815 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[3]? = some ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target816 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[4]? = some ⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target817 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[5]? = some ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target818 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[6]? = some ⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target819 : VerifiedReplayKey :=
  ⟨⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[7]? = some ⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart97 : List PatternKey := [⟨7, 113961, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch97 : sharedTargetsOK_seven (113961 : ActiveMask 5) targetPart97 = true := by
  decide +kernel

def certifiedPart97 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart97, sharedTargetsOK_seven_sound (113961 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch97⟩

def target820 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[0]? = some ⟨7, 113961, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target821 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[1]? = some ⟨7, 113961, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target822 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[2]? = some ⟨7, 113961, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target823 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[3]? = some ⟨7, 113961, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target824 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[4]? = some ⟨7, 113961, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target825 : VerifiedReplayKey :=
  ⟨⟨7, 113961, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[5]? = some ⟨7, 113961, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart98 : List PatternKey := [⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch98 : sharedTargetsOK_seven (113963 : ActiveMask 5) targetPart98 = true := by
  decide +kernel

def certifiedPart98 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart98, sharedTargetsOK_seven_sound (113963 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch98⟩

def target826 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[0]? = some ⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target827 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[1]? = some ⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target828 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[2]? = some ⟨7, 113963, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target829 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[3]? = some ⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target830 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[4]? = some ⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target831 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[5]? = some ⟨7, 113963, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target832 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[6]? = some ⟨7, 113963, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target833 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[7]? = some ⟨7, 113963, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target834 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[8]? = some ⟨7, 113963, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target835 : VerifiedReplayKey :=
  ⟨⟨7, 113963, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[9]? = some ⟨7, 113963, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart99 : List PatternKey := [⟨7, 113969, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch99 : sharedTargetsOK_seven (113969 : ActiveMask 5) targetPart99 = true := by
  decide +kernel

def certifiedPart99 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart99, sharedTargetsOK_seven_sound (113969 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch99⟩

def target836 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[0]? = some ⟨7, 113969, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target837 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[1]? = some ⟨7, 113969, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target838 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[2]? = some ⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target839 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[3]? = some ⟨7, 113969, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target840 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[4]? = some ⟨7, 113969, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target841 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[5]? = some ⟨7, 113969, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target842 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[6]? = some ⟨7, 113969, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target843 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[7]? = some ⟨7, 113969, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target844 : VerifiedReplayKey :=
  ⟨⟨7, 113969, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[8]? = some ⟨7, 113969, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart100 : List PatternKey := [⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch100 : sharedTargetsOK_seven (113970 : ActiveMask 5) targetPart100 = true := by
  decide +kernel

def certifiedPart100 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart100, sharedTargetsOK_seven_sound (113970 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch100⟩

def target845 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[0]? = some ⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target846 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[1]? = some ⟨7, 113970, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target847 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[2]? = some ⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target848 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[3]? = some ⟨7, 113970, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target849 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[4]? = some ⟨7, 113970, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target850 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[5]? = some ⟨7, 113970, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target851 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[6]? = some ⟨7, 113970, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target852 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[7]? = some ⟨7, 113970, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target853 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[8]? = some ⟨7, 113970, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target854 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[9]? = some ⟨7, 113970, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target855 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[10]? = some ⟨7, 113970, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target856 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[11]? = some ⟨7, 113970, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target857 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[12]? = some ⟨7, 113970, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target858 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[13]? = some ⟨7, 113970, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target859 : VerifiedReplayKey :=
  ⟨⟨7, 113970, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[14]? = some ⟨7, 113970, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart101 : List PatternKey := [⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch101 : sharedTargetsOK_seven (113971 : ActiveMask 5) targetPart101 = true := by
  decide +kernel

def certifiedPart101 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart101, sharedTargetsOK_seven_sound (113971 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch101⟩

def target860 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[0]? = some ⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target861 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[1]? = some ⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target862 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[2]? = some ⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target863 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[3]? = some ⟨7, 113971, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target864 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[4]? = some ⟨7, 113971, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target865 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[5]? = some ⟨7, 113971, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target866 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[6]? = some ⟨7, 113971, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target867 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[7]? = some ⟨7, 113971, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target868 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[8]? = some ⟨7, 113971, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target869 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[9]? = some ⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target870 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[10]? = some ⟨7, 113971, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target871 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[11]? = some ⟨7, 113971, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target872 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[12]? = some ⟨7, 113971, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target873 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[13]? = some ⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target874 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[14]? = some ⟨7, 113971, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target875 : VerifiedReplayKey :=
  ⟨⟨7, 113971, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[15]? = some ⟨7, 113971, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart102 : List PatternKey := [⟨7, 113977, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch102 : sharedTargetsOK_seven (113977 : ActiveMask 5) targetPart102 = true := by
  decide +kernel

def certifiedPart102 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart102, sharedTargetsOK_seven_sound (113977 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch102⟩

def target876 : VerifiedReplayKey :=
  ⟨⟨7, 113977, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[0]? = some ⟨7, 113977, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target877 : VerifiedReplayKey :=
  ⟨⟨7, 113977, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[1]? = some ⟨7, 113977, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target878 : VerifiedReplayKey :=
  ⟨⟨7, 113977, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[2]? = some ⟨7, 113977, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target879 : VerifiedReplayKey :=
  ⟨⟨7, 113977, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[3]? = some ⟨7, 113977, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target880 : VerifiedReplayKey :=
  ⟨⟨7, 113977, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[4]? = some ⟨7, 113977, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target881 : VerifiedReplayKey :=
  ⟨⟨7, 113977, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[5]? = some ⟨7, 113977, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target882 : VerifiedReplayKey :=
  ⟨⟨7, 113977, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[6]? = some ⟨7, 113977, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target883 : VerifiedReplayKey :=
  ⟨⟨7, 113977, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[7]? = some ⟨7, 113977, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart103 : List PatternKey := [⟨7, 113978, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch103 : sharedTargetsOK_seven (113978 : ActiveMask 5) targetPart103 = true := by
  decide +kernel

def certifiedPart103 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart103, sharedTargetsOK_seven_sound (113978 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch103⟩

def target884 : VerifiedReplayKey :=
  ⟨⟨7, 113978, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[0]? = some ⟨7, 113978, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target885 : VerifiedReplayKey :=
  ⟨⟨7, 113978, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[1]? = some ⟨7, 113978, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target886 : VerifiedReplayKey :=
  ⟨⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[2]? = some ⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target887 : VerifiedReplayKey :=
  ⟨⟨7, 113978, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[3]? = some ⟨7, 113978, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target888 : VerifiedReplayKey :=
  ⟨⟨7, 113978, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[4]? = some ⟨7, 113978, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target889 : VerifiedReplayKey :=
  ⟨⟨7, 113978, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[5]? = some ⟨7, 113978, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target890 : VerifiedReplayKey :=
  ⟨⟨7, 113978, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[6]? = some ⟨7, 113978, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target891 : VerifiedReplayKey :=
  ⟨⟨7, 113978, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[7]? = some ⟨7, 113978, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block037.Rows008From000
