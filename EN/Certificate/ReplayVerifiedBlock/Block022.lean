module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts2Part000
public import EN.Certificate.ReplayCompact.Counts6Part008
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P002
public import ENReplay.RowMoves000325.P006
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P006
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P022
public import ENReplay.Keys.P005
public import ENReplay.Keys.P013
public import ENReplay.Keys.P023
public import ENReplay.Keys.P026
public import ENReplay.Keys.P007
public import ENReplay.Keys.P012
public import ENReplay.Keys.P017
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P027
public import ENReplay.Keys.P016
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayCompact.Counts7Part010
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part025
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayCompact.Counts7Part039
public import EN.Certificate.ReplayCompact.Counts7Part046
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayCompact.Counts7Part075
public import EN.Certificate.ReplayFastImages.Mask0044287
public import EN.Certificate.ReplayFastImages.Mask0044539
public import EN.Certificate.ReplayFastImages.Mask0048627
public import EN.Certificate.ReplayFastImages.Mask0048754
public import EN.Certificate.ReplayFastImages.Mask0048828
public import EN.Certificate.ReplayFastImages.Mask0058935
public import EN.Certificate.ReplayFastImages.Mask0059132
public import EN.Certificate.ReplayFastImages.Mask0061176
public import EN.Certificate.ReplayFastImages.Mask0111991
public import EN.Certificate.ReplayFastImages.Mask0120383
public import EN.Certificate.ReplayFastImages.Mask0120831
public import EN.Certificate.ReplayFastImages.Mask0128831
public import EN.Certificate.ReplayFastImages.Mask0376319
public import EN.Certificate.ReplayFastImages.Mask0384699
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayTargetKeys.Mask0042234
public import EN.Certificate.ReplayTargetKeys.Mask0042486
public import EN.Certificate.ReplayTargetKeys.Mask0044536
public import EN.Certificate.ReplayTargetKeys.Mask0048694
public import EN.Certificate.ReplayTargetKeys.Mask0048756
public import EN.Certificate.ReplayTargetKeys.Mask0048892
public import ENReplay.RowMoves000325.P004
public import ENReplay.RowMoves000325.P008
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P038
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P046
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P057
public import ENReplay.Keys.P059
public import ENReplay.Keys.P061
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block022Matrix
public import ENReplay.Batches.GluingBlock022.B0003

@[expose] public section

/- ENReplay.Batches.GluingBlock022.B0000 -/
section
/- ENReplay.Batches.GluingBlock022.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows000From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 3, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(EN.Certificate.SharedKeys.v00012, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00047, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00027, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00113, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00056, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00137, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00137, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00017, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00161, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00048, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00180, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00180, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00013, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00215, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00048, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00180, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00250, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00398, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00422, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00470, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v00489, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00489, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v00513, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m864)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m863)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v01694, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v01726, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v01738, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v00027, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00114, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00802, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00056, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00138, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00941, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00957, EN.Certificate.RowMoves000325.m59)]
]

noncomputable def Row000From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row000From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1

abbrev Row000From000Claim (j : Fin 58) : Prop := Row000From000Test j = true

theorem Row000From000Tail : ∀ j : Fin 58, Row000From000Claim j := by
  exact RowCheck000325.sound (fun j : Fin 58 => Row000From000Test j) (by checked_rfl)

theorem Row000From000Check : ∀ j : Fin 58, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 58) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00012, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00056, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00137, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00027, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00113, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00137, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00048, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00180, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00013, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00215, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00250, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00398, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00422, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00048, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00180, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00017, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00161, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00180, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00489, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00470, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00513, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v00489, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.RowMoves000325.m863)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m863)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v01726, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v01694, EN.Certificate.RowMoves000325.m359)],
  [(EN.Certificate.SharedKeys.v01738, EN.Certificate.RowMoves000325.m1298)],
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.RowMoves000325.m359)],
  [(EN.Certificate.SharedKeys.v00056, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00138, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00027, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00114, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00802, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00957, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00941, EN.Certificate.RowMoves000325.m61)]
]

noncomputable def Row001From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row001From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1

abbrev Row001From000Claim (j : Fin 58) : Prop := Row001From000Test j = true

theorem Row001From000Tail : ∀ j : Fin 57, Row001From000Claim (indexAfter (n := 58) 1 j) := by
  exact RowCheck000325.sound (fun j : Fin 57 => Row001From000Test (indexAfter (n := 58) 1 j)) (by checked_rfl)

theorem Row001From000Check : ∀ j : Fin 58, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 58) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows000From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00037, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00126, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00062, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00235, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00411, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m864)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m863)],
  [(EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v01698, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v01730, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v01713, EN.Certificate.RowMoves000325.m1298)],
  [(EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m1299)],
  [(EN.Certificate.SharedKeys.v00037, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00817, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00062, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00952, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00965, EN.Certificate.RowMoves000325.m59)]
]

noncomputable def Row002From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row002From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1

abbrev Row002From000Claim (j : Fin 58) : Prop := Row002From000Test j = true

theorem Row002From000Tail : ∀ j : Fin 56, Row002From000Claim (indexAfter (n := 58) 2 j) := by
  exact RowCheck000325.sound (fun j : Fin 56 => Row002From000Test (indexAfter (n := 58) 2 j)) (by checked_rfl)

theorem Row002From000Check : ∀ j : Fin 58, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 58) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00726, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00941, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00737, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00957, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00737, EN.Certificate.RowMoves000325.m29), (EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m60)],
  [(EN.Certificate.SharedKeys.v00119, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01272, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01330, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01520, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00892, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00114, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00802, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01372, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00941, EN.Certificate.RowMoves000325.m51), (EN.Certificate.SharedKeys.v01620, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m51), (EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m52), (EN.Certificate.SharedKeys.v01483, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.RowMoves000325.m51), (EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01694, EN.Certificate.RowMoves000325.m71)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01710, EN.Certificate.RowMoves000325.m71)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01726, EN.Certificate.RowMoves000325.m71)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01738, EN.Certificate.RowMoves000325.m71)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01775, EN.Certificate.RowMoves000325.m76)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m76)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m76)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01807, EN.Certificate.RowMoves000325.m76)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m76)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m71)],
  [(EN.Certificate.SharedKeys.v05026, EN.Certificate.RowMoves000325.m2561), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m2983), (EN.Certificate.SharedKeys.v09781, EN.Certificate.RowMoves000325.m2573), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m2998)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m2561), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m2565), (EN.Certificate.SharedKeys.v09770, EN.Certificate.RowMoves000325.m2572), (EN.Certificate.SharedKeys.v10967, EN.Certificate.RowMoves000325.m2578)],
  [(EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m2985), (EN.Certificate.SharedKeys.v09904, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11170, EN.Certificate.RowMoves000325.m3001)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m2985), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m3001)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m2985), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11089, EN.Certificate.RowMoves000325.m3001)],
  [(EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m2985), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11183, EN.Certificate.RowMoves000325.m3001)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m2985), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m3001)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m2985), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m3001)],
  [(EN.Certificate.SharedKeys.v07407, EN.Certificate.RowMoves000325.m2981), (EN.Certificate.SharedKeys.v10929, EN.Certificate.RowMoves000325.m2987), (EN.Certificate.SharedKeys.v10929, EN.Certificate.RowMoves000325.m2996), (EN.Certificate.SharedKeys.v11761, EN.Certificate.RowMoves000325.m3006)],
  [(EN.Certificate.SharedKeys.v07420, EN.Certificate.RowMoves000325.m2981), (EN.Certificate.SharedKeys.v10933, EN.Certificate.RowMoves000325.m2987), (EN.Certificate.SharedKeys.v10933, EN.Certificate.RowMoves000325.m2994), (EN.Certificate.SharedKeys.v11764, EN.Certificate.RowMoves000325.m3003)],
  [(EN.Certificate.SharedKeys.v07413, EN.Certificate.RowMoves000325.m2981), (EN.Certificate.SharedKeys.v10933, EN.Certificate.RowMoves000325.m2991), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m2996), (EN.Certificate.SharedKeys.v11764, EN.Certificate.RowMoves000325.m3006)],
  [(EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m2981), (EN.Certificate.SharedKeys.v10946, EN.Certificate.RowMoves000325.m2987), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m2996), (EN.Certificate.SharedKeys.v11769, EN.Certificate.RowMoves000325.m3006)],
  [(EN.Certificate.SharedKeys.v00126, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00727, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00947, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03811, EN.Certificate.RowMoves000325.m3011), (EN.Certificate.SharedKeys.v04023, EN.Certificate.RowMoves000325.m3017), (EN.Certificate.SharedKeys.v04098, EN.Certificate.RowMoves000325.m3021), (EN.Certificate.SharedKeys.v04596, EN.Certificate.RowMoves000325.m3025)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00738, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00961, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03817, EN.Certificate.RowMoves000325.m3011), (EN.Certificate.SharedKeys.v04030, EN.Certificate.RowMoves000325.m3017), (EN.Certificate.SharedKeys.v04104, EN.Certificate.RowMoves000325.m3021), (EN.Certificate.SharedKeys.v04602, EN.Certificate.RowMoves000325.m3025)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m29), (EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m60)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m3011), (EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m3017), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m3022), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m3026)],
  [(EN.Certificate.SharedKeys.v03823, EN.Certificate.RowMoves000325.m3011), (EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m3017), (EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m3022), (EN.Certificate.SharedKeys.v04613, EN.Certificate.RowMoves000325.m3026)],
  [(EN.Certificate.SharedKeys.v03854, EN.Certificate.RowMoves000325.m489), (EN.Certificate.SharedKeys.v04180, EN.Certificate.RowMoves000325.m3019), (EN.Certificate.SharedKeys.v04180, EN.Certificate.RowMoves000325.m497), (EN.Certificate.SharedKeys.v04669, EN.Certificate.RowMoves000325.m3029)],
  [(EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m489), (EN.Certificate.SharedKeys.v04186, EN.Certificate.RowMoves000325.m3019), (EN.Certificate.SharedKeys.v04186, EN.Certificate.RowMoves000325.m497), (EN.Certificate.SharedKeys.v04674, EN.Certificate.RowMoves000325.m3029)]
]

noncomputable def Row003From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row003From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1

abbrev Row003From000Claim (j : Fin 58) : Prop := Row003From000Test j = true

theorem Row003From000Tail : ∀ j : Fin 55, Row003From000Claim (indexAfter (n := 58) 3 j) := by
  exact RowCheck000325.sound (fun j : Fin 55 => Row003From000Test (indexAfter (n := 58) 3 j)) (by checked_rfl)

theorem Row003From000Check : ∀ j : Fin 58, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 58) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows000From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00037, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00126, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00235, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00411, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m864)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m863)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v01730, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v01698, EN.Certificate.RowMoves000325.m359)],
  [(EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m1298)],
  [(EN.Certificate.SharedKeys.v01713, EN.Certificate.RowMoves000325.m1299)],
  [(EN.Certificate.SharedKeys.v00062, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00037, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00817, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00965, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00952, EN.Certificate.RowMoves000325.m61)]
]

noncomputable def Row004From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row004From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1

abbrev Row004From000Claim (j : Fin 58) : Prop := Row004From000Test j = true

theorem Row004From000Tail : ∀ j : Fin 54, Row004From000Claim (indexAfter (n := 58) 4 j) := by
  exact RowCheck000325.sound (fun j : Fin 54 => Row004From000Test (indexAfter (n := 58) 4 j)) (by checked_rfl)

theorem Row004From000Check : ∀ j : Fin 58, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 58) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00726, EN.Certificate.RowMoves000325.m30), (EN.Certificate.SharedKeys.v00941, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00737, EN.Certificate.RowMoves000325.m34), (EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m62)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00114, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00802, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01372, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00941, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01620, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01483, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00119, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01272, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01330, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m51), (EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.RowMoves000325.m51), (EN.Certificate.SharedKeys.v01520, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00892, EN.Certificate.RowMoves000325.m51), (EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.RowMoves000325.m51), (EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01710, EN.Certificate.RowMoves000325.m71)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01694, EN.Certificate.RowMoves000325.m73)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01738, EN.Certificate.RowMoves000325.m73)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01726, EN.Certificate.RowMoves000325.m73)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m76)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01775, EN.Certificate.RowMoves000325.m78)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m78)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m78)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01807, EN.Certificate.RowMoves000325.m78)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01730, EN.Certificate.RowMoves000325.m73)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m2979), (EN.Certificate.SharedKeys.v07420, EN.Certificate.RowMoves000325.m2565), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m2573), (EN.Certificate.SharedKeys.v10933, EN.Certificate.RowMoves000325.m2999)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m2979), (EN.Certificate.SharedKeys.v07432, EN.Certificate.RowMoves000325.m2565), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m2572), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m2999)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m2985), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m3001)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07711, EN.Certificate.RowMoves000325.m2985), (EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m3001)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m2985), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m3001)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m2985), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m3001)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m2985), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m3001)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m2985), (EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m3001)],
  [(EN.Certificate.SharedKeys.v07420, EN.Certificate.RowMoves000325.m2981), (EN.Certificate.SharedKeys.v10933, EN.Certificate.RowMoves000325.m2987), (EN.Certificate.SharedKeys.v10933, EN.Certificate.RowMoves000325.m2994), (EN.Certificate.SharedKeys.v11764, EN.Certificate.RowMoves000325.m3003)],
  [(EN.Certificate.SharedKeys.v07407, EN.Certificate.RowMoves000325.m2982), (EN.Certificate.SharedKeys.v10929, EN.Certificate.RowMoves000325.m2988), (EN.Certificate.SharedKeys.v10929, EN.Certificate.RowMoves000325.m2997), (EN.Certificate.SharedKeys.v11761, EN.Certificate.RowMoves000325.m3007)],
  [(EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m2982), (EN.Certificate.SharedKeys.v10946, EN.Certificate.RowMoves000325.m2988), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m2997), (EN.Certificate.SharedKeys.v11769, EN.Certificate.RowMoves000325.m3009)],
  [(EN.Certificate.SharedKeys.v07413, EN.Certificate.RowMoves000325.m2982), (EN.Certificate.SharedKeys.v10933, EN.Certificate.RowMoves000325.m2992), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m2997), (EN.Certificate.SharedKeys.v11764, EN.Certificate.RowMoves000325.m3007)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00738, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00961, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03817, EN.Certificate.RowMoves000325.m3011), (EN.Certificate.SharedKeys.v04030, EN.Certificate.RowMoves000325.m3017), (EN.Certificate.SharedKeys.v04104, EN.Certificate.RowMoves000325.m3021), (EN.Certificate.SharedKeys.v04602, EN.Certificate.RowMoves000325.m3025)],
  [(EN.Certificate.SharedKeys.v00126, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00727, EN.Certificate.RowMoves000325.m30), (EN.Certificate.SharedKeys.v00947, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03811, EN.Certificate.RowMoves000325.m3013), (EN.Certificate.SharedKeys.v04023, EN.Certificate.RowMoves000325.m3018), (EN.Certificate.SharedKeys.v04098, EN.Certificate.RowMoves000325.m3023), (EN.Certificate.SharedKeys.v04596, EN.Certificate.RowMoves000325.m3027)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m2976), (EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m62)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m3013), (EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m3018), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m3024), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m3028)],
  [(EN.Certificate.SharedKeys.v03823, EN.Certificate.RowMoves000325.m3013), (EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m3018), (EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m3024), (EN.Certificate.SharedKeys.v04613, EN.Certificate.RowMoves000325.m3028)],
  [(EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m489), (EN.Certificate.SharedKeys.v04186, EN.Certificate.RowMoves000325.m3019), (EN.Certificate.SharedKeys.v04186, EN.Certificate.RowMoves000325.m497), (EN.Certificate.SharedKeys.v04674, EN.Certificate.RowMoves000325.m3029)],
  [(EN.Certificate.SharedKeys.v03854, EN.Certificate.RowMoves000325.m491), (EN.Certificate.SharedKeys.v04180, EN.Certificate.RowMoves000325.m3020), (EN.Certificate.SharedKeys.v04180, EN.Certificate.RowMoves000325.m498), (EN.Certificate.SharedKeys.v04669, EN.Certificate.RowMoves000325.m3030)]
]

noncomputable def Row005From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row005From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1

abbrev Row005From000Claim (j : Fin 58) : Prop := Row005From000Test j = true

theorem Row005From000Tail : ∀ j : Fin 53, Row005From000Claim (indexAfter (n := 58) 5 j) := by
  exact RowCheck000325.sound (fun j : Fin 53 => Row005From000Test (indexAfter (n := 58) 5 j)) (by checked_rfl)

theorem Row005From000Check : ∀ j : Fin 58, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 58) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows000From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00737, EN.Certificate.RowMoves000325.m35), (EN.Certificate.SharedKeys.v00892, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m44), (EN.Certificate.SharedKeys.v01293, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00138, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.RowMoves000325.m44), (EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v00957, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m48), (EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v00138, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m68)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m50), (EN.Certificate.SharedKeys.v01293, EN.Certificate.RowMoves000325.m67)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.RowMoves000325.m50), (EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m68)],
  [(EN.Certificate.SharedKeys.v00957, EN.Certificate.RowMoves000325.m51), (EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m70)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m53), (EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m69)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m54), (EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m70)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.RowMoves000325.m53), (EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m70)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01710, EN.Certificate.RowMoves000325.m72)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01710, EN.Certificate.RowMoves000325.m75)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01738, EN.Certificate.RowMoves000325.m74)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01738, EN.Certificate.RowMoves000325.m75)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m77)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m80)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m79)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m57), (EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m79)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m58), (EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m80)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m75)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m2979), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m2984), (EN.Certificate.SharedKeys.v09770, EN.Certificate.RowMoves000325.m2573), (EN.Certificate.SharedKeys.v10946, EN.Certificate.RowMoves000325.m2579)],
  [(EN.Certificate.SharedKeys.v05051, EN.Certificate.RowMoves000325.m2561), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m2566), (EN.Certificate.SharedKeys.v09781, EN.Certificate.RowMoves000325.m2572), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m3000)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m2985), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m3002)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m2986), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11122, EN.Certificate.RowMoves000325.m3001)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m2986), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m3002)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m2986), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m3002)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m2986), (EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m3002)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m2980), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m2986), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m2993), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m3002)],
  [(EN.Certificate.SharedKeys.v07432, EN.Certificate.RowMoves000325.m2981), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m2987), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m2994), (EN.Certificate.SharedKeys.v11764, EN.Certificate.RowMoves000325.m3004)],
  [(EN.Certificate.SharedKeys.v07432, EN.Certificate.RowMoves000325.m2982), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m2988), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m2995), (EN.Certificate.SharedKeys.v11764, EN.Certificate.RowMoves000325.m3005)],
  [(EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m2981), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m2989), (EN.Certificate.SharedKeys.v10967, EN.Certificate.RowMoves000325.m2996), (EN.Certificate.SharedKeys.v11769, EN.Certificate.RowMoves000325.m3010)],
  [(EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m2982), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m2990), (EN.Certificate.SharedKeys.v10967, EN.Certificate.RowMoves000325.m2997), (EN.Certificate.SharedKeys.v11769, EN.Certificate.RowMoves000325.m3008)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00738, EN.Certificate.RowMoves000325.m28), (EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03817, EN.Certificate.RowMoves000325.m3012), (EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m3017), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m3021), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m3025)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00738, EN.Certificate.RowMoves000325.m33), (EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03817, EN.Certificate.RowMoves000325.m3015), (EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m3018), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m3023), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m3027)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m35), (EN.Certificate.SharedKeys.v00896, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m3014), (EN.Certificate.SharedKeys.v03973, EN.Certificate.RowMoves000325.m3017), (EN.Certificate.SharedKeys.v04074, EN.Certificate.RowMoves000325.m3021), (EN.Certificate.SharedKeys.v04566, EN.Certificate.RowMoves000325.m3025)],
  [(EN.Certificate.SharedKeys.v03823, EN.Certificate.RowMoves000325.m3014), (EN.Certificate.SharedKeys.v04017, EN.Certificate.RowMoves000325.m3017), (EN.Certificate.SharedKeys.v04092, EN.Certificate.RowMoves000325.m3021), (EN.Certificate.SharedKeys.v04590, EN.Certificate.RowMoves000325.m3025)],
  [(EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m3016), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m3019), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m497), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m3029)],
  [(EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m620), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m3020), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m498), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m3030)]
]

