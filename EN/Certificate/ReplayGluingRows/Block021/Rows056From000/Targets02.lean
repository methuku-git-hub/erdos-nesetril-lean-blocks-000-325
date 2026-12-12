module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0044862
public import EN.Certificate.ReplayFastImages.Mask0111998
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block021.Rows056From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨7, 44862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch16 : sevenTargetsWithFastImagesOK (44862 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0044862.images targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, sevenTargetsWithFastImagesOK_sound (44862 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0044862.images EN.Certificate.ReplayFastImages.Mask0044862.images_eq _ targetsMatch16⟩

def target16 : VerifiedReplayKey :=
  ⟨⟨7, 44862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨7, 44862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : sevenTargetsWithFastImagesOK (111998 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0111998.images targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, sevenTargetsWithFastImagesOK_sound (111998 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0111998.images EN.Certificate.ReplayFastImages.Mask0111998.images_eq _ targetsMatch17⟩

def target17 : VerifiedReplayKey :=
  ⟨⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block021.Rows056From000
