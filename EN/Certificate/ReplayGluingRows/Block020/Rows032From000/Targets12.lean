module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0122681
public import EN.Certificate.ReplayFastImages.Mask0375843
public import EN.Certificate.ReplayFastImages.Mask0375909
public import EN.Certificate.ReplayFastImages.Mask0375917
public import EN.Certificate.ReplayFastImages.Mask0378106
public import EN.Certificate.ReplayFastImages.Mask0378358
public import EN.Certificate.ReplayFastImages.Mask0380275
public import EN.Certificate.ReplayFastImages.Mask0380278
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block020.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart96 : List PatternKey := [⟨7, 122681, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch96 : sevenTargetsWithFastImagesOK (122681 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0122681.images targetPart96 = true := by
  decide +kernel

def certifiedPart96 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart96, sevenTargetsWithFastImagesOK_sound (122681 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0122681.images EN.Certificate.ReplayFastImages.Mask0122681.images_eq _ targetsMatch96⟩

def target890 : VerifiedReplayKey :=
  ⟨⟨7, 122681, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[0]? = some ⟨7, 122681, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target891 : VerifiedReplayKey :=
  ⟨⟨7, 122681, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[1]? = some ⟨7, 122681, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target892 : VerifiedReplayKey :=
  ⟨⟨7, 122681, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[2]? = some ⟨7, 122681, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target893 : VerifiedReplayKey :=
  ⟨⟨7, 122681, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[3]? = some ⟨7, 122681, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target894 : VerifiedReplayKey :=
  ⟨⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[4]? = some ⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target895 : VerifiedReplayKey :=
  ⟨⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[5]? = some ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target896 : VerifiedReplayKey :=
  ⟨⟨7, 122681, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[6]? = some ⟨7, 122681, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target897 : VerifiedReplayKey :=
  ⟨⟨7, 122681, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[7]? = some ⟨7, 122681, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target898 : VerifiedReplayKey :=
  ⟨⟨7, 122681, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[8]? = some ⟨7, 122681, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart97 : List PatternKey := [⟨7, 375843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch97 : sevenTargetsWithFastImagesOK (375843 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0375843.images targetPart97 = true := by
  decide +kernel

def certifiedPart97 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart97, sevenTargetsWithFastImagesOK_sound (375843 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0375843.images EN.Certificate.ReplayFastImages.Mask0375843.images_eq _ targetsMatch97⟩

def target899 : VerifiedReplayKey :=
  ⟨⟨7, 375843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[0]? = some ⟨7, 375843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target900 : VerifiedReplayKey :=
  ⟨⟨7, 375843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[1]? = some ⟨7, 375843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target901 : VerifiedReplayKey :=
  ⟨⟨7, 375843, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[2]? = some ⟨7, 375843, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target902 : VerifiedReplayKey :=
  ⟨⟨7, 375843, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[3]? = some ⟨7, 375843, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target903 : VerifiedReplayKey :=
  ⟨⟨7, 375843, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[4]? = some ⟨7, 375843, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target904 : VerifiedReplayKey :=
  ⟨⟨7, 375843, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[5]? = some ⟨7, 375843, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target905 : VerifiedReplayKey :=
  ⟨⟨7, 375843, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[6]? = some ⟨7, 375843, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target906 : VerifiedReplayKey :=
  ⟨⟨7, 375843, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[7]? = some ⟨7, 375843, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target907 : VerifiedReplayKey :=
  ⟨⟨7, 375843, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[8]? = some ⟨7, 375843, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart98 : List PatternKey := [⟨7, 375909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch98 : sevenTargetsWithFastImagesOK (375909 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0375909.images targetPart98 = true := by
  decide +kernel

def certifiedPart98 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart98, sevenTargetsWithFastImagesOK_sound (375909 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0375909.images EN.Certificate.ReplayFastImages.Mask0375909.images_eq _ targetsMatch98⟩

def target908 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[0]? = some ⟨7, 375909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target909 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[1]? = some ⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target910 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[2]? = some ⟨7, 375909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target911 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[3]? = some ⟨7, 375909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target912 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[4]? = some ⟨7, 375909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target913 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[5]? = some ⟨7, 375909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target914 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[6]? = some ⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target915 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[7]? = some ⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target916 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[8]? = some ⟨7, 375909, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target917 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[9]? = some ⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target918 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[10]? = some ⟨7, 375909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target919 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[11]? = some ⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target920 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[12]? = some ⟨7, 375909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target921 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[13]? = some ⟨7, 375909, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target922 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[14]? = some ⟨7, 375909, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target923 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[15]? = some ⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart99 : List PatternKey := [⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch99 : sevenTargetsWithFastImagesOK (375917 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0375917.images targetPart99 = true := by
  decide +kernel

def certifiedPart99 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart99, sevenTargetsWithFastImagesOK_sound (375917 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0375917.images EN.Certificate.ReplayFastImages.Mask0375917.images_eq _ targetsMatch99⟩

def target924 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[0]? = some ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target925 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[1]? = some ⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target926 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[2]? = some ⟨7, 375917, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target927 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[3]? = some ⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target928 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[4]? = some ⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target929 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[5]? = some ⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target930 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[6]? = some ⟨7, 375917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target931 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[7]? = some ⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target932 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[8]? = some ⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart100 : List PatternKey := [⟨7, 378106, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch100 : sevenTargetsWithFastImagesOK (378106 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0378106.images targetPart100 = true := by
  decide +kernel

def certifiedPart100 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart100, sevenTargetsWithFastImagesOK_sound (378106 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0378106.images EN.Certificate.ReplayFastImages.Mask0378106.images_eq _ targetsMatch100⟩

def target933 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[0]? = some ⟨7, 378106, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target934 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[1]? = some ⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target935 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[2]? = some ⟨7, 378106, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target936 : VerifiedReplayKey :=
  ⟨⟨7, 378106, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[3]? = some ⟨7, 378106, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart101 : List PatternKey := [⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch101 : sevenTargetsWithFastImagesOK (378358 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0378358.images targetPart101 = true := by
  decide +kernel

def certifiedPart101 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart101, sevenTargetsWithFastImagesOK_sound (378358 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0378358.images EN.Certificate.ReplayFastImages.Mask0378358.images_eq _ targetsMatch101⟩

def target937 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[0]? = some ⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target938 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[1]? = some ⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target939 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[2]? = some ⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target940 : VerifiedReplayKey :=
  ⟨⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[3]? = some ⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart102 : List PatternKey := [⟨7, 380275, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch102 : sevenTargetsWithFastImagesOK (380275 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380275.images targetPart102 = true := by
  decide +kernel

def certifiedPart102 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart102, sevenTargetsWithFastImagesOK_sound (380275 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380275.images EN.Certificate.ReplayFastImages.Mask0380275.images_eq _ targetsMatch102⟩

def target941 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[0]? = some ⟨7, 380275, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target942 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[1]? = some ⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target943 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[2]? = some ⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target944 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[3]? = some ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target945 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[4]? = some ⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target946 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[5]? = some ⟨7, 380275, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target947 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[6]? = some ⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target948 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[7]? = some ⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target949 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[8]? = some ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target950 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[9]? = some ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target951 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[10]? = some ⟨7, 380275, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target952 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[11]? = some ⟨7, 380275, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target953 : VerifiedReplayKey :=
  ⟨⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[12]? = some ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart103 : List PatternKey := [⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch103 : sevenTargetsWithFastImagesOK (380278 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0380278.images targetPart103 = true := by
  decide +kernel

def certifiedPart103 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart103, sevenTargetsWithFastImagesOK_sound (380278 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0380278.images EN.Certificate.ReplayFastImages.Mask0380278.images_eq _ targetsMatch103⟩

def target954 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[0]? = some ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target955 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[1]? = some ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target956 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[2]? = some ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target957 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[3]? = some ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target958 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[4]? = some ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target959 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[5]? = some ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target960 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[6]? = some ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target961 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[7]? = some ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target962 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[8]? = some ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target963 : VerifiedReplayKey :=
  ⟨⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[9]? = some ⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block020.Rows032From000