noncomputable def Row006From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row006From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1

abbrev Row006From000Claim (j : Fin 58) : Prop := Row006From000Test j = true

theorem Row006From000Tail : ∀ j : Fin 52, Row006From000Claim (indexAfter (n := 58) 6 j) := by
  exact RowCheck000325.sound (fun j : Fin 52 => Row006From000Test (indexAfter (n := 58) 6 j)) (by checked_rfl)

theorem Row006From000Check : ∀ j : Fin 58, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 58) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00216, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00251, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m18)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v00517, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.RowMoves000325.m864)],
  [(EN.Certificate.SharedKeys.v01398, EN.Certificate.RowMoves000325.m863)],
  [(EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v01705, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v01733, EN.Certificate.RowMoves000325.m359)],
  [(EN.Certificate.SharedKeys.v01721, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m1299)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00120, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00805, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00142, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00147, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00842, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00944, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m61)]
]

noncomputable def Row007From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row007From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1

abbrev Row007From000Claim (j : Fin 58) : Prop := Row007From000Test j = true

theorem Row007From000Tail : ∀ j : Fin 51, Row007From000Claim (indexAfter (n := 58) 7 j) := by
  exact RowCheck000325.sound (fun j : Fin 51 => Row007From000Test (indexAfter (n := 58) 7 j)) (by checked_rfl)

theorem Row007From000Check : ∀ j : Fin 58, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 58) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows008From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01832, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01848, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02028, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v00162, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00997, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02513, EN.Certificate.RowMoves000325.m166)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01039, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02526, EN.Certificate.RowMoves000325.m167)],
  [(EN.Certificate.SharedKeys.v01052, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02539, EN.Certificate.RowMoves000325.m169)],
  [(EN.Certificate.SharedKeys.v01832, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m135), (EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03021, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v04234, EN.Certificate.RowMoves000325.m2586), (EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m2596), (EN.Certificate.SharedKeys.v07612, EN.Certificate.RowMoves000325.m2607), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m2619)],
  [(EN.Certificate.SharedKeys.v04238, EN.Certificate.RowMoves000325.m2586), (EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m2596), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m2608), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m2619)],
  [(EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12545, EN.Certificate.RowMoves000325.m3042), (EN.Certificate.SharedKeys.v10276, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14678, EN.Certificate.RowMoves000325.m3055)],
  [(EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m3039), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m3055)],
  [(EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m3039), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m3049), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m3056)],
  [(EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m3042), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m3049), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m3061)],
  [(EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12556, EN.Certificate.RowMoves000325.m3042), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14681, EN.Certificate.RowMoves000325.m3059)],
  [(EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m3039), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m3059)],
  [(EN.Certificate.SharedKeys.v04318, EN.Certificate.RowMoves000325.m3035), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m3045), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m3052), (EN.Certificate.SharedKeys.v11170, EN.Certificate.RowMoves000325.m3064)],
  [(EN.Certificate.SharedKeys.v04336, EN.Certificate.RowMoves000325.m3035), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3045), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3052), (EN.Certificate.SharedKeys.v11183, EN.Certificate.RowMoves000325.m3064)],
  [(EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m3035), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m3045), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m3052), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m3064)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m3035), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m3045), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m3052), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m3064)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00750, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01275, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v04694, EN.Certificate.RowMoves000325.m3068), (EN.Certificate.SharedKeys.v05012, EN.Certificate.RowMoves000325.m3075), (EN.Certificate.SharedKeys.v05409, EN.Certificate.RowMoves000325.m3081), (EN.Certificate.SharedKeys.v06256, EN.Certificate.RowMoves000325.m3086)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.RowMoves000325.m3068), (EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m3075), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m3081), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m3086)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.RowMoves000325.m41), (EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v04701, EN.Certificate.RowMoves000325.m3068), (EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m3075), (EN.Certificate.SharedKeys.v05416, EN.Certificate.RowMoves000325.m3082), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m3086)],
  [(EN.Certificate.SharedKeys.v04720, EN.Certificate.RowMoves000325.m3068), (EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m3075), (EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m3081), (EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m3086)],
  [(EN.Certificate.SharedKeys.v04751, EN.Certificate.RowMoves000325.m622), (EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m3078), (EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m629), (EN.Certificate.SharedKeys.v06710, EN.Certificate.RowMoves000325.m3088)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m622), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m3078), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m629), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m3088)]
]

noncomputable def Row008From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row008From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1

abbrev Row008From000Claim (j : Fin 58) : Prop := Row008From000Test j = true

theorem Row008From000Tail : ∀ j : Fin 50, Row008From000Claim (indexAfter (n := 58) 8 j) := by
  exact RowCheck000325.sound (fun j : Fin 50 => Row008From000Test (indexAfter (n := 58) 8 j)) (by checked_rfl)

theorem Row008From000Check : ∀ j : Fin 58, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 58) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00162, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00184, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00471, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00576, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00635, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00506, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01300, EN.Certificate.RowMoves000325.m863)],
  [(EN.Certificate.SharedKeys.v01319, EN.Certificate.RowMoves000325.m863)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02555, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02571, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v01733, EN.Certificate.RowMoves000325.m359)],
  [(EN.Certificate.SharedKeys.v01701, EN.Certificate.RowMoves000325.m359)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m359)],
  [(EN.Certificate.SharedKeys.v01717, EN.Certificate.RowMoves000325.m359)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00142, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00117, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00803, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00142, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00840, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00942, EN.Certificate.RowMoves000325.m61)]
]

noncomputable def Row009From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row009From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1

abbrev Row009From000Claim (j : Fin 58) : Prop := Row009From000Test j = true

theorem Row009From000Tail : ∀ j : Fin 49, Row009From000Claim (indexAfter (n := 58) 9 j) := by
  exact RowCheck000325.sound (fun j : Fin 49 => Row009From000Test (indexAfter (n := 58) 9 j)) (by checked_rfl)

theorem Row009From000Check : ∀ j : Fin 58, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 58) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows008From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00860, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01901, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01238, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02149, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02165, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01039, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02526, EN.Certificate.RowMoves000325.m167)],
  [(EN.Certificate.SharedKeys.v00216, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00997, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02513, EN.Certificate.RowMoves000325.m170)],
  [(EN.Certificate.SharedKeys.v01018, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02526, EN.Certificate.RowMoves000325.m170)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01409, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02772, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01430, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02239, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03055, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m148), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v02260, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v01437, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v04216, EN.Certificate.RowMoves000325.m2587), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m2596), (EN.Certificate.SharedKeys.v07601, EN.Certificate.RowMoves000325.m2608), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m2618)],
  [(EN.Certificate.SharedKeys.v04222, EN.Certificate.RowMoves000325.m2587), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m2596), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m2608), (EN.Certificate.SharedKeys.v10314, EN.Certificate.RowMoves000325.m2619)],
  [(EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m3039), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m3055)],
  [(EN.Certificate.SharedKeys.v06333, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12516, EN.Certificate.RowMoves000325.m3040), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14649, EN.Certificate.RowMoves000325.m3058)],
  [(EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m3039), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m3055)],
  [(EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12535, EN.Certificate.RowMoves000325.m3042), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m3049), (EN.Certificate.SharedKeys.v14675, EN.Certificate.RowMoves000325.m3058)],
  [(EN.Certificate.SharedKeys.v06347, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m3040), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m3058)],
  [(EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m3040), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m3058)],
  [(EN.Certificate.SharedKeys.v04336, EN.Certificate.RowMoves000325.m3035), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3045), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3052), (EN.Certificate.SharedKeys.v11183, EN.Certificate.RowMoves000325.m3064)],
  [(EN.Certificate.SharedKeys.v04360, EN.Certificate.RowMoves000325.m3035), (EN.Certificate.SharedKeys.v07841, EN.Certificate.RowMoves000325.m3045), (EN.Certificate.SharedKeys.v07841, EN.Certificate.RowMoves000325.m3052), (EN.Certificate.SharedKeys.v11230, EN.Certificate.RowMoves000325.m3064)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m3036), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m3045), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m3053), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m3064)],
  [(EN.Certificate.SharedKeys.v04366, EN.Certificate.RowMoves000325.m3035), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m3045), (EN.Certificate.SharedKeys.v07848, EN.Certificate.RowMoves000325.m3052), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m3064)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.RowMoves000325.m3068), (EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m3075), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m3081), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m3086)],
  [(EN.Certificate.SharedKeys.v00235, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00803, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01375, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v04727, EN.Certificate.RowMoves000325.m3068), (EN.Certificate.SharedKeys.v05044, EN.Certificate.RowMoves000325.m3075), (EN.Certificate.SharedKeys.v05449, EN.Certificate.RowMoves000325.m3082), (EN.Certificate.SharedKeys.v06298, EN.Certificate.RowMoves000325.m3086)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.RowMoves000325.m3069), (EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m3075), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m3082), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m3086)],
  [(EN.Certificate.SharedKeys.v04732, EN.Certificate.RowMoves000325.m3069), (EN.Certificate.SharedKeys.v05051, EN.Certificate.RowMoves000325.m3075), (EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m3081), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m3086)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m622), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m3078), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m629), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m3088)],
  [(EN.Certificate.SharedKeys.v04816, EN.Certificate.RowMoves000325.m622), (EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m3078), (EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m629), (EN.Certificate.SharedKeys.v06741, EN.Certificate.RowMoves000325.m3088)]
]

noncomputable def Row010From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row010From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1

abbrev Row010From000Claim (j : Fin 58) : Prop := Row010From000Test j = true

theorem Row010From000Tail : ∀ j : Fin 48, Row010From000Claim (indexAfter (n := 58) 10 j) := by
  exact RowCheck000325.sound (fun j : Fin 48 => Row010From000Test (indexAfter (n := 58) 10 j)) (by checked_rfl)

theorem Row010From000Check : ∀ j : Fin 58, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 58) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01975, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02218, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v00184, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01018, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02526, EN.Certificate.RowMoves000325.m171)],
  [(EN.Certificate.SharedKeys.v00251, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01052, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02539, EN.Certificate.RowMoves000325.m168)],
  [(EN.Certificate.SharedKeys.v01094, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02539, EN.Certificate.RowMoves000325.m172)],
  [(EN.Certificate.SharedKeys.v01848, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m135), (EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01938, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m176)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03076, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m148), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m148), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v01398, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v04238, EN.Certificate.RowMoves000325.m3031), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m2596), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m2609), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m2619)],
  [(EN.Certificate.SharedKeys.v04251, EN.Certificate.RowMoves000325.m2586), (EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m2596), (EN.Certificate.SharedKeys.v07577, EN.Certificate.RowMoves000325.m2607), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m2619)],
  [(EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m3042), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m3060)],
  [(EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m3040), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14666, EN.Certificate.RowMoves000325.m3057)],
  [(EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12582, EN.Certificate.RowMoves000325.m3042), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14675, EN.Certificate.RowMoves000325.m3057)],
  [(EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m3042), (EN.Certificate.SharedKeys.v10314, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m3060)],
  [(EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m3041), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m3057)],
  [(EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m3032), (EN.Certificate.SharedKeys.v12578, EN.Certificate.RowMoves000325.m3042), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m3048), (EN.Certificate.SharedKeys.v14666, EN.Certificate.RowMoves000325.m3059)],
  [(EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m3035), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3045), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3052), (EN.Certificate.SharedKeys.v11089, EN.Certificate.RowMoves000325.m3064)],
  [(EN.Certificate.SharedKeys.v04354, EN.Certificate.RowMoves000325.m3035), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m3045), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m3052), (EN.Certificate.SharedKeys.v11102, EN.Certificate.RowMoves000325.m3064)],
  [(EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m3036), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m3045), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3053), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m3064)],
  [(EN.Certificate.SharedKeys.v04354, EN.Certificate.RowMoves000325.m3036), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m3045), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m3053), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m3064)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00787, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01333, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v04713, EN.Certificate.RowMoves000325.m3068), (EN.Certificate.SharedKeys.v05037, EN.Certificate.RowMoves000325.m3075), (EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m3081), (EN.Certificate.SharedKeys.v06284, EN.Certificate.RowMoves000325.m3086)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00840, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01391, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v04732, EN.Certificate.RowMoves000325.m3068), (EN.Certificate.SharedKeys.v05055, EN.Certificate.RowMoves000325.m3075), (EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m3082), (EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m3086)],
  [(EN.Certificate.SharedKeys.v00842, EN.Certificate.RowMoves000325.m41), (EN.Certificate.SharedKeys.v01357, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v04720, EN.Certificate.RowMoves000325.m3069), (EN.Certificate.SharedKeys.v05008, EN.Certificate.RowMoves000325.m3075), (EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m3082), (EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m3086)],
  [(EN.Certificate.SharedKeys.v04746, EN.Certificate.RowMoves000325.m3068), (EN.Certificate.SharedKeys.v05055, EN.Certificate.RowMoves000325.m3076), (EN.Certificate.SharedKeys.v05485, EN.Certificate.RowMoves000325.m3082), (EN.Certificate.SharedKeys.v06389, EN.Certificate.RowMoves000325.m3086)],
  [(EN.Certificate.SharedKeys.v04770, EN.Certificate.RowMoves000325.m622), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m3078), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m629), (EN.Certificate.SharedKeys.v06729, EN.Certificate.RowMoves000325.m3088)],
  [(EN.Certificate.SharedKeys.v04822, EN.Certificate.RowMoves000325.m622), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m3078), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m629), (EN.Certificate.SharedKeys.v06754, EN.Certificate.RowMoves000325.m3088)]
]

noncomputable def Row011From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row011From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1

abbrev Row011From000Claim (j : Fin 58) : Prop := Row011From000Test j = true

theorem Row011From000Tail : ∀ j : Fin 47, Row011From000Claim (indexAfter (n := 58) 11 j) := by
  exact RowCheck000325.sound (fun j : Fin 47 => Row011From000Test (indexAfter (n := 58) 11 j)) (by checked_rfl)

theorem Row011From000Check : ∀ j : Fin 58, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 58) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock022.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows008From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02276, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v02420, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m137), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03089, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m2589), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m2599), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m2611), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m2621)],
  [(EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m2589), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m2597), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m2610), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m2620)],
  [(EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m3033), (EN.Certificate.SharedKeys.v12874, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13458, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14826, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m3033), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13479, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14734, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m3033), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14787, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m3033), (EN.Certificate.SharedKeys.v12908, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14844, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m3033), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13491, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14837, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m3033), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13484, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14851, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v07711, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m3046), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11787, EN.Certificate.RowMoves000325.m3065)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m3046), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11809, EN.Certificate.RowMoves000325.m3065)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11122, EN.Certificate.RowMoves000325.m3046), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11793, EN.Certificate.RowMoves000325.m3065)],
  [(EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m3046), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11815, EN.Certificate.RowMoves000325.m3065)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01523, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04782, EN.Certificate.RowMoves000325.m3070), (EN.Certificate.SharedKeys.v05304, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06508, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m3070), (EN.Certificate.SharedKeys.v05311, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06515, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m119), (EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m3070), (EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06466, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m3070), (EN.Certificate.SharedKeys.v05325, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06543, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v04852, EN.Certificate.RowMoves000325.m3072), (EN.Certificate.SharedKeys.v05740, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05740, EN.Certificate.RowMoves000325.m3084), (EN.Certificate.SharedKeys.v06910, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m3072), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m3084), (EN.Certificate.SharedKeys.v06916, EN.Certificate.RowMoves000325.m3089)]
]

noncomputable def Row012From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row012From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1

abbrev Row012From000Claim (j : Fin 58) : Prop := Row012From000Test j = true

theorem Row012From000Tail : ∀ j : Fin 46, Row012From000Claim (indexAfter (n := 58) 12 j) := by
  exact RowCheck000325.sound (fun j : Fin 46 => Row012From000Test (indexAfter (n := 58) 12 j)) (by checked_rfl)

theorem Row012From000Check : ∀ j : Fin 58, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 58) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01620, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02361, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02372, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01832, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01848, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02420, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02449, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02461, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03218, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03234, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03464, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03480, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03235, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m2589), (EN.Certificate.SharedKeys.v09094, EN.Certificate.RowMoves000325.m2597), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m2611), (EN.Certificate.SharedKeys.v11203, EN.Certificate.RowMoves000325.m2620)],
  [(EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m2589), (EN.Certificate.SharedKeys.v09099, EN.Certificate.RowMoves000325.m2597), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m2610), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m2620)],
  [(EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m3033), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13479, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14734, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m3034), (EN.Certificate.SharedKeys.v12830, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13458, EN.Certificate.RowMoves000325.m3051), (EN.Certificate.SharedKeys.v14720, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m3034), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m3051), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m3034), (EN.Certificate.SharedKeys.v12861, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13491, EN.Certificate.RowMoves000325.m3051), (EN.Certificate.SharedKeys.v14766, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m3034), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m3051), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m3034), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m3051), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m3046), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11809, EN.Certificate.RowMoves000325.m3065)],
  [(EN.Certificate.SharedKeys.v07822, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11196, EN.Certificate.RowMoves000325.m3046), (EN.Certificate.SharedKeys.v11196, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11822, EN.Certificate.RowMoves000325.m3065)],
  [(EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m3047), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11815, EN.Certificate.RowMoves000325.m3067)],
  [(EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11203, EN.Certificate.RowMoves000325.m3046), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11827, EN.Certificate.RowMoves000325.m3065)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m3070), (EN.Certificate.SharedKeys.v05311, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06515, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v00411, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00942, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01623, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04816, EN.Certificate.RowMoves000325.m3070), (EN.Certificate.SharedKeys.v05339, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06550, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m3070), (EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06473, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v04822, EN.Certificate.RowMoves000325.m3070), (EN.Certificate.SharedKeys.v05353, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06578, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m3072), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m3084), (EN.Certificate.SharedKeys.v06916, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v04886, EN.Certificate.RowMoves000325.m3073), (EN.Certificate.SharedKeys.v05780, EN.Certificate.RowMoves000325.m3080), (EN.Certificate.SharedKeys.v05780, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06941, EN.Certificate.RowMoves000325.m3089)]
]

