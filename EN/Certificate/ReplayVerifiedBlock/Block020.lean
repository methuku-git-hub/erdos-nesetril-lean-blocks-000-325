module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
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
public import ENReplay.RowMoves000325.P004
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P003
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P009
public import ENReplay.Keys.P013
public import ENReplay.Keys.P016
public import ENReplay.Keys.P023
public import ENReplay.Keys.P025
public import ENReplay.Keys.P007
public import ENReplay.Keys.P012
public import ENReplay.Keys.P017
public import ENReplay.Keys.P022
public import ENReplay.Keys.P024
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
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
public import EN.Certificate.ReplayFastImages.Mask0048115
public import EN.Certificate.ReplayFastImages.Mask0048627
public import EN.Certificate.ReplayFastImages.Mask0048754
public import EN.Certificate.ReplayFastImages.Mask0058935
public import EN.Certificate.ReplayFastImages.Mask0059132
public import EN.Certificate.ReplayFastImages.Mask0061176
public import EN.Certificate.ReplayFastImages.Mask0113657
public import EN.Certificate.ReplayFastImages.Mask0114034
public import EN.Certificate.ReplayFastImages.Mask0120383
public import EN.Certificate.ReplayFastImages.Mask0120831
public import EN.Certificate.ReplayFastImages.Mask0259965
public import EN.Certificate.ReplayFastImages.Mask0376319
public import EN.Certificate.ReplayFastImages.Mask0380407
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayTargetKeys.Mask0042234
public import EN.Certificate.ReplayTargetKeys.Mask0044470
public import EN.Certificate.ReplayTargetKeys.Mask0044536
public import EN.Certificate.ReplayTargetKeys.Mask0048565
public import EN.Certificate.ReplayTargetKeys.Mask0111981
public import EN.Certificate.ReplayTargetKeys.Mask0114040
public import EN.Certificate.ReplayTargetKeys.Mask0120570
public import ENReplay.RowMoves000325.P006
public import ENReplay.Keys.P029
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P042
public import ENReplay.Keys.P045
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P062
public import ENReplay.Keys.P063
public import ENReplay.Keys.P064
public import ENReplay.Keys.P066
public import ENReplay.Keys.P067
public import ENReplay.Keys.P071
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block020Matrix
public import ENReplay.Batches.GluingBlock020.B0003

@[expose] public section

