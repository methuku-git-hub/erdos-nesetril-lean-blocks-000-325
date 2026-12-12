module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0048628
public import EN.Certificate.ReplayFastImages.Mask0048690
public import EN.Certificate.ReplayFastImages.Mask0048702
public import EN.Certificate.ReplayFastImages.Mask0048764
public import EN.Certificate.ReplayFastImages.Mask0048825
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayTargetKeys.Mask0048694
public import EN.Certificate.ReplayTargetKeys.Mask0048756
public import EN.Certificate.ReplayTargetKeys.Mask0048822

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block026.Rows032From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨7, 48628, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch16 : sevenTargetsWithFastImagesOK (48628 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048628.images targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, sevenTargetsWithFastImagesOK_sound (48628 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048628.images EN.Certificate.ReplayFastImages.Mask0048628.images_eq _ targetsMatch16⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[0]? = some ⟨7, 48628, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[1]? = some ⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[2]? = some ⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[3]? = some ⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[4]? = some ⟨7, 48628, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[5]? = some ⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[6]? = some ⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[7]? = some ⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[8]? = some ⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[9]? = some ⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[10]? = some ⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[11]? = some ⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[12]? = some ⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[13]? = some ⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[14]? = some ⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[15]? = some ⟨7, 48628, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[16]? = some ⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[17]? = some ⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[18]? = some ⟨7, 48628, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[19]? = some ⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart16.property _
    (List.mem_of_getElem? (show targetPart16[20]? = some ⟨7, 48628, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart17 : List PatternKey := [⟨7, 48690, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : sevenTargetsWithFastImagesOK (48690 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048690.images targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, sevenTargetsWithFastImagesOK_sound (48690 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048690.images EN.Certificate.ReplayFastImages.Mask0048690.images_eq _ targetsMatch17⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[0]? = some ⟨7, 48690, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[1]? = some ⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[2]? = some ⟨7, 48690, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[3]? = some ⟨7, 48690, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[4]? = some ⟨7, 48690, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[5]? = some ⟨7, 48690, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[6]? = some ⟨7, 48690, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[7]? = some ⟨7, 48690, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[8]? = some ⟨7, 48690, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[9]? = some ⟨7, 48690, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[10]? = some ⟨7, 48690, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[11]? = some ⟨7, 48690, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[12]? = some ⟨7, 48690, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[13]? = some ⟨7, 48690, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[14]? = some ⟨7, 48690, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[15]? = some ⟨7, 48690, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[16]? = some ⟨7, 48690, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨7, 48690, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _
    (List.mem_of_getElem? (show targetPart17[17]? = some ⟨7, 48690, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[4]? = some ⟨7, 48694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[6]? = some ⟨7, 48694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[7]? = some ⟨7, 48694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[8]? = some ⟨7, 48694, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[9]? = some ⟨7, 48694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[21]? = some ⟨7, 48694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[23]? = some ⟨7, 48694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[24]? = some ⟨7, 48694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[25]? = some ⟨7, 48694, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[26]? = some ⟨7, 48694, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[28]? = some ⟨7, 48694, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[30]? = some ⟨7, 48694, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[31]? = some ⟨7, 48694, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[32]? = some ⟨7, 48694, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[33]? = some ⟨7, 48694, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[34]? = some ⟨7, 48694, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[35]? = some ⟨7, 48694, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[36]? = some ⟨7, 48694, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[37]? = some ⟨7, 48694, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[38]? = some ⟨7, 48694, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[39]? = some ⟨7, 48694, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[41]? = some ⟨7, 48694, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[42]? = some ⟨7, 48694, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[43]? = some ⟨7, 48694, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[44]? = some ⟨7, 48694, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[47]? = some ⟨7, 48694, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[50]? = some ⟨7, 48694, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[52]? = some ⟨7, 48694, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨7, 48694, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694[53]? = some ⟨7, 48694, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart19 : List PatternKey := [⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch19 : sevenTargetsWithFastImagesOK (48702 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048702.images targetPart19 = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, sevenTargetsWithFastImagesOK_sound (48702 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048702.images EN.Certificate.ReplayFastImages.Mask0048702.images_eq _ targetsMatch19⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[0]? = some ⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[1]? = some ⟨7, 48702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[2]? = some ⟨7, 48702, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[3]? = some ⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[4]? = some ⟨7, 48702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[5]? = some ⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[6]? = some ⟨7, 48702, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[7]? = some ⟨7, 48702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[8]? = some ⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[9]? = some ⟨7, 48702, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[10]? = some ⟨7, 48702, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target342 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[11]? = some ⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target343 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[12]? = some ⟨7, 48702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target344 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[13]? = some ⟨7, 48702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target345 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[14]? = some ⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target346 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[15]? = some ⟨7, 48702, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target347 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[16]? = some ⟨7, 48702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target348 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[17]? = some ⟨7, 48702, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target349 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[18]? = some ⟨7, 48702, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target350 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[19]? = some ⟨7, 48702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target351 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[20]? = some ⟨7, 48702, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target352 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[21]? = some ⟨7, 48702, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target353 : VerifiedReplayKey :=
  ⟨⟨7, 48702, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart19.property _
    (List.mem_of_getElem? (show targetPart19[22]? = some ⟨7, 48702, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target354 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[10]? = some ⟨7, 48756, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target355 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[11]? = some ⟨7, 48756, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target356 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[12]? = some ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target357 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[13]? = some ⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target358 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[14]? = some ⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target359 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[15]? = some ⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target360 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[16]? = some ⟨7, 48756, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target361 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[17]? = some ⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target362 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[18]? = some ⟨7, 48756, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target363 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[20]? = some ⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target364 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[22]? = some ⟨7, 48756, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target365 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[23]? = some ⟨7, 48756, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target366 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[24]? = some ⟨7, 48756, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target367 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[25]? = some ⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target368 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[26]? = some ⟨7, 48756, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target369 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[27]? = some ⟨7, 48756, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target370 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[28]? = some ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target371 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[29]? = some ⟨7, 48756, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target372 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[30]? = some ⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target373 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[31]? = some ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target374 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[32]? = some ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target375 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[33]? = some ⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target376 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[35]? = some ⟨7, 48756, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target377 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[36]? = some ⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target378 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[37]? = some ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target379 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[38]? = some ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target380 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[39]? = some ⟨7, 48756, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target381 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[40]? = some ⟨7, 48756, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target382 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[41]? = some ⟨7, 48756, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target383 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[42]? = some ⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target384 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[43]? = some ⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target385 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[44]? = some ⟨7, 48756, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target386 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[47]? = some ⟨7, 48756, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target387 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[50]? = some ⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target388 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[52]? = some ⟨7, 48756, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target389 : VerifiedReplayKey :=
  ⟨⟨7, 48756, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756[53]? = some ⟨7, 48756, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart21 : List PatternKey := [⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch21 : sevenTargetsWithFastImagesOK (48764 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048764.images targetPart21 = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, sevenTargetsWithFastImagesOK_sound (48764 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048764.images EN.Certificate.ReplayFastImages.Mask0048764.images_eq _ targetsMatch21⟩

def target390 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[0]? = some ⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target391 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[1]? = some ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target392 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[2]? = some ⟨7, 48764, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target393 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[3]? = some ⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target394 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[4]? = some ⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target395 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[5]? = some ⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target396 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[6]? = some ⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target397 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[7]? = some ⟨7, 48764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target398 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[8]? = some ⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target399 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[9]? = some ⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target400 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[10]? = some ⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target401 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[11]? = some ⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target402 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[12]? = some ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target403 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[13]? = some ⟨7, 48764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target404 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[14]? = some ⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target405 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[15]? = some ⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target406 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[16]? = some ⟨7, 48764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target407 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[17]? = some ⟨7, 48764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target408 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[18]? = some ⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target409 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[19]? = some ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target410 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[20]? = some ⟨7, 48764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target411 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[21]? = some ⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target412 : VerifiedReplayKey :=
  ⟨⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart21.property _
    (List.mem_of_getElem? (show targetPart21[22]? = some ⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target413 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[5]? = some ⟨7, 48822, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target414 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[9]? = some ⟨7, 48822, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target415 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[24]? = some ⟨7, 48822, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target416 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[28]? = some ⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target417 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[32]? = some ⟨7, 48822, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target418 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[36]? = some ⟨7, 48822, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target419 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[45]? = some ⟨7, 48822, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target420 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[46]? = some ⟨7, 48822, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target421 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[49]? = some ⟨7, 48822, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target422 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[54]? = some ⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target423 : VerifiedReplayKey :=
  ⟨⟨7, 48822, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0048822.keys48822[63]? = some ⟨7, 48822, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart23 : List PatternKey := [⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch23 : sevenTargetsWithFastImagesOK (48825 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048825.images targetPart23 = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, sevenTargetsWithFastImagesOK_sound (48825 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048825.images EN.Certificate.ReplayFastImages.Mask0048825.images_eq _ targetsMatch23⟩

def target424 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[0]? = some ⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target425 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[1]? = some ⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target426 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[2]? = some ⟨7, 48825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target427 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[3]? = some ⟨7, 48825, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target428 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[4]? = some ⟨7, 48825, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target429 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[5]? = some ⟨7, 48825, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target430 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[6]? = some ⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target431 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[7]? = some ⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target432 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[8]? = some ⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target433 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[9]? = some ⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target434 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[10]? = some ⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target435 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[11]? = some ⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target436 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[12]? = some ⟨7, 48825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target437 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[13]? = some ⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target438 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[14]? = some ⟨7, 48825, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target439 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[15]? = some ⟨7, 48825, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target440 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[16]? = some ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target441 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[17]? = some ⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target442 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[18]? = some ⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target443 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[19]? = some ⟨7, 48825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target444 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[20]? = some ⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target445 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[21]? = some ⟨7, 48825, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target446 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[22]? = some ⟨7, 48825, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target447 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[23]? = some ⟨7, 48825, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target448 : VerifiedReplayKey :=
  ⟨⟨7, 48825, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart23.property _
    (List.mem_of_getElem? (show targetPart23[24]? = some ⟨7, 48825, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block026.Rows032From000