noncomputable def Row013From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row013From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1

abbrev Row013From000Claim (j : Fin 58) : Prop := Row013From000Test j = true

theorem Row013From000Tail : ∀ j : Fin 45, Row013From000Claim (indexAfter (n := 58) 13 j) := by
  exact RowCheck000325.sound (fun j : Fin 45 => Row013From000Test (indexAfter (n := 58) 13 j)) (by checked_rfl)

theorem Row013From000Check : ∀ j : Fin 58, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 58) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows008From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02345, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v02449, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m142), (EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m2589), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m3038), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m2611), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m2620)],
  [(EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m2589), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m2598), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m2610), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m2620)],
  [(EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m3033), (EN.Certificate.SharedKeys.v12881, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14702, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m3034), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m3044), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m3051), (EN.Certificate.SharedKeys.v14688, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m3033), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m3044), (EN.Certificate.SharedKeys.v13606, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14695, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m3034), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m3044), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m3034), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m3044), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m3051), (EN.Certificate.SharedKeys.v14709, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m3034), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m3044), (EN.Certificate.SharedKeys.v13545, EN.Certificate.RowMoves000325.m3051), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m3063)],
  [(EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m3046), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11799, EN.Certificate.RowMoves000325.m3065)],
  [(EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m3046), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11809, EN.Certificate.RowMoves000325.m3066)],
  [(EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m3047), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11804, EN.Certificate.RowMoves000325.m3067)],
  [(EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m3047), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11815, EN.Certificate.RowMoves000325.m3066)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01465, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.RowMoves000325.m3070), (EN.Certificate.SharedKeys.v05269, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06417, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m120), (EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m3071), (EN.Certificate.SharedKeys.v05276, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06424, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m121), (EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m3071), (EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06410, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m3071), (EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06452, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v04863, EN.Certificate.RowMoves000325.m3072), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m3080), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06824, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m3074), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m3080), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06830, EN.Certificate.RowMoves000325.m3089)]
]

noncomputable def Row014From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row014From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1

abbrev Row014From000Claim (j : Fin 58) : Prop := Row014From000Test j = true

theorem Row014From000Tail : ∀ j : Fin 44, Row014From000Claim (indexAfter (n := 58) 14 j) := by
  exact RowCheck000325.sound (fun j : Fin 44 => Row014From000Test (indexAfter (n := 58) 14 j)) (by checked_rfl)

theorem Row014From000Check : ∀ j : Fin 58, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 58) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02404, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01938, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m174)],
  [(EN.Certificate.SharedKeys.v02461, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.RowMoves000325.m139), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02505, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v03076, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03246, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03246, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03323, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03247, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m2589), (EN.Certificate.SharedKeys.v09105, EN.Certificate.RowMoves000325.m2599), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m2611), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m2621)],
  [(EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m2589), (EN.Certificate.SharedKeys.v09130, EN.Certificate.RowMoves000325.m2597), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m2610), (EN.Certificate.SharedKeys.v11102, EN.Certificate.RowMoves000325.m2620)],
  [(EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m3033), (EN.Certificate.SharedKeys.v12922, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14794, EN.Certificate.RowMoves000325.m3063)],
  [(EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m3034), (EN.Certificate.SharedKeys.v12868, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13484, EN.Certificate.RowMoves000325.m3051), (EN.Certificate.SharedKeys.v14752, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m3033), (EN.Certificate.SharedKeys.v12954, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13545, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14801, EN.Certificate.RowMoves000325.m3062)],
  [(EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m3033), (EN.Certificate.SharedKeys.v13017, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13526, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14819, EN.Certificate.RowMoves000325.m3063)],
  [(EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m3034), (EN.Certificate.SharedKeys.v12979, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13538, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14805, EN.Certificate.RowMoves000325.m3063)],
  [(EN.Certificate.SharedKeys.v09739, EN.Certificate.RowMoves000325.m3033), (EN.Certificate.SharedKeys.v12998, EN.Certificate.RowMoves000325.m3043), (EN.Certificate.SharedKeys.v13533, EN.Certificate.RowMoves000325.m3050), (EN.Certificate.SharedKeys.v14812, EN.Certificate.RowMoves000325.m3063)],
  [(EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m3046), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11776, EN.Certificate.RowMoves000325.m3065)],
  [(EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m3046), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11782, EN.Certificate.RowMoves000325.m3065)],
  [(EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m3047), (EN.Certificate.SharedKeys.v11089, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11776, EN.Certificate.RowMoves000325.m3067)],
  [(EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m3037), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m3047), (EN.Certificate.SharedKeys.v11102, EN.Certificate.RowMoves000325.m3054), (EN.Certificate.SharedKeys.v11782, EN.Certificate.RowMoves000325.m3067)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01581, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m3070), (EN.Certificate.SharedKeys.v05332, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06536, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01639, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.RowMoves000325.m3070), (EN.Certificate.SharedKeys.v05360, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06571, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.RowMoves000325.m119), (EN.Certificate.SharedKeys.v01605, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.RowMoves000325.m3070), (EN.Certificate.SharedKeys.v05255, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06494, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v04840, EN.Certificate.RowMoves000325.m3070), (EN.Certificate.SharedKeys.v05395, EN.Certificate.RowMoves000325.m3077), (EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m3083), (EN.Certificate.SharedKeys.v06641, EN.Certificate.RowMoves000325.m3087)],
  [(EN.Certificate.SharedKeys.v04874, EN.Certificate.RowMoves000325.m3072), (EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m3084), (EN.Certificate.SharedKeys.v06929, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v04890, EN.Certificate.RowMoves000325.m3072), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m3080), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06954, EN.Certificate.RowMoves000325.m3089)]
]

noncomputable def Row015From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row015From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1

abbrev Row015From000Claim (j : Fin 58) : Prop := Row015From000Test j = true

theorem Row015From000Tail : ∀ j : Fin 43, Row015From000Claim (indexAfter (n := 58) 15 j) := by
  exact RowCheck000325.sound (fun j : Fin 43 => Row015From000Test (indexAfter (n := 58) 15 j)) (by checked_rfl)

theorem Row015From000Check : ∀ j : Fin 58, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 58) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows016From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00471, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00576, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00635, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m864)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m863)],
  [(EN.Certificate.SharedKeys.v02630, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02706, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v01701, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v01733, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v01717, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00117, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00803, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00142, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00142, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00840, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00942, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m59)]
]

noncomputable def Row016From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row016From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1

abbrev Row016From000Claim (j : Fin 58) : Prop := Row016From000Test j = true

theorem Row016From000Tail : ∀ j : Fin 42, Row016From000Claim (indexAfter (n := 58) 16 j) := by
  exact RowCheck000325.sound (fun j : Fin 42 => Row016From000Test (indexAfter (n := 58) 16 j)) (by checked_rfl)

theorem Row016From000Check : ∀ j : Fin 58, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 58) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00860, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01901, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01848, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v01238, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02149, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02165, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01409, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02772, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01430, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02239, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03055, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02260, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v04092, EN.Certificate.RowMoves000325.m2633), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m2643), (EN.Certificate.SharedKeys.v07263, EN.Certificate.RowMoves000325.m2651), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m2660)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m3090), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m2643), (EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m3105), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m2660)],
  [(EN.Certificate.SharedKeys.v05644, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09706, EN.Certificate.RowMoves000325.m3099), (EN.Certificate.SharedKeys.v10030, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13566, EN.Certificate.RowMoves000325.m3114)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m3099), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m3114)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m3099), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13526, EN.Certificate.RowMoves000325.m3114)],
  [(EN.Certificate.SharedKeys.v05658, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09720, EN.Certificate.RowMoves000325.m3100), (EN.Certificate.SharedKeys.v10037, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13573, EN.Certificate.RowMoves000325.m3115)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m3100), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13491, EN.Certificate.RowMoves000325.m3115)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m3100), (EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m3114)],
  [(EN.Certificate.SharedKeys.v04360, EN.Certificate.RowMoves000325.m3096), (EN.Certificate.SharedKeys.v07841, EN.Certificate.RowMoves000325.m3102), (EN.Certificate.SharedKeys.v07841, EN.Certificate.RowMoves000325.m3111), (EN.Certificate.SharedKeys.v11230, EN.Certificate.RowMoves000325.m3118)],
  [(EN.Certificate.SharedKeys.v04336, EN.Certificate.RowMoves000325.m3096), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3102), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3111), (EN.Certificate.SharedKeys.v11183, EN.Certificate.RowMoves000325.m3118)],
  [(EN.Certificate.SharedKeys.v04366, EN.Certificate.RowMoves000325.m3096), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m3102), (EN.Certificate.SharedKeys.v07848, EN.Certificate.RowMoves000325.m3111), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m3118)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m3097), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m3102), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m3112), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m3118)],
  [(EN.Certificate.SharedKeys.v00235, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00803, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01375, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04727, EN.Certificate.RowMoves000325.m3122), (EN.Certificate.SharedKeys.v05044, EN.Certificate.RowMoves000325.m3129), (EN.Certificate.SharedKeys.v05449, EN.Certificate.RowMoves000325.m3136), (EN.Certificate.SharedKeys.v06298, EN.Certificate.RowMoves000325.m3140)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.RowMoves000325.m3122), (EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m3129), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m3135), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m3140)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m268)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.RowMoves000325.m3123), (EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m3129), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m3136), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m3140)],
  [(EN.Certificate.SharedKeys.v04732, EN.Certificate.RowMoves000325.m3123), (EN.Certificate.SharedKeys.v05051, EN.Certificate.RowMoves000325.m3129), (EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m3135), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m3140)],
  [(EN.Certificate.SharedKeys.v04816, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06741, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m3142)]
]

noncomputable def Row017From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row017From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1

abbrev Row017From000Claim (j : Fin 58) : Prop := Row017From000Test j = true

theorem Row017From000Tail : ∀ j : Fin 41, Row017From000Claim (indexAfter (n := 58) 17 j) := by
  exact RowCheck000325.sound (fun j : Fin 41 => Row017From000Test (indexAfter (n := 58) 17 j)) (by checked_rfl)

theorem Row017From000Check : ∀ j : Fin 58, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 58) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows016From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m236)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.RowMoves000325.m863)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m863)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m1294)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m1295)],
  [(EN.Certificate.SharedKeys.v01733, EN.Certificate.RowMoves000325.m357)],
  [(EN.Certificate.SharedKeys.v01705, EN.Certificate.RowMoves000325.m359)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m1298)],
  [(EN.Certificate.SharedKeys.v01721, EN.Certificate.RowMoves000325.m359)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00142, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.RowMoves000325.m2977)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00120, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00805, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00147, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00842, EN.Certificate.RowMoves000325.m2978)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00944, EN.Certificate.RowMoves000325.m61)]
]

noncomputable def Row018From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row018From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1

abbrev Row018From000Claim (j : Fin 58) : Prop := Row018From000Test j = true

theorem Row018From000Tail : ∀ j : Fin 40, Row018From000Claim (indexAfter (n := 58) 18 j) := by
  exact RowCheck000325.sound (fun j : Fin 40 => Row018From000Test (indexAfter (n := 58) 18 j)) (by checked_rfl)

theorem Row018From000Check : ∀ j : Fin 58, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 58) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01832, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02028, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03021, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v04074, EN.Certificate.RowMoves000325.m2632), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m2643), (EN.Certificate.SharedKeys.v07252, EN.Certificate.RowMoves000325.m2650), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m2660)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m3090), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m2643), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m3105), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m2660)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m3099), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m3114)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m3099), (EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13458, EN.Certificate.RowMoves000325.m3114)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m3099), (EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m3114)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m3099), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13491, EN.Certificate.RowMoves000325.m3114)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m3100), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13479, EN.Certificate.RowMoves000325.m3115)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m3099), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m3114)],
  [(EN.Certificate.SharedKeys.v04336, EN.Certificate.RowMoves000325.m3096), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3102), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3111), (EN.Certificate.SharedKeys.v11183, EN.Certificate.RowMoves000325.m3118)],
  [(EN.Certificate.SharedKeys.v04318, EN.Certificate.RowMoves000325.m3096), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m3102), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m3111), (EN.Certificate.SharedKeys.v11170, EN.Certificate.RowMoves000325.m3118)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m3096), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m3102), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m3111), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m3118)],
  [(EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m3096), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m3102), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m3111), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m3118)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.RowMoves000325.m3122), (EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m3129), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m3135), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m3140)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00750, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01275, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04694, EN.Certificate.RowMoves000325.m3122), (EN.Certificate.SharedKeys.v05012, EN.Certificate.RowMoves000325.m3129), (EN.Certificate.SharedKeys.v05409, EN.Certificate.RowMoves000325.m3135), (EN.Certificate.SharedKeys.v06256, EN.Certificate.RowMoves000325.m3140)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.RowMoves000325.m240), (EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04701, EN.Certificate.RowMoves000325.m3122), (EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m3129), (EN.Certificate.SharedKeys.v05416, EN.Certificate.RowMoves000325.m3136), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m3140)],
  [(EN.Certificate.SharedKeys.v04720, EN.Certificate.RowMoves000325.m3122), (EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m3129), (EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m3135), (EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m3140)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v04751, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06710, EN.Certificate.RowMoves000325.m3142)]
]

noncomputable def Row019From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row019From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1

abbrev Row019From000Claim (j : Fin 58) : Prop := Row019From000Test j = true

theorem Row019From000Tail : ∀ j : Fin 39, Row019From000Claim (indexAfter (n := 58) 19 j) := by
  exact RowCheck000325.sound (fun j : Fin 39 => Row019From000Test (indexAfter (n := 58) 19 j)) (by checked_rfl)

theorem Row019From000Check : ∀ j : Fin 58, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 58) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows016From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01975, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02218, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03076, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m2633), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m2643), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m2651), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m2660)],
  [(EN.Certificate.SharedKeys.v04104, EN.Certificate.RowMoves000325.m2632), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m2643), (EN.Certificate.SharedKeys.v07221, EN.Certificate.RowMoves000325.m2650), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m2660)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m3099), (EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m3114)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m3099), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m3114)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m3099), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13545, EN.Certificate.RowMoves000325.m3114)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m3099), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m3115)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m3100), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m3115)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m3091), (EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m3100), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m3106), (EN.Certificate.SharedKeys.v13606, EN.Certificate.RowMoves000325.m3115)],
  [(EN.Certificate.SharedKeys.v04354, EN.Certificate.RowMoves000325.m3096), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m3102), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m3111), (EN.Certificate.SharedKeys.v11102, EN.Certificate.RowMoves000325.m3118)],
  [(EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m3096), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3102), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3111), (EN.Certificate.SharedKeys.v11089, EN.Certificate.RowMoves000325.m3118)],
  [(EN.Certificate.SharedKeys.v04354, EN.Certificate.RowMoves000325.m3097), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m3102), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m3112), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m3118)],
  [(EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m3097), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m3102), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3112), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m3118)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00840, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01391, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04732, EN.Certificate.RowMoves000325.m3122), (EN.Certificate.SharedKeys.v05055, EN.Certificate.RowMoves000325.m3129), (EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m3136), (EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m3140)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00787, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01333, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04713, EN.Certificate.RowMoves000325.m3122), (EN.Certificate.SharedKeys.v05037, EN.Certificate.RowMoves000325.m3129), (EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m3135), (EN.Certificate.SharedKeys.v06284, EN.Certificate.RowMoves000325.m3140)],
  [(EN.Certificate.SharedKeys.v00842, EN.Certificate.RowMoves000325.m240), (EN.Certificate.SharedKeys.v01357, EN.Certificate.RowMoves000325.m268)],
  [(EN.Certificate.SharedKeys.v04720, EN.Certificate.RowMoves000325.m3123), (EN.Certificate.SharedKeys.v05008, EN.Certificate.RowMoves000325.m3129), (EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m3136), (EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m3140)],
  [(EN.Certificate.SharedKeys.v04746, EN.Certificate.RowMoves000325.m3122), (EN.Certificate.SharedKeys.v05055, EN.Certificate.RowMoves000325.m3130), (EN.Certificate.SharedKeys.v05485, EN.Certificate.RowMoves000325.m3136), (EN.Certificate.SharedKeys.v06389, EN.Certificate.RowMoves000325.m3140)],
  [(EN.Certificate.SharedKeys.v04822, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06754, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v04770, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06729, EN.Certificate.RowMoves000325.m3142)]
]

noncomputable def Row020From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row020From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1

abbrev Row020From000Claim (j : Fin 58) : Prop := Row020From000Test j = true

theorem Row020From000Tail : ∀ j : Fin 38, Row020From000Claim (indexAfter (n := 58) 20 j) := by
  exact RowCheck000325.sound (fun j : Fin 38 => Row020From000Test (indexAfter (n := 58) 20 j)) (by checked_rfl)

theorem Row020From000Check : ∀ j : Fin 58, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 58) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01620, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02361, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m288)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02372, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03218, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03234, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03464, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03480, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03182, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m2634), (EN.Certificate.SharedKeys.v08385, EN.Certificate.RowMoves000325.m2682), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m2652), (EN.Certificate.SharedKeys.v11040, EN.Certificate.RowMoves000325.m2703)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m2634), (EN.Certificate.SharedKeys.v08431, EN.Certificate.RowMoves000325.m2644), (EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m2652), (EN.Certificate.SharedKeys.v11058, EN.Certificate.RowMoves000325.m2661)],
  [(EN.Certificate.SharedKeys.v07648, EN.Certificate.RowMoves000325.m3092), (EN.Certificate.SharedKeys.v10530, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13105, EN.Certificate.RowMoves000325.m3107), (EN.Certificate.SharedKeys.v13933, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m3092), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m3107), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m3093), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m3108), (EN.Certificate.SharedKeys.v13901, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07672, EN.Certificate.RowMoves000325.m3092), (EN.Certificate.SharedKeys.v10572, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13115, EN.Certificate.RowMoves000325.m3107), (EN.Certificate.SharedKeys.v13946, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07661, EN.Certificate.RowMoves000325.m3092), (EN.Certificate.SharedKeys.v10544, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13111, EN.Certificate.RowMoves000325.m3107), (EN.Certificate.SharedKeys.v13939, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m3093), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m3110), (EN.Certificate.SharedKeys.v13958, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07822, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11196, EN.Certificate.RowMoves000325.m3103), (EN.Certificate.SharedKeys.v11196, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11822, EN.Certificate.RowMoves000325.m3119)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m3103), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11809, EN.Certificate.RowMoves000325.m3119)],
  [(EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11203, EN.Certificate.RowMoves000325.m3103), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11827, EN.Certificate.RowMoves000325.m3119)],
  [(EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m3104), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11815, EN.Certificate.RowMoves000325.m3121)],
  [(EN.Certificate.SharedKeys.v00411, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00942, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01623, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04816, EN.Certificate.RowMoves000325.m3124), (EN.Certificate.SharedKeys.v05339, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06550, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m3124), (EN.Certificate.SharedKeys.v05311, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06515, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m3124), (EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06473, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v04822, EN.Certificate.RowMoves000325.m3124), (EN.Certificate.SharedKeys.v05353, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06578, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v04886, EN.Certificate.RowMoves000325.m3127), (EN.Certificate.SharedKeys.v05780, EN.Certificate.RowMoves000325.m3134), (EN.Certificate.SharedKeys.v05780, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06941, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m3126), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m3133), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m3138), (EN.Certificate.SharedKeys.v06916, EN.Certificate.RowMoves000325.m3143)]
]