/- ENReplay.Batches.GluingBlock020.B0000 -/
section
/- ENReplay.Batches.GluingBlock020.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows000From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.RowMoves000325.m247)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m18)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.RowMoves000325.m354)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m354)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m354)]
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
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.RowMoves000325.m247)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01832, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m814)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v01848, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00471, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01409, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m350)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01430, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m354)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m353)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows000From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01892, EN.Certificate.RowMoves000325.m247)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01964, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01982, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00486, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01278, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m350)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00519, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m354)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m354)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m354)]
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
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.RowMoves000325.m1653), (EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m1657), (EN.Certificate.SharedKeys.v07269, EN.Certificate.RowMoves000325.m1661), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m1669)],
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01521, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04782, EN.Certificate.RowMoves000325.m2032), (EN.Certificate.SharedKeys.v07215, EN.Certificate.RowMoves000325.m2037), (EN.Certificate.SharedKeys.v07155, EN.Certificate.RowMoves000325.m2047), (EN.Certificate.SharedKeys.v09946, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m2032), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m2037), (EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m2047), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.RowMoves000325.m2032), (EN.Certificate.SharedKeys.v07221, EN.Certificate.RowMoves000325.m2037), (EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m2047), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01579, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m2032), (EN.Certificate.SharedKeys.v07240, EN.Certificate.RowMoves000325.m2037), (EN.Certificate.SharedKeys.v07168, EN.Certificate.RowMoves000325.m2047), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m2032), (EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m2037), (EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m2047), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v01278, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01698, EN.Certificate.RowMoves000325.m71)],
  [(EN.Certificate.SharedKeys.v04990, EN.Certificate.RowMoves000325.m2034), (EN.Certificate.SharedKeys.v07407, EN.Certificate.RowMoves000325.m2041), (EN.Certificate.SharedKeys.v09744, EN.Certificate.RowMoves000325.m2052), (EN.Certificate.SharedKeys.v10929, EN.Certificate.RowMoves000325.m2055)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01713, EN.Certificate.RowMoves000325.m73)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m2034), (EN.Certificate.SharedKeys.v07413, EN.Certificate.RowMoves000325.m2041), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m2049), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m2055)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01730, EN.Certificate.RowMoves000325.m71)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m2035), (EN.Certificate.SharedKeys.v07420, EN.Certificate.RowMoves000325.m2041), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m2052), (EN.Certificate.SharedKeys.v10933, EN.Certificate.RowMoves000325.m2058)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m2035), (EN.Certificate.SharedKeys.v07432, EN.Certificate.RowMoves000325.m2041), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m2051), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m2058)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m1649)],
  [(EN.Certificate.SharedKeys.v05008, EN.Certificate.RowMoves000325.m2034), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m2041), (EN.Certificate.SharedKeys.v09754, EN.Certificate.RowMoves000325.m2051), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m2055)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07711, EN.Certificate.RowMoves000325.m2045), (EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m2060)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m2045), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m2060)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m2045), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m2060)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m2045), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m2060)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m2045), (EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m2060)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows000From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.RowMoves000325.m247)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00412, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01839, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m814)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01892, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v01855, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01415, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m350)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.RowMoves000325.m350)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m354)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m353)]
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
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m1653), (EN.Certificate.SharedKeys.v07168, EN.Certificate.RowMoves000325.m1657), (EN.Certificate.SharedKeys.v07240, EN.Certificate.RowMoves000325.m1661), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m1669)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m2032), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m2037), (EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m2047), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v00944, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01621, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04751, EN.Certificate.RowMoves000325.m2032), (EN.Certificate.SharedKeys.v07246, EN.Certificate.RowMoves000325.m2037), (EN.Certificate.SharedKeys.v07129, EN.Certificate.RowMoves000325.m2047), (EN.Certificate.SharedKeys.v09904, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m2033), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m2039), (EN.Certificate.SharedKeys.v07103, EN.Certificate.RowMoves000325.m2047), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.RowMoves000325.m2032), (EN.Certificate.SharedKeys.v07269, EN.Certificate.RowMoves000325.m2037), (EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m2047), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v04770, EN.Certificate.RowMoves000325.m2032), (EN.Certificate.SharedKeys.v07257, EN.Certificate.RowMoves000325.m2037), (EN.Certificate.SharedKeys.v07149, EN.Certificate.RowMoves000325.m2047), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01713, EN.Certificate.RowMoves000325.m73)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m2034), (EN.Certificate.SharedKeys.v07413, EN.Certificate.RowMoves000325.m2041), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m2049), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m2055)],
  [(EN.Certificate.SharedKeys.v01275, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01695, EN.Certificate.RowMoves000325.m2031)],
  [(EN.Certificate.SharedKeys.v05012, EN.Certificate.RowMoves000325.m2034), (EN.Certificate.SharedKeys.v07438, EN.Certificate.RowMoves000325.m2041), (EN.Certificate.SharedKeys.v09758, EN.Certificate.RowMoves000325.m2049), (EN.Certificate.SharedKeys.v10956, EN.Certificate.RowMoves000325.m2055)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m73)],
  [(EN.Certificate.SharedKeys.v05026, EN.Certificate.RowMoves000325.m2034), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m2043), (EN.Certificate.SharedKeys.v09781, EN.Certificate.RowMoves000325.m2052), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m2057)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m2034), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m2041), (EN.Certificate.SharedKeys.v09770, EN.Certificate.RowMoves000325.m2051), (EN.Certificate.SharedKeys.v10967, EN.Certificate.RowMoves000325.m2055)],
  [(EN.Certificate.SharedKeys.v01333, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01727, EN.Certificate.RowMoves000325.m2031)],
  [(EN.Certificate.SharedKeys.v05037, EN.Certificate.RowMoves000325.m2034), (EN.Certificate.SharedKeys.v07451, EN.Certificate.RowMoves000325.m2041), (EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m2049), (EN.Certificate.SharedKeys.v10962, EN.Certificate.RowMoves000325.m2055)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m2045), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m2060)],
  [(EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m2045), (EN.Certificate.SharedKeys.v09904, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11170, EN.Certificate.RowMoves000325.m2060)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m2045), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11089, EN.Certificate.RowMoves000325.m2060)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m2045), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m2060)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m2045), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m2060)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows000From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.RowMoves000325.m1653), (EN.Certificate.SharedKeys.v07175, EN.Certificate.RowMoves000325.m1658), (EN.Certificate.SharedKeys.v07269, EN.Certificate.RowMoves000325.m1663), (EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m1669)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01542, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m2032), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m2038), (EN.Certificate.SharedKeys.v07162, EN.Certificate.RowMoves000325.m2047), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m2032), (EN.Certificate.SharedKeys.v07252, EN.Certificate.RowMoves000325.m2037), (EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m2048), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m48), (EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m2033), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m2040), (EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m2048), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.RowMoves000325.m2032), (EN.Certificate.SharedKeys.v07269, EN.Certificate.RowMoves000325.m2038), (EN.Certificate.SharedKeys.v07175, EN.Certificate.RowMoves000325.m2048), (EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v04822, EN.Certificate.RowMoves000325.m2032), (EN.Certificate.SharedKeys.v07263, EN.Certificate.RowMoves000325.m2038), (EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m2048), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m2054)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01713, EN.Certificate.RowMoves000325.m74)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m2034), (EN.Certificate.SharedKeys.v07413, EN.Certificate.RowMoves000325.m2042), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m2050), (EN.Certificate.SharedKeys.v10933, EN.Certificate.RowMoves000325.m2055)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01711, EN.Certificate.RowMoves000325.m75)],
  [(EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m2034), (EN.Certificate.SharedKeys.v07445, EN.Certificate.RowMoves000325.m2041), (EN.Certificate.SharedKeys.v09765, EN.Certificate.RowMoves000325.m2050), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m2056)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m55), (EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m74)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m2035), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m2044), (EN.Certificate.SharedKeys.v09770, EN.Certificate.RowMoves000325.m2052), (EN.Certificate.SharedKeys.v10946, EN.Certificate.RowMoves000325.m2056)],
  [(EN.Certificate.SharedKeys.v05051, EN.Certificate.RowMoves000325.m2034), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m2042), (EN.Certificate.SharedKeys.v09781, EN.Certificate.RowMoves000325.m2051), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m2059)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.RowMoves000325.m56), (EN.Certificate.SharedKeys.v01739, EN.Certificate.RowMoves000325.m75)],
  [(EN.Certificate.SharedKeys.v05055, EN.Certificate.RowMoves000325.m2034), (EN.Certificate.SharedKeys.v07457, EN.Certificate.RowMoves000325.m2042), (EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m2050), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m2056)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m2046), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11122, EN.Certificate.RowMoves000325.m2060)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m2045), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m2061)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m2046), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m2061)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m2046), (EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m2061)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m2036), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m2046), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m2053), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m2061)]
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
  ([⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01896, EN.Certificate.RowMoves000325.m247)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01960, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m814)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00477, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01287, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m18)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m354)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m354)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows008From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨6, 633, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04509, EN.Certificate.RowMoves000325.m1675), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m1684), (EN.Certificate.SharedKeys.v12322, EN.Certificate.RowMoves000325.m1691), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m1703)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02029, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v05066, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09508, EN.Certificate.RowMoves000325.m2075), (EN.Certificate.SharedKeys.v08616, EN.Certificate.RowMoves000325.m2084), (EN.Certificate.SharedKeys.v12746, EN.Certificate.RowMoves000325.m2100)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m2075), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m2084), (EN.Certificate.SharedKeys.v12759, EN.Certificate.RowMoves000325.m2100)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02050, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m2075), (EN.Certificate.SharedKeys.v08630, EN.Certificate.RowMoves000325.m2084), (EN.Certificate.SharedKeys.v12753, EN.Certificate.RowMoves000325.m2100)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02087, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m2076), (EN.Certificate.SharedKeys.v08602, EN.Certificate.RowMoves000325.m2084), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m2100)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m2076), (EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m2084), (EN.Certificate.SharedKeys.v12773, EN.Certificate.RowMoves000325.m2100)],
  [(EN.Certificate.SharedKeys.v01287, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v04068, EN.Certificate.RowMoves000325.m2066), (EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07246, EN.Certificate.RowMoves000325.m2091), (EN.Certificate.SharedKeys.v09904, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v04086, EN.Certificate.RowMoves000325.m2066), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07257, EN.Certificate.RowMoves000325.m2091), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v04074, EN.Certificate.RowMoves000325.m2066), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07252, EN.Certificate.RowMoves000325.m2091), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m2067), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m2092), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v04092, EN.Certificate.RowMoves000325.m2066), (EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07263, EN.Certificate.RowMoves000325.m2091), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m2081), (EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13458, EN.Certificate.RowMoves000325.m2110)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m2081), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m2110)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m2081), (EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m2110)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m2082), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13479, EN.Certificate.RowMoves000325.m2111)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m2081), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m2110)]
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
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02006, EN.Certificate.RowMoves000325.m247)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00403, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01835, EN.Certificate.RowMoves000325.m814)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m814)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.RowMoves000325.m814)],
  [(EN.Certificate.SharedKeys.v01851, EN.Certificate.RowMoves000325.m814)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00472, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01424, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m350)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00499, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01441, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02630, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m353)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows008From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨6, 633, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04549, EN.Certificate.RowMoves000325.m1675), (EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m1684), (EN.Certificate.SharedKeys.v12303, EN.Certificate.RowMoves000325.m1691), (EN.Certificate.SharedKeys.v12573, EN.Certificate.RowMoves000325.m1703)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m2075), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m2084), (EN.Certificate.SharedKeys.v12759, EN.Certificate.RowMoves000325.m2100)],
  [(EN.Certificate.SharedKeys.v01239, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02150, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v05171, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09534, EN.Certificate.RowMoves000325.m2075), (EN.Certificate.SharedKeys.v08538, EN.Certificate.RowMoves000325.m2084), (EN.Certificate.SharedKeys.v12796, EN.Certificate.RowMoves000325.m2100)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m2075), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m2085), (EN.Certificate.SharedKeys.v12759, EN.Certificate.RowMoves000325.m2101)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02166, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m2075), (EN.Certificate.SharedKeys.v08550, EN.Certificate.RowMoves000325.m2084), (EN.Certificate.SharedKeys.v12812, EN.Certificate.RowMoves000325.m2100)],
  [(EN.Certificate.SharedKeys.v05178, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m2075), (EN.Certificate.SharedKeys.v08544, EN.Certificate.RowMoves000325.m2084), (EN.Certificate.SharedKeys.v12806, EN.Certificate.RowMoves000325.m2100)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v04086, EN.Certificate.RowMoves000325.m2066), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07257, EN.Certificate.RowMoves000325.m2091), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v01424, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02779, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v04116, EN.Certificate.RowMoves000325.m2066), (EN.Certificate.SharedKeys.v05679, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07275, EN.Certificate.RowMoves000325.m2091), (EN.Certificate.SharedKeys.v10044, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v04092, EN.Certificate.RowMoves000325.m2068), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07263, EN.Certificate.RowMoves000325.m2093), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m2067), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m2092), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v01441, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02706, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v04122, EN.Certificate.RowMoves000325.m2066), (EN.Certificate.SharedKeys.v05658, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07281, EN.Certificate.RowMoves000325.m2091), (EN.Certificate.SharedKeys.v10037, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m2081), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m2110)],
  [(EN.Certificate.SharedKeys.v05644, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09706, EN.Certificate.RowMoves000325.m2081), (EN.Certificate.SharedKeys.v10030, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13566, EN.Certificate.RowMoves000325.m2110)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m2081), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13526, EN.Certificate.RowMoves000325.m2110)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m2082), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13491, EN.Certificate.RowMoves000325.m2111)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m2082), (EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m2110)]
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
  ([⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04532, EN.Certificate.RowMoves000325.m1675), (EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m1684), (EN.Certificate.SharedKeys.v12313, EN.Certificate.RowMoves000325.m1693), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m1705)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02108, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m2076), (EN.Certificate.SharedKeys.v08623, EN.Certificate.RowMoves000325.m2084), (EN.Certificate.SharedKeys.v12780, EN.Certificate.RowMoves000325.m2102)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02182, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09548, EN.Certificate.RowMoves000325.m2075), (EN.Certificate.SharedKeys.v08563, EN.Certificate.RowMoves000325.m2084), (EN.Certificate.SharedKeys.v12766, EN.Certificate.RowMoves000325.m2102)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02129, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v05164, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m2076), (EN.Certificate.SharedKeys.v08636, EN.Certificate.RowMoves000325.m2085), (EN.Certificate.SharedKeys.v12785, EN.Certificate.RowMoves000325.m2102)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02219, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v05115, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m2076), (EN.Certificate.SharedKeys.v08609, EN.Certificate.RowMoves000325.m2084), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m2102)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.RowMoves000325.m2063), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m2076), (EN.Certificate.SharedKeys.v08589, EN.Certificate.RowMoves000325.m2084), (EN.Certificate.SharedKeys.v12773, EN.Certificate.RowMoves000325.m2102)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m2066), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m2091), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m2066), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m2091), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m2068), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m2093), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v04104, EN.Certificate.RowMoves000325.m2066), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07221, EN.Certificate.RowMoves000325.m2091), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m2068), (EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m2078), (EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m2093), (EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m2106)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m2081), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m2110)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m2081), (EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m2110)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m2081), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13545, EN.Certificate.RowMoves000325.m2110)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m2082), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m2111)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m2070), (EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m2082), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m2095), (EN.Certificate.SharedKeys.v13606, EN.Certificate.RowMoves000325.m2111)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock020.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows008From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v06100, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08705, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12383, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12689, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v01447, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02277, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v07097, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09799, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11982, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13055, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v07103, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11953, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02293, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m2065), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11988, EN.Certificate.RowMoves000325.m2087), (EN.Certificate.SharedKeys.v13062, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02325, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.RowMoves000325.m2065), (EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11994, EN.Certificate.RowMoves000325.m2087), (EN.Certificate.SharedKeys.v13098, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v07123, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11970, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03095, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08337, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v10995, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03132, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08371, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11033, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03153, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08344, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11002, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11008, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03182, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08385, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11040, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v07627, EN.Certificate.RowMoves000325.m2071), (EN.Certificate.SharedKeys.v10411, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13030, EN.Certificate.RowMoves000325.m2096), (EN.Certificate.SharedKeys.v13826, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m2071), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m2096), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m2072), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m2097), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m2073), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m2098), (EN.Certificate.SharedKeys.v13853, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m2074), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m2099), (EN.Certificate.SharedKeys.v13881, EN.Certificate.RowMoves000325.m2112)]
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
  ([⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v06182, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08880, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12353, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12717, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v07103, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11953, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v01621, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02362, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v07129, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09904, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11943, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13105, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m2065), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11953, EN.Certificate.RowMoves000325.m2089), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m2104)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02373, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m2065), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11959, EN.Certificate.RowMoves000325.m2087), (EN.Certificate.SharedKeys.v13121, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v07149, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11948, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13115, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03132, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08371, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11033, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v02630, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03221, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v05644, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08465, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v10030, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11065, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03182, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08385, EN.Certificate.RowMoves000325.m2080), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11040, EN.Certificate.RowMoves000325.m2109)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08431, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11058, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v02706, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03237, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v05658, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08472, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v10037, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11071, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m2071), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m2096), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07648, EN.Certificate.RowMoves000325.m2071), (EN.Certificate.SharedKeys.v10530, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13105, EN.Certificate.RowMoves000325.m2096), (EN.Certificate.SharedKeys.v13933, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m2072), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m2097), (EN.Certificate.SharedKeys.v13901, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07661, EN.Certificate.RowMoves000325.m2071), (EN.Certificate.SharedKeys.v10544, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13111, EN.Certificate.RowMoves000325.m2096), (EN.Certificate.SharedKeys.v13939, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m2072), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m2099), (EN.Certificate.SharedKeys.v13958, EN.Certificate.RowMoves000325.m2112)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows008From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v06195, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08859, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12383, EN.Certificate.RowMoves000325.m1698), (EN.Certificate.SharedKeys.v12664, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02293, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11988, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11953, EN.Certificate.RowMoves000325.m2088), (EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v01542, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02293, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v07162, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11988, EN.Certificate.RowMoves000325.m2090), (EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m2104)],
  [(EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02346, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v07175, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v12001, EN.Certificate.RowMoves000325.m2088), (EN.Certificate.SharedKeys.v13051, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11970, EN.Certificate.RowMoves000325.m2088), (EN.Certificate.SharedKeys.v13047, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03113, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08364, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11015, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03129, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08445, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11033, EN.Certificate.RowMoves000325.m2108)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03166, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m2080), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11021, EN.Certificate.RowMoves000325.m2109)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11026, EN.Certificate.RowMoves000325.m2108)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03179, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08458, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11040, EN.Certificate.RowMoves000325.m2108)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m2071), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m2096), (EN.Certificate.SharedKeys.v13833, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m2071), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m2096), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m2113)],
  [(EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m2071), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13062, EN.Certificate.RowMoves000325.m2096), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m2113)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m2073), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m2096), (EN.Certificate.SharedKeys.v13860, EN.Certificate.RowMoves000325.m2113)],
  [(EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m2071), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13094, EN.Certificate.RowMoves000325.m2096), (EN.Certificate.SharedKeys.v13888, EN.Certificate.RowMoves000325.m2113)]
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
  ([⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v06131, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08754, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12412, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12639, EN.Certificate.RowMoves000325.m1707)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02325, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11994, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13089, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02373, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11959, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m2105)],
  [(EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02346, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v07175, EN.Certificate.RowMoves000325.m2065), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v12001, EN.Certificate.RowMoves000325.m2089), (EN.Certificate.SharedKeys.v13094, EN.Certificate.RowMoves000325.m2104)],
  [(EN.Certificate.SharedKeys.v01679, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02405, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v07196, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v12013, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13098, EN.Certificate.RowMoves000325.m2105)],
  [(EN.Certificate.SharedKeys.v07202, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11976, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m2105)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03203, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v10976, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03249, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v10989, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03203, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m2080), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v10976, EN.Certificate.RowMoves000325.m2109)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08398, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v10983, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03249, EN.Certificate.RowMoves000325.m2062)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m2080), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v10989, EN.Certificate.RowMoves000325.m2109)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m2073), (EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m2098), (EN.Certificate.SharedKeys.v13874, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m2071), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m2098), (EN.Certificate.SharedKeys.v13952, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m2072), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13094, EN.Certificate.RowMoves000325.m2097), (EN.Certificate.SharedKeys.v13920, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m2073), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m2098), (EN.Certificate.SharedKeys.v13985, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m2073), (EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13062, EN.Certificate.RowMoves000325.m2098), (EN.Certificate.SharedKeys.v14031, EN.Certificate.RowMoves000325.m2112)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows016From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.RowMoves000325.m248)],
  [(EN.Certificate.SharedKeys.v00271, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01969, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00306, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01986, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00365, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v02006, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00475, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01282, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00493, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01340, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00506, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01300, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v01319, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00517, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v02555, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02571, EN.Certificate.RowMoves000325.m354)],
  [(EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m354)]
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
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08550, EN.Certificate.RowMoves000325.m1718), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m1729), (EN.Certificate.SharedKeys.v12812, EN.Certificate.RowMoves000325.m1735)],
  [(EN.Certificate.SharedKeys.v01969, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02720, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04538, EN.Certificate.RowMoves000325.m2114), (EN.Certificate.SharedKeys.v12286, EN.Certificate.RowMoves000325.m2127), (EN.Certificate.SharedKeys.v06396, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12566, EN.Certificate.RowMoves000325.m2158)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04503, EN.Certificate.RowMoves000325.m2114), (EN.Certificate.SharedKeys.v12292, EN.Certificate.RowMoves000325.m2127), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m2158)],
  [(EN.Certificate.SharedKeys.v01986, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04544, EN.Certificate.RowMoves000325.m2114), (EN.Certificate.SharedKeys.v12298, EN.Certificate.RowMoves000325.m2127), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m2158)],
  [(EN.Certificate.SharedKeys.v02006, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04549, EN.Certificate.RowMoves000325.m2114), (EN.Certificate.SharedKeys.v12303, EN.Certificate.RowMoves000325.m2127), (EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12573, EN.Certificate.RowMoves000325.m2158)],
  [(EN.Certificate.SharedKeys.v04525, EN.Certificate.RowMoves000325.m2115), (EN.Certificate.SharedKeys.v12309, EN.Certificate.RowMoves000325.m2128), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12582, EN.Certificate.RowMoves000325.m2160)],
  [(EN.Certificate.SharedKeys.v01419, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02775, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v04209, EN.Certificate.RowMoves000325.m2119), (EN.Certificate.SharedKeys.v06256, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07594, EN.Certificate.RowMoves000325.m2149), (EN.Certificate.SharedKeys.v10307, EN.Certificate.RowMoves000325.m2163)],
  [(EN.Certificate.SharedKeys.v01340, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v04229, EN.Certificate.RowMoves000325.m2120), (EN.Certificate.SharedKeys.v06284, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07607, EN.Certificate.RowMoves000325.m2150), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m2163)],
  [(EN.Certificate.SharedKeys.v01437, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v04216, EN.Certificate.RowMoves000325.m2119), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07601, EN.Certificate.RowMoves000325.m2149), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m2163)],
  [(EN.Certificate.SharedKeys.v04222, EN.Certificate.RowMoves000325.m2119), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m2149), (EN.Certificate.SharedKeys.v10314, EN.Certificate.RowMoves000325.m2164)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v04234, EN.Certificate.RowMoves000325.m2122), (EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07612, EN.Certificate.RowMoves000325.m2151), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m2163)],
  [(EN.Certificate.SharedKeys.v06333, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12516, EN.Certificate.RowMoves000325.m2142), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14649, EN.Certificate.RowMoves000325.m2170)],
  [(EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m2141), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m2167)],
  [(EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m2141), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m2167)],
  [(EN.Certificate.SharedKeys.v06347, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m2142), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m2170)],
  [(EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m2142), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m2170)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows016From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.RowMoves000325.m247)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00400, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01843, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m814)],
  [(EN.Certificate.SharedKeys.v00424, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01896, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v01859, EN.Certificate.RowMoves000325.m249)],
  [(EN.Certificate.SharedKeys.v00493, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01340, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00475, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01419, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00517, EN.Certificate.RowMoves000325.m236)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.RowMoves000325.m350)],
  [(EN.Certificate.SharedKeys.v01398, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v00506, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01437, EN.Certificate.RowMoves000325.m349)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m353)],
  [(EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m353)]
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
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08602, EN.Certificate.RowMoves000325.m1718), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m1730), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m1735)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04503, EN.Certificate.RowMoves000325.m2114), (EN.Certificate.SharedKeys.v12292, EN.Certificate.RowMoves000325.m2127), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m2158)],
  [(EN.Certificate.SharedKeys.v01843, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04492, EN.Certificate.RowMoves000325.m2114), (EN.Certificate.SharedKeys.v12319, EN.Certificate.RowMoves000325.m2127), (EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12545, EN.Certificate.RowMoves000325.m2160)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04503, EN.Certificate.RowMoves000325.m2116), (EN.Certificate.SharedKeys.v12292, EN.Certificate.RowMoves000325.m2129), (EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m2158)],
  [(EN.Certificate.SharedKeys.v01896, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04509, EN.Certificate.RowMoves000325.m2114), (EN.Certificate.SharedKeys.v12322, EN.Certificate.RowMoves000325.m2127), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m2158)],
  [(EN.Certificate.SharedKeys.v04497, EN.Certificate.RowMoves000325.m2115), (EN.Certificate.SharedKeys.v12292, EN.Certificate.RowMoves000325.m2131), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m2160)],
  [(EN.Certificate.SharedKeys.v01340, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v04229, EN.Certificate.RowMoves000325.m2120), (EN.Certificate.SharedKeys.v06284, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07607, EN.Certificate.RowMoves000325.m2150), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m2163)],
  [(EN.Certificate.SharedKeys.v01282, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02626, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v04209, EN.Certificate.RowMoves000325.m2120), (EN.Certificate.SharedKeys.v06382, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07594, EN.Certificate.RowMoves000325.m2150), (EN.Certificate.SharedKeys.v10399, EN.Certificate.RowMoves000325.m2164)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v04234, EN.Certificate.RowMoves000325.m2120), (EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07612, EN.Certificate.RowMoves000325.m2150), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m2164)],
  [(EN.Certificate.SharedKeys.v04238, EN.Certificate.RowMoves000325.m2120), (EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m2149), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m2164)],
  [(EN.Certificate.SharedKeys.v01300, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02571, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v04216, EN.Certificate.RowMoves000325.m2120), (EN.Certificate.SharedKeys.v06347, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07601, EN.Certificate.RowMoves000325.m2150), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m2164)],
  [(EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m2141), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m2167)],
  [(EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12545, EN.Certificate.RowMoves000325.m2144), (EN.Certificate.SharedKeys.v10276, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14678, EN.Certificate.RowMoves000325.m2167)],
  [(EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m2141), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m2155), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m2168)],
  [(EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12556, EN.Certificate.RowMoves000325.m2144), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14681, EN.Certificate.RowMoves000325.m2171)],
  [(EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m2141), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m2171)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows016From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05115, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08609, EN.Certificate.RowMoves000325.m1718), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m1730), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m1737)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04525, EN.Certificate.RowMoves000325.m2114), (EN.Certificate.SharedKeys.v12309, EN.Certificate.RowMoves000325.m2127), (EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m2159)],
  [(EN.Certificate.SharedKeys.v01859, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04497, EN.Certificate.RowMoves000325.m2114), (EN.Certificate.SharedKeys.v12292, EN.Certificate.RowMoves000325.m2130), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m2160)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04525, EN.Certificate.RowMoves000325.m2116), (EN.Certificate.SharedKeys.v12309, EN.Certificate.RowMoves000325.m2129), (EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12535, EN.Certificate.RowMoves000325.m2159)],
  [(EN.Certificate.SharedKeys.v01949, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m824)],
  [(EN.Certificate.SharedKeys.v04532, EN.Certificate.RowMoves000325.m2114), (EN.Certificate.SharedKeys.v12313, EN.Certificate.RowMoves000325.m2130), (EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m2160)],
  [(EN.Certificate.SharedKeys.v04520, EN.Certificate.RowMoves000325.m2114), (EN.Certificate.SharedKeys.v12298, EN.Certificate.RowMoves000325.m2130), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m2147), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m2160)],
  [(EN.Certificate.SharedKeys.v01398, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v04238, EN.Certificate.RowMoves000325.m2119), (EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m2150), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m2163)],
  [(EN.Certificate.SharedKeys.v01319, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02647, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v04222, EN.Certificate.RowMoves000325.m2120), (EN.Certificate.SharedKeys.v06368, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m2150), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m2164)],
  [(EN.Certificate.SharedKeys.v01398, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v04238, EN.Certificate.RowMoves000325.m2121), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m2151), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m2164)],
  [(EN.Certificate.SharedKeys.v04251, EN.Certificate.RowMoves000325.m2120), (EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07577, EN.Certificate.RowMoves000325.m2150), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m2164)],
  [(EN.Certificate.SharedKeys.v01319, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v04222, EN.Certificate.RowMoves000325.m2122), (EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m2136), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m2151), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m2164)],
  [(EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m2142), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14666, EN.Certificate.RowMoves000325.m2169)],
  [(EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m2144), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m2172)],
  [(EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12582, EN.Certificate.RowMoves000325.m2144), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14675, EN.Certificate.RowMoves000325.m2169)],
  [(EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m2143), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m2169)],
  [(EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m2124), (EN.Certificate.SharedKeys.v12578, EN.Certificate.RowMoves000325.m2144), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m2154), (EN.Certificate.SharedKeys.v14666, EN.Certificate.RowMoves000325.m2171)]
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
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m1713), (EN.Certificate.SharedKeys.v11959, EN.Certificate.RowMoves000325.m1721), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13121, EN.Certificate.RowMoves000325.m1738)],
  [(EN.Certificate.SharedKeys.v02423, EN.Certificate.RowMoves000325.m251), (EN.Certificate.SharedKeys.v02925, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06162, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12335, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08866, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12710, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12678, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v02452, EN.Certificate.RowMoves000325.m251), (EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06169, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12348, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08817, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12607, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v02464, EN.Certificate.RowMoves000325.m251), (EN.Certificate.SharedKeys.v03001, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06182, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12353, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08880, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12717, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12365, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08782, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12728, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03219, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09088, EN.Certificate.RowMoves000325.m2137), (EN.Certificate.SharedKeys.v10276, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11196, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03127, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09111, EN.Certificate.RowMoves000325.m2137), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03235, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09094, EN.Certificate.RowMoves000325.m2137), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m2153), (EN.Certificate.SharedKeys.v11203, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09099, EN.Certificate.RowMoves000325.m2137), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m2137), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m2125), (EN.Certificate.SharedKeys.v12830, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13458, EN.Certificate.RowMoves000325.m2156), (EN.Certificate.SharedKeys.v14720, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m2126), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13479, EN.Certificate.RowMoves000325.m2157), (EN.Certificate.SharedKeys.v14734, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m2125), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m2156), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m2125), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m2156), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m2125), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m2156), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m2173)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows016From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.RowMoves000325.m1713), (EN.Certificate.SharedKeys.v11994, EN.Certificate.RowMoves000325.m1721), (EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13098, EN.Certificate.RowMoves000325.m1738)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12678, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v02427, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v02927, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06069, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12372, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08656, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12671, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m818), (EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m2118), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m2134), (EN.Certificate.SharedKeys.v08677, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12600, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v02484, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v02982, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06100, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12383, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08705, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12689, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v06081, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12395, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08670, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12703, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03127, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09111, EN.Certificate.RowMoves000325.m2137), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v02555, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03090, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v06333, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09154, EN.Certificate.RowMoves000325.m2137), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11243, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m2139), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m2153), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m2166)],
  [(EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m2137), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v02571, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03148, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v06347, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09161, EN.Certificate.RowMoves000325.m2137), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11250, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m2126), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13479, EN.Certificate.RowMoves000325.m2157), (EN.Certificate.SharedKeys.v14734, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m2126), (EN.Certificate.SharedKeys.v12874, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13458, EN.Certificate.RowMoves000325.m2157), (EN.Certificate.SharedKeys.v14826, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m2126), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m2157), (EN.Certificate.SharedKeys.v14787, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m2126), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13491, EN.Certificate.RowMoves000325.m2157), (EN.Certificate.SharedKeys.v14837, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m2126), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13484, EN.Certificate.RowMoves000325.m2157), (EN.Certificate.SharedKeys.v14851, EN.Certificate.RowMoves000325.m2173)]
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
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07175, EN.Certificate.RowMoves000325.m1712), (EN.Certificate.SharedKeys.v12001, EN.Certificate.RowMoves000325.m1722), (EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13051, EN.Certificate.RowMoves000325.m1740)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m815), (EN.Certificate.SharedKeys.v02820, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m2133), (EN.Certificate.SharedKeys.v08845, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12657, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v02450, EN.Certificate.RowMoves000325.m815), (EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06094, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12378, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08684, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12650, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m817), (EN.Certificate.SharedKeys.v02807, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m2118), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m2135), (EN.Certificate.SharedKeys.v08810, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12593, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v02478, EN.Certificate.RowMoves000325.m815), (EN.Certificate.SharedKeys.v02904, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06195, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12383, EN.Certificate.RowMoves000325.m2133), (EN.Certificate.SharedKeys.v08859, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12664, EN.Certificate.RowMoves000325.m2161)],
  [(EN.Certificate.SharedKeys.v06150, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12401, EN.Certificate.RowMoves000325.m2133), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12664, EN.Certificate.RowMoves000325.m2162)],
  [(EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03127, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09111, EN.Certificate.RowMoves000325.m2138), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m2153), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03111, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09167, EN.Certificate.RowMoves000325.m2137), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m2140), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m2153), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m2138), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v02681, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03164, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v06389, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09173, EN.Certificate.RowMoves000325.m2139), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m2153), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m2125), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m2146), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m2156), (EN.Certificate.SharedKeys.v14688, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m2126), (EN.Certificate.SharedKeys.v12881, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m2157), (EN.Certificate.SharedKeys.v14702, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m2126), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m2146), (EN.Certificate.SharedKeys.v13606, EN.Certificate.RowMoves000325.m2157), (EN.Certificate.SharedKeys.v14695, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m2125), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m2146), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m2156), (EN.Certificate.SharedKeys.v14709, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m2125), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m2146), (EN.Certificate.SharedKeys.v13545, EN.Certificate.RowMoves000325.m2156), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m2174)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock020.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows024From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07196, EN.Certificate.RowMoves000325.m1712), (EN.Certificate.SharedKeys.v12013, EN.Certificate.RowMoves000325.m1720), (EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13098, EN.Certificate.RowMoves000325.m1740)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m251), (EN.Certificate.SharedKeys.v02980, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12359, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08740, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12632, EN.Certificate.RowMoves000325.m2162)],
  [(EN.Certificate.SharedKeys.v02468, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v03003, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06075, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12389, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08663, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12614, EN.Certificate.RowMoves000325.m2162)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m819), (EN.Certificate.SharedKeys.v02906, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m2118), (EN.Certificate.SharedKeys.v12359, EN.Certificate.RowMoves000325.m2134), (EN.Certificate.SharedKeys.v08726, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12628, EN.Certificate.RowMoves000325.m2162)],
  [(EN.Certificate.SharedKeys.v02506, EN.Certificate.RowMoves000325.m815), (EN.Certificate.SharedKeys.v03077, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06131, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12412, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08754, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12639, EN.Certificate.RowMoves000325.m2162)],
  [(EN.Certificate.SharedKeys.v06112, EN.Certificate.RowMoves000325.m2117), (EN.Certificate.SharedKeys.v12428, EN.Certificate.RowMoves000325.m2132), (EN.Certificate.SharedKeys.v08719, EN.Certificate.RowMoves000325.m2148), (EN.Certificate.SharedKeys.v12621, EN.Certificate.RowMoves000325.m2162)],
  [(EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03247, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09105, EN.Certificate.RowMoves000325.m2137), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m2137), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03247, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09105, EN.Certificate.RowMoves000325.m2139), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m2153), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m2166)],
  [(EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09130, EN.Certificate.RowMoves000325.m2137), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11102, EN.Certificate.RowMoves000325.m2165)],
  [(EN.Certificate.SharedKeys.v02647, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v06368, EN.Certificate.RowMoves000325.m2123), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m2139), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m2152), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m2166)],
  [(EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m2125), (EN.Certificate.SharedKeys.v12868, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13484, EN.Certificate.RowMoves000325.m2156), (EN.Certificate.SharedKeys.v14752, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m2126), (EN.Certificate.SharedKeys.v12922, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m2157), (EN.Certificate.SharedKeys.v14794, EN.Certificate.RowMoves000325.m2174)],
  [(EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m2126), (EN.Certificate.SharedKeys.v12954, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13545, EN.Certificate.RowMoves000325.m2157), (EN.Certificate.SharedKeys.v14801, EN.Certificate.RowMoves000325.m2173)],
  [(EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m2125), (EN.Certificate.SharedKeys.v12979, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13538, EN.Certificate.RowMoves000325.m2157), (EN.Certificate.SharedKeys.v14805, EN.Certificate.RowMoves000325.m2174)],
  [(EN.Certificate.SharedKeys.v09739, EN.Certificate.RowMoves000325.m2126), (EN.Certificate.SharedKeys.v12998, EN.Certificate.RowMoves000325.m2145), (EN.Certificate.SharedKeys.v13533, EN.Certificate.RowMoves000325.m2157), (EN.Certificate.SharedKeys.v14812, EN.Certificate.RowMoves000325.m2174)]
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
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m1752), (EN.Certificate.SharedKeys.v09105, EN.Certificate.RowMoves000325.m1758), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m1768), (EN.Certificate.SharedKeys.v12979, EN.Certificate.RowMoves000325.m1778)],
  [(EN.Certificate.SharedKeys.v02555, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03090, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v06333, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12516, EN.Certificate.RowMoves000325.m2190), (EN.Certificate.SharedKeys.v09154, EN.Certificate.RowMoves000325.m2203), (EN.Certificate.SharedKeys.v13004, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03127, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m2189), (EN.Certificate.SharedKeys.v09111, EN.Certificate.RowMoves000325.m2203), (EN.Certificate.SharedKeys.v12972, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03111, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m2189), (EN.Certificate.SharedKeys.v09167, EN.Certificate.RowMoves000325.m2203), (EN.Certificate.SharedKeys.v13011, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m2190), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m2203), (EN.Certificate.SharedKeys.v13017, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m2190), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m2203), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v01705, EN.Certificate.RowMoves000325.m357), (EN.Certificate.SharedKeys.v03229, EN.Certificate.RowMoves000325.m398)],
  [(EN.Certificate.SharedKeys.v04318, EN.Certificate.RowMoves000325.m2179), (EN.Certificate.SharedKeys.v06710, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10530, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v01733, EN.Certificate.RowMoves000325.m359), (EN.Certificate.SharedKeys.v03241, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v04336, EN.Certificate.RowMoves000325.m2179), (EN.Certificate.SharedKeys.v06729, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10572, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v01721, EN.Certificate.RowMoves000325.m358), (EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m399)],
  [(EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m2180), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m2196), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m2179), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m1741), (EN.Certificate.SharedKeys.v03186, EN.Certificate.RowMoves000325.m401)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m2180), (EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m2196), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10565, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v07711, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12830, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m2212), (EN.Certificate.SharedKeys.v14720, EN.Certificate.RowMoves000325.m2223)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m2212), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m2223)],
  [(EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m2212), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m2223)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m2187), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m2200), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m2212), (EN.Certificate.SharedKeys.v14734, EN.Certificate.RowMoves000325.m2223)],
  [(EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m2212), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m2223)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows024From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m1752), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m1758), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m1769), (EN.Certificate.SharedKeys.v13017, EN.Certificate.RowMoves000325.m1778)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03127, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m2189), (EN.Certificate.SharedKeys.v09111, EN.Certificate.RowMoves000325.m2203), (EN.Certificate.SharedKeys.v12972, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03219, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12545, EN.Certificate.RowMoves000325.m2192), (EN.Certificate.SharedKeys.v09088, EN.Certificate.RowMoves000325.m2203), (EN.Certificate.SharedKeys.v12960, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03127, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m2189), (EN.Certificate.SharedKeys.v09111, EN.Certificate.RowMoves000325.m2204), (EN.Certificate.SharedKeys.v12972, EN.Certificate.RowMoves000325.m2216)],
  [(EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03247, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m2189), (EN.Certificate.SharedKeys.v09105, EN.Certificate.RowMoves000325.m2203), (EN.Certificate.SharedKeys.v12979, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m2192), (EN.Certificate.SharedKeys.v09099, EN.Certificate.RowMoves000325.m2203), (EN.Certificate.SharedKeys.v12966, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v01733, EN.Certificate.RowMoves000325.m359), (EN.Certificate.SharedKeys.v03241, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v04336, EN.Certificate.RowMoves000325.m2179), (EN.Certificate.SharedKeys.v06729, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10572, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v01701, EN.Certificate.RowMoves000325.m359), (EN.Certificate.SharedKeys.v03225, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v04360, EN.Certificate.RowMoves000325.m2179), (EN.Certificate.SharedKeys.v06793, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07841, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10719, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m360), (EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m399)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m2182), (EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m2196), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m2210), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v04354, EN.Certificate.RowMoves000325.m2179), (EN.Certificate.SharedKeys.v06754, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v01717, EN.Certificate.RowMoves000325.m360), (EN.Certificate.SharedKeys.v03136, EN.Certificate.RowMoves000325.m401)],
  [(EN.Certificate.SharedKeys.v04366, EN.Certificate.RowMoves000325.m2180), (EN.Certificate.SharedKeys.v06779, EN.Certificate.RowMoves000325.m2196), (EN.Certificate.SharedKeys.v07848, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10712, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m2212), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m2223)],
  [(EN.Certificate.SharedKeys.v07822, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12960, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11196, EN.Certificate.RowMoves000325.m2212), (EN.Certificate.SharedKeys.v14858, EN.Certificate.RowMoves000325.m2223)],
  [(EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12966, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m2212), (EN.Certificate.SharedKeys.v14862, EN.Certificate.RowMoves000325.m2222)],
  [(EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m2187), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m2200), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m2212), (EN.Certificate.SharedKeys.v14837, EN.Certificate.RowMoves000325.m2223)],
  [(EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12935, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m2212), (EN.Certificate.SharedKeys.v14805, EN.Certificate.RowMoves000325.m2223)]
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
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m1752), (EN.Certificate.SharedKeys.v09105, EN.Certificate.RowMoves000325.m1760), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m1771), (EN.Certificate.SharedKeys.v12868, EN.Certificate.RowMoves000325.m1778)],
  [(EN.Certificate.SharedKeys.v02571, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03148, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v06347, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m2190), (EN.Certificate.SharedKeys.v09161, EN.Certificate.RowMoves000325.m2203), (EN.Certificate.SharedKeys.v12908, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12556, EN.Certificate.RowMoves000325.m2192), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m2203), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v02681, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03164, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v06389, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m2190), (EN.Certificate.SharedKeys.v09173, EN.Certificate.RowMoves000325.m2205), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v02647, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v06368, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m2190), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m2205), (EN.Certificate.SharedKeys.v12922, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m2191), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m2205), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v01721, EN.Certificate.RowMoves000325.m357), (EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m398)],
  [(EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m2179), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m359), (EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m398)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m2181), (EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v01721, EN.Certificate.RowMoves000325.m363), (EN.Certificate.SharedKeys.v03121, EN.Certificate.RowMoves000325.m398)],
  [(EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m2184), (EN.Certificate.SharedKeys.v06662, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m2210), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m2181), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m364), (EN.Certificate.SharedKeys.v03170, EN.Certificate.RowMoves000325.m401)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m2183), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m2210), (EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11122, EN.Certificate.RowMoves000325.m2212), (EN.Certificate.SharedKeys.v14688, EN.Certificate.RowMoves000325.m2223)],
  [(EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m2213), (EN.Certificate.SharedKeys.v14709, EN.Certificate.RowMoves000325.m2223)],
  [(EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m2213), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m2222)],
  [(EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12881, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m2213), (EN.Certificate.SharedKeys.v14702, EN.Certificate.RowMoves000325.m2223)],
  [(EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m2213), (EN.Certificate.SharedKeys.v14695, EN.Certificate.RowMoves000325.m2223)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows024From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v06368, EN.Certificate.RowMoves000325.m1752), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m1760), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m1769), (EN.Certificate.SharedKeys.v12922, EN.Certificate.RowMoves000325.m1778)],
  [(EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12535, EN.Certificate.RowMoves000325.m2192), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m2205), (EN.Certificate.SharedKeys.v12861, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03235, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m2192), (EN.Certificate.SharedKeys.v09094, EN.Certificate.RowMoves000325.m2203), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m2191), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m2206), (EN.Certificate.SharedKeys.v12861, EN.Certificate.RowMoves000325.m2216)],
  [(EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03247, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m2192), (EN.Certificate.SharedKeys.v09105, EN.Certificate.RowMoves000325.m2205), (EN.Certificate.SharedKeys.v12868, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m2177), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m2192), (EN.Certificate.SharedKeys.v09099, EN.Certificate.RowMoves000325.m2205), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m2215)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m1299), (EN.Certificate.SharedKeys.v03186, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m2179), (EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10544, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v01717, EN.Certificate.RowMoves000325.m359), (EN.Certificate.SharedKeys.v03136, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v04366, EN.Certificate.RowMoves000325.m2179), (EN.Certificate.SharedKeys.v06779, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10649, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m2175), (EN.Certificate.SharedKeys.v03170, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m2184), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m2196), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m2210), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v04354, EN.Certificate.RowMoves000325.m2181), (EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m2209), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v01717, EN.Certificate.RowMoves000325.m364), (EN.Certificate.SharedKeys.v03117, EN.Certificate.RowMoves000325.m400)],
  [(EN.Certificate.SharedKeys.v04366, EN.Certificate.RowMoves000325.m2184), (EN.Certificate.SharedKeys.v06773, EN.Certificate.RowMoves000325.m2195), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m2210), (EN.Certificate.SharedKeys.v10642, EN.Certificate.RowMoves000325.m2219)],
  [(EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12861, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m2212), (EN.Certificate.SharedKeys.v14741, EN.Certificate.RowMoves000325.m2223)],
  [(EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12972, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11203, EN.Certificate.RowMoves000325.m2212), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m2222)],
  [(EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m2213), (EN.Certificate.SharedKeys.v14766, EN.Certificate.RowMoves000325.m2222)],
  [(EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m2187), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m2200), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m2213), (EN.Certificate.SharedKeys.v14745, EN.Certificate.RowMoves000325.m2222)],
  [(EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m2186), (EN.Certificate.SharedKeys.v12947, EN.Certificate.RowMoves000325.m2199), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m2213), (EN.Certificate.SharedKeys.v14752, EN.Certificate.RowMoves000325.m2222)]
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
  ([⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08705, EN.Certificate.RowMoves000325.m1753), (EN.Certificate.SharedKeys.v12056, EN.Certificate.RowMoves000325.m1762), (EN.Certificate.SharedKeys.v12689, EN.Certificate.RowMoves000325.m1772), (EN.Certificate.SharedKeys.v13338, EN.Certificate.RowMoves000325.m1780)],
  [(EN.Certificate.SharedKeys.v02788, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03336, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08803, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12586, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12101, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13363, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03373, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08677, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12600, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12042, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13331, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03357, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08817, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12607, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12108, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13370, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v02885, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03444, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08831, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12621, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12125, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13376, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v08768, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12639, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12072, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13350, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v03104, EN.Certificate.RowMoves000325.m1300), (EN.Certificate.SharedKeys.v03606, EN.Certificate.RowMoves000325.m1308)],
  [(EN.Certificate.SharedKeys.v06655, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09217, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10474, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11421, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03157, EN.Certificate.RowMoves000325.m1301), (EN.Certificate.SharedKeys.v03617, EN.Certificate.RowMoves000325.m1309)],
  [(EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09258, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10516, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11441, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m1300), (EN.Certificate.SharedKeys.v03623, EN.Certificate.RowMoves000325.m1310)],
  [(EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09224, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11428, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09230, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11434, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m1300), (EN.Certificate.SharedKeys.v03633, EN.Certificate.RowMoves000325.m2176)],
  [(EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09265, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11448, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v10411, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13623, EN.Certificate.RowMoves000325.m2202), (EN.Certificate.SharedKeys.v13826, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v15045, EN.Certificate.RowMoves000325.m2225)],
  [(EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13635, EN.Certificate.RowMoves000325.m2201), (EN.Certificate.SharedKeys.v13853, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v15050, EN.Certificate.RowMoves000325.m2224)],
  [(EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m2201), (EN.Certificate.SharedKeys.v13881, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v15057, EN.Certificate.RowMoves000325.m2224)],
  [(EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13635, EN.Certificate.RowMoves000325.m2202), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v15050, EN.Certificate.RowMoves000325.m2225)],
  [(EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m2202), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v15057, EN.Certificate.RowMoves000325.m2225)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows024From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08831, EN.Certificate.RowMoves000325.m1753), (EN.Certificate.SharedKeys.v12125, EN.Certificate.RowMoves000325.m1762), (EN.Certificate.SharedKeys.v12621, EN.Certificate.RowMoves000325.m1772), (EN.Certificate.SharedKeys.v13376, EN.Certificate.RowMoves000325.m1780)],
  [(EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03373, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08677, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12600, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12042, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13331, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v02927, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03465, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08656, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12671, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12019, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13319, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03373, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12678, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12042, EN.Certificate.RowMoves000325.m2208), (EN.Certificate.SharedKeys.v13331, EN.Certificate.RowMoves000325.m2218)],
  [(EN.Certificate.SharedKeys.v02982, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03493, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08705, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12689, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12056, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13338, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v08670, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12703, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12030, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13325, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v03157, EN.Certificate.RowMoves000325.m1301), (EN.Certificate.SharedKeys.v03617, EN.Certificate.RowMoves000325.m1309)],
  [(EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09258, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10516, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11441, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03099, EN.Certificate.RowMoves000325.m1301), (EN.Certificate.SharedKeys.v03604, EN.Certificate.RowMoves000325.m1309)],
  [(EN.Certificate.SharedKeys.v06766, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09345, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10705, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11468, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03186, EN.Certificate.RowMoves000325.m1301), (EN.Certificate.SharedKeys.v03633, EN.Certificate.RowMoves000325.m1309)],
  [(EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09265, EN.Certificate.RowMoves000325.m2198), (EN.Certificate.SharedKeys.v10565, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11448, EN.Certificate.RowMoves000325.m2221)],
  [(EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09291, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10607, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11461, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03136, EN.Certificate.RowMoves000325.m1301), (EN.Certificate.SharedKeys.v03620, EN.Certificate.RowMoves000325.m1311)],
  [(EN.Certificate.SharedKeys.v06779, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09352, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10712, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11475, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13635, EN.Certificate.RowMoves000325.m2201), (EN.Certificate.SharedKeys.v13853, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v15050, EN.Certificate.RowMoves000325.m2224)],
  [(EN.Certificate.SharedKeys.v10621, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13722, EN.Certificate.RowMoves000325.m2201), (EN.Certificate.SharedKeys.v13965, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v15069, EN.Certificate.RowMoves000325.m2224)],
  [(EN.Certificate.SharedKeys.v10635, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13729, EN.Certificate.RowMoves000325.m2201), (EN.Certificate.SharedKeys.v13992, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v15076, EN.Certificate.RowMoves000325.m2224)],
  [(EN.Certificate.SharedKeys.v10544, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13736, EN.Certificate.RowMoves000325.m2202), (EN.Certificate.SharedKeys.v13939, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v15083, EN.Certificate.RowMoves000325.m2225)],
  [(EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13741, EN.Certificate.RowMoves000325.m2201), (EN.Certificate.SharedKeys.v13907, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v15088, EN.Certificate.RowMoves000325.m2224)]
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
  ([⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08859, EN.Certificate.RowMoves000325.m1753), (EN.Certificate.SharedKeys.v12096, EN.Certificate.RowMoves000325.m1762), (EN.Certificate.SharedKeys.v12664, EN.Certificate.RowMoves000325.m1772), (EN.Certificate.SharedKeys.v13227, EN.Certificate.RowMoves000325.m1780)],
  [(EN.Certificate.SharedKeys.v02807, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03287, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08810, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12593, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12089, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13220, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03308, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08684, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12650, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12036, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13208, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v02820, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03287, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v08845, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12657, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12089, EN.Certificate.RowMoves000325.m2208), (EN.Certificate.SharedKeys.v13220, EN.Certificate.RowMoves000325.m2218)],
  [(EN.Certificate.SharedKeys.v02904, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03324, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08859, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12664, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12096, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13227, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12664, EN.Certificate.RowMoves000325.m2194), (EN.Certificate.SharedKeys.v12067, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13214, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v03212, EN.Certificate.RowMoves000325.m1300), (EN.Certificate.SharedKeys.v03564, EN.Certificate.RowMoves000325.m1308)],
  [(EN.Certificate.SharedKeys.v06703, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09244, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10502, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11360, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03207, EN.Certificate.RowMoves000325.m1301), (EN.Certificate.SharedKeys.v03562, EN.Certificate.RowMoves000325.m1309)],
  [(EN.Certificate.SharedKeys.v06786, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09331, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10670, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11381, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03257, EN.Certificate.RowMoves000325.m1300), (EN.Certificate.SharedKeys.v03585, EN.Certificate.RowMoves000325.m1308)],
  [(EN.Certificate.SharedKeys.v06735, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09251, EN.Certificate.RowMoves000325.m2198), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11367, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v06760, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09284, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11374, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03253, EN.Certificate.RowMoves000325.m1301), (EN.Certificate.SharedKeys.v03583, EN.Certificate.RowMoves000325.m1309)],
  [(EN.Certificate.SharedKeys.v06799, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09338, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11388, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13628, EN.Certificate.RowMoves000325.m2201), (EN.Certificate.SharedKeys.v13874, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v14913, EN.Certificate.RowMoves000325.m2224)],
  [(EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13668, EN.Certificate.RowMoves000325.m2201), (EN.Certificate.SharedKeys.v13985, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v14920, EN.Certificate.RowMoves000325.m2224)],
  [(EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13675, EN.Certificate.RowMoves000325.m2201), (EN.Certificate.SharedKeys.v14031, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v14927, EN.Certificate.RowMoves000325.m2224)],
  [(EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13687, EN.Certificate.RowMoves000325.m2201), (EN.Certificate.SharedKeys.v13952, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v14934, EN.Certificate.RowMoves000325.m2224)],
  [(EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13694, EN.Certificate.RowMoves000325.m2201), (EN.Certificate.SharedKeys.v13920, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v14941, EN.Certificate.RowMoves000325.m2224)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows032From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08754, EN.Certificate.RowMoves000325.m1753), (EN.Certificate.SharedKeys.v12056, EN.Certificate.RowMoves000325.m1789), (EN.Certificate.SharedKeys.v12639, EN.Certificate.RowMoves000325.m1773), (EN.Certificate.SharedKeys.v13183, EN.Certificate.RowMoves000325.m1780)],
  [(EN.Certificate.SharedKeys.v02864, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03394, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08824, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12614, EN.Certificate.RowMoves000325.m2193), (EN.Certificate.SharedKeys.v12114, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13267, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v02961, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03423, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v08698, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12685, EN.Certificate.RowMoves000325.m2194), (EN.Certificate.SharedKeys.v12049, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13253, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v02959, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03410, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v08873, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12696, EN.Certificate.RowMoves000325.m2194), (EN.Certificate.SharedKeys.v12120, EN.Certificate.RowMoves000325.m2208), (EN.Certificate.SharedKeys.v13274, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v03037, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03444, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v08894, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12703, EN.Certificate.RowMoves000325.m2194), (EN.Certificate.SharedKeys.v12125, EN.Certificate.RowMoves000325.m2235), (EN.Certificate.SharedKeys.v13281, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12689, EN.Certificate.RowMoves000325.m2194), (EN.Certificate.SharedKeys.v12072, EN.Certificate.RowMoves000325.m2235), (EN.Certificate.SharedKeys.v13260, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v03121, EN.Certificate.RowMoves000325.m1300), (EN.Certificate.SharedKeys.v03571, EN.Certificate.RowMoves000325.m1310)],
  [(EN.Certificate.SharedKeys.v06662, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09184, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11281, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03170, EN.Certificate.RowMoves000325.m1301), (EN.Certificate.SharedKeys.v03592, EN.Certificate.RowMoves000325.m1310)],
  [(EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m2230), (EN.Certificate.SharedKeys.v09210, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11294, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m1367), (EN.Certificate.SharedKeys.v03571, EN.Certificate.RowMoves000325.m1742)],
  [(EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m2230), (EN.Certificate.SharedKeys.v09184, EN.Certificate.RowMoves000325.m2198), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11281, EN.Certificate.RowMoves000325.m2221)],
  [(EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m2230), (EN.Certificate.SharedKeys.v09191, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11288, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m1367), (EN.Certificate.SharedKeys.v03592, EN.Certificate.RowMoves000325.m1742)],
  [(EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m2230), (EN.Certificate.SharedKeys.v09210, EN.Certificate.RowMoves000325.m2198), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11294, EN.Certificate.RowMoves000325.m2221)],
  [(EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13628, EN.Certificate.RowMoves000325.m2202), (EN.Certificate.SharedKeys.v13833, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v14913, EN.Certificate.RowMoves000325.m2225)],
  [(EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13687, EN.Certificate.RowMoves000325.m2202), (EN.Certificate.SharedKeys.v13860, EN.Certificate.RowMoves000325.m2237), (EN.Certificate.SharedKeys.v14934, EN.Certificate.RowMoves000325.m2225)],
  [(EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13694, EN.Certificate.RowMoves000325.m2202), (EN.Certificate.SharedKeys.v13888, EN.Certificate.RowMoves000325.m2237), (EN.Certificate.SharedKeys.v14941, EN.Certificate.RowMoves000325.m2225)],
  [(EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13668, EN.Certificate.RowMoves000325.m2202), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m2237), (EN.Certificate.SharedKeys.v14920, EN.Certificate.RowMoves000325.m2225)],
  [(EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13675, EN.Certificate.RowMoves000325.m2202), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m2237), (EN.Certificate.SharedKeys.v14927, EN.Certificate.RowMoves000325.m2225)]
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
  ([⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08894, EN.Certificate.RowMoves000325.m1753), (EN.Certificate.SharedKeys.v12125, EN.Certificate.RowMoves000325.m1789), (EN.Certificate.SharedKeys.v12703, EN.Certificate.RowMoves000325.m1773), (EN.Certificate.SharedKeys.v13281, EN.Certificate.RowMoves000325.m1780)],
  [(EN.Certificate.SharedKeys.v02906, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03423, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08726, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12628, EN.Certificate.RowMoves000325.m2194), (EN.Certificate.SharedKeys.v12049, EN.Certificate.RowMoves000325.m2235), (EN.Certificate.SharedKeys.v13176, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v03003, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03481, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08663, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12614, EN.Certificate.RowMoves000325.m2194), (EN.Certificate.SharedKeys.v12025, EN.Certificate.RowMoves000325.m2207), (EN.Certificate.SharedKeys.v13164, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v02980, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03423, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v08740, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12632, EN.Certificate.RowMoves000325.m2194), (EN.Certificate.SharedKeys.v12049, EN.Certificate.RowMoves000325.m2236), (EN.Certificate.SharedKeys.v13176, EN.Certificate.RowMoves000325.m2218)],
  [(EN.Certificate.SharedKeys.v03077, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03493, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v08754, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12639, EN.Certificate.RowMoves000325.m2194), (EN.Certificate.SharedKeys.v12056, EN.Certificate.RowMoves000325.m2235), (EN.Certificate.SharedKeys.v13183, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v08719, EN.Certificate.RowMoves000325.m2178), (EN.Certificate.SharedKeys.v12621, EN.Certificate.RowMoves000325.m2194), (EN.Certificate.SharedKeys.v12030, EN.Certificate.RowMoves000325.m2235), (EN.Certificate.SharedKeys.v13170, EN.Certificate.RowMoves000325.m2217)],
  [(EN.Certificate.SharedKeys.v03170, EN.Certificate.RowMoves000325.m1368), (EN.Certificate.SharedKeys.v03588, EN.Certificate.RowMoves000325.m1311)],
  [(EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09237, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11320, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03117, EN.Certificate.RowMoves000325.m1301), (EN.Certificate.SharedKeys.v03567, EN.Certificate.RowMoves000325.m1311)],
  [(EN.Certificate.SharedKeys.v06773, EN.Certificate.RowMoves000325.m2185), (EN.Certificate.SharedKeys.v09311, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10642, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11333, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03186, EN.Certificate.RowMoves000325.m1368), (EN.Certificate.SharedKeys.v03588, EN.Certificate.RowMoves000325.m1743)],
  [(EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m2230), (EN.Certificate.SharedKeys.v09237, EN.Certificate.RowMoves000325.m2198), (EN.Certificate.SharedKeys.v10544, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11320, EN.Certificate.RowMoves000325.m2221)],
  [(EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m2230), (EN.Certificate.SharedKeys.v09278, EN.Certificate.RowMoves000325.m2197), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11327, EN.Certificate.RowMoves000325.m2220)],
  [(EN.Certificate.SharedKeys.v03136, EN.Certificate.RowMoves000325.m1368), (EN.Certificate.SharedKeys.v03567, EN.Certificate.RowMoves000325.m1743)],
  [(EN.Certificate.SharedKeys.v06779, EN.Certificate.RowMoves000325.m2230), (EN.Certificate.SharedKeys.v09311, EN.Certificate.RowMoves000325.m2198), (EN.Certificate.SharedKeys.v10649, EN.Certificate.RowMoves000325.m2211), (EN.Certificate.SharedKeys.v11333, EN.Certificate.RowMoves000325.m2221)],
  [(EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13649, EN.Certificate.RowMoves000325.m2202), (EN.Certificate.SharedKeys.v13860, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v14974, EN.Certificate.RowMoves000325.m2225)],
  [(EN.Certificate.SharedKeys.v10642, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13755, EN.Certificate.RowMoves000325.m2201), (EN.Certificate.SharedKeys.v13972, EN.Certificate.RowMoves000325.m2214), (EN.Certificate.SharedKeys.v14995, EN.Certificate.RowMoves000325.m2225)],
  [(EN.Certificate.SharedKeys.v10691, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13788, EN.Certificate.RowMoves000325.m2201), (EN.Certificate.SharedKeys.v13999, EN.Certificate.RowMoves000325.m2237), (EN.Certificate.SharedKeys.v15002, EN.Certificate.RowMoves000325.m2225)],
  [(EN.Certificate.SharedKeys.v10565, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13748, EN.Certificate.RowMoves000325.m2202), (EN.Certificate.SharedKeys.v13939, EN.Certificate.RowMoves000325.m2237), (EN.Certificate.SharedKeys.v14981, EN.Certificate.RowMoves000325.m2225)],
  [(EN.Certificate.SharedKeys.v10607, EN.Certificate.RowMoves000325.m2188), (EN.Certificate.SharedKeys.v13781, EN.Certificate.RowMoves000325.m2202), (EN.Certificate.SharedKeys.v13907, EN.Certificate.RowMoves000325.m2237), (EN.Certificate.SharedKeys.v14988, EN.Certificate.RowMoves000325.m2225)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows032From000

open EN.Certificate.ReplayGluingRows.Block020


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
  ([⟨7, 6641, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39922, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 6890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 6890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 6890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 6890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113961, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2554, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2554, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2554, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2554, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2554, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6905, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6905, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6905, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6905, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6905, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v17750, EN.Certificate.RowMoves000325.m1991), (EN.Certificate.SharedKeys.v21571, EN.Certificate.RowMoves000325.m1994), (EN.Certificate.SharedKeys.v22743, EN.Certificate.RowMoves000325.m2000), (EN.Certificate.SharedKeys.v23272, EN.Certificate.RowMoves000325.m2001), (EN.Certificate.SharedKeys.v22743, EN.Certificate.RowMoves000325.m2003), (EN.Certificate.SharedKeys.v23272, EN.Certificate.RowMoves000325.m2004), (EN.Certificate.SharedKeys.v31400, EN.Certificate.RowMoves000325.m2006), (EN.Certificate.SharedKeys.v31762, EN.Certificate.RowMoves000325.m2007), (EN.Certificate.SharedKeys.v23519, EN.Certificate.RowMoves000325.m2008), (EN.Certificate.SharedKeys.v43748, EN.Certificate.RowMoves000325.m2011), (EN.Certificate.SharedKeys.v32190, EN.Certificate.RowMoves000325.m2017), (EN.Certificate.SharedKeys.v43861, EN.Certificate.RowMoves000325.m2020), (EN.Certificate.SharedKeys.v32190, EN.Certificate.RowMoves000325.m2022), (EN.Certificate.SharedKeys.v43861, EN.Certificate.RowMoves000325.m2025), (EN.Certificate.SharedKeys.v40991, EN.Certificate.RowMoves000325.m2027), (EN.Certificate.SharedKeys.v45123, EN.Certificate.RowMoves000325.m2413)],
  [(EN.Certificate.SharedKeys.v06103, EN.Certificate.RowMoves000325.m2227), (EN.Certificate.SharedKeys.v08707, EN.Certificate.RowMoves000325.m2233), (EN.Certificate.SharedKeys.v12384, EN.Certificate.RowMoves000325.m2245), (EN.Certificate.SharedKeys.v12690, EN.Certificate.RowMoves000325.m2256)],
  [(EN.Certificate.SharedKeys.v18390, EN.Certificate.RowMoves000325.m2263), (EN.Certificate.SharedKeys.v22683, EN.Certificate.RowMoves000325.m2274), (EN.Certificate.SharedKeys.v22526, EN.Certificate.RowMoves000325.m2287), (EN.Certificate.SharedKeys.v26721, EN.Certificate.RowMoves000325.m2295), (EN.Certificate.SharedKeys.v27426, EN.Certificate.RowMoves000325.m2303), (EN.Certificate.SharedKeys.v31317, EN.Certificate.RowMoves000325.m2312), (EN.Certificate.SharedKeys.v38264, EN.Certificate.RowMoves000325.m2319), (EN.Certificate.SharedKeys.v38882, EN.Certificate.RowMoves000325.m2329), (EN.Certificate.SharedKeys.v22687, EN.Certificate.RowMoves000325.m2336), (EN.Certificate.SharedKeys.v38135, EN.Certificate.RowMoves000325.m2348), (EN.Certificate.SharedKeys.v26734, EN.Certificate.RowMoves000325.m2363), (EN.Certificate.SharedKeys.v38155, EN.Certificate.RowMoves000325.m2371), (EN.Certificate.SharedKeys.v31326, EN.Certificate.RowMoves000325.m2383), (EN.Certificate.SharedKeys.v44812, EN.Certificate.RowMoves000325.m2392), (EN.Certificate.SharedKeys.v38893, EN.Certificate.RowMoves000325.m2403), (EN.Certificate.SharedKeys.v45146, EN.Certificate.RowMoves000325.m2414)],
  [(EN.Certificate.SharedKeys.v06186, EN.Certificate.RowMoves000325.m2226), (EN.Certificate.SharedKeys.v08882, EN.Certificate.RowMoves000325.m2233), (EN.Certificate.SharedKeys.v12357, EN.Certificate.RowMoves000325.m2244), (EN.Certificate.SharedKeys.v12718, EN.Certificate.RowMoves000325.m2256)],
  [(EN.Certificate.SharedKeys.v18387, EN.Certificate.RowMoves000325.m2264), (EN.Certificate.SharedKeys.v22699, EN.Certificate.RowMoves000325.m2274), (EN.Certificate.SharedKeys.v22523, EN.Certificate.RowMoves000325.m2288), (EN.Certificate.SharedKeys.v26749, EN.Certificate.RowMoves000325.m2295), (EN.Certificate.SharedKeys.v27424, EN.Certificate.RowMoves000325.m2304), (EN.Certificate.SharedKeys.v31337, EN.Certificate.RowMoves000325.m2312), (EN.Certificate.SharedKeys.v38257, EN.Certificate.RowMoves000325.m2320), (EN.Certificate.SharedKeys.v38907, EN.Certificate.RowMoves000325.m2329), (EN.Certificate.SharedKeys.v22679, EN.Certificate.RowMoves000325.m2336), (EN.Certificate.SharedKeys.v38132, EN.Certificate.RowMoves000325.m2348), (EN.Certificate.SharedKeys.v26719, EN.Certificate.RowMoves000325.m2363), (EN.Certificate.SharedKeys.v38150, EN.Certificate.RowMoves000325.m2371), (EN.Certificate.SharedKeys.v31312, EN.Certificate.RowMoves000325.m2383), (EN.Certificate.SharedKeys.v44810, EN.Certificate.RowMoves000325.m2393), (EN.Certificate.SharedKeys.v38876, EN.Certificate.RowMoves000325.m2403), (EN.Certificate.SharedKeys.v45148, EN.Certificate.RowMoves000325.m2415)],
  [(EN.Certificate.SharedKeys.v06198, EN.Certificate.RowMoves000325.m2227), (EN.Certificate.SharedKeys.v08861, EN.Certificate.RowMoves000325.m2233), (EN.Certificate.SharedKeys.v12384, EN.Certificate.RowMoves000325.m2246), (EN.Certificate.SharedKeys.v12665, EN.Certificate.RowMoves000325.m2256)],
  [(EN.Certificate.SharedKeys.v18398, EN.Certificate.RowMoves000325.m2264), (EN.Certificate.SharedKeys.v22703, EN.Certificate.RowMoves000325.m2274), (EN.Certificate.SharedKeys.v22535, EN.Certificate.RowMoves000325.m2288), (EN.Certificate.SharedKeys.v26751, EN.Certificate.RowMoves000325.m2295), (EN.Certificate.SharedKeys.v27431, EN.Certificate.RowMoves000325.m2304), (EN.Certificate.SharedKeys.v31341, EN.Certificate.RowMoves000325.m2312), (EN.Certificate.SharedKeys.v38270, EN.Certificate.RowMoves000325.m2320), (EN.Certificate.SharedKeys.v38908, EN.Certificate.RowMoves000325.m2328), (EN.Certificate.SharedKeys.v22687, EN.Certificate.RowMoves000325.m2337), (EN.Certificate.SharedKeys.v38135, EN.Certificate.RowMoves000325.m2349), (EN.Certificate.SharedKeys.v26731, EN.Certificate.RowMoves000325.m2363), (EN.Certificate.SharedKeys.v38153, EN.Certificate.RowMoves000325.m2371), (EN.Certificate.SharedKeys.v31326, EN.Certificate.RowMoves000325.m2384), (EN.Certificate.SharedKeys.v44812, EN.Certificate.RowMoves000325.m2394), (EN.Certificate.SharedKeys.v38890, EN.Certificate.RowMoves000325.m2403), (EN.Certificate.SharedKeys.v45138, EN.Certificate.RowMoves000325.m2415)],
  [(EN.Certificate.SharedKeys.v06134, EN.Certificate.RowMoves000325.m2227), (EN.Certificate.SharedKeys.v08756, EN.Certificate.RowMoves000325.m2233), (EN.Certificate.SharedKeys.v12413, EN.Certificate.RowMoves000325.m2245), (EN.Certificate.SharedKeys.v12641, EN.Certificate.RowMoves000325.m2257)],
  [(EN.Certificate.SharedKeys.v18396, EN.Certificate.RowMoves000325.m2264), (EN.Certificate.SharedKeys.v22689, EN.Certificate.RowMoves000325.m2274), (EN.Certificate.SharedKeys.v22533, EN.Certificate.RowMoves000325.m2288), (EN.Certificate.SharedKeys.v26730, EN.Certificate.RowMoves000325.m2295), (EN.Certificate.SharedKeys.v27441, EN.Certificate.RowMoves000325.m2304), (EN.Certificate.SharedKeys.v31330, EN.Certificate.RowMoves000325.m2312), (EN.Certificate.SharedKeys.v38272, EN.Certificate.RowMoves000325.m2320), (EN.Certificate.SharedKeys.v38891, EN.Certificate.RowMoves000325.m2329), (EN.Certificate.SharedKeys.v22689, EN.Certificate.RowMoves000325.m2336), (EN.Certificate.SharedKeys.v38134, EN.Certificate.RowMoves000325.m2348), (EN.Certificate.SharedKeys.v26730, EN.Certificate.RowMoves000325.m2363), (EN.Certificate.SharedKeys.v38152, EN.Certificate.RowMoves000325.m2370), (EN.Certificate.SharedKeys.v31330, EN.Certificate.RowMoves000325.m2383), (EN.Certificate.SharedKeys.v44822, EN.Certificate.RowMoves000325.m2393), (EN.Certificate.SharedKeys.v38891, EN.Certificate.RowMoves000325.m2403), (EN.Certificate.SharedKeys.v45170, EN.Certificate.RowMoves000325.m2414)],
  [(EN.Certificate.SharedKeys.v18395, EN.Certificate.RowMoves000325.m2264), (EN.Certificate.SharedKeys.v22706, EN.Certificate.RowMoves000325.m2274), (EN.Certificate.SharedKeys.v22532, EN.Certificate.RowMoves000325.m2288), (EN.Certificate.SharedKeys.v26750, EN.Certificate.RowMoves000325.m2295), (EN.Certificate.SharedKeys.v27436, EN.Certificate.RowMoves000325.m2304), (EN.Certificate.SharedKeys.v31345, EN.Certificate.RowMoves000325.m2312), (EN.Certificate.SharedKeys.v38267, EN.Certificate.RowMoves000325.m2320), (EN.Certificate.SharedKeys.v38894, EN.Certificate.RowMoves000325.m2328), (EN.Certificate.SharedKeys.v22686, EN.Certificate.RowMoves000325.m2336), (EN.Certificate.SharedKeys.v38133, EN.Certificate.RowMoves000325.m2348), (EN.Certificate.SharedKeys.v26729, EN.Certificate.RowMoves000325.m2363), (EN.Certificate.SharedKeys.v38151, EN.Certificate.RowMoves000325.m2371), (EN.Certificate.SharedKeys.v31319, EN.Certificate.RowMoves000325.m2383), (EN.Certificate.SharedKeys.v44816, EN.Certificate.RowMoves000325.m2393), (EN.Certificate.SharedKeys.v38887, EN.Certificate.RowMoves000325.m2403), (EN.Certificate.SharedKeys.v45164, EN.Certificate.RowMoves000325.m2414)],
  [(EN.Certificate.SharedKeys.v06241, EN.Certificate.RowMoves000325.m2231), (EN.Certificate.SharedKeys.v09110, EN.Certificate.RowMoves000325.m2238), (EN.Certificate.SharedKeys.v12562, EN.Certificate.RowMoves000325.m2250), (EN.Certificate.SharedKeys.v12983, EN.Certificate.RowMoves000325.m2260)],
  [(EN.Certificate.SharedKeys.v16554, EN.Certificate.RowMoves000325.m2268), (EN.Certificate.SharedKeys.v17854, EN.Certificate.RowMoves000325.m2278), (EN.Certificate.SharedKeys.v18712, EN.Certificate.RowMoves000325.m2290), (EN.Certificate.SharedKeys.v19730, EN.Certificate.RowMoves000325.m2297), (EN.Certificate.SharedKeys.v22196, EN.Certificate.RowMoves000325.m2306), (EN.Certificate.SharedKeys.v22929, EN.Certificate.RowMoves000325.m2314), (EN.Certificate.SharedKeys.v28546, EN.Certificate.RowMoves000325.m2323), (EN.Certificate.SharedKeys.v29218, EN.Certificate.RowMoves000325.m2331), (EN.Certificate.SharedKeys.v25167, EN.Certificate.RowMoves000325.m2342), (EN.Certificate.SharedKeys.v34786, EN.Certificate.RowMoves000325.m2354), (EN.Certificate.SharedKeys.v28546, EN.Certificate.RowMoves000325.m2365), (EN.Certificate.SharedKeys.v35267, EN.Certificate.RowMoves000325.m2374), (EN.Certificate.SharedKeys.v32171, EN.Certificate.RowMoves000325.m2387), (EN.Certificate.SharedKeys.v38467, EN.Certificate.RowMoves000325.m2398), (EN.Certificate.SharedKeys.v40972, EN.Certificate.RowMoves000325.m2406), (EN.Certificate.SharedKeys.v41552, EN.Certificate.RowMoves000325.m2419)],
  [(EN.Certificate.SharedKeys.v06346, EN.Certificate.RowMoves000325.m2231), (EN.Certificate.SharedKeys.v09153, EN.Certificate.RowMoves000325.m2238), (EN.Certificate.SharedKeys.v12532, EN.Certificate.RowMoves000325.m2251), (EN.Certificate.SharedKeys.v13022, EN.Certificate.RowMoves000325.m2260)],
  [(EN.Certificate.SharedKeys.v16570, EN.Certificate.RowMoves000325.m2268), (EN.Certificate.SharedKeys.v17862, EN.Certificate.RowMoves000325.m2278), (EN.Certificate.SharedKeys.v18728, EN.Certificate.RowMoves000325.m2290), (EN.Certificate.SharedKeys.v19750, EN.Certificate.RowMoves000325.m2297), (EN.Certificate.SharedKeys.v22221, EN.Certificate.RowMoves000325.m2306), (EN.Certificate.SharedKeys.v22952, EN.Certificate.RowMoves000325.m2314), (EN.Certificate.SharedKeys.v28572, EN.Certificate.RowMoves000325.m2323), (EN.Certificate.SharedKeys.v29253, EN.Certificate.RowMoves000325.m2331), (EN.Certificate.SharedKeys.v25178, EN.Certificate.RowMoves000325.m2342), (EN.Certificate.SharedKeys.v34791, EN.Certificate.RowMoves000325.m2354), (EN.Certificate.SharedKeys.v28568, EN.Certificate.RowMoves000325.m2365), (EN.Certificate.SharedKeys.v35277, EN.Certificate.RowMoves000325.m2374), (EN.Certificate.SharedKeys.v32201, EN.Certificate.RowMoves000325.m2387), (EN.Certificate.SharedKeys.v38487, EN.Certificate.RowMoves000325.m2398), (EN.Certificate.SharedKeys.v40978, EN.Certificate.RowMoves000325.m2406), (EN.Certificate.SharedKeys.v41557, EN.Certificate.RowMoves000325.m2419)],
  [(EN.Certificate.SharedKeys.v06283, EN.Certificate.RowMoves000325.m2231), (EN.Certificate.SharedKeys.v09110, EN.Certificate.RowMoves000325.m2239), (EN.Certificate.SharedKeys.v12544, EN.Certificate.RowMoves000325.m2252), (EN.Certificate.SharedKeys.v12872, EN.Certificate.RowMoves000325.m2260)],
  [(EN.Certificate.SharedKeys.v16560, EN.Certificate.RowMoves000325.m2268), (EN.Certificate.SharedKeys.v17854, EN.Certificate.RowMoves000325.m2280), (EN.Certificate.SharedKeys.v18718, EN.Certificate.RowMoves000325.m2291), (EN.Certificate.SharedKeys.v19730, EN.Certificate.RowMoves000325.m2298), (EN.Certificate.SharedKeys.v22188, EN.Certificate.RowMoves000325.m2306), (EN.Certificate.SharedKeys.v22922, EN.Certificate.RowMoves000325.m2314), (EN.Certificate.SharedKeys.v28537, EN.Certificate.RowMoves000325.m2323), (EN.Certificate.SharedKeys.v29208, EN.Certificate.RowMoves000325.m2331), (EN.Certificate.SharedKeys.v25173, EN.Certificate.RowMoves000325.m2342), (EN.Certificate.SharedKeys.v34786, EN.Certificate.RowMoves000325.m2356), (EN.Certificate.SharedKeys.v28561, EN.Certificate.RowMoves000325.m2365), (EN.Certificate.SharedKeys.v35267, EN.Certificate.RowMoves000325.m2375), (EN.Certificate.SharedKeys.v32179, EN.Certificate.RowMoves000325.m2387), (EN.Certificate.SharedKeys.v38460, EN.Certificate.RowMoves000325.m2398), (EN.Certificate.SharedKeys.v40964, EN.Certificate.RowMoves000325.m2407), (EN.Certificate.SharedKeys.v41551, EN.Certificate.RowMoves000325.m2419)],
  [(EN.Certificate.SharedKeys.v16566, EN.Certificate.RowMoves000325.m2269), (EN.Certificate.SharedKeys.v17859, EN.Certificate.RowMoves000325.m2279), (EN.Certificate.SharedKeys.v18718, EN.Certificate.RowMoves000325.m2290), (EN.Certificate.SharedKeys.v19738, EN.Certificate.RowMoves000325.m2297), (EN.Certificate.SharedKeys.v22209, EN.Certificate.RowMoves000325.m2306), (EN.Certificate.SharedKeys.v22940, EN.Certificate.RowMoves000325.m2314), (EN.Certificate.SharedKeys.v28561, EN.Certificate.RowMoves000325.m2323), (EN.Certificate.SharedKeys.v29235, EN.Certificate.RowMoves000325.m2331), (EN.Certificate.SharedKeys.v25160, EN.Certificate.RowMoves000325.m2343), (EN.Certificate.SharedKeys.v34781, EN.Certificate.RowMoves000325.m2355), (EN.Certificate.SharedKeys.v28537, EN.Certificate.RowMoves000325.m2365), (EN.Certificate.SharedKeys.v35253, EN.Certificate.RowMoves000325.m2374), (EN.Certificate.SharedKeys.v32186, EN.Certificate.RowMoves000325.m2387), (EN.Certificate.SharedKeys.v38473, EN.Certificate.RowMoves000325.m2398), (EN.Certificate.SharedKeys.v40964, EN.Certificate.RowMoves000325.m2406), (EN.Certificate.SharedKeys.v41553, EN.Certificate.RowMoves000325.m2419)],
  [(EN.Certificate.SharedKeys.v06374, EN.Certificate.RowMoves000325.m2231), (EN.Certificate.SharedKeys.v09153, EN.Certificate.RowMoves000325.m2239), (EN.Certificate.SharedKeys.v12553, EN.Certificate.RowMoves000325.m2251), (EN.Certificate.SharedKeys.v12927, EN.Certificate.RowMoves000325.m2260)],
  [(EN.Certificate.SharedKeys.v16574, EN.Certificate.RowMoves000325.m2268), (EN.Certificate.SharedKeys.v17862, EN.Certificate.RowMoves000325.m2280), (EN.Certificate.SharedKeys.v18729, EN.Certificate.RowMoves000325.m2290), (EN.Certificate.SharedKeys.v19750, EN.Certificate.RowMoves000325.m2298), (EN.Certificate.SharedKeys.v22214, EN.Certificate.RowMoves000325.m2306), (EN.Certificate.SharedKeys.v22945, EN.Certificate.RowMoves000325.m2314), (EN.Certificate.SharedKeys.v28570, EN.Certificate.RowMoves000325.m2323), (EN.Certificate.SharedKeys.v29251, EN.Certificate.RowMoves000325.m2331), (EN.Certificate.SharedKeys.v25183, EN.Certificate.RowMoves000325.m2342), (EN.Certificate.SharedKeys.v34791, EN.Certificate.RowMoves000325.m2356), (EN.Certificate.SharedKeys.v28569, EN.Certificate.RowMoves000325.m2365), (EN.Certificate.SharedKeys.v35277, EN.Certificate.RowMoves000325.m2375), (EN.Certificate.SharedKeys.v32205, EN.Certificate.RowMoves000325.m2387), (EN.Certificate.SharedKeys.v38486, EN.Certificate.RowMoves000325.m2398), (EN.Certificate.SharedKeys.v40977, EN.Certificate.RowMoves000325.m2406), (EN.Certificate.SharedKeys.v41556, EN.Certificate.RowMoves000325.m2419)],
  [(EN.Certificate.SharedKeys.v18640, EN.Certificate.RowMoves000325.m2271), (EN.Certificate.SharedKeys.v22922, EN.Certificate.RowMoves000325.m2282), (EN.Certificate.SharedKeys.v22960, EN.Certificate.RowMoves000325.m2293), (EN.Certificate.SharedKeys.v27057, EN.Certificate.RowMoves000325.m2300), (EN.Certificate.SharedKeys.v28286, EN.Certificate.RowMoves000325.m2309), (EN.Certificate.SharedKeys.v31357, EN.Certificate.RowMoves000325.m2316), (EN.Certificate.SharedKeys.v38306, EN.Certificate.RowMoves000325.m2326), (EN.Certificate.SharedKeys.v38925, EN.Certificate.RowMoves000325.m2334), (EN.Certificate.SharedKeys.v28326, EN.Certificate.RowMoves000325.m2345), (EN.Certificate.SharedKeys.v38460, EN.Certificate.RowMoves000325.m2358), (EN.Certificate.SharedKeys.v31425, EN.Certificate.RowMoves000325.m2367), (EN.Certificate.SharedKeys.v39207, EN.Certificate.RowMoves000325.m2378), (EN.Certificate.SharedKeys.v38302, EN.Certificate.RowMoves000325.m2390), (EN.Certificate.SharedKeys.v44909, EN.Certificate.RowMoves000325.m2400), (EN.Certificate.SharedKeys.v45163, EN.Certificate.RowMoves000325.m2410), (EN.Certificate.SharedKeys.v45447, EN.Certificate.RowMoves000325.m2422)],
  [(EN.Certificate.SharedKeys.v18666, EN.Certificate.RowMoves000325.m2271), (EN.Certificate.SharedKeys.v22945, EN.Certificate.RowMoves000325.m2282), (EN.Certificate.SharedKeys.v22990, EN.Certificate.RowMoves000325.m2293), (EN.Certificate.SharedKeys.v27100, EN.Certificate.RowMoves000325.m2300), (EN.Certificate.SharedKeys.v28294, EN.Certificate.RowMoves000325.m2309), (EN.Certificate.SharedKeys.v31371, EN.Certificate.RowMoves000325.m2316), (EN.Certificate.SharedKeys.v38345, EN.Certificate.RowMoves000325.m2326), (EN.Certificate.SharedKeys.v38950, EN.Certificate.RowMoves000325.m2334), (EN.Certificate.SharedKeys.v28347, EN.Certificate.RowMoves000325.m2345), (EN.Certificate.SharedKeys.v38486, EN.Certificate.RowMoves000325.m2358), (EN.Certificate.SharedKeys.v31464, EN.Certificate.RowMoves000325.m2367), (EN.Certificate.SharedKeys.v39255, EN.Certificate.RowMoves000325.m2378), (EN.Certificate.SharedKeys.v38292, EN.Certificate.RowMoves000325.m2390), (EN.Certificate.SharedKeys.v44901, EN.Certificate.RowMoves000325.m2400), (EN.Certificate.SharedKeys.v45152, EN.Certificate.RowMoves000325.m2410), (EN.Certificate.SharedKeys.v45451, EN.Certificate.RowMoves000325.m2422)],
  [(EN.Certificate.SharedKeys.v18673, EN.Certificate.RowMoves000325.m2271), (EN.Certificate.SharedKeys.v22949, EN.Certificate.RowMoves000325.m2282), (EN.Certificate.SharedKeys.v22998, EN.Certificate.RowMoves000325.m2293), (EN.Certificate.SharedKeys.v27101, EN.Certificate.RowMoves000325.m2300), (EN.Certificate.SharedKeys.v28306, EN.Certificate.RowMoves000325.m2309), (EN.Certificate.SharedKeys.v31374, EN.Certificate.RowMoves000325.m2316), (EN.Certificate.SharedKeys.v38348, EN.Certificate.RowMoves000325.m2326), (EN.Certificate.SharedKeys.v38951, EN.Certificate.RowMoves000325.m2333), (EN.Certificate.SharedKeys.v28354, EN.Certificate.RowMoves000325.m2345), (EN.Certificate.SharedKeys.v38478, EN.Certificate.RowMoves000325.m2358), (EN.Certificate.SharedKeys.v31449, EN.Certificate.RowMoves000325.m2367), (EN.Certificate.SharedKeys.v39241, EN.Certificate.RowMoves000325.m2378), (EN.Certificate.SharedKeys.v38311, EN.Certificate.RowMoves000325.m2390), (EN.Certificate.SharedKeys.v44915, EN.Certificate.RowMoves000325.m2400), (EN.Certificate.SharedKeys.v45134, EN.Certificate.RowMoves000325.m2410), (EN.Certificate.SharedKeys.v45443, EN.Certificate.RowMoves000325.m2422)],
  [(EN.Certificate.SharedKeys.v18648, EN.Certificate.RowMoves000325.m2271), (EN.Certificate.SharedKeys.v22929, EN.Certificate.RowMoves000325.m2282), (EN.Certificate.SharedKeys.v22977, EN.Certificate.RowMoves000325.m2293), (EN.Certificate.SharedKeys.v27067, EN.Certificate.RowMoves000325.m2300), (EN.Certificate.SharedKeys.v28295, EN.Certificate.RowMoves000325.m2310), (EN.Certificate.SharedKeys.v31357, EN.Certificate.RowMoves000325.m2317), (EN.Certificate.SharedKeys.v38296, EN.Certificate.RowMoves000325.m2326), (EN.Certificate.SharedKeys.v38916, EN.Certificate.RowMoves000325.m2334), (EN.Certificate.SharedKeys.v28341, EN.Certificate.RowMoves000325.m2345), (EN.Certificate.SharedKeys.v38467, EN.Certificate.RowMoves000325.m2358), (EN.Certificate.SharedKeys.v31434, EN.Certificate.RowMoves000325.m2367), (EN.Certificate.SharedKeys.v39217, EN.Certificate.RowMoves000325.m2378), (EN.Certificate.SharedKeys.v38334, EN.Certificate.RowMoves000325.m2390), (EN.Certificate.SharedKeys.v44909, EN.Certificate.RowMoves000325.m2401), (EN.Certificate.SharedKeys.v45157, EN.Certificate.RowMoves000325.m2411), (EN.Certificate.SharedKeys.v45419, EN.Certificate.RowMoves000325.m2423)],
  [(EN.Certificate.SharedKeys.v18655, EN.Certificate.RowMoves000325.m2271), (EN.Certificate.SharedKeys.v22935, EN.Certificate.RowMoves000325.m2282), (EN.Certificate.SharedKeys.v22969, EN.Certificate.RowMoves000325.m2293), (EN.Certificate.SharedKeys.v27076, EN.Certificate.RowMoves000325.m2300), (EN.Certificate.SharedKeys.v28307, EN.Certificate.RowMoves000325.m2310), (EN.Certificate.SharedKeys.v31364, EN.Certificate.RowMoves000325.m2317), (EN.Certificate.SharedKeys.v38315, EN.Certificate.RowMoves000325.m2326), (EN.Certificate.SharedKeys.v38934, EN.Certificate.RowMoves000325.m2334), (EN.Certificate.SharedKeys.v28317, EN.Certificate.RowMoves000325.m2345), (EN.Certificate.SharedKeys.v38452, EN.Certificate.RowMoves000325.m2358), (EN.Certificate.SharedKeys.v31415, EN.Certificate.RowMoves000325.m2367), (EN.Certificate.SharedKeys.v39196, EN.Certificate.RowMoves000325.m2378), (EN.Certificate.SharedKeys.v38335, EN.Certificate.RowMoves000325.m2390), (EN.Certificate.SharedKeys.v44920, EN.Certificate.RowMoves000325.m2401), (EN.Certificate.SharedKeys.v45139, EN.Certificate.RowMoves000325.m2411), (EN.Certificate.SharedKeys.v45439, EN.Certificate.RowMoves000325.m2423)]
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
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5873, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01448, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02278, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v07100, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09801, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11987, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13056, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v01485, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02310, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v07106, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09815, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11958, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13069, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v01464, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02294, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v07113, EN.Certificate.RowMoves000325.m2065), (EN.Certificate.SharedKeys.v09822, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11993, EN.Certificate.RowMoves000325.m2087), (EN.Certificate.SharedKeys.v13063, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v01501, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02326, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v07120, EN.Certificate.RowMoves000325.m2065), (EN.Certificate.SharedKeys.v09836, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v12000, EN.Certificate.RowMoves000325.m2087), (EN.Certificate.SharedKeys.v13099, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v07126, EN.Certificate.RowMoves000325.m2064), (EN.Certificate.SharedKeys.v09850, EN.Certificate.RowMoves000325.m2077), (EN.Certificate.SharedKeys.v11975, EN.Certificate.RowMoves000325.m2086), (EN.Certificate.SharedKeys.v13083, EN.Certificate.RowMoves000325.m2103)],
  [(EN.Certificate.SharedKeys.v02561, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03096, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05494, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08339, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09859, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v10999, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v02577, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03133, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05522, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08373, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09894, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11037, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v02583, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03154, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05501, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08346, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09866, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11005, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v05515, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08359, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09873, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11012, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v02616, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03183, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05536, EN.Certificate.RowMoves000325.m2069), (EN.Certificate.SharedKeys.v08387, EN.Certificate.RowMoves000325.m2079), (EN.Certificate.SharedKeys.v09901, EN.Certificate.RowMoves000325.m2094), (EN.Certificate.SharedKeys.v11044, EN.Certificate.RowMoves000325.m2107)],
  [(EN.Certificate.SharedKeys.v07629, EN.Certificate.RowMoves000325.m2071), (EN.Certificate.SharedKeys.v10413, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13031, EN.Certificate.RowMoves000325.m2096), (EN.Certificate.SharedKeys.v13827, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07633, EN.Certificate.RowMoves000325.m2071), (EN.Certificate.SharedKeys.v10427, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13042, EN.Certificate.RowMoves000325.m2096), (EN.Certificate.SharedKeys.v13847, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07640, EN.Certificate.RowMoves000325.m2072), (EN.Certificate.SharedKeys.v10434, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13035, EN.Certificate.RowMoves000325.m2097), (EN.Certificate.SharedKeys.v13840, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07634, EN.Certificate.RowMoves000325.m2073), (EN.Certificate.SharedKeys.v10441, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13045, EN.Certificate.RowMoves000325.m2098), (EN.Certificate.SharedKeys.v13854, EN.Certificate.RowMoves000325.m2112)],
  [(EN.Certificate.SharedKeys.v07641, EN.Certificate.RowMoves000325.m2074), (EN.Certificate.SharedKeys.v10455, EN.Certificate.RowMoves000325.m2083), (EN.Certificate.SharedKeys.v13039, EN.Certificate.RowMoves000325.m2099), (EN.Certificate.SharedKeys.v13882, EN.Certificate.RowMoves000325.m2112)]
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

end EN.Certificate.ReplayGluingRows.Block020.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block020 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block020


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block020.block
abbrev root := EN.Certificate.ReplayGluingRows.Block020.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block020.Rows056From000.Row057From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row034From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row035From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row036From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row037From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row038From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows032From000.Row039From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row040From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row041From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row042From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row043From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row044From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row045From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row046From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows040From000.Row047From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row048From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row049From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row050From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row051From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row052From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row053From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row054From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows048From000.Row055From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows056From000.Row056From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block020.Rows056From000.Row057From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block020.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block020.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block020.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block020.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block020
end
end