noncomputable def Row021From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row021From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1

abbrev Row021From000Claim (j : Fin 58) : Prop := Row021From000Test j = true

theorem Row021From000Tail : ∀ j : Fin 37, Row021From000Claim (indexAfter (n := 58) 21 j) := by
  exact RowCheck000325.sound (fun j : Fin 37 => Row021From000Test (indexAfter (n := 58) 21 j)) (by checked_rfl)

theorem Row021From000Check : ∀ j : Fin 58, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 58) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows016From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02276, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03089, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03153, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m2634), (EN.Certificate.SharedKeys.v08344, EN.Certificate.RowMoves000325.m2644), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m2652), (EN.Certificate.SharedKeys.v11002, EN.Certificate.RowMoves000325.m2661)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m2634), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m2644), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m2652), (EN.Certificate.SharedKeys.v11008, EN.Certificate.RowMoves000325.m2661)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m3092), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m3107), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07627, EN.Certificate.RowMoves000325.m3092), (EN.Certificate.SharedKeys.v10411, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13030, EN.Certificate.RowMoves000325.m3107), (EN.Certificate.SharedKeys.v13826, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m3093), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m3108), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07644, EN.Certificate.RowMoves000325.m3092), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13047, EN.Certificate.RowMoves000325.m3107), (EN.Certificate.SharedKeys.v13867, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m3094), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m3109), (EN.Certificate.SharedKeys.v13853, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m3095), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m3110), (EN.Certificate.SharedKeys.v13881, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m3103), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11809, EN.Certificate.RowMoves000325.m3119)],
  [(EN.Certificate.SharedKeys.v07711, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m3103), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11787, EN.Certificate.RowMoves000325.m3119)],
  [(EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m3103), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11815, EN.Certificate.RowMoves000325.m3119)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11122, EN.Certificate.RowMoves000325.m3103), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11793, EN.Certificate.RowMoves000325.m3119)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m3124), (EN.Certificate.SharedKeys.v05311, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06515, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01523, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04782, EN.Certificate.RowMoves000325.m3124), (EN.Certificate.SharedKeys.v05304, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06508, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m243), (EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m3124), (EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06466, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m3124), (EN.Certificate.SharedKeys.v05325, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06543, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m3126), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m3133), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m3138), (EN.Certificate.SharedKeys.v06916, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v04852, EN.Certificate.RowMoves000325.m3126), (EN.Certificate.SharedKeys.v05740, EN.Certificate.RowMoves000325.m3133), (EN.Certificate.SharedKeys.v05740, EN.Certificate.RowMoves000325.m3138), (EN.Certificate.SharedKeys.v06910, EN.Certificate.RowMoves000325.m3143)]
]

noncomputable def Row022From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row022From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1

abbrev Row022From000Claim (j : Fin 58) : Prop := Row022From000Test j = true

theorem Row022From000Tail : ∀ j : Fin 36, Row022From000Claim (indexAfter (n := 58) 22 j) := by
  exact RowCheck000325.sound (fun j : Fin 36 => Row022From000Test (indexAfter (n := 58) 22 j)) (by checked_rfl)

theorem Row022From000Check : ∀ j : Fin 58, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 58) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m289)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02345, EN.Certificate.RowMoves000325.m287)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m298)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m298)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m298)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m298)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03166, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m2634), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m2682), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m2652), (EN.Certificate.SharedKeys.v11021, EN.Certificate.RowMoves000325.m2703)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m2634), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m2644), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m2652), (EN.Certificate.SharedKeys.v11026, EN.Certificate.RowMoves000325.m2662)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m3092), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m3107), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m3117)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m3092), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m3107), (EN.Certificate.SharedKeys.v13833, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m3092), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13062, EN.Certificate.RowMoves000325.m3107), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m3117)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m3092), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m3107), (EN.Certificate.SharedKeys.v13867, EN.Certificate.RowMoves000325.m3117)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m3094), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m3107), (EN.Certificate.SharedKeys.v13860, EN.Certificate.RowMoves000325.m3117)],
  [(EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m3092), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13094, EN.Certificate.RowMoves000325.m3107), (EN.Certificate.SharedKeys.v13888, EN.Certificate.RowMoves000325.m3117)],
  [(EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m3103), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11809, EN.Certificate.RowMoves000325.m3120)],
  [(EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m3103), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11799, EN.Certificate.RowMoves000325.m3119)],
  [(EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m3104), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11815, EN.Certificate.RowMoves000325.m3120)],
  [(EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m3104), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11804, EN.Certificate.RowMoves000325.m3121)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m242), (EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m3125), (EN.Certificate.SharedKeys.v05276, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06424, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01465, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.RowMoves000325.m3124), (EN.Certificate.SharedKeys.v05269, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06417, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m244), (EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m3125), (EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06410, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m3125), (EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06452, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m3128), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m3134), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06830, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v04863, EN.Certificate.RowMoves000325.m3126), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m3134), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06824, EN.Certificate.RowMoves000325.m3143)]
]

noncomputable def Row023From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row023From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1

abbrev Row023From000Claim (j : Fin 58) : Prop := Row023From000Test j = true

theorem Row023From000Tail : ∀ j : Fin 35, Row023From000Claim (indexAfter (n := 58) 23 j) := by
  exact RowCheck000325.sound (fun j : Fin 35 => Row023From000Test (indexAfter (n := 58) 23 j)) (by checked_rfl)

theorem Row023From000Check : ∀ j : Fin 58, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 58) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock022.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows024From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02404, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03246, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03246, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03323, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03203, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m2634), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m2682), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m2652), (EN.Certificate.SharedKeys.v10976, EN.Certificate.RowMoves000325.m2703)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m2634), (EN.Certificate.SharedKeys.v08398, EN.Certificate.RowMoves000325.m2644), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m2652), (EN.Certificate.SharedKeys.v10983, EN.Certificate.RowMoves000325.m2661)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m3092), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m3109), (EN.Certificate.SharedKeys.v13952, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m3094), (EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m3109), (EN.Certificate.SharedKeys.v13874, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m3093), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13094, EN.Certificate.RowMoves000325.m3108), (EN.Certificate.SharedKeys.v13920, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m3094), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m3109), (EN.Certificate.SharedKeys.v14012, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m3094), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m3109), (EN.Certificate.SharedKeys.v13985, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m3094), (EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m3101), (EN.Certificate.SharedKeys.v13062, EN.Certificate.RowMoves000325.m3109), (EN.Certificate.SharedKeys.v14031, EN.Certificate.RowMoves000325.m3116)],
  [(EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m3103), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11782, EN.Certificate.RowMoves000325.m3119)],
  [(EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m3103), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11776, EN.Certificate.RowMoves000325.m3119)],
  [(EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m3104), (EN.Certificate.SharedKeys.v11102, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11782, EN.Certificate.RowMoves000325.m3121)],
  [(EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3098), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m3104), (EN.Certificate.SharedKeys.v11089, EN.Certificate.RowMoves000325.m3113), (EN.Certificate.SharedKeys.v11776, EN.Certificate.RowMoves000325.m3121)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01639, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.RowMoves000325.m3124), (EN.Certificate.SharedKeys.v05360, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06571, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01581, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m3124), (EN.Certificate.SharedKeys.v05332, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06536, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.RowMoves000325.m243), (EN.Certificate.SharedKeys.v01605, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.RowMoves000325.m3124), (EN.Certificate.SharedKeys.v05255, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06494, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v04840, EN.Certificate.RowMoves000325.m3124), (EN.Certificate.SharedKeys.v05395, EN.Certificate.RowMoves000325.m3131), (EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m3137), (EN.Certificate.SharedKeys.v06641, EN.Certificate.RowMoves000325.m3141)],
  [(EN.Certificate.SharedKeys.v04890, EN.Certificate.RowMoves000325.m3126), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m3134), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06954, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v04874, EN.Certificate.RowMoves000325.m3126), (EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m3133), (EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m3138), (EN.Certificate.SharedKeys.v06929, EN.Certificate.RowMoves000325.m3143)]
]

noncomputable def Row024From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row024From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1

abbrev Row024From000Claim (j : Fin 58) : Prop := Row024From000Test j = true

theorem Row024From000Tail : ∀ j : Fin 34, Row024From000Claim (indexAfter (n := 58) 24 j) := by
  exact RowCheck000325.sound (fun j : Fin 34 => Row024From000Test (indexAfter (n := 58) 24 j)) (by checked_rfl)

theorem Row024From000Check : ∀ j : Fin 58, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 58) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row024From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01694, EN.Certificate.RowMoves000325.m357), (EN.Certificate.SharedKeys.v03218, EN.Certificate.RowMoves000325.m398)],
  [(EN.Certificate.SharedKeys.v01726, EN.Certificate.RowMoves000325.m357), (EN.Certificate.SharedKeys.v03234, EN.Certificate.RowMoves000325.m398)],
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.RowMoves000325.m358), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m399)],
  [(EN.Certificate.SharedKeys.v01738, EN.Certificate.RowMoves000325.m358), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m401)],
  [(EN.Certificate.SharedKeys.v03089, EN.Certificate.RowMoves000325.m365), (EN.Certificate.SharedKeys.v03603, EN.Certificate.RowMoves000325.m404)],
  [(EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m365), (EN.Certificate.SharedKeys.v03616, EN.Certificate.RowMoves000325.m402)],
  [(EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m365), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m402)],
  [(EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m365), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m404)],
  [(EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m365), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m405)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m358), (EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m401)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m3144), (EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m2684), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m2695), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m2704)],
  [(EN.Certificate.SharedKeys.v04354, EN.Certificate.RowMoves000325.m2671), (EN.Certificate.SharedKeys.v06754, EN.Certificate.RowMoves000325.m2683), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m2694), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m2704)],
  [(EN.Certificate.SharedKeys.v07822, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12960, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11196, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14858, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12966, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14862, EN.Certificate.RowMoves000325.m3180)],
  [(EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m3146), (EN.Certificate.SharedKeys.v12972, EN.Certificate.RowMoves000325.m3160), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14862, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m3146), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m3160), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14837, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12935, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14805, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v04448, EN.Certificate.RowMoves000325.m3148), (EN.Certificate.SharedKeys.v08107, EN.Certificate.RowMoves000325.m3163), (EN.Certificate.SharedKeys.v08107, EN.Certificate.RowMoves000325.m3174), (EN.Certificate.SharedKeys.v11577, EN.Certificate.RowMoves000325.m3184)],
  [(EN.Certificate.SharedKeys.v04458, EN.Certificate.RowMoves000325.m3148), (EN.Certificate.SharedKeys.v08118, EN.Certificate.RowMoves000325.m3163), (EN.Certificate.SharedKeys.v08118, EN.Certificate.RowMoves000325.m3174), (EN.Certificate.SharedKeys.v11583, EN.Certificate.RowMoves000325.m3184)],
  [(EN.Certificate.SharedKeys.v04453, EN.Certificate.RowMoves000325.m3149), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3164), (EN.Certificate.SharedKeys.v08113, EN.Certificate.RowMoves000325.m3174), (EN.Certificate.SharedKeys.v11538, EN.Certificate.RowMoves000325.m3184)],
  [(EN.Certificate.SharedKeys.v04462, EN.Certificate.RowMoves000325.m3149), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3166), (EN.Certificate.SharedKeys.v08123, EN.Certificate.RowMoves000325.m3174), (EN.Certificate.SharedKeys.v11556, EN.Certificate.RowMoves000325.m3185)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01273, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01695, EN.Certificate.RowMoves000325.m375)],
  [(EN.Certificate.SharedKeys.v07037, EN.Certificate.RowMoves000325.m3189), (EN.Certificate.SharedKeys.v07438, EN.Certificate.RowMoves000325.m3197), (EN.Certificate.SharedKeys.v07594, EN.Certificate.RowMoves000325.m3207), (EN.Certificate.SharedKeys.v07841, EN.Certificate.RowMoves000325.m3217)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01294, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01711, EN.Certificate.RowMoves000325.m375)],
  [(EN.Certificate.SharedKeys.v07044, EN.Certificate.RowMoves000325.m3189), (EN.Certificate.SharedKeys.v07445, EN.Certificate.RowMoves000325.m3197), (EN.Certificate.SharedKeys.v07601, EN.Certificate.RowMoves000325.m3207), (EN.Certificate.SharedKeys.v07848, EN.Certificate.RowMoves000325.m3217)],
  [(EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01713, EN.Certificate.RowMoves000325.m376)],
  [(EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m3189), (EN.Certificate.SharedKeys.v07413, EN.Certificate.RowMoves000325.m3197), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m3207), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m3217)],
  [(EN.Certificate.SharedKeys.v07064, EN.Certificate.RowMoves000325.m3189), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m3197), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m3207), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m3217)],
  [(EN.Certificate.SharedKeys.v07246, EN.Certificate.RowMoves000325.m3193), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m3203), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m3213), (EN.Certificate.SharedKeys.v08107, EN.Certificate.RowMoves000325.m3221)],
  [(EN.Certificate.SharedKeys.v07252, EN.Certificate.RowMoves000325.m3193), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m3203), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m3213), (EN.Certificate.SharedKeys.v08113, EN.Certificate.RowMoves000325.m3221)]
]

noncomputable def Row025From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row025From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1

abbrev Row025From000Claim (j : Fin 58) : Prop := Row025From000Test j = true

theorem Row025From000Tail : ∀ j : Fin 33, Row025From000Claim (indexAfter (n := 58) 25 j) := by
  exact RowCheck000325.sound (fun j : Fin 33 => Row025From000Test (indexAfter (n := 58) 25 j)) (by checked_rfl)

theorem Row025From000Check : ∀ j : Fin 58, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 58) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows024From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01694, EN.Certificate.RowMoves000325.m359), (EN.Certificate.SharedKeys.v03218, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v01738, EN.Certificate.RowMoves000325.m361), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m399)],
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.RowMoves000325.m360), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m401)],
  [(EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m365), (EN.Certificate.SharedKeys.v03616, EN.Certificate.RowMoves000325.m402)],
  [(EN.Certificate.SharedKeys.v03089, EN.Certificate.RowMoves000325.m366), (EN.Certificate.SharedKeys.v03603, EN.Certificate.RowMoves000325.m405)],
  [(EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m366), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m403)],
  [(EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m367), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m404)],
  [(EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m366), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m405)],
  [(EN.Certificate.SharedKeys.v01721, EN.Certificate.RowMoves000325.m360), (EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m401)],
  [(EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m2672), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m2684), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m2694), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m2704)],
  [(EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m2671), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m2683), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m2694), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m2704)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07711, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12830, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14720, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m3146), (EN.Certificate.SharedKeys.v12861, EN.Certificate.RowMoves000325.m3160), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14766, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m3146), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m3160), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14734, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v04458, EN.Certificate.RowMoves000325.m3148), (EN.Certificate.SharedKeys.v08118, EN.Certificate.RowMoves000325.m3163), (EN.Certificate.SharedKeys.v08118, EN.Certificate.RowMoves000325.m3174), (EN.Certificate.SharedKeys.v11583, EN.Certificate.RowMoves000325.m3184)],
  [(EN.Certificate.SharedKeys.v04448, EN.Certificate.RowMoves000325.m3150), (EN.Certificate.SharedKeys.v08107, EN.Certificate.RowMoves000325.m3165), (EN.Certificate.SharedKeys.v08107, EN.Certificate.RowMoves000325.m3175), (EN.Certificate.SharedKeys.v11577, EN.Certificate.RowMoves000325.m3185)],
  [(EN.Certificate.SharedKeys.v04462, EN.Certificate.RowMoves000325.m3153), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3164), (EN.Certificate.SharedKeys.v08123, EN.Certificate.RowMoves000325.m3176), (EN.Certificate.SharedKeys.v11556, EN.Certificate.RowMoves000325.m3184)],
  [(EN.Certificate.SharedKeys.v04453, EN.Certificate.RowMoves000325.m3151), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3166), (EN.Certificate.SharedKeys.v08113, EN.Certificate.RowMoves000325.m3175), (EN.Certificate.SharedKeys.v11538, EN.Certificate.RowMoves000325.m3185)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01294, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01711, EN.Certificate.RowMoves000325.m375)],
  [(EN.Certificate.SharedKeys.v07044, EN.Certificate.RowMoves000325.m3189), (EN.Certificate.SharedKeys.v07445, EN.Certificate.RowMoves000325.m3197), (EN.Certificate.SharedKeys.v07601, EN.Certificate.RowMoves000325.m3207), (EN.Certificate.SharedKeys.v07848, EN.Certificate.RowMoves000325.m3217)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01273, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01695, EN.Certificate.RowMoves000325.m377)],
  [(EN.Certificate.SharedKeys.v07037, EN.Certificate.RowMoves000325.m3190), (EN.Certificate.SharedKeys.v07438, EN.Certificate.RowMoves000325.m3198), (EN.Certificate.SharedKeys.v07594, EN.Certificate.RowMoves000325.m3208), (EN.Certificate.SharedKeys.v07841, EN.Certificate.RowMoves000325.m3218)],
  [(EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01713, EN.Certificate.RowMoves000325.m379)],
  [(EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m3190), (EN.Certificate.SharedKeys.v07413, EN.Certificate.RowMoves000325.m3198), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m3208), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m3218)],
  [(EN.Certificate.SharedKeys.v07064, EN.Certificate.RowMoves000325.m3190), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m3198), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m3208), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m3218)],
  [(EN.Certificate.SharedKeys.v07252, EN.Certificate.RowMoves000325.m3193), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m3203), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m3213), (EN.Certificate.SharedKeys.v08113, EN.Certificate.RowMoves000325.m3221)],
  [(EN.Certificate.SharedKeys.v07246, EN.Certificate.RowMoves000325.m3194), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m3204), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m3214), (EN.Certificate.SharedKeys.v08107, EN.Certificate.RowMoves000325.m3222)]
]

noncomputable def Row026From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row026From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1

abbrev Row026From000Claim (j : Fin 58) : Prop := Row026From000Test j = true

theorem Row026From000Tail : ∀ j : Fin 32, Row026From000Claim (indexAfter (n := 58) 26 j) := by
  exact RowCheck000325.sound (fun j : Fin 32 => Row026From000Test (indexAfter (n := 58) 26 j)) (by checked_rfl)

theorem Row026From000Check : ∀ j : Fin 58, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 58) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.RowMoves000325.m363), (EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m398)],
  [(EN.Certificate.SharedKeys.v01738, EN.Certificate.RowMoves000325.m362), (EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m398)],
  [(EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m365), (EN.Certificate.SharedKeys.v03616, EN.Certificate.RowMoves000325.m404)],
  [(EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m366), (EN.Certificate.SharedKeys.v03632, EN.Certificate.RowMoves000325.m406)],
  [(EN.Certificate.SharedKeys.v03246, EN.Certificate.RowMoves000325.m365), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m402)],
  [(EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m367), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m406)],
  [(EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m368), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m407)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m362), (EN.Certificate.SharedKeys.v03170, EN.Certificate.RowMoves000325.m398)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m2675), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m2684), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m2695), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m2704)],
  [(EN.Certificate.SharedKeys.v04354, EN.Certificate.RowMoves000325.m2673), (EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m2683), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m2694), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m2704)],
  [(EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12972, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11203, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m3180)],
  [(EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12861, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14741, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14766, EN.Certificate.RowMoves000325.m3180)],
  [(EN.Certificate.SharedKeys.v07848, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v13011, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m3180)],
  [(EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m3146), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m3160), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14745, EN.Certificate.RowMoves000325.m3180)],
  [(EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12947, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14752, EN.Certificate.RowMoves000325.m3180)],
  [(EN.Certificate.SharedKeys.v04453, EN.Certificate.RowMoves000325.m3148), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3163), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3174), (EN.Certificate.SharedKeys.v11494, EN.Certificate.RowMoves000325.m3184)],
  [(EN.Certificate.SharedKeys.v04462, EN.Certificate.RowMoves000325.m3152), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3163), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3174), (EN.Certificate.SharedKeys.v11512, EN.Certificate.RowMoves000325.m3184)],
  [(EN.Certificate.SharedKeys.v04453, EN.Certificate.RowMoves000325.m3155), (EN.Certificate.SharedKeys.v08073, EN.Certificate.RowMoves000325.m3163), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3176), (EN.Certificate.SharedKeys.v11487, EN.Certificate.RowMoves000325.m3184)],
  [(EN.Certificate.SharedKeys.v04462, EN.Certificate.RowMoves000325.m3154), (EN.Certificate.SharedKeys.v08090, EN.Certificate.RowMoves000325.m3163), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3176), (EN.Certificate.SharedKeys.v11505, EN.Certificate.RowMoves000325.m3184)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v01331, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01727, EN.Certificate.RowMoves000325.m375)],
  [(EN.Certificate.SharedKeys.v07050, EN.Certificate.RowMoves000325.m3189), (EN.Certificate.SharedKeys.v07451, EN.Certificate.RowMoves000325.m3197), (EN.Certificate.SharedKeys.v07607, EN.Certificate.RowMoves000325.m3207), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3217)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v01352, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01739, EN.Certificate.RowMoves000325.m377)],
  [(EN.Certificate.SharedKeys.v07057, EN.Certificate.RowMoves000325.m3190), (EN.Certificate.SharedKeys.v07457, EN.Certificate.RowMoves000325.m3198), (EN.Certificate.SharedKeys.v07612, EN.Certificate.RowMoves000325.m3208), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m3217)],
  [(EN.Certificate.SharedKeys.v01389, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m382)],
  [(EN.Certificate.SharedKeys.v07024, EN.Certificate.RowMoves000325.m3189), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m3197), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m3207), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m3217)],
  [(EN.Certificate.SharedKeys.v07084, EN.Certificate.RowMoves000325.m3189), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m3199), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m3209), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m3217)],
  [(EN.Certificate.SharedKeys.v07257, EN.Certificate.RowMoves000325.m3193), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3203), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3213), (EN.Certificate.SharedKeys.v08118, EN.Certificate.RowMoves000325.m3221)],
  [(EN.Certificate.SharedKeys.v07263, EN.Certificate.RowMoves000325.m3194), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m3204), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m3214), (EN.Certificate.SharedKeys.v08123, EN.Certificate.RowMoves000325.m3222)]
]

noncomputable def Row027From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row027From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1

abbrev Row027From000Claim (j : Fin 58) : Prop := Row027From000Test j = true

theorem Row027From000Tail : ∀ j : Fin 31, Row027From000Claim (indexAfter (n := 58) 27 j) := by
  exact RowCheck000325.sound (fun j : Fin 31 => Row027From000Test (indexAfter (n := 58) 27 j)) (by checked_rfl)

theorem Row027From000Check : ∀ j : Fin 58, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 58) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows024From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01710, EN.Certificate.RowMoves000325.m364), (EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m365), (EN.Certificate.SharedKeys.v03632, EN.Certificate.RowMoves000325.m404)],
  [(EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m366), (EN.Certificate.SharedKeys.v03616, EN.Certificate.RowMoves000325.m405)],
  [(EN.Certificate.SharedKeys.v03246, EN.Certificate.RowMoves000325.m366), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m403)],
  [(EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m367), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m406)],
  [(EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m368), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m407)],
  [(EN.Certificate.SharedKeys.v01721, EN.Certificate.RowMoves000325.m364), (EN.Certificate.SharedKeys.v03121, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m2675), (EN.Certificate.SharedKeys.v06662, EN.Certificate.RowMoves000325.m2683), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m2695), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m2704)],
  [(EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m2673), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m2683), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m2694), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m2704)],
  [(EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14709, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11122, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14688, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m3180)],
  [(EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12881, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14702, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14695, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v04462, EN.Certificate.RowMoves000325.m3148), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3165), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3175), (EN.Certificate.SharedKeys.v11512, EN.Certificate.RowMoves000325.m3185)],
  [(EN.Certificate.SharedKeys.v04453, EN.Certificate.RowMoves000325.m3150), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3165), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3175), (EN.Certificate.SharedKeys.v11494, EN.Certificate.RowMoves000325.m3185)],
  [(EN.Certificate.SharedKeys.v04462, EN.Certificate.RowMoves000325.m3155), (EN.Certificate.SharedKeys.v08090, EN.Certificate.RowMoves000325.m3164), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3177), (EN.Certificate.SharedKeys.v11505, EN.Certificate.RowMoves000325.m3185)],
  [(EN.Certificate.SharedKeys.v04453, EN.Certificate.RowMoves000325.m3156), (EN.Certificate.SharedKeys.v08073, EN.Certificate.RowMoves000325.m3165), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3177), (EN.Certificate.SharedKeys.v11487, EN.Certificate.RowMoves000325.m3185)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v01352, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01739, EN.Certificate.RowMoves000325.m375)],
  [(EN.Certificate.SharedKeys.v07057, EN.Certificate.RowMoves000325.m3189), (EN.Certificate.SharedKeys.v07457, EN.Certificate.RowMoves000325.m3197), (EN.Certificate.SharedKeys.v07612, EN.Certificate.RowMoves000325.m3207), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m3218)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v01331, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01727, EN.Certificate.RowMoves000325.m377)],
  [(EN.Certificate.SharedKeys.v07050, EN.Certificate.RowMoves000325.m3190), (EN.Certificate.SharedKeys.v07451, EN.Certificate.RowMoves000325.m3198), (EN.Certificate.SharedKeys.v07607, EN.Certificate.RowMoves000325.m3208), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3218)],
  [(EN.Certificate.SharedKeys.v01389, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m384)],
  [(EN.Certificate.SharedKeys.v07024, EN.Certificate.RowMoves000325.m3190), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m3198), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m3208), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m3218)],
  [(EN.Certificate.SharedKeys.v07084, EN.Certificate.RowMoves000325.m3190), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m3200), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m3210), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m3218)],
  [(EN.Certificate.SharedKeys.v07263, EN.Certificate.RowMoves000325.m3193), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m3203), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m3213), (EN.Certificate.SharedKeys.v08123, EN.Certificate.RowMoves000325.m3221)],
  [(EN.Certificate.SharedKeys.v07257, EN.Certificate.RowMoves000325.m3194), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3204), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3214), (EN.Certificate.SharedKeys.v08118, EN.Certificate.RowMoves000325.m3222)]
]

noncomputable def Row028From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row028From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1

abbrev Row028From000Claim (j : Fin 58) : Prop := Row028From000Test j = true

theorem Row028From000Tail : ∀ j : Fin 30, Row028From000Claim (indexAfter (n := 58) 28 j) := by
  exact RowCheck000325.sound (fun j : Fin 30 => Row028From000Test (indexAfter (n := 58) 28 j)) (by checked_rfl)

theorem Row028From000Check : ∀ j : Fin 58, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 58) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03520, EN.Certificate.RowMoves000325.m369), (EN.Certificate.SharedKeys.v03702, EN.Certificate.RowMoves000325.m408)],
  [(EN.Certificate.SharedKeys.v03536, EN.Certificate.RowMoves000325.m369), (EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m408)],
  [(EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m370), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m409)],
  [(EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m370), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m409)],
  [(EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m370), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m409)],
  [(EN.Certificate.SharedKeys.v03186, EN.Certificate.RowMoves000325.m1300), (EN.Certificate.SharedKeys.v03633, EN.Certificate.RowMoves000325.m1308)],
  [(EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m2676), (EN.Certificate.SharedKeys.v09265, EN.Certificate.RowMoves000325.m2718), (EN.Certificate.SharedKeys.v10565, EN.Certificate.RowMoves000325.m2696), (EN.Certificate.SharedKeys.v11448, EN.Certificate.RowMoves000325.m2730)],
  [(EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m2676), (EN.Certificate.SharedKeys.v09291, EN.Certificate.RowMoves000325.m2685), (EN.Certificate.SharedKeys.v10607, EN.Certificate.RowMoves000325.m2696), (EN.Certificate.SharedKeys.v11461, EN.Certificate.RowMoves000325.m2705)],
  [(EN.Certificate.SharedKeys.v10621, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13722, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v13965, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v15069, EN.Certificate.RowMoves000325.m3182)],
  [(EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13635, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v13853, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v15050, EN.Certificate.RowMoves000325.m3182)],
  [(EN.Certificate.SharedKeys.v10635, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13729, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v13992, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v15076, EN.Certificate.RowMoves000325.m3182)],
  [(EN.Certificate.SharedKeys.v10649, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13762, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v13978, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v15095, EN.Certificate.RowMoves000325.m3182)],
  [(EN.Certificate.SharedKeys.v10544, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13736, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13939, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v15083, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13741, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v13907, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v15088, EN.Certificate.RowMoves000325.m3182)],
  [(EN.Certificate.SharedKeys.v08067, EN.Certificate.RowMoves000325.m3157), (EN.Certificate.SharedKeys.v11525, EN.Certificate.RowMoves000325.m3167), (EN.Certificate.SharedKeys.v11525, EN.Certificate.RowMoves000325.m3178), (EN.Certificate.SharedKeys.v11882, EN.Certificate.RowMoves000325.m3186)],
  [(EN.Certificate.SharedKeys.v08085, EN.Certificate.RowMoves000325.m3157), (EN.Certificate.SharedKeys.v11545, EN.Certificate.RowMoves000325.m3167), (EN.Certificate.SharedKeys.v11545, EN.Certificate.RowMoves000325.m3178), (EN.Certificate.SharedKeys.v11894, EN.Certificate.RowMoves000325.m3186)],
  [(EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3157), (EN.Certificate.SharedKeys.v11532, EN.Certificate.RowMoves000325.m3167), (EN.Certificate.SharedKeys.v11538, EN.Certificate.RowMoves000325.m3178), (EN.Certificate.SharedKeys.v11888, EN.Certificate.RowMoves000325.m3186)],
  [(EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3157), (EN.Certificate.SharedKeys.v11551, EN.Certificate.RowMoves000325.m3167), (EN.Certificate.SharedKeys.v11556, EN.Certificate.RowMoves000325.m3178), (EN.Certificate.SharedKeys.v11899, EN.Certificate.RowMoves000325.m3186)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v01521, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01776, EN.Certificate.RowMoves000325.m385)],
  [(EN.Certificate.SharedKeys.v07155, EN.Certificate.RowMoves000325.m3191), (EN.Certificate.SharedKeys.v07528, EN.Certificate.RowMoves000325.m3201), (EN.Certificate.SharedKeys.v07678, EN.Certificate.RowMoves000325.m3211), (EN.Certificate.SharedKeys.v08041, EN.Certificate.RowMoves000325.m3219)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v01542, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01792, EN.Certificate.RowMoves000325.m385)],
  [(EN.Certificate.SharedKeys.v07162, EN.Certificate.RowMoves000325.m3191), (EN.Certificate.SharedKeys.v07535, EN.Certificate.RowMoves000325.m3201), (EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m3211), (EN.Certificate.SharedKeys.v08048, EN.Certificate.RowMoves000325.m3219)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01794, EN.Certificate.RowMoves000325.m386)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m3191), (EN.Certificate.SharedKeys.v07503, EN.Certificate.RowMoves000325.m3201), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m3211), (EN.Certificate.SharedKeys.v08028, EN.Certificate.RowMoves000325.m3219)],
  [(EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m3191), (EN.Certificate.SharedKeys.v07552, EN.Certificate.RowMoves000325.m3201), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m3211), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m3219)],
  [(EN.Certificate.SharedKeys.v07356, EN.Certificate.RowMoves000325.m3195), (EN.Certificate.SharedKeys.v07981, EN.Certificate.RowMoves000325.m3205), (EN.Certificate.SharedKeys.v07981, EN.Certificate.RowMoves000325.m3215), (EN.Certificate.SharedKeys.v08197, EN.Certificate.RowMoves000325.m3223)],
  [(EN.Certificate.SharedKeys.v07362, EN.Certificate.RowMoves000325.m3195), (EN.Certificate.SharedKeys.v07988, EN.Certificate.RowMoves000325.m3205), (EN.Certificate.SharedKeys.v07988, EN.Certificate.RowMoves000325.m3215), (EN.Certificate.SharedKeys.v08203, EN.Certificate.RowMoves000325.m3223)]
]

noncomputable def Row029From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row029From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1

abbrev Row029From000Claim (j : Fin 58) : Prop := Row029From000Test j = true

theorem Row029From000Tail : ∀ j : Fin 29, Row029From000Claim (indexAfter (n := 58) 29 j) := by
  exact RowCheck000325.sound (fun j : Fin 29 => Row029From000Test (indexAfter (n := 58) 29 j)) (by checked_rfl)

theorem Row029From000Check : ∀ j : Fin 58, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 58) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows024From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03520, EN.Certificate.RowMoves000325.m371), (EN.Certificate.SharedKeys.v03702, EN.Certificate.RowMoves000325.m410)],
  [(EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m372), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m411)],
  [(EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m372), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m411)],
  [(EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m372), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m411)],
  [(EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m1301), (EN.Certificate.SharedKeys.v03623, EN.Certificate.RowMoves000325.m1311)],
  [(EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m2676), (EN.Certificate.SharedKeys.v09224, EN.Certificate.RowMoves000325.m2685), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m2696), (EN.Certificate.SharedKeys.v11428, EN.Certificate.RowMoves000325.m2705)],
  [(EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m2676), (EN.Certificate.SharedKeys.v09230, EN.Certificate.RowMoves000325.m2685), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m2696), (EN.Certificate.SharedKeys.v11434, EN.Certificate.RowMoves000325.m2705)],
  [(EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13635, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v13853, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v15050, EN.Certificate.RowMoves000325.m3182)],
  [(EN.Certificate.SharedKeys.v10411, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13623, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13826, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v15045, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v13881, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v15057, EN.Certificate.RowMoves000325.m3182)],
  [(EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13656, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13867, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v15064, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13635, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v15050, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v15057, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v08085, EN.Certificate.RowMoves000325.m3157), (EN.Certificate.SharedKeys.v11545, EN.Certificate.RowMoves000325.m3167), (EN.Certificate.SharedKeys.v11545, EN.Certificate.RowMoves000325.m3178), (EN.Certificate.SharedKeys.v11894, EN.Certificate.RowMoves000325.m3186)],
  [(EN.Certificate.SharedKeys.v08067, EN.Certificate.RowMoves000325.m3158), (EN.Certificate.SharedKeys.v11525, EN.Certificate.RowMoves000325.m3168), (EN.Certificate.SharedKeys.v11525, EN.Certificate.RowMoves000325.m3179), (EN.Certificate.SharedKeys.v11882, EN.Certificate.RowMoves000325.m3187)],
  [(EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3158), (EN.Certificate.SharedKeys.v11551, EN.Certificate.RowMoves000325.m3169), (EN.Certificate.SharedKeys.v11556, EN.Certificate.RowMoves000325.m3179), (EN.Certificate.SharedKeys.v11899, EN.Certificate.RowMoves000325.m3188)],
  [(EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3158), (EN.Certificate.SharedKeys.v11532, EN.Certificate.RowMoves000325.m3168), (EN.Certificate.SharedKeys.v11538, EN.Certificate.RowMoves000325.m3179), (EN.Certificate.SharedKeys.v11888, EN.Certificate.RowMoves000325.m3187)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v01542, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01792, EN.Certificate.RowMoves000325.m385)],
  [(EN.Certificate.SharedKeys.v07162, EN.Certificate.RowMoves000325.m3191), (EN.Certificate.SharedKeys.v07535, EN.Certificate.RowMoves000325.m3201), (EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m3211), (EN.Certificate.SharedKeys.v08048, EN.Certificate.RowMoves000325.m3219)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v01521, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01776, EN.Certificate.RowMoves000325.m387)],
  [(EN.Certificate.SharedKeys.v07155, EN.Certificate.RowMoves000325.m3192), (EN.Certificate.SharedKeys.v07528, EN.Certificate.RowMoves000325.m3202), (EN.Certificate.SharedKeys.v07678, EN.Certificate.RowMoves000325.m3212), (EN.Certificate.SharedKeys.v08041, EN.Certificate.RowMoves000325.m3220)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01794, EN.Certificate.RowMoves000325.m389)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m3192), (EN.Certificate.SharedKeys.v07503, EN.Certificate.RowMoves000325.m3202), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m3212), (EN.Certificate.SharedKeys.v08028, EN.Certificate.RowMoves000325.m3220)],
  [(EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m3192), (EN.Certificate.SharedKeys.v07552, EN.Certificate.RowMoves000325.m3202), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m3212), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m3220)],
  [(EN.Certificate.SharedKeys.v07362, EN.Certificate.RowMoves000325.m3195), (EN.Certificate.SharedKeys.v07988, EN.Certificate.RowMoves000325.m3205), (EN.Certificate.SharedKeys.v07988, EN.Certificate.RowMoves000325.m3215), (EN.Certificate.SharedKeys.v08203, EN.Certificate.RowMoves000325.m3223)],
  [(EN.Certificate.SharedKeys.v07356, EN.Certificate.RowMoves000325.m3196), (EN.Certificate.SharedKeys.v07981, EN.Certificate.RowMoves000325.m3206), (EN.Certificate.SharedKeys.v07981, EN.Certificate.RowMoves000325.m3216), (EN.Certificate.SharedKeys.v08197, EN.Certificate.RowMoves000325.m3224)]
]

noncomputable def Row030From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row030From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1

abbrev Row030From000Claim (j : Fin 58) : Prop := Row030From000Test j = true

theorem Row030From000Tail : ∀ j : Fin 28, Row030From000Claim (indexAfter (n := 58) 30 j) := by
  exact RowCheck000325.sound (fun j : Fin 28 => Row030From000Test (indexAfter (n := 58) 30 j)) (by checked_rfl)

theorem Row030From000Check : ∀ j : Fin 58, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 58) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03536, EN.Certificate.RowMoves000325.m373), (EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m408)],
  [(EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m373), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m408)],
  [(EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m374), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m410)],
  [(EN.Certificate.SharedKeys.v03257, EN.Certificate.RowMoves000325.m1301), (EN.Certificate.SharedKeys.v03585, EN.Certificate.RowMoves000325.m1309)],
  [(EN.Certificate.SharedKeys.v06735, EN.Certificate.RowMoves000325.m2676), (EN.Certificate.SharedKeys.v09251, EN.Certificate.RowMoves000325.m2718), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m2696), (EN.Certificate.SharedKeys.v11367, EN.Certificate.RowMoves000325.m2705)],
  [(EN.Certificate.SharedKeys.v06760, EN.Certificate.RowMoves000325.m2676), (EN.Certificate.SharedKeys.v09284, EN.Certificate.RowMoves000325.m2685), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m2696), (EN.Certificate.SharedKeys.v11374, EN.Certificate.RowMoves000325.m2705)],
  [(EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13668, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v13985, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v14920, EN.Certificate.RowMoves000325.m3182)],
  [(EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13628, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v13874, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v14913, EN.Certificate.RowMoves000325.m3182)],
  [(EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13675, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v14031, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v14927, EN.Certificate.RowMoves000325.m3182)],
  [(EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13715, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v14012, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v14948, EN.Certificate.RowMoves000325.m3182)],
  [(EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13687, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v13952, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v14934, EN.Certificate.RowMoves000325.m3182)],
  [(EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13694, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v13920, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v14941, EN.Certificate.RowMoves000325.m3182)],
  [(EN.Certificate.SharedKeys.v08101, EN.Certificate.RowMoves000325.m3157), (EN.Certificate.SharedKeys.v11563, EN.Certificate.RowMoves000325.m3167), (EN.Certificate.SharedKeys.v11563, EN.Certificate.RowMoves000325.m3178), (EN.Certificate.SharedKeys.v11869, EN.Certificate.RowMoves000325.m3186)],
  [(EN.Certificate.SharedKeys.v08101, EN.Certificate.RowMoves000325.m3158), (EN.Certificate.SharedKeys.v11563, EN.Certificate.RowMoves000325.m3168), (EN.Certificate.SharedKeys.v11563, EN.Certificate.RowMoves000325.m3179), (EN.Certificate.SharedKeys.v11869, EN.Certificate.RowMoves000325.m3187)],
  [(EN.Certificate.SharedKeys.v08127, EN.Certificate.RowMoves000325.m3157), (EN.Certificate.SharedKeys.v11570, EN.Certificate.RowMoves000325.m3169), (EN.Certificate.SharedKeys.v11588, EN.Certificate.RowMoves000325.m3178), (EN.Certificate.SharedKeys.v11875, EN.Certificate.RowMoves000325.m3186)],
  [(EN.Certificate.SharedKeys.v08127, EN.Certificate.RowMoves000325.m3158), (EN.Certificate.SharedKeys.v11570, EN.Certificate.RowMoves000325.m3170), (EN.Certificate.SharedKeys.v11588, EN.Certificate.RowMoves000325.m3179), (EN.Certificate.SharedKeys.v11875, EN.Certificate.RowMoves000325.m3187)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01760, EN.Certificate.RowMoves000325.m385)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m3191), (EN.Certificate.SharedKeys.v07485, EN.Certificate.RowMoves000325.m3201), (EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m3211), (EN.Certificate.SharedKeys.v07898, EN.Certificate.RowMoves000325.m3219)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01760, EN.Certificate.RowMoves000325.m387)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m3192), (EN.Certificate.SharedKeys.v07485, EN.Certificate.RowMoves000325.m3202), (EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m3212), (EN.Certificate.SharedKeys.v07898, EN.Certificate.RowMoves000325.m3220)],
  [(EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01763, EN.Certificate.RowMoves000325.m388)],
  [(EN.Certificate.SharedKeys.v07103, EN.Certificate.RowMoves000325.m3191), (EN.Certificate.SharedKeys.v07479, EN.Certificate.RowMoves000325.m3201), (EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m3211), (EN.Certificate.SharedKeys.v07892, EN.Certificate.RowMoves000325.m3219)],
  [(EN.Certificate.SharedKeys.v07123, EN.Certificate.RowMoves000325.m3191), (EN.Certificate.SharedKeys.v07492, EN.Certificate.RowMoves000325.m3201), (EN.Certificate.SharedKeys.v07644, EN.Certificate.RowMoves000325.m3211), (EN.Certificate.SharedKeys.v07905, EN.Certificate.RowMoves000325.m3219)],
  [(EN.Certificate.SharedKeys.v07308, EN.Certificate.RowMoves000325.m3195), (EN.Certificate.SharedKeys.v07885, EN.Certificate.RowMoves000325.m3205), (EN.Certificate.SharedKeys.v07885, EN.Certificate.RowMoves000325.m3215), (EN.Certificate.SharedKeys.v08147, EN.Certificate.RowMoves000325.m3223)],
  [(EN.Certificate.SharedKeys.v07308, EN.Certificate.RowMoves000325.m3196), (EN.Certificate.SharedKeys.v07885, EN.Certificate.RowMoves000325.m3206), (EN.Certificate.SharedKeys.v07885, EN.Certificate.RowMoves000325.m3216), (EN.Certificate.SharedKeys.v08147, EN.Certificate.RowMoves000325.m3224)]
]

noncomputable def Row031From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row031From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1

abbrev Row031From000Claim (j : Fin 58) : Prop := Row031From000Test j = true

theorem Row031From000Tail : ∀ j : Fin 27, Row031From000Claim (indexAfter (n := 58) 31 j) := by
  exact RowCheck000325.sound (fun j : Fin 27 => Row031From000Test (indexAfter (n := 58) 31 j)) (by checked_rfl)

theorem Row031From000Check : ∀ j : Fin 58, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 58) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows032From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03616, EN.Certificate.RowMoves000325.m369), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m471)],
  [(EN.Certificate.SharedKeys.v03632, EN.Certificate.RowMoves000325.m369), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m472)],
  [(EN.Certificate.SharedKeys.v03186, EN.Certificate.RowMoves000325.m1367), (EN.Certificate.SharedKeys.v03588, EN.Certificate.RowMoves000325.m1742)],
  [(EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m2715), (EN.Certificate.SharedKeys.v09237, EN.Certificate.RowMoves000325.m2718), (EN.Certificate.SharedKeys.v10544, EN.Certificate.RowMoves000325.m2696), (EN.Certificate.SharedKeys.v11320, EN.Certificate.RowMoves000325.m2730)],
  [(EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m2715), (EN.Certificate.SharedKeys.v09278, EN.Certificate.RowMoves000325.m2685), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m2696), (EN.Certificate.SharedKeys.v11327, EN.Certificate.RowMoves000325.m2705)],
  [(EN.Certificate.SharedKeys.v10642, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13755, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v13972, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v14995, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13649, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13860, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v14974, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10691, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13788, EN.Certificate.RowMoves000325.m3161), (EN.Certificate.SharedKeys.v13999, EN.Certificate.RowMoves000325.m3227), (EN.Certificate.SharedKeys.v15002, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10712, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13814, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13978, EN.Certificate.RowMoves000325.m3227), (EN.Certificate.SharedKeys.v15009, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10565, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13748, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13939, EN.Certificate.RowMoves000325.m3227), (EN.Certificate.SharedKeys.v14981, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10607, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13781, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13907, EN.Certificate.RowMoves000325.m3227), (EN.Certificate.SharedKeys.v14988, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v08073, EN.Certificate.RowMoves000325.m3157), (EN.Certificate.SharedKeys.v11487, EN.Certificate.RowMoves000325.m3167), (EN.Certificate.SharedKeys.v11487, EN.Certificate.RowMoves000325.m3178), (EN.Certificate.SharedKeys.v11847, EN.Certificate.RowMoves000325.m3186)],
  [(EN.Certificate.SharedKeys.v08090, EN.Certificate.RowMoves000325.m3225), (EN.Certificate.SharedKeys.v11505, EN.Certificate.RowMoves000325.m3167), (EN.Certificate.SharedKeys.v11505, EN.Certificate.RowMoves000325.m3178), (EN.Certificate.SharedKeys.v11853, EN.Certificate.RowMoves000325.m3186)],
  [(EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3225), (EN.Certificate.SharedKeys.v11487, EN.Certificate.RowMoves000325.m3169), (EN.Certificate.SharedKeys.v11494, EN.Certificate.RowMoves000325.m3178), (EN.Certificate.SharedKeys.v11847, EN.Certificate.RowMoves000325.m3188)],
  [(EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3225), (EN.Certificate.SharedKeys.v11505, EN.Certificate.RowMoves000325.m3169), (EN.Certificate.SharedKeys.v11512, EN.Certificate.RowMoves000325.m3178), (EN.Certificate.SharedKeys.v11853, EN.Certificate.RowMoves000325.m3188)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01808, EN.Certificate.RowMoves000325.m385)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.RowMoves000325.m3191), (EN.Certificate.SharedKeys.v07541, EN.Certificate.RowMoves000325.m3201), (EN.Certificate.SharedKeys.v07691, EN.Certificate.RowMoves000325.m3211), (EN.Certificate.SharedKeys.v08001, EN.Certificate.RowMoves000325.m3219)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01820, EN.Certificate.RowMoves000325.m387)],
  [(EN.Certificate.SharedKeys.v07175, EN.Certificate.RowMoves000325.m3192), (EN.Certificate.SharedKeys.v07547, EN.Certificate.RowMoves000325.m3202), (EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m3212), (EN.Certificate.SharedKeys.v08008, EN.Certificate.RowMoves000325.m3219)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01822, EN.Certificate.RowMoves000325.m467)],
  [(EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m3191), (EN.Certificate.SharedKeys.v07515, EN.Certificate.RowMoves000325.m3201), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m3211), (EN.Certificate.SharedKeys.v07994, EN.Certificate.RowMoves000325.m3219)],
  [(EN.Certificate.SharedKeys.v07202, EN.Certificate.RowMoves000325.m3191), (EN.Certificate.SharedKeys.v07552, EN.Certificate.RowMoves000325.m3234), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m3236), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m3219)],
  [(EN.Certificate.SharedKeys.v07367, EN.Certificate.RowMoves000325.m3195), (EN.Certificate.SharedKeys.v08001, EN.Certificate.RowMoves000325.m3205), (EN.Certificate.SharedKeys.v08001, EN.Certificate.RowMoves000325.m3215), (EN.Certificate.SharedKeys.v08208, EN.Certificate.RowMoves000325.m3223)],
  [(EN.Certificate.SharedKeys.v07373, EN.Certificate.RowMoves000325.m3196), (EN.Certificate.SharedKeys.v08008, EN.Certificate.RowMoves000325.m3206), (EN.Certificate.SharedKeys.v08008, EN.Certificate.RowMoves000325.m3216), (EN.Certificate.SharedKeys.v08213, EN.Certificate.RowMoves000325.m3224)]
]

noncomputable def Row032From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row032From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1

abbrev Row032From000Claim (j : Fin 58) : Prop := Row032From000Test j = true

theorem Row032From000Tail : ∀ j : Fin 26, Row032From000Claim (indexAfter (n := 58) 32 j) := by
  exact RowCheck000325.sound (fun j : Fin 26 => Row032From000Test (indexAfter (n := 58) 32 j)) (by checked_rfl)

theorem Row032From000Check : ∀ j : Fin 58, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 58) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row032From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03616, EN.Certificate.RowMoves000325.m371), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m472)],
  [(EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m1368), (EN.Certificate.SharedKeys.v03571, EN.Certificate.RowMoves000325.m1743)],
  [(EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m2715), (EN.Certificate.SharedKeys.v09184, EN.Certificate.RowMoves000325.m2718), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m2696), (EN.Certificate.SharedKeys.v11281, EN.Certificate.RowMoves000325.m2730)],
  [(EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m2715), (EN.Certificate.SharedKeys.v09191, EN.Certificate.RowMoves000325.m2685), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m2696), (EN.Certificate.SharedKeys.v11288, EN.Certificate.RowMoves000325.m2705)],
  [(EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13687, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13860, EN.Certificate.RowMoves000325.m3227), (EN.Certificate.SharedKeys.v14934, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13628, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13833, EN.Certificate.RowMoves000325.m3173), (EN.Certificate.SharedKeys.v14913, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13694, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13888, EN.Certificate.RowMoves000325.m3227), (EN.Certificate.SharedKeys.v14941, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13715, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13867, EN.Certificate.RowMoves000325.m3227), (EN.Certificate.SharedKeys.v14948, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13668, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m3227), (EN.Certificate.SharedKeys.v14920, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m3147), (EN.Certificate.SharedKeys.v13675, EN.Certificate.RowMoves000325.m3162), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m3227), (EN.Certificate.SharedKeys.v14927, EN.Certificate.RowMoves000325.m3183)],
  [(EN.Certificate.SharedKeys.v08090, EN.Certificate.RowMoves000325.m3157), (EN.Certificate.SharedKeys.v11505, EN.Certificate.RowMoves000325.m3168), (EN.Certificate.SharedKeys.v11505, EN.Certificate.RowMoves000325.m3179), (EN.Certificate.SharedKeys.v11853, EN.Certificate.RowMoves000325.m3187)],
  [(EN.Certificate.SharedKeys.v08073, EN.Certificate.RowMoves000325.m3158), (EN.Certificate.SharedKeys.v11487, EN.Certificate.RowMoves000325.m3168), (EN.Certificate.SharedKeys.v11487, EN.Certificate.RowMoves000325.m3179), (EN.Certificate.SharedKeys.v11847, EN.Certificate.RowMoves000325.m3187)],
  [(EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3226), (EN.Certificate.SharedKeys.v11505, EN.Certificate.RowMoves000325.m3170), (EN.Certificate.SharedKeys.v11512, EN.Certificate.RowMoves000325.m3179), (EN.Certificate.SharedKeys.v11853, EN.Certificate.RowMoves000325.m3228)],
  [(EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3226), (EN.Certificate.SharedKeys.v11487, EN.Certificate.RowMoves000325.m3170), (EN.Certificate.SharedKeys.v11494, EN.Certificate.RowMoves000325.m3179), (EN.Certificate.SharedKeys.v11847, EN.Certificate.RowMoves000325.m3228)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01820, EN.Certificate.RowMoves000325.m385)],
  [(EN.Certificate.SharedKeys.v07175, EN.Certificate.RowMoves000325.m3191), (EN.Certificate.SharedKeys.v07547, EN.Certificate.RowMoves000325.m3201), (EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m3211), (EN.Certificate.SharedKeys.v08008, EN.Certificate.RowMoves000325.m3220)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01808, EN.Certificate.RowMoves000325.m387)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.RowMoves000325.m3192), (EN.Certificate.SharedKeys.v07541, EN.Certificate.RowMoves000325.m3202), (EN.Certificate.SharedKeys.v07691, EN.Certificate.RowMoves000325.m3212), (EN.Certificate.SharedKeys.v08001, EN.Certificate.RowMoves000325.m3220)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01822, EN.Certificate.RowMoves000325.m469)],
  [(EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m3192), (EN.Certificate.SharedKeys.v07515, EN.Certificate.RowMoves000325.m3202), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m3212), (EN.Certificate.SharedKeys.v07994, EN.Certificate.RowMoves000325.m3220)],
  [(EN.Certificate.SharedKeys.v07202, EN.Certificate.RowMoves000325.m3192), (EN.Certificate.SharedKeys.v07552, EN.Certificate.RowMoves000325.m3235), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m3237), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m3220)],
  [(EN.Certificate.SharedKeys.v07373, EN.Certificate.RowMoves000325.m3195), (EN.Certificate.SharedKeys.v08008, EN.Certificate.RowMoves000325.m3205), (EN.Certificate.SharedKeys.v08008, EN.Certificate.RowMoves000325.m3215), (EN.Certificate.SharedKeys.v08213, EN.Certificate.RowMoves000325.m3223)],
  [(EN.Certificate.SharedKeys.v07367, EN.Certificate.RowMoves000325.m3196), (EN.Certificate.SharedKeys.v08001, EN.Certificate.RowMoves000325.m3206), (EN.Certificate.SharedKeys.v08001, EN.Certificate.RowMoves000325.m3216), (EN.Certificate.SharedKeys.v08208, EN.Certificate.RowMoves000325.m3224)]
]

noncomputable def Row033From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row033From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1

abbrev Row033From000Claim (j : Fin 58) : Prop := Row033From000Test j = true

theorem Row033From000Tail : ∀ j : Fin 25, Row033From000Claim (indexAfter (n := 58) 33 j) := by
  exact RowCheck000325.sound (fun j : Fin 25 => Row033From000Test (indexAfter (n := 58) 33 j)) (by checked_rfl)

theorem Row033From000Check : ∀ j : Fin 58, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 33) Row033From000Tail j (by omega)


theorem Row033From000OK (j : Fin 58) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows032From000

open EN.Certificate.ReplayGluingRows.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 510, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 926, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01725, EN.Certificate.RowMoves000325.m364), (EN.Certificate.SharedKeys.v03125, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v04329, EN.Certificate.RowMoves000325.m2675), (EN.Certificate.SharedKeys.v06667, EN.Certificate.RowMoves000325.m2683), (EN.Certificate.SharedKeys.v07729, EN.Certificate.RowMoves000325.m2695), (EN.Certificate.SharedKeys.v10424, EN.Certificate.RowMoves000325.m2704)],
  [(EN.Certificate.SharedKeys.v04335, EN.Certificate.RowMoves000325.m2673), (EN.Certificate.SharedKeys.v06681, EN.Certificate.RowMoves000325.m2683), (EN.Certificate.SharedKeys.v07722, EN.Certificate.RowMoves000325.m2694), (EN.Certificate.SharedKeys.v10438, EN.Certificate.RowMoves000325.m2704)],
  [(EN.Certificate.SharedKeys.v07800, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12900, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11148, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14712, EN.Certificate.RowMoves000325.m3180)],
  [(EN.Certificate.SharedKeys.v07729, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12842, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11127, EN.Certificate.RowMoves000325.m3171), (EN.Certificate.SharedKeys.v14694, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07821, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12907, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11169, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14718, EN.Certificate.RowMoves000325.m3180)],
  [(EN.Certificate.SharedKeys.v07814, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12921, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11155, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14719, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07793, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12886, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11134, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14708, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v07761, EN.Certificate.RowMoves000325.m3145), (EN.Certificate.SharedKeys.v12893, EN.Certificate.RowMoves000325.m3159), (EN.Certificate.SharedKeys.v11088, EN.Certificate.RowMoves000325.m3172), (EN.Certificate.SharedKeys.v14701, EN.Certificate.RowMoves000325.m3181)],
  [(EN.Certificate.SharedKeys.v04465, EN.Certificate.RowMoves000325.m3148), (EN.Certificate.SharedKeys.v08100, EN.Certificate.RowMoves000325.m3165), (EN.Certificate.SharedKeys.v08100, EN.Certificate.RowMoves000325.m3175), (EN.Certificate.SharedKeys.v11517, EN.Certificate.RowMoves000325.m3185)],
  [(EN.Certificate.SharedKeys.v04457, EN.Certificate.RowMoves000325.m3150), (EN.Certificate.SharedKeys.v08084, EN.Certificate.RowMoves000325.m3165), (EN.Certificate.SharedKeys.v08084, EN.Certificate.RowMoves000325.m3175), (EN.Certificate.SharedKeys.v11499, EN.Certificate.RowMoves000325.m3185)],
  [(EN.Certificate.SharedKeys.v04465, EN.Certificate.RowMoves000325.m3155), (EN.Certificate.SharedKeys.v08093, EN.Certificate.RowMoves000325.m3164), (EN.Certificate.SharedKeys.v08100, EN.Certificate.RowMoves000325.m3177), (EN.Certificate.SharedKeys.v11511, EN.Certificate.RowMoves000325.m3185)],
  [(EN.Certificate.SharedKeys.v04457, EN.Certificate.RowMoves000325.m3156), (EN.Certificate.SharedKeys.v08077, EN.Certificate.RowMoves000325.m3165), (EN.Certificate.SharedKeys.v08084, EN.Certificate.RowMoves000325.m3177), (EN.Certificate.SharedKeys.v11493, EN.Certificate.RowMoves000325.m3185)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01355, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01742, EN.Certificate.RowMoves000325.m375)],
  [(EN.Certificate.SharedKeys.v07058, EN.Certificate.RowMoves000325.m3189), (EN.Certificate.SharedKeys.v07458, EN.Certificate.RowMoves000325.m3197), (EN.Certificate.SharedKeys.v07613, EN.Certificate.RowMoves000325.m3207), (EN.Certificate.SharedKeys.v07810, EN.Certificate.RowMoves000325.m3218)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v01337, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01731, EN.Certificate.RowMoves000325.m377)],
  [(EN.Certificate.SharedKeys.v07052, EN.Certificate.RowMoves000325.m3190), (EN.Certificate.SharedKeys.v07453, EN.Certificate.RowMoves000325.m3198), (EN.Certificate.SharedKeys.v07609, EN.Certificate.RowMoves000325.m3208), (EN.Certificate.SharedKeys.v07803, EN.Certificate.RowMoves000325.m3218)],
  [(EN.Certificate.SharedKeys.v01395, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01744, EN.Certificate.RowMoves000325.m380)],
  [(EN.Certificate.SharedKeys.v07026, EN.Certificate.RowMoves000325.m3190), (EN.Certificate.SharedKeys.v07427, EN.Certificate.RowMoves000325.m3198), (EN.Certificate.SharedKeys.v07583, EN.Certificate.RowMoves000325.m3208), (EN.Certificate.SharedKeys.v07796, EN.Certificate.RowMoves000325.m3218)],
  [(EN.Certificate.SharedKeys.v07086, EN.Certificate.RowMoves000325.m3190), (EN.Certificate.SharedKeys.v07464, EN.Certificate.RowMoves000325.m3200), (EN.Certificate.SharedKeys.v07618, EN.Certificate.RowMoves000325.m3210), (EN.Certificate.SharedKeys.v07817, EN.Certificate.RowMoves000325.m3218)],
  [(EN.Certificate.SharedKeys.v07264, EN.Certificate.RowMoves000325.m3193), (EN.Certificate.SharedKeys.v07809, EN.Certificate.RowMoves000325.m3203), (EN.Certificate.SharedKeys.v07809, EN.Certificate.RowMoves000325.m3213), (EN.Certificate.SharedKeys.v08124, EN.Certificate.RowMoves000325.m3221)],
  [(EN.Certificate.SharedKeys.v07259, EN.Certificate.RowMoves000325.m3194), (EN.Certificate.SharedKeys.v07803, EN.Certificate.RowMoves000325.m3204), (EN.Certificate.SharedKeys.v07803, EN.Certificate.RowMoves000325.m3214), (EN.Certificate.SharedKeys.v08120, EN.Certificate.RowMoves000325.m3222)]
]

noncomputable def Row034From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row034From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1

abbrev Row034From000Claim (j : Fin 58) : Prop := Row034From000Test j = true

theorem Row034From000Tail : ∀ j : Fin 24, Row034From000Claim (indexAfter (n := 58) 34 j) := by
  exact RowCheck000325.sound (fun j : Fin 24 => Row034From000Test (indexAfter (n := 58) 34 j)) (by checked_rfl)

theorem Row034From000Check : ∀ j : Fin 58, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 58) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row034From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row035From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 510, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 1022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 1022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 1022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 1022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 6828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7084, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 6828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 39538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 39538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row035From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v16066, EN.Certificate.RowMoves000325.m3245), (EN.Certificate.SharedKeys.v16617, EN.Certificate.RowMoves000325.m2949), (EN.Certificate.SharedKeys.v17168, EN.Certificate.RowMoves000325.m3268), (EN.Certificate.SharedKeys.v18737, EN.Certificate.RowMoves000325.m2953), (EN.Certificate.SharedKeys.v17168, EN.Certificate.RowMoves000325.m3279), (EN.Certificate.SharedKeys.v18737, EN.Certificate.RowMoves000325.m2956), (EN.Certificate.SharedKeys.v24987, EN.Certificate.RowMoves000325.m2958), (EN.Certificate.SharedKeys.v27337, EN.Certificate.RowMoves000325.m2960), (EN.Certificate.SharedKeys.v17489, EN.Certificate.RowMoves000325.m3306), (EN.Certificate.SharedKeys.v25247, EN.Certificate.RowMoves000325.m2964), (EN.Certificate.SharedKeys.v20285, EN.Certificate.RowMoves000325.m3329), (EN.Certificate.SharedKeys.v28787, EN.Certificate.RowMoves000325.m2968), (EN.Certificate.SharedKeys.v20285, EN.Certificate.RowMoves000325.m3340), (EN.Certificate.SharedKeys.v28787, EN.Certificate.RowMoves000325.m2970), (EN.Certificate.SharedKeys.v29832, EN.Certificate.RowMoves000325.m2972), (EN.Certificate.SharedKeys.v37396, EN.Certificate.RowMoves000325.m2975)],
  [(EN.Certificate.SharedKeys.v16067, EN.Certificate.RowMoves000325.m3244), (EN.Certificate.SharedKeys.v16619, EN.Certificate.RowMoves000325.m3258), (EN.Certificate.SharedKeys.v17167, EN.Certificate.RowMoves000325.m2951), (EN.Certificate.SharedKeys.v18739, EN.Certificate.RowMoves000325.m2953), (EN.Certificate.SharedKeys.v17181, EN.Certificate.RowMoves000325.m3279), (EN.Certificate.SharedKeys.v18749, EN.Certificate.RowMoves000325.m2956), (EN.Certificate.SharedKeys.v24989, EN.Certificate.RowMoves000325.m3291), (EN.Certificate.SharedKeys.v27340, EN.Certificate.RowMoves000325.m3299), (EN.Certificate.SharedKeys.v17485, EN.Certificate.RowMoves000325.m3305), (EN.Certificate.SharedKeys.v25239, EN.Certificate.RowMoves000325.m3319), (EN.Certificate.SharedKeys.v20276, EN.Certificate.RowMoves000325.m2966), (EN.Certificate.SharedKeys.v28776, EN.Certificate.RowMoves000325.m2968), (EN.Certificate.SharedKeys.v20291, EN.Certificate.RowMoves000325.m3340), (EN.Certificate.SharedKeys.v28797, EN.Certificate.RowMoves000325.m2970), (EN.Certificate.SharedKeys.v29823, EN.Certificate.RowMoves000325.m2973), (EN.Certificate.SharedKeys.v37397, EN.Certificate.RowMoves000325.m3359)],
  [(EN.Certificate.SharedKeys.v17182, EN.Certificate.RowMoves000325.m3246), (EN.Certificate.SharedKeys.v22369, EN.Certificate.RowMoves000325.m3259), (EN.Certificate.SharedKeys.v19271, EN.Certificate.RowMoves000325.m3270), (EN.Certificate.SharedKeys.v26324, EN.Certificate.RowMoves000325.m3275), (EN.Certificate.SharedKeys.v25005, EN.Certificate.RowMoves000325.m3280), (EN.Certificate.SharedKeys.v28615, EN.Certificate.RowMoves000325.m3287), (EN.Certificate.SharedKeys.v35070, EN.Certificate.RowMoves000325.m3293), (EN.Certificate.SharedKeys.v37337, EN.Certificate.RowMoves000325.m3300), (EN.Certificate.SharedKeys.v20298, EN.Certificate.RowMoves000325.m3307), (EN.Certificate.SharedKeys.v32387, EN.Certificate.RowMoves000325.m3320), (EN.Certificate.SharedKeys.v21203, EN.Certificate.RowMoves000325.m3331), (EN.Certificate.SharedKeys.v33605, EN.Certificate.RowMoves000325.m3336), (EN.Certificate.SharedKeys.v29841, EN.Certificate.RowMoves000325.m3341), (EN.Certificate.SharedKeys.v41038, EN.Certificate.RowMoves000325.m3348), (EN.Certificate.SharedKeys.v36196, EN.Certificate.RowMoves000325.m3353), (EN.Certificate.SharedKeys.v42167, EN.Certificate.RowMoves000325.m3360)],
  [(EN.Certificate.SharedKeys.v17168, EN.Certificate.RowMoves000325.m3246), (EN.Certificate.SharedKeys.v22358, EN.Certificate.RowMoves000325.m3259), (EN.Certificate.SharedKeys.v19267, EN.Certificate.RowMoves000325.m3269), (EN.Certificate.SharedKeys.v26317, EN.Certificate.RowMoves000325.m3275), (EN.Certificate.SharedKeys.v24990, EN.Certificate.RowMoves000325.m3280), (EN.Certificate.SharedKeys.v28600, EN.Certificate.RowMoves000325.m3287), (EN.Certificate.SharedKeys.v35067, EN.Certificate.RowMoves000325.m3292), (EN.Certificate.SharedKeys.v37329, EN.Certificate.RowMoves000325.m3300), (EN.Certificate.SharedKeys.v20285, EN.Certificate.RowMoves000325.m3307), (EN.Certificate.SharedKeys.v32381, EN.Certificate.RowMoves000325.m3320), (EN.Certificate.SharedKeys.v21196, EN.Certificate.RowMoves000325.m3330), (EN.Certificate.SharedKeys.v33598, EN.Certificate.RowMoves000325.m3336), (EN.Certificate.SharedKeys.v29833, EN.Certificate.RowMoves000325.m3341), (EN.Certificate.SharedKeys.v41017, EN.Certificate.RowMoves000325.m3348), (EN.Certificate.SharedKeys.v36190, EN.Certificate.RowMoves000325.m3352), (EN.Certificate.SharedKeys.v42158, EN.Certificate.RowMoves000325.m3360)],
  [(EN.Certificate.SharedKeys.v17185, EN.Certificate.RowMoves000325.m3246), (EN.Certificate.SharedKeys.v22370, EN.Certificate.RowMoves000325.m3259), (EN.Certificate.SharedKeys.v19274, EN.Certificate.RowMoves000325.m3270), (EN.Certificate.SharedKeys.v26326, EN.Certificate.RowMoves000325.m3275), (EN.Certificate.SharedKeys.v25007, EN.Certificate.RowMoves000325.m3280), (EN.Certificate.SharedKeys.v28616, EN.Certificate.RowMoves000325.m3287), (EN.Certificate.SharedKeys.v35072, EN.Certificate.RowMoves000325.m3293), (EN.Certificate.SharedKeys.v37338, EN.Certificate.RowMoves000325.m3300), (EN.Certificate.SharedKeys.v20301, EN.Certificate.RowMoves000325.m3307), (EN.Certificate.SharedKeys.v32383, EN.Certificate.RowMoves000325.m3320), (EN.Certificate.SharedKeys.v21200, EN.Certificate.RowMoves000325.m3331), (EN.Certificate.SharedKeys.v33601, EN.Certificate.RowMoves000325.m3336), (EN.Certificate.SharedKeys.v29844, EN.Certificate.RowMoves000325.m3342), (EN.Certificate.SharedKeys.v41040, EN.Certificate.RowMoves000325.m3348), (EN.Certificate.SharedKeys.v36193, EN.Certificate.RowMoves000325.m3353), (EN.Certificate.SharedKeys.v42161, EN.Certificate.RowMoves000325.m3360)],
  [(EN.Certificate.SharedKeys.v17184, EN.Certificate.RowMoves000325.m3246), (EN.Certificate.SharedKeys.v22372, EN.Certificate.RowMoves000325.m3259), (EN.Certificate.SharedKeys.v19272, EN.Certificate.RowMoves000325.m3270), (EN.Certificate.SharedKeys.v26325, EN.Certificate.RowMoves000325.m3275), (EN.Certificate.SharedKeys.v25005, EN.Certificate.RowMoves000325.m3281), (EN.Certificate.SharedKeys.v28612, EN.Certificate.RowMoves000325.m3287), (EN.Certificate.SharedKeys.v35068, EN.Certificate.RowMoves000325.m3293), (EN.Certificate.SharedKeys.v37333, EN.Certificate.RowMoves000325.m3300), (EN.Certificate.SharedKeys.v20300, EN.Certificate.RowMoves000325.m3307), (EN.Certificate.SharedKeys.v32386, EN.Certificate.RowMoves000325.m3320), (EN.Certificate.SharedKeys.v21204, EN.Certificate.RowMoves000325.m3331), (EN.Certificate.SharedKeys.v33604, EN.Certificate.RowMoves000325.m3336), (EN.Certificate.SharedKeys.v29841, EN.Certificate.RowMoves000325.m3342), (EN.Certificate.SharedKeys.v41035, EN.Certificate.RowMoves000325.m3348), (EN.Certificate.SharedKeys.v36194, EN.Certificate.RowMoves000325.m3353), (EN.Certificate.SharedKeys.v42163, EN.Certificate.RowMoves000325.m3360)],
  [(EN.Certificate.SharedKeys.v17180, EN.Certificate.RowMoves000325.m3246), (EN.Certificate.SharedKeys.v22366, EN.Certificate.RowMoves000325.m3259), (EN.Certificate.SharedKeys.v19268, EN.Certificate.RowMoves000325.m3270), (EN.Certificate.SharedKeys.v26319, EN.Certificate.RowMoves000325.m3275), (EN.Certificate.SharedKeys.v24990, EN.Certificate.RowMoves000325.m3281), (EN.Certificate.SharedKeys.v28590, EN.Certificate.RowMoves000325.m3287), (EN.Certificate.SharedKeys.v35055, EN.Certificate.RowMoves000325.m3293), (EN.Certificate.SharedKeys.v37317, EN.Certificate.RowMoves000325.m3300), (EN.Certificate.SharedKeys.v20297, EN.Certificate.RowMoves000325.m3307), (EN.Certificate.SharedKeys.v32380, EN.Certificate.RowMoves000325.m3320), (EN.Certificate.SharedKeys.v21197, EN.Certificate.RowMoves000325.m3331), (EN.Certificate.SharedKeys.v33597, EN.Certificate.RowMoves000325.m3336), (EN.Certificate.SharedKeys.v29833, EN.Certificate.RowMoves000325.m3342), (EN.Certificate.SharedKeys.v40996, EN.Certificate.RowMoves000325.m3348), (EN.Certificate.SharedKeys.v36176, EN.Certificate.RowMoves000325.m3353), (EN.Certificate.SharedKeys.v42146, EN.Certificate.RowMoves000325.m3360)],
  [(EN.Certificate.SharedKeys.v17174, EN.Certificate.RowMoves000325.m3246), (EN.Certificate.SharedKeys.v22367, EN.Certificate.RowMoves000325.m3259), (EN.Certificate.SharedKeys.v19260, EN.Certificate.RowMoves000325.m3270), (EN.Certificate.SharedKeys.v26318, EN.Certificate.RowMoves000325.m3275), (EN.Certificate.SharedKeys.v24998, EN.Certificate.RowMoves000325.m3281), (EN.Certificate.SharedKeys.v28610, EN.Certificate.RowMoves000325.m3287), (EN.Certificate.SharedKeys.v35048, EN.Certificate.RowMoves000325.m3293), (EN.Certificate.SharedKeys.v37330, EN.Certificate.RowMoves000325.m3300), (EN.Certificate.SharedKeys.v20278, EN.Certificate.RowMoves000325.m3307), (EN.Certificate.SharedKeys.v32371, EN.Certificate.RowMoves000325.m3320), (EN.Certificate.SharedKeys.v21188, EN.Certificate.RowMoves000325.m3331), (EN.Certificate.SharedKeys.v33585, EN.Certificate.RowMoves000325.m3336), (EN.Certificate.SharedKeys.v29824, EN.Certificate.RowMoves000325.m3342), (EN.Certificate.SharedKeys.v41007, EN.Certificate.RowMoves000325.m3348), (EN.Certificate.SharedKeys.v36168, EN.Certificate.RowMoves000325.m3353), (EN.Certificate.SharedKeys.v42134, EN.Certificate.RowMoves000325.m3360)],
  [(EN.Certificate.SharedKeys.v16112, EN.Certificate.RowMoves000325.m3252), (EN.Certificate.SharedKeys.v17397, EN.Certificate.RowMoves000325.m3264), (EN.Certificate.SharedKeys.v17397, EN.Certificate.RowMoves000325.m3272), (EN.Certificate.SharedKeys.v19808, EN.Certificate.RowMoves000325.m3277), (EN.Certificate.SharedKeys.v17583, EN.Certificate.RowMoves000325.m3284), (EN.Certificate.SharedKeys.v20564, EN.Certificate.RowMoves000325.m3289), (EN.Certificate.SharedKeys.v25496, EN.Certificate.RowMoves000325.m3296), (EN.Certificate.SharedKeys.v29510, EN.Certificate.RowMoves000325.m3303), (EN.Certificate.SharedKeys.v17583, EN.Certificate.RowMoves000325.m3313), (EN.Certificate.SharedKeys.v25496, EN.Certificate.RowMoves000325.m3325), (EN.Certificate.SharedKeys.v20564, EN.Certificate.RowMoves000325.m3333), (EN.Certificate.SharedKeys.v29510, EN.Certificate.RowMoves000325.m3338), (EN.Certificate.SharedKeys.v20708, EN.Certificate.RowMoves000325.m3345), (EN.Certificate.SharedKeys.v30105, EN.Certificate.RowMoves000325.m3350), (EN.Certificate.SharedKeys.v30105, EN.Certificate.RowMoves000325.m3356), (EN.Certificate.SharedKeys.v37714, EN.Certificate.RowMoves000325.m3363)],
  [(EN.Certificate.SharedKeys.v16109, EN.Certificate.RowMoves000325.m3251), (EN.Certificate.SharedKeys.v17393, EN.Certificate.RowMoves000325.m3264), (EN.Certificate.SharedKeys.v17393, EN.Certificate.RowMoves000325.m3272), (EN.Certificate.SharedKeys.v19804, EN.Certificate.RowMoves000325.m3277), (EN.Certificate.SharedKeys.v17580, EN.Certificate.RowMoves000325.m3283), (EN.Certificate.SharedKeys.v20561, EN.Certificate.RowMoves000325.m3289), (EN.Certificate.SharedKeys.v25492, EN.Certificate.RowMoves000325.m3296), (EN.Certificate.SharedKeys.v29506, EN.Certificate.RowMoves000325.m3303), (EN.Certificate.SharedKeys.v17580, EN.Certificate.RowMoves000325.m3312), (EN.Certificate.SharedKeys.v25492, EN.Certificate.RowMoves000325.m3325), (EN.Certificate.SharedKeys.v20561, EN.Certificate.RowMoves000325.m3333), (EN.Certificate.SharedKeys.v29506, EN.Certificate.RowMoves000325.m3338), (EN.Certificate.SharedKeys.v20705, EN.Certificate.RowMoves000325.m3344), (EN.Certificate.SharedKeys.v30101, EN.Certificate.RowMoves000325.m3350), (EN.Certificate.SharedKeys.v30101, EN.Certificate.RowMoves000325.m3356), (EN.Certificate.SharedKeys.v37711, EN.Certificate.RowMoves000325.m3363)],
  [(EN.Certificate.SharedKeys.v16112, EN.Certificate.RowMoves000325.m3254), (EN.Certificate.SharedKeys.v17396, EN.Certificate.RowMoves000325.m3264), (EN.Certificate.SharedKeys.v17397, EN.Certificate.RowMoves000325.m3273), (EN.Certificate.SharedKeys.v19807, EN.Certificate.RowMoves000325.m3277), (EN.Certificate.SharedKeys.v17581, EN.Certificate.RowMoves000325.m3284), (EN.Certificate.SharedKeys.v20562, EN.Certificate.RowMoves000325.m3289), (EN.Certificate.SharedKeys.v25493, EN.Certificate.RowMoves000325.m3296), (EN.Certificate.SharedKeys.v29507, EN.Certificate.RowMoves000325.m3303), (EN.Certificate.SharedKeys.v17583, EN.Certificate.RowMoves000325.m3315), (EN.Certificate.SharedKeys.v25495, EN.Certificate.RowMoves000325.m3325), (EN.Certificate.SharedKeys.v20564, EN.Certificate.RowMoves000325.m3334), (EN.Certificate.SharedKeys.v29509, EN.Certificate.RowMoves000325.m3338), (EN.Certificate.SharedKeys.v20706, EN.Certificate.RowMoves000325.m3345), (EN.Certificate.SharedKeys.v30102, EN.Certificate.RowMoves000325.m3350), (EN.Certificate.SharedKeys.v30103, EN.Certificate.RowMoves000325.m3356), (EN.Certificate.SharedKeys.v37712, EN.Certificate.RowMoves000325.m3363)],
  [(EN.Certificate.SharedKeys.v16109, EN.Certificate.RowMoves000325.m3255), (EN.Certificate.SharedKeys.v17392, EN.Certificate.RowMoves000325.m3264), (EN.Certificate.SharedKeys.v17393, EN.Certificate.RowMoves000325.m3273), (EN.Certificate.SharedKeys.v19803, EN.Certificate.RowMoves000325.m3277), (EN.Certificate.SharedKeys.v17570, EN.Certificate.RowMoves000325.m3284), (EN.Certificate.SharedKeys.v20551, EN.Certificate.RowMoves000325.m3289), (EN.Certificate.SharedKeys.v25481, EN.Certificate.RowMoves000325.m3296), (EN.Certificate.SharedKeys.v29492, EN.Certificate.RowMoves000325.m3303), (EN.Certificate.SharedKeys.v17580, EN.Certificate.RowMoves000325.m3316), (EN.Certificate.SharedKeys.v25490, EN.Certificate.RowMoves000325.m3325), (EN.Certificate.SharedKeys.v20561, EN.Certificate.RowMoves000325.m3334), (EN.Certificate.SharedKeys.v29504, EN.Certificate.RowMoves000325.m3338), (EN.Certificate.SharedKeys.v20698, EN.Certificate.RowMoves000325.m3345), (EN.Certificate.SharedKeys.v30070, EN.Certificate.RowMoves000325.m3350), (EN.Certificate.SharedKeys.v30091, EN.Certificate.RowMoves000325.m3356), (EN.Certificate.SharedKeys.v37698, EN.Certificate.RowMoves000325.m3363)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m864)],
  [(EN.Certificate.SharedKeys.v05027, EN.Certificate.RowMoves000325.m1312), (EN.Certificate.SharedKeys.v07426, EN.Certificate.RowMoves000325.m1334), (EN.Certificate.SharedKeys.v09782, EN.Certificate.RowMoves000325.m3229), (EN.Certificate.SharedKeys.v10951, EN.Certificate.RowMoves000325.m3239)],
  [(EN.Certificate.SharedKeys.v18066, EN.Certificate.RowMoves000325.m3365), (EN.Certificate.SharedKeys.v18836, EN.Certificate.RowMoves000325.m3371), (EN.Certificate.SharedKeys.v24632, EN.Certificate.RowMoves000325.m3377), (EN.Certificate.SharedKeys.v24762, EN.Certificate.RowMoves000325.m3382), (EN.Certificate.SharedKeys.v19045, EN.Certificate.RowMoves000325.m3387), (EN.Certificate.SharedKeys.v19220, EN.Certificate.RowMoves000325.m3392), (EN.Certificate.SharedKeys.v27764, EN.Certificate.RowMoves000325.m3396), (EN.Certificate.SharedKeys.v27795, EN.Certificate.RowMoves000325.m3402), (EN.Certificate.SharedKeys.v27453, EN.Certificate.RowMoves000325.m3409), (EN.Certificate.SharedKeys.v29665, EN.Certificate.RowMoves000325.m3416), (EN.Certificate.SharedKeys.v27770, EN.Certificate.RowMoves000325.m3421), (EN.Certificate.SharedKeys.v29714, EN.Certificate.RowMoves000325.m3427), (EN.Certificate.SharedKeys.v32143, EN.Certificate.RowMoves000325.m3432), (EN.Certificate.SharedKeys.v33098, EN.Certificate.RowMoves000325.m3438), (EN.Certificate.SharedKeys.v33318, EN.Certificate.RowMoves000325.m3443), (EN.Certificate.SharedKeys.v33543, EN.Certificate.RowMoves000325.m3447)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m864)],
  [(EN.Certificate.SharedKeys.v04996, EN.Certificate.RowMoves000325.m1313), (EN.Certificate.SharedKeys.v07421, EN.Certificate.RowMoves000325.m1332), (EN.Certificate.SharedKeys.v09752, EN.Certificate.RowMoves000325.m3232), (EN.Certificate.SharedKeys.v10937, EN.Certificate.RowMoves000325.m3240)],
  [(EN.Certificate.SharedKeys.v18056, EN.Certificate.RowMoves000325.m3365), (EN.Certificate.SharedKeys.v18830, EN.Certificate.RowMoves000325.m3369), (EN.Certificate.SharedKeys.v24630, EN.Certificate.RowMoves000325.m3376), (EN.Certificate.SharedKeys.v24760, EN.Certificate.RowMoves000325.m3382), (EN.Certificate.SharedKeys.v19039, EN.Certificate.RowMoves000325.m3387), (EN.Certificate.SharedKeys.v19217, EN.Certificate.RowMoves000325.m3391), (EN.Certificate.SharedKeys.v27763, EN.Certificate.RowMoves000325.m3396), (EN.Certificate.SharedKeys.v27794, EN.Certificate.RowMoves000325.m3402), (EN.Certificate.SharedKeys.v27445, EN.Certificate.RowMoves000325.m3409), (EN.Certificate.SharedKeys.v29663, EN.Certificate.RowMoves000325.m3414), (EN.Certificate.SharedKeys.v27763, EN.Certificate.RowMoves000325.m3421), (EN.Certificate.SharedKeys.v29712, EN.Certificate.RowMoves000325.m3427), (EN.Certificate.SharedKeys.v32138, EN.Certificate.RowMoves000325.m3433), (EN.Certificate.SharedKeys.v33097, EN.Certificate.RowMoves000325.m3437), (EN.Certificate.SharedKeys.v33317, EN.Certificate.RowMoves000325.m3442), (EN.Certificate.SharedKeys.v33542, EN.Certificate.RowMoves000325.m3447)],
  [(EN.Certificate.SharedKeys.v05032, EN.Certificate.RowMoves000325.m1313), (EN.Certificate.SharedKeys.v07427, EN.Certificate.RowMoves000325.m1335), (EN.Certificate.SharedKeys.v09772, EN.Certificate.RowMoves000325.m3230), (EN.Certificate.SharedKeys.v10948, EN.Certificate.RowMoves000325.m3239)],
  [(EN.Certificate.SharedKeys.v18064, EN.Certificate.RowMoves000325.m3365), (EN.Certificate.SharedKeys.v18833, EN.Certificate.RowMoves000325.m3371), (EN.Certificate.SharedKeys.v24631, EN.Certificate.RowMoves000325.m3377), (EN.Certificate.SharedKeys.v24761, EN.Certificate.RowMoves000325.m3382), (EN.Certificate.SharedKeys.v19021, EN.Certificate.RowMoves000325.m3387), (EN.Certificate.SharedKeys.v19203, EN.Certificate.RowMoves000325.m3391), (EN.Certificate.SharedKeys.v27760, EN.Certificate.RowMoves000325.m3396), (EN.Certificate.SharedKeys.v27791, EN.Certificate.RowMoves000325.m3402), (EN.Certificate.SharedKeys.v27455, EN.Certificate.RowMoves000325.m3409), (EN.Certificate.SharedKeys.v29664, EN.Certificate.RowMoves000325.m3415), (EN.Certificate.SharedKeys.v27775, EN.Certificate.RowMoves000325.m3421), (EN.Certificate.SharedKeys.v29713, EN.Certificate.RowMoves000325.m3427), (EN.Certificate.SharedKeys.v32131, EN.Certificate.RowMoves000325.m3432), (EN.Certificate.SharedKeys.v33089, EN.Certificate.RowMoves000325.m3437), (EN.Certificate.SharedKeys.v33309, EN.Certificate.RowMoves000325.m3442), (EN.Certificate.SharedKeys.v33541, EN.Certificate.RowMoves000325.m3447)],
  [(EN.Certificate.SharedKeys.v18065, EN.Certificate.RowMoves000325.m3365), (EN.Certificate.SharedKeys.v18834, EN.Certificate.RowMoves000325.m3371), (EN.Certificate.SharedKeys.v24634, EN.Certificate.RowMoves000325.m3377), (EN.Certificate.SharedKeys.v24764, EN.Certificate.RowMoves000325.m3382), (EN.Certificate.SharedKeys.v19034, EN.Certificate.RowMoves000325.m3387), (EN.Certificate.SharedKeys.v19213, EN.Certificate.RowMoves000325.m3392), (EN.Certificate.SharedKeys.v27762, EN.Certificate.RowMoves000325.m3396), (EN.Certificate.SharedKeys.v27793, EN.Certificate.RowMoves000325.m3402), (EN.Certificate.SharedKeys.v27451, EN.Certificate.RowMoves000325.m3409), (EN.Certificate.SharedKeys.v29667, EN.Certificate.RowMoves000325.m3416), (EN.Certificate.SharedKeys.v27775, EN.Certificate.RowMoves000325.m3422), (EN.Certificate.SharedKeys.v29716, EN.Certificate.RowMoves000325.m3427), (EN.Certificate.SharedKeys.v32146, EN.Certificate.RowMoves000325.m3433), (EN.Certificate.SharedKeys.v33102, EN.Certificate.RowMoves000325.m3438), (EN.Certificate.SharedKeys.v33322, EN.Certificate.RowMoves000325.m3443), (EN.Certificate.SharedKeys.v33547, EN.Certificate.RowMoves000325.m3447)],
  [(EN.Certificate.SharedKeys.v22088, EN.Certificate.RowMoves000325.m3367), (EN.Certificate.SharedKeys.v24781, EN.Certificate.RowMoves000325.m3373), (EN.Certificate.SharedKeys.v24781, EN.Certificate.RowMoves000325.m3379), (EN.Certificate.SharedKeys.v25315, EN.Certificate.RowMoves000325.m3385), (EN.Certificate.SharedKeys.v27486, EN.Certificate.RowMoves000325.m3389), (EN.Certificate.SharedKeys.v27801, EN.Certificate.RowMoves000325.m3394), (EN.Certificate.SharedKeys.v29727, EN.Certificate.RowMoves000325.m3399), (EN.Certificate.SharedKeys.v29920, EN.Certificate.RowMoves000325.m3406), (EN.Certificate.SharedKeys.v27486, EN.Certificate.RowMoves000325.m3412), (EN.Certificate.SharedKeys.v29727, EN.Certificate.RowMoves000325.m3418), (EN.Certificate.SharedKeys.v27801, EN.Certificate.RowMoves000325.m3425), (EN.Certificate.SharedKeys.v29920, EN.Certificate.RowMoves000325.m3430), (EN.Certificate.SharedKeys.v32349, EN.Certificate.RowMoves000325.m3435), (EN.Certificate.SharedKeys.v33550, EN.Certificate.RowMoves000325.m3440), (EN.Certificate.SharedKeys.v33550, EN.Certificate.RowMoves000325.m3445), (EN.Certificate.SharedKeys.v34406, EN.Certificate.RowMoves000325.m3450)],
  [(EN.Certificate.SharedKeys.v22080, EN.Certificate.RowMoves000325.m3367), (EN.Certificate.SharedKeys.v24760, EN.Certificate.RowMoves000325.m3373), (EN.Certificate.SharedKeys.v24760, EN.Certificate.RowMoves000325.m3379), (EN.Certificate.SharedKeys.v25313, EN.Certificate.RowMoves000325.m3384), (EN.Certificate.SharedKeys.v27479, EN.Certificate.RowMoves000325.m3389), (EN.Certificate.SharedKeys.v27794, EN.Certificate.RowMoves000325.m3394), (EN.Certificate.SharedKeys.v29712, EN.Certificate.RowMoves000325.m3399), (EN.Certificate.SharedKeys.v29918, EN.Certificate.RowMoves000325.m3405), (EN.Certificate.SharedKeys.v27479, EN.Certificate.RowMoves000325.m3412), (EN.Certificate.SharedKeys.v29712, EN.Certificate.RowMoves000325.m3418), (EN.Certificate.SharedKeys.v27794, EN.Certificate.RowMoves000325.m3425), (EN.Certificate.SharedKeys.v29918, EN.Certificate.RowMoves000325.m3429), (EN.Certificate.SharedKeys.v32343, EN.Certificate.RowMoves000325.m3435), (EN.Certificate.SharedKeys.v33542, EN.Certificate.RowMoves000325.m3440), (EN.Certificate.SharedKeys.v33542, EN.Certificate.RowMoves000325.m3445), (EN.Certificate.SharedKeys.v34405, EN.Certificate.RowMoves000325.m3449)]
]

noncomputable def Row035From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row035From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1

abbrev Row035From000Claim (j : Fin 58) : Prop := Row035From000Test j = true

theorem Row035From000Tail : ∀ j : Fin 23, Row035From000Claim (indexAfter (n := 58) 35 j) := by
  exact RowCheck000325.sound (fun j : Fin 23 => Row035From000Test (indexAfter (n := 58) 35 j)) (by checked_rfl)

theorem Row035From000Check : ∀ j : Fin 58, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 58) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block022.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block022 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block022


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block022.block
abbrev root := EN.Certificate.ReplayGluingRows.Block022.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block022.Rows056From000.Row057From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row034From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row035From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row036From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row037From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row038From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows032From000.Row039From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row040From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row041From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row042From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row043From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row044From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row045From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row046From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows040From000.Row047From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row048From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row049From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row050From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row051From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row052From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row053From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row054From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows048From000.Row055From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows056From000.Row056From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block022.Rows056From000.Row057From000OK j hupper


theorem flagPresent (i : Fin block.flags.size) : (decodeFlag root block.flags[i.val]).isSome := by
  obtain ⟨F, G, hF, hG, h⟩ := cellsOK i i le_rfl
  simp [hF]

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  (decodeFlag root block.flags[i.val]).get (flagPresent i)

theorem decode_eq (i : Fin block.flags.size) : decodeFlag root block.flags[i.val] = some (flags i) :=
  (Option.some_get (flagPresent i)).symm

theorem keys_eq (i j : Fin block.flags.size) (hupper : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) := by
  obtain ⟨F, G, hf, hg, hkeys⟩ := cellsOK i j hupper
  rw [decode_eq i, Option.some.injEq] at hf
  rw [decode_eq j, Option.some.injEq] at hg
  rw [hf, hg]
  exact hkeys



theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block022.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block022.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block022.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block022.matrixQ (reflectUpperKeys keys) start count h

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms :=
  replayBlockTermsSlice_full _ _

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  replayBlockTermsSlice_append _ _ _ _ _ h

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) := by
  rw [terms, evaluate_replayBlockTerms]
  exact table_nonneg H w D hD hmax hw


end EN.Certificate.ReplayVerifiedBlock.Block022
end
end
