module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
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
public import ENReplay.RowMoves000325.P016
public import ENReplay.RowMoves000325.P020
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P007
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P026
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import ENReplay.RowMoves000325.P018
public import ENReplay.Keys.P017
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P027
public import ENReplay.Keys.P010
public import ENReplay.Keys.P012
public import ENReplay.Keys.P014
public import ENReplay.Keys.P020
public import EN.Certificate.ReplayCompact.Counts7Part046
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayFastImages.Mask0044287
public import EN.Certificate.ReplayFastImages.Mask0048627
public import EN.Certificate.ReplayFastImages.Mask0048754
public import EN.Certificate.ReplayFastImages.Mask0058935
public import EN.Certificate.ReplayFastImages.Mask0059132
public import EN.Certificate.ReplayFastImages.Mask0113657
public import EN.Certificate.ReplayFastImages.Mask0259965
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayTargetKeys.Mask0042234
public import EN.Certificate.ReplayTargetKeys.Mask0042486
public import EN.Certificate.ReplayTargetKeys.Mask0044470
public import EN.Certificate.ReplayTargetKeys.Mask0048756
public import ENReplay.Keys.P008
public import ENReplay.Keys.P022
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P062
public import ENReplay.Keys.P071
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block033Matrix
public import ENReplay.Batches.GluingBlock033.B0004

@[expose] public section

/- ENReplay.Batches.GluingBlock033.B0000 -/
section
/- ENReplay.Batches.GluingBlock033.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows000From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 7, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(EN.Certificate.SharedKeys.v00069, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00091, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00091, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00524, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v00070, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00446, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00422, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00677, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.RowMoves000325.m6490)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.RowMoves000325.m6494)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.RowMoves000325.m6495)],
  [(EN.Certificate.SharedKeys.v00717, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v01938, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m6676)]
]

noncomputable def Row000From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row000From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1

abbrev Row000From000Claim (j : Fin 60) : Prop := Row000From000Test j = true

theorem Row000From000Tail : ∀ j : Fin 60, Row000From000Claim j := by
  exact RowCheck000325.sound (fun j : Fin 60 => Row000From000Test j) (by checked_rfl)

theorem Row000From000Check : ∀ j : Fin 60, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 60) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00069, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00091, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00070, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00446, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00422, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00524, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6484)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v00677, EN.Certificate.RowMoves000325.m6491)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.RowMoves000325.m6493)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.RowMoves000325.m6496)],
  [(EN.Certificate.SharedKeys.v00717, EN.Certificate.RowMoves000325.m6491)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.RowMoves000325.m6497)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m6677)]
]

noncomputable def Row001From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row001From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1

abbrev Row001From000Claim (j : Fin 60) : Prop := Row001From000Test j = true

theorem Row001From000Tail : ∀ j : Fin 59, Row001From000Claim (indexAfter (n := 60) 1 j) := by
  exact RowCheck000325.sound (fun j : Fin 59 => Row001From000Test (indexAfter (n := 60) 1 j)) (by checked_rfl)

theorem Row001From000Check : ∀ j : Fin 60, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 60) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows000From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨3, 7, 0, 0, #[0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00069, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v00422, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00070, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00446, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00363, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00304, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00269, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00328, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00634, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00658, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v00575, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00610, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00524, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v00540, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.RowMoves000325.m6494)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.RowMoves000325.m6496)],
  [(EN.Certificate.SharedKeys.v00717, EN.Certificate.RowMoves000325.m6492)],
  [(EN.Certificate.SharedKeys.v00677, EN.Certificate.RowMoves000325.m6500)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.RowMoves000325.m6502)],
  [(EN.Certificate.SharedKeys.v00693, EN.Certificate.RowMoves000325.m6503)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m6677)]
]

noncomputable def Row002From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row002From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1

abbrev Row002From000Claim (j : Fin 60) : Prop := Row002From000Test j = true

theorem Row002From000Tail : ∀ j : Fin 58, Row002From000Claim (indexAfter (n := 60) 2 j) := by
  exact RowCheck000325.sound (fun j : Fin 58 => Row002From000Test (indexAfter (n := 60) 2 j)) (by checked_rfl)

theorem Row002From000Check : ∀ j : Fin 60, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 60) (hupper : 2 ≤ j.val + 0) :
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
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00106, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00084, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6484)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v00683, EN.Certificate.RowMoves000325.m6494)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.RowMoves000325.m6490)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6498)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6499)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.RowMoves000325.m6505)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v01941, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v02732, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02718, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02739, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m6676)]
]

noncomputable def Row003From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row003From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1

abbrev Row003From000Claim (j : Fin 60) : Prop := Row003From000Test j = true

theorem Row003From000Tail : ∀ j : Fin 57, Row003From000Claim (indexAfter (n := 60) 3 j) := by
  exact RowCheck000325.sound (fun j : Fin 57 => Row003From000Test (indexAfter (n := 60) 3 j)) (by checked_rfl)

theorem Row003From000Check : ∀ j : Fin 60, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 60) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows000From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02420, EN.Certificate.RowMoves000325.m6528)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00892, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02449, EN.Certificate.RowMoves000325.m6528)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m6507), (EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m6529)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02461, EN.Certificate.RowMoves000325.m6528)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02552, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m6537)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6537)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6515), (EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m6537)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6537)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6515), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6537)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01162, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01204, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m6541)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6542)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6541)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m6541)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6541)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.RowMoves000325.m6520), (EN.Certificate.SharedKeys.v03089, EN.Certificate.RowMoves000325.m6543)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m6520), (EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m6543)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m6520), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6543)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m6520), (EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m6543)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m6520), (EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m6543)],
  [(EN.Certificate.SharedKeys.v02276, EN.Certificate.RowMoves000325.m6522), (EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m6547)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m6522), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6547)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m6523), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6547)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6522), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6547)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6523), (EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m6547)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.RowMoves000325.m6522), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6547)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m8041), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m8046)],
  [(EN.Certificate.SharedKeys.v05129, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m8040), (EN.Certificate.SharedKeys.v12578, EN.Certificate.RowMoves000325.m8045)],
  [(EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07749, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09666, EN.Certificate.RowMoves000325.m8420), (EN.Certificate.SharedKeys.v12929, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m8417), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m8420), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m8426)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m8420), (EN.Certificate.SharedKeys.v12941, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m8420), (EN.Certificate.SharedKeys.v12935, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m8417), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m8420), (EN.Certificate.SharedKeys.v12947, EN.Certificate.RowMoves000325.m8426)],
  [(EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m8414), (EN.Certificate.SharedKeys.v10354, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14649, EN.Certificate.RowMoves000325.m8430)],
  [(EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8427)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m8414), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8419), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8430)],
  [(EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m8414), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m8419), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8430)],
  [(EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m8414), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m8430)],
  [(EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m8414), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14666, EN.Certificate.RowMoves000325.m8429)]
]

noncomputable def Row004From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row004From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1

abbrev Row004From000Claim (j : Fin 60) : Prop := Row004From000Test j = true

theorem Row004From000Tail : ∀ j : Fin 56, Row004From000Claim (indexAfter (n := 60) 4 j) := by
  exact RowCheck000325.sound (fun j : Fin 56 => Row004From000Test (indexAfter (n := 60) 4 j)) (by checked_rfl)

theorem Row004From000Check : ∀ j : Fin 60, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 60) (hupper : 4 ≤ j.val + 0) :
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
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00084, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6484)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v00683, EN.Certificate.RowMoves000325.m6496)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.RowMoves000325.m6493)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6500)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.RowMoves000325.m6504)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6501)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02739, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02718, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m6677)]
]

noncomputable def Row005From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row005From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1

abbrev Row005From000Claim (j : Fin 60) : Prop := Row005From000Test j = true

theorem Row005From000Tail : ∀ j : Fin 55, Row005From000Claim (indexAfter (n := 60) 5 j) := by
  exact RowCheck000325.sound (fun j : Fin 55 => Row005From000Test (indexAfter (n := 60) 5 j)) (by checked_rfl)

theorem Row005From000Check : ∀ j : Fin 60, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 60) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows000From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02420, EN.Certificate.RowMoves000325.m6533)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m6509), (EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m6534)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.RowMoves000325.m6508), (EN.Certificate.SharedKeys.v02461, EN.Certificate.RowMoves000325.m6533)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01162, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01204, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6537)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m6538)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6538)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m6538)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6538)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02552, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6542)],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m6542)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6519), (EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m6542)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6542)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6519), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6542)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m6520), (EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m6543)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.RowMoves000325.m6521), (EN.Certificate.SharedKeys.v03089, EN.Certificate.RowMoves000325.m6544)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m6521), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6544)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m6521), (EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m6544)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m6521), (EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m6544)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m6522), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6547)],
  [(EN.Certificate.SharedKeys.v02276, EN.Certificate.RowMoves000325.m6524), (EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m6548)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m6527), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6548)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6524), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6548)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.RowMoves000325.m6524), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6548)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6526), (EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m6548)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m8041), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m8046)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m8040), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m8045)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07711, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12830, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m8417), (EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m8426)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m8417), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12861, EN.Certificate.RowMoves000325.m8426)],
  [(EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8427)],
  [(EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10354, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14649, EN.Certificate.RowMoves000325.m8428)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8423), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8433)],
  [(EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m8428)],
  [(EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m8423), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8431)],
  [(EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14666, EN.Certificate.RowMoves000325.m8428)]
]

noncomputable def Row006From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row006From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1

abbrev Row006From000Claim (j : Fin 60) : Prop := Row006From000Test j = true

theorem Row006From000Tail : ∀ j : Fin 54, Row006From000Claim (indexAfter (n := 60) 6 j) := by
  exact RowCheck000325.sound (fun j : Fin 54 => Row006From000Test (indexAfter (n := 60) 6 j)) (by checked_rfl)

theorem Row006From000Check : ∀ j : Fin 60, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 60) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00957, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02449, EN.Certificate.RowMoves000325.m6530)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02477, EN.Certificate.RowMoves000325.m6530)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6537)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m6537)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m6515), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6538)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m6537)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m6515), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6537)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m6542)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6542)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m6519), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6541)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m6542)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m6519), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6542)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m6520), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m6543)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m6521), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m6544)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.RowMoves000325.m6520), (EN.Certificate.SharedKeys.v03246, EN.Certificate.RowMoves000325.m6543)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m6520), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m6545)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m6521), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m6546)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m6522), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6547)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m6524), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6548)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m6525), (EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6547)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.RowMoves000325.m6522), (EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m6547)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.RowMoves000325.m6523), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6549)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.RowMoves000325.m6527), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6550)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09548, EN.Certificate.RowMoves000325.m8040), (EN.Certificate.SharedKeys.v12556, EN.Certificate.RowMoves000325.m8045)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m8040), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m8424)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8420), (EN.Certificate.SharedKeys.v12881, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m8414), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8427)],
  [(EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8428)],
  [(EN.Certificate.SharedKeys.v08279, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m8419), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m8423), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m8432)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m8414), (EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14681, EN.Certificate.RowMoves000325.m8432)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14681, EN.Certificate.RowMoves000325.m8429)],
  [(EN.Certificate.SharedKeys.v08291, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m8429)]
]

noncomputable def Row007From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row007From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1

abbrev Row007From000Claim (j : Fin 60) : Prop := Row007From000Test j = true

theorem Row007From000Tail : ∀ j : Fin 53, Row007From000Claim (indexAfter (n := 60) 7 j) := by
  exact RowCheck000325.sound (fun j : Fin 53 => Row007From000Test (indexAfter (n := 60) 7 j)) (by checked_rfl)

theorem Row007From000Check : ∀ j : Fin 60, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 60) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows008From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00071, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00459, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00525, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6498)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6500)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.RowMoves000325.m6503)],
  [(EN.Certificate.SharedKeys.v00678, EN.Certificate.RowMoves000325.m6503)],
  [(EN.Certificate.SharedKeys.v00694, EN.Certificate.RowMoves000325.m6502)],
  [(EN.Certificate.SharedKeys.v00694, EN.Certificate.RowMoves000325.m6503)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02727, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02553, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02608, EN.Certificate.RowMoves000325.m6677)]
]

noncomputable def Row008From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row008From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1

abbrev Row008From000Claim (j : Fin 60) : Prop := Row008From000Test j = true

theorem Row008From000Tail : ∀ j : Fin 52, Row008From000Claim (indexAfter (n := 60) 8 j) := by
  exact RowCheck000325.sound (fun j : Fin 52 => Row008From000Test (indexAfter (n := 60) 8 j)) (by checked_rfl)

theorem Row008From000Check : ∀ j : Fin 60, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 60) (hupper : 8 ≤ j.val + 0) :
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
  ([⟨5, 31, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00985, EN.Certificate.RowMoves000325.m6506), (EN.Certificate.SharedKeys.v02493, EN.Certificate.RowMoves000325.m6528)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01204, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01162, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6537)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m6538)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m6515), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m6538)],
  [(EN.Certificate.SharedKeys.v01657, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v03055, EN.Certificate.RowMoves000325.m6537)],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.RowMoves000325.m6514), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m6537)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01204, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01162, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m6541)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6542)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m6519), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m6541)],
  [(EN.Certificate.SharedKeys.v01657, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v03055, EN.Certificate.RowMoves000325.m6542)],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.RowMoves000325.m6518), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m6542)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m6520), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6543)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m6521), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6544)],
  [(EN.Certificate.SharedKeys.v02202, EN.Certificate.RowMoves000325.m6520), (EN.Certificate.SharedKeys.v03262, EN.Certificate.RowMoves000325.m6543)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.RowMoves000325.m6520), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6545)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.RowMoves000325.m6521), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6546)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6522), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6547)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6524), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6548)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.RowMoves000325.m6525), (EN.Certificate.SharedKeys.v03323, EN.Certificate.RowMoves000325.m6547)],
  [(EN.Certificate.SharedKeys.v02388, EN.Certificate.RowMoves000325.m6522), (EN.Certificate.SharedKeys.v03508, EN.Certificate.RowMoves000325.m6547)],
  [(EN.Certificate.SharedKeys.v02404, EN.Certificate.RowMoves000325.m6522), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6549)],
  [(EN.Certificate.SharedKeys.v02404, EN.Certificate.RowMoves000325.m6524), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6550)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m8041), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m8046)],
  [(EN.Certificate.SharedKeys.v05199, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m8041), (EN.Certificate.SharedKeys.v12582, EN.Certificate.RowMoves000325.m8046)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m8420), (EN.Certificate.SharedKeys.v12941, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m8417), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m8420), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8426)],
  [(EN.Certificate.SharedKeys.v05665, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07861, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09732, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12985, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m8416), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m8421), (EN.Certificate.SharedKeys.v12966, EN.Certificate.RowMoves000325.m8425)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m8413), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m8417), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m8420), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m8426)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m8414), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8419), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8430)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8423), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8433)],
  [(EN.Certificate.SharedKeys.v08296, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m8419), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m8423), (EN.Certificate.SharedKeys.v14649, EN.Certificate.RowMoves000325.m8432)],
  [(EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m8414), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m8419), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m8423), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8432)],
  [(EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m8419), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m8423), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8433)],
  [(EN.Certificate.SharedKeys.v08308, EN.Certificate.RowMoves000325.m8415), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m8418), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m8422), (EN.Certificate.SharedKeys.v14675, EN.Certificate.RowMoves000325.m8432)]
]

noncomputable def Row009From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row009From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1

abbrev Row009From000Claim (j : Fin 60) : Prop := Row009From000Test j = true

theorem Row009From000Tail : ∀ j : Fin 51, Row009From000Claim (indexAfter (n := 60) 9 j) := by
  exact RowCheck000325.sound (fun j : Fin 51 => Row009From000Test (indexAfter (n := 60) 9 j)) (by checked_rfl)

theorem Row009From000Check : ∀ j : Fin 60, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 60) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows008From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00106, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m6484)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v00683, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6491)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6492)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.RowMoves000325.m6494)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.RowMoves000325.m6495)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.RowMoves000325.m6501)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v01941, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v02718, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02739, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02732, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m6676)]
]

noncomputable def Row010From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row010From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1

abbrev Row010From000Claim (j : Fin 60) : Prop := Row010From000Test j = true

theorem Row010From000Tail : ∀ j : Fin 50, Row010From000Claim (indexAfter (n := 60) 10 j) := by
  exact RowCheck000325.sound (fun j : Fin 50 => Row010From000Test (indexAfter (n := 60) 10 j)) (by checked_rfl)

theorem Row010From000Check : ∀ j : Fin 60, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 60) (hupper : 10 ≤ j.val + 0) :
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
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02420, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02461, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00892, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02449, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m6577), (EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m6598)],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m6602)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6602)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6581), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6602)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6602)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6581), (EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m6602)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01162, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01204, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.RowMoves000325.m6584), (EN.Certificate.SharedKeys.v03089, EN.Certificate.RowMoves000325.m6606)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m6584), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6606)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m6584), (EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m6606)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m6584), (EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m6606)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m6584), (EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m6606)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m6610)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m6610)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6611)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6610)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6610)],
  [(EN.Certificate.SharedKeys.v02276, EN.Certificate.RowMoves000325.m6588), (EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m6612)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6588), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6612)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6589), (EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m6612)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m6588), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6612)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m6589), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6612)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.RowMoves000325.m6588), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6612)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m8057), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m8063)],
  [(EN.Certificate.SharedKeys.v05129, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m8056), (EN.Certificate.SharedKeys.v12578, EN.Certificate.RowMoves000325.m8062)],
  [(EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m8434), (EN.Certificate.SharedKeys.v10354, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14649, EN.Certificate.RowMoves000325.m8445)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m8434), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8437), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8445)],
  [(EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m8434), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m8437), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8445)],
  [(EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8448)],
  [(EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m8434), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m8445)],
  [(EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m8434), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14666, EN.Certificate.RowMoves000325.m8447)],
  [(EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07749, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09666, EN.Certificate.RowMoves000325.m8443), (EN.Certificate.SharedKeys.v12929, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m8443), (EN.Certificate.SharedKeys.v12941, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m8440), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m8443), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m8453)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m8443), (EN.Certificate.SharedKeys.v12935, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m8440), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m8443), (EN.Certificate.SharedKeys.v12947, EN.Certificate.RowMoves000325.m8453)]
]

noncomputable def Row011From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row011From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1

abbrev Row011From000Claim (j : Fin 60) : Prop := Row011From000Test j = true

theorem Row011From000Tail : ∀ j : Fin 49, Row011From000Claim (indexAfter (n := 60) 11 j) := by
  exact RowCheck000325.sound (fun j : Fin 49 => Row011From000Test (indexAfter (n := 60) 11 j)) (by checked_rfl)

theorem Row011From000Check : ∀ j : Fin 60, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 60) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock033.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows008From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00071, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00459, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00525, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m6484)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6491)],
  [(EN.Certificate.SharedKeys.v00678, EN.Certificate.RowMoves000325.m6574)],
  [(EN.Certificate.SharedKeys.v00694, EN.Certificate.RowMoves000325.m6493)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6496)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.RowMoves000325.m6574)],
  [(EN.Certificate.SharedKeys.v00694, EN.Certificate.RowMoves000325.m6497)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02553, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02608, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02727, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m6677)]
]

noncomputable def Row012From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row012From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1

abbrev Row012From000Claim (j : Fin 60) : Prop := Row012From000Test j = true

theorem Row012From000Tail : ∀ j : Fin 48, Row012From000Claim (indexAfter (n := 60) 12 j) := by
  exact RowCheck000325.sound (fun j : Fin 48 => Row012From000Test (indexAfter (n := 60) 12 j)) (by checked_rfl)

theorem Row012From000Check : ∀ j : Fin 60, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 60) (hupper : 12 ≤ j.val + 0) :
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
  ([⟨5, 31, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00985, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02493, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02461, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.RowMoves000325.m6577), (EN.Certificate.SharedKeys.v02477, EN.Certificate.RowMoves000325.m6599)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6602)],
  [(EN.Certificate.SharedKeys.v01657, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v03055, EN.Certificate.RowMoves000325.m6602)],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m6602)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m6603)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m6581), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m6603)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01204, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01162, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m6584), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6606)],
  [(EN.Certificate.SharedKeys.v02202, EN.Certificate.RowMoves000325.m6584), (EN.Certificate.SharedKeys.v03262, EN.Certificate.RowMoves000325.m6606)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.RowMoves000325.m6584), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6607)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m6585), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6608)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.RowMoves000325.m6585), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6609)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m6610)],
  [(EN.Certificate.SharedKeys.v01657, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v03055, EN.Certificate.RowMoves000325.m6611)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6611)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m6587), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m6610)],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m6611)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6588), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6612)],
  [(EN.Certificate.SharedKeys.v02388, EN.Certificate.RowMoves000325.m6588), (EN.Certificate.SharedKeys.v03508, EN.Certificate.RowMoves000325.m6612)],
  [(EN.Certificate.SharedKeys.v02404, EN.Certificate.RowMoves000325.m6588), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6613)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6590), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6614)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.RowMoves000325.m6591), (EN.Certificate.SharedKeys.v03323, EN.Certificate.RowMoves000325.m6612)],
  [(EN.Certificate.SharedKeys.v02404, EN.Certificate.RowMoves000325.m6590), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6615)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m8057), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m8063)],
  [(EN.Certificate.SharedKeys.v05199, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m8057), (EN.Certificate.SharedKeys.v12582, EN.Certificate.RowMoves000325.m8063)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m8434), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8437), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8445)],
  [(EN.Certificate.SharedKeys.v08296, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m8437), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m8442), (EN.Certificate.SharedKeys.v14649, EN.Certificate.RowMoves000325.m8446)],
  [(EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m8434), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m8437), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m8442), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8446)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8442), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8449)],
  [(EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m8437), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m8442), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8449)],
  [(EN.Certificate.SharedKeys.v08308, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14675, EN.Certificate.RowMoves000325.m8446)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m8443), (EN.Certificate.SharedKeys.v12941, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05665, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07861, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09732, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12985, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m8440), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m8443), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8453)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12966, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m8440), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m8443), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m8453)]
]

noncomputable def Row013From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row013From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1

abbrev Row013From000Claim (j : Fin 60) : Prop := Row013From000Test j = true

theorem Row013From000Tail : ∀ j : Fin 47, Row013From000Claim (indexAfter (n := 60) 13 j) := by
  exact RowCheck000325.sound (fun j : Fin 47 => Row013From000Test (indexAfter (n := 60) 13 j)) (by checked_rfl)

theorem Row013From000Check : ∀ j : Fin 60, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 60) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows008From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00084, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m6484)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.RowMoves000325.m6494)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6496)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.RowMoves000325.m6493)],
  [(EN.Certificate.SharedKeys.v00683, EN.Certificate.RowMoves000325.m6500)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.RowMoves000325.m6502)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6575)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v02739, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02718, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m6677)]
]

noncomputable def Row014From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row014From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1

abbrev Row014From000Claim (j : Fin 60) : Prop := Row014From000Test j = true

theorem Row014From000Tail : ∀ j : Fin 46, Row014From000Claim (indexAfter (n := 60) 14 j) := by
  exact RowCheck000325.sound (fun j : Fin 46 => Row014From000Test (indexAfter (n := 60) 14 j)) (by checked_rfl)

theorem Row014From000Check : ∀ j : Fin 60, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 60) (hupper : 14 ≤ j.val + 0) :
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
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02420, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m6579), (EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m6601)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6602)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m6603)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6603)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m6603)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6603)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02552, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m6584), (EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m6606)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m6585), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6608)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m6585), (EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m6608)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.RowMoves000325.m6585), (EN.Certificate.SharedKeys.v03089, EN.Certificate.RowMoves000325.m6608)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m6585), (EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m6608)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6611)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6611)],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m6611)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6587), (EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m6611)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6587), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6611)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m6588), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6612)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6590), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6614)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.RowMoves000325.m6590), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6614)],
  [(EN.Certificate.SharedKeys.v02276, EN.Certificate.RowMoves000325.m6590), (EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m6614)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m6593), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6614)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6592), (EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m6614)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m8057), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m8063)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m8056), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m8062)],
  [(EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8448)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8442), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8449)],
  [(EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m8450)],
  [(EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10354, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14649, EN.Certificate.RowMoves000325.m8450)],
  [(EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m8442), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8451)],
  [(EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14666, EN.Certificate.RowMoves000325.m8450)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07711, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12830, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m8440), (EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m8453)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m8440), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12861, EN.Certificate.RowMoves000325.m8453)]
]

noncomputable def Row015From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row015From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1

abbrev Row015From000Claim (j : Fin 60) : Prop := Row015From000Test j = true

theorem Row015From000Tail : ∀ j : Fin 45, Row015From000Claim (indexAfter (n := 60) 15 j) := by
  exact RowCheck000325.sound (fun j : Fin 45 => Row015From000Test (indexAfter (n := 60) 15 j)) (by checked_rfl)

theorem Row015From000Check : ∀ j : Fin 60, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 60) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00957, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02449, EN.Certificate.RowMoves000325.m6666)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6602)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m6602)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m6581), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6602)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m6580), (EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m6602)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m6581), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6603)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m6584), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m6606)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.RowMoves000325.m6584), (EN.Certificate.SharedKeys.v03246, EN.Certificate.RowMoves000325.m6606)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m6584), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m6607)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m6585), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m6608)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m6585), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m6609)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m6611)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m6611)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.RowMoves000325.m6586), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6611)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m6587), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6610)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m6587), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6611)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m6588), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6612)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.RowMoves000325.m6588), (EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m6612)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.RowMoves000325.m6589), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6613)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m6590), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6614)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m6591), (EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6612)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.RowMoves000325.m6593), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6615)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09548, EN.Certificate.RowMoves000325.m8056), (EN.Certificate.SharedKeys.v12556, EN.Certificate.RowMoves000325.m8062)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m8056), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m8470)],
  [(EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m8434), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8448)],
  [(EN.Certificate.SharedKeys.v08279, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m8437), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m8442), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m8446)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m8434), (EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14681, EN.Certificate.RowMoves000325.m8446)],
  [(EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8450)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14681, EN.Certificate.RowMoves000325.m8447)],
  [(EN.Certificate.SharedKeys.v08291, EN.Certificate.RowMoves000325.m8435), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m8438), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m8441), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m8447)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8443), (EN.Certificate.SharedKeys.v12881, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m8452)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m8436), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m8439), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m8444), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m8452)]
]

noncomputable def Row016From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row016From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1

abbrev Row016From000Claim (j : Fin 60) : Prop := Row016From000Test j = true

theorem Row016From000Tail : ∀ j : Fin 44, Row016From000Claim (indexAfter (n := 60) 16 j) := by
  exact RowCheck000325.sound (fun j : Fin 44 => Row016From000Test (indexAfter (n := 60) 16 j)) (by checked_rfl)

theorem Row016From000Check : ∀ j : Fin 60, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 60) (hupper : 16 ≤ j.val + 0) :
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
  ([⟨5, 127, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01751, EN.Certificate.RowMoves000325.m6630), (EN.Certificate.SharedKeys.v03274, EN.Certificate.RowMoves000325.m6670)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6630), (EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6670)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6633), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6671)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6636), (EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6672)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6638), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6673)],
  [(EN.Certificate.SharedKeys.v00525, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02202, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03262, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03246, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03520, EN.Certificate.RowMoves000325.m6682)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6686)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03536, EN.Certificate.RowMoves000325.m6682)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6682)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6682)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03520, EN.Certificate.RowMoves000325.m6690)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6690)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6694)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03536, EN.Certificate.RowMoves000325.m6690)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6690)],
  [(EN.Certificate.SharedKeys.v03274, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03641, EN.Certificate.RowMoves000325.m6698)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6698)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6651), (EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6698)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6652), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6702)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6653), (EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6702)],
  [(EN.Certificate.SharedKeys.v03323, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6698)],
  [(EN.Certificate.SharedKeys.v02166, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03247, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v08550, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09105, EN.Certificate.RowMoves000325.m8077), (EN.Certificate.SharedKeys.v12812, EN.Certificate.RowMoves000325.m8086), (EN.Certificate.SharedKeys.v12979, EN.Certificate.RowMoves000325.m8098)],
  [(EN.Certificate.SharedKeys.v08576, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09130, EN.Certificate.RowMoves000325.m8077), (EN.Certificate.SharedKeys.v12822, EN.Certificate.RowMoves000325.m8087), (EN.Certificate.SharedKeys.v12998, EN.Certificate.RowMoves000325.m8098)],
  [(EN.Certificate.SharedKeys.v09799, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11076, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13599, EN.Certificate.RowMoves000325.m8464), (EN.Certificate.SharedKeys.v14780, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11089, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m8464), (EN.Certificate.SharedKeys.v14787, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13552, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14819, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14805, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11102, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m8464), (EN.Certificate.SharedKeys.v14812, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09799, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11076, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13599, EN.Certificate.RowMoves000325.m8466), (EN.Certificate.SharedKeys.v14780, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13552, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14819, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11089, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m8466), (EN.Certificate.SharedKeys.v14787, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14805, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11102, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m8466), (EN.Certificate.SharedKeys.v14812, EN.Certificate.RowMoves000325.m8473)]
]

noncomputable def Row017From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row017From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1

abbrev Row017From000Claim (j : Fin 60) : Prop := Row017From000Test j = true

theorem Row017From000Tail : ∀ j : Fin 43, Row017From000Claim (indexAfter (n := 60) 17 j) := by
  exact RowCheck000325.sound (fun j : Fin 43 => Row017From000Test (indexAfter (n := 60) 17 j)) (by checked_rfl)

theorem Row017From000Check : ∀ j : Fin 60, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 60) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01775, EN.Certificate.RowMoves000325.m6630), (EN.Certificate.SharedKeys.v03464, EN.Certificate.RowMoves000325.m6670)],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6631), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6671)],
  [(EN.Certificate.SharedKeys.v01807, EN.Certificate.RowMoves000325.m6630), (EN.Certificate.SharedKeys.v03480, EN.Certificate.RowMoves000325.m6670)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m6631), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6673)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03089, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6686)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m6647), (EN.Certificate.SharedKeys.v03520, EN.Certificate.RowMoves000325.m6686)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6647), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6688)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6647), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6686)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6647), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6688)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6690)],
  [(EN.Certificate.SharedKeys.v03021, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03603, EN.Certificate.RowMoves000325.m6694)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6649), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6694)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6692)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m6649), (EN.Certificate.SharedKeys.v03616, EN.Certificate.RowMoves000325.m6694)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6698)],
  [(EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03702, EN.Certificate.RowMoves000325.m6698)],
  [(EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6700)],
  [(EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m6698)],
  [(EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6706)],
  [(EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m6700)],
  [(EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03127, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09111, EN.Certificate.RowMoves000325.m8077), (EN.Certificate.SharedKeys.v12759, EN.Certificate.RowMoves000325.m8086), (EN.Certificate.SharedKeys.v12972, EN.Certificate.RowMoves000325.m8098)],
  [(EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m8077), (EN.Certificate.SharedKeys.v12773, EN.Certificate.RowMoves000325.m8086), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m8098)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13458, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14720, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13479, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14734, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13491, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14766, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13552, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14819, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09981, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11243, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13519, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14869, EN.Certificate.RowMoves000325.m8474)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13484, EN.Certificate.RowMoves000325.m8466), (EN.Certificate.SharedKeys.v14851, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13526, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14862, EN.Certificate.RowMoves000325.m8474)],
  [(EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13538, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14876, EN.Certificate.RowMoves000325.m8474)]
]

noncomputable def Row018From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row018From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1

abbrev Row018From000Claim (j : Fin 60) : Prop := Row018From000Test j = true

theorem Row018From000Tail : ∀ j : Fin 42, Row018From000Claim (indexAfter (n := 60) 18 j) := by
  exact RowCheck000325.sound (fun j : Fin 42 => Row018From000Test (indexAfter (n := 60) 18 j)) (by checked_rfl)

theorem Row018From000Check : ∀ j : Fin 60, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 60) (hupper : 18 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6635), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6670)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m6632), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6670)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m6634), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6670)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6679)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m6679)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6687)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6647), (EN.Certificate.SharedKeys.v03536, EN.Certificate.RowMoves000325.m6686)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6689)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6647), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6687)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m6647), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6689)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6691)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03616, EN.Certificate.RowMoves000325.m6690)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m6649), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6694)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6693)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03632, EN.Certificate.RowMoves000325.m6696)],
  [(EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6699)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6698)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6651), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6701)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6652), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6699)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6653), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6707)],
  [(EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6701)],
  [(EN.Certificate.SharedKeys.v02182, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m6679)],
  [(EN.Certificate.SharedKeys.v08563, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m8077), (EN.Certificate.SharedKeys.v12766, EN.Certificate.RowMoves000325.m8087), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m8098)],
  [(EN.Certificate.SharedKeys.v08589, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m8078), (EN.Certificate.SharedKeys.v12773, EN.Certificate.RowMoves000325.m8087), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8098)],
  [(EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8457), (EN.Certificate.SharedKeys.v13606, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14695, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11122, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14688, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m8457), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8464), (EN.Certificate.SharedKeys.v14702, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m8457), (EN.Certificate.SharedKeys.v13545, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m8472)],
  [(EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m8457), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14709, EN.Certificate.RowMoves000325.m8472)],
  [(EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m8457), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m8464), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8459), (EN.Certificate.SharedKeys.v13611, EN.Certificate.RowMoves000325.m8466), (EN.Certificate.SharedKeys.v14794, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11250, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13559, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14844, EN.Certificate.RowMoves000325.m8474)],
  [(EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13512, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14745, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m8459), (EN.Certificate.SharedKeys.v13512, EN.Certificate.RowMoves000325.m8466), (EN.Certificate.SharedKeys.v14833, EN.Certificate.RowMoves000325.m8474)],
  [(EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13592, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14837, EN.Certificate.RowMoves000325.m8474)],
  [(EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m8459), (EN.Certificate.SharedKeys.v13592, EN.Certificate.RowMoves000325.m8466), (EN.Certificate.SharedKeys.v14851, EN.Certificate.RowMoves000325.m8474)]
]

noncomputable def Row019From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row019From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1

abbrev Row019From000Claim (j : Fin 60) : Prop := Row019From000Test j = true

theorem Row019From000Tail : ∀ j : Fin 41, Row019From000Claim (indexAfter (n := 60) 19 j) := by
  exact RowCheck000325.sound (fun j : Fin 41 => Row019From000Test (indexAfter (n := 60) 19 j)) (by checked_rfl)

theorem Row019From000Check : ∀ j : Fin 60, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 60) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01775, EN.Certificate.RowMoves000325.m6636), (EN.Certificate.SharedKeys.v03464, EN.Certificate.RowMoves000325.m6672)],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6637), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6673)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03089, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6682)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6647), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6686)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6684)],
  [(EN.Certificate.SharedKeys.v03021, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03603, EN.Certificate.RowMoves000325.m6686)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m6647), (EN.Certificate.SharedKeys.v03616, EN.Certificate.RowMoves000325.m6686)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6694)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6649), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6694)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m6649), (EN.Certificate.SharedKeys.v03520, EN.Certificate.RowMoves000325.m6694)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6649), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6696)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6649), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6696)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6652), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6702)],
  [(EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m6698)],
  [(EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6651), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6700)],
  [(EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m6652), (EN.Certificate.SharedKeys.v03702, EN.Certificate.RowMoves000325.m6702)],
  [(EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6652), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6704)],
  [(EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6652), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m6706)],
  [(EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03127, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m8071), (EN.Certificate.SharedKeys.v09111, EN.Certificate.RowMoves000325.m8079), (EN.Certificate.SharedKeys.v12759, EN.Certificate.RowMoves000325.m8088), (EN.Certificate.SharedKeys.v12972, EN.Certificate.RowMoves000325.m8099)],
  [(EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m8071), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m8079), (EN.Certificate.SharedKeys.v12773, EN.Certificate.RowMoves000325.m8088), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m8099)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13552, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14819, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13484, EN.Certificate.RowMoves000325.m8464), (EN.Certificate.SharedKeys.v14851, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09981, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11243, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13519, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14869, EN.Certificate.RowMoves000325.m8472)],
  [(EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13526, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14862, EN.Certificate.RowMoves000325.m8472)],
  [(EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13538, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14876, EN.Certificate.RowMoves000325.m8472)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13458, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14720, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13479, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14734, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13491, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14766, EN.Certificate.RowMoves000325.m8473)]
]

noncomputable def Row020From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row020From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1

abbrev Row020From000Claim (j : Fin 60) : Prop := Row020From000Test j = true

theorem Row020From000Tail : ∀ j : Fin 40, Row020From000Claim (indexAfter (n := 60) 20 j) := by
  exact RowCheck000325.sound (fun j : Fin 40 => Row020From000Test (indexAfter (n := 60) 20 j)) (by checked_rfl)

theorem Row020From000Check : ∀ j : Fin 60, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 60) (hupper : 20 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6639), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6672)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m6681)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m6681)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6683)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m6647), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6686)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6685)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03616, EN.Certificate.RowMoves000325.m6682)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.RowMoves000325.m6646), (EN.Certificate.SharedKeys.v03632, EN.Certificate.RowMoves000325.m6688)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6695)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6649), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6695)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6649), (EN.Certificate.SharedKeys.v03536, EN.Certificate.RowMoves000325.m6694)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m6648), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6697)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m6649), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6697)],
  [(EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6652), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6703)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6650), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6698)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6651), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6701)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6652), (EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6702)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6653), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6705)],
  [(EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m6652), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6706)],
  [(EN.Certificate.SharedKeys.v02182, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m6681)],
  [(EN.Certificate.SharedKeys.v08563, EN.Certificate.RowMoves000325.m8071), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m8079), (EN.Certificate.SharedKeys.v12766, EN.Certificate.RowMoves000325.m8089), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m8099)],
  [(EN.Certificate.SharedKeys.v08589, EN.Certificate.RowMoves000325.m8071), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m8080), (EN.Certificate.SharedKeys.v12773, EN.Certificate.RowMoves000325.m8089), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8099)],
  [(EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8457), (EN.Certificate.SharedKeys.v13611, EN.Certificate.RowMoves000325.m8464), (EN.Certificate.SharedKeys.v14794, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13512, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14745, EN.Certificate.RowMoves000325.m8471)],
  [(EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m8457), (EN.Certificate.SharedKeys.v13512, EN.Certificate.RowMoves000325.m8464), (EN.Certificate.SharedKeys.v14833, EN.Certificate.RowMoves000325.m8472)],
  [(EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11250, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13559, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14844, EN.Certificate.RowMoves000325.m8472)],
  [(EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m8456), (EN.Certificate.SharedKeys.v13592, EN.Certificate.RowMoves000325.m8465), (EN.Certificate.SharedKeys.v14837, EN.Certificate.RowMoves000325.m8472)],
  [(EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m8454), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m8457), (EN.Certificate.SharedKeys.v13592, EN.Certificate.RowMoves000325.m8464), (EN.Certificate.SharedKeys.v14851, EN.Certificate.RowMoves000325.m8472)],
  [(EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8459), (EN.Certificate.SharedKeys.v13606, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14695, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m8459), (EN.Certificate.SharedKeys.v13545, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m8474)],
  [(EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11122, EN.Certificate.RowMoves000325.m8458), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14688, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m8459), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8466), (EN.Certificate.SharedKeys.v14702, EN.Certificate.RowMoves000325.m8473)],
  [(EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m8459), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m8467), (EN.Certificate.SharedKeys.v14709, EN.Certificate.RowMoves000325.m8474)],
  [(EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m8455), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m8459), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m8466), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m8473)]
]

noncomputable def Row021From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row021From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1

abbrev Row021From000Claim (j : Fin 60) : Prop := Row021From000Test j = true

theorem Row021From000Tail : ∀ j : Fin 39, Row021From000Claim (indexAfter (n := 60) 21 j) := by
  exact RowCheck000325.sound (fun j : Fin 39 => Row021From000Test (indexAfter (n := 60) 21 j)) (by checked_rfl)

theorem Row021From000Check : ∀ j : Fin 60, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 60) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00071, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00459, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00678, EN.Certificate.RowMoves000325.m6490)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v00694, EN.Certificate.RowMoves000325.m6490)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6494)],
  [(EN.Certificate.SharedKeys.v00694, EN.Certificate.RowMoves000325.m6495)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.RowMoves000325.m6490)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01892, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v01945, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v02727, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02727, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m6676)]
]

noncomputable def Row022From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row022From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1

abbrev Row022From000Claim (j : Fin 60) : Prop := Row022From000Test j = true

theorem Row022From000Tail : ∀ j : Fin 38, Row022From000Claim (indexAfter (n := 60) 22 j) := by
  exact RowCheck000325.sound (fun j : Fin 38 => Row022From000Test (indexAfter (n := 60) 22 j)) (by checked_rfl)

theorem Row022From000Check : ∀ j : Fin 60, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 60) (hupper : 22 ≤ j.val + 0) :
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
  ([⟨5, 31, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00985, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02493, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02461, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.RowMoves000325.m6656), (EN.Certificate.SharedKeys.v02461, EN.Certificate.RowMoves000325.m6710)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.RowMoves000325.m6655), (EN.Certificate.SharedKeys.v02477, EN.Certificate.RowMoves000325.m6709)],
  [(EN.Certificate.SharedKeys.v01657, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v03055, EN.Certificate.RowMoves000325.m6711)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6711)],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m6711)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m6712)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m6658), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m6712)],
  [(EN.Certificate.SharedKeys.v01657, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v03055, EN.Certificate.RowMoves000325.m6714)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m6713)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6714)],
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m6714)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m6660), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m6713)],
  [(EN.Certificate.SharedKeys.v02388, EN.Certificate.RowMoves000325.m6661), (EN.Certificate.SharedKeys.v03508, EN.Certificate.RowMoves000325.m6715)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6661), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6715)],
  [(EN.Certificate.SharedKeys.v02404, EN.Certificate.RowMoves000325.m6661), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6716)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6662), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6717)],
  [(EN.Certificate.SharedKeys.v02404, EN.Certificate.RowMoves000325.m6662), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6718)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.RowMoves000325.m6663), (EN.Certificate.SharedKeys.v03323, EN.Certificate.RowMoves000325.m6715)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.RowMoves000325.m6655), (EN.Certificate.SharedKeys.v02484, EN.Certificate.RowMoves000325.m6709)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06100, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07269, EN.Certificate.RowMoves000325.m8368), (EN.Certificate.SharedKeys.v12383, EN.Certificate.RowMoves000325.m8370)],
  [(EN.Certificate.SharedKeys.v04840, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06156, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07286, EN.Certificate.RowMoves000325.m8368), (EN.Certificate.SharedKeys.v12417, EN.Certificate.RowMoves000325.m8370)],
  [(EN.Certificate.SharedKeys.v05665, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09732, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07861, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12985, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12966, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m8461), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12941, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m8461), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m8468), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8476)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m8461), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m8468), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m8476)],
  [(EN.Certificate.SharedKeys.v05665, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09732, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07861, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12985, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m8462), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12941, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12966, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m8462), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m8469), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8478)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m8462), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m8469), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m8478)]
]

noncomputable def Row023From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row023From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1

abbrev Row023From000Claim (j : Fin 60) : Prop := Row023From000Test j = true

theorem Row023From000Tail : ∀ j : Fin 37, Row023From000Claim (indexAfter (n := 60) 23 j) := by
  exact RowCheck000325.sound (fun j : Fin 37 => Row023From000Test (indexAfter (n := 60) 23 j)) (by checked_rfl)

theorem Row023From000Check : ∀ j : Fin 60, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 60) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock033.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows024From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00106, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6484)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6489)],
  [(EN.Certificate.SharedKeys.v00683, EN.Certificate.RowMoves000325.m6491)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6493)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.RowMoves000325.m6496)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.RowMoves000325.m6748)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.RowMoves000325.m6497)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02732, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m6677)]
]

noncomputable def Row024From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row024From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1

abbrev Row024From000Claim (j : Fin 60) : Prop := Row024From000Test j = true

theorem Row024From000Tail : ∀ j : Fin 36, Row024From000Claim (indexAfter (n := 60) 24 j) := by
  exact RowCheck000325.sound (fun j : Fin 36 => Row024From000Test (indexAfter (n := 60) 24 j)) (by checked_rfl)

theorem Row024From000Check : ∀ j : Fin 60, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 60) (hupper : 24 ≤ j.val + 0) :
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
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02420, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00892, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02449, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m6655), (EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m6776)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6711)],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m6711)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6658), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6711)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6711)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6658), (EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m6711)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m6713)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m6713)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6714)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6713)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6713)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6661), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6715)],
  [(EN.Certificate.SharedKeys.v02276, EN.Certificate.RowMoves000325.m6661), (EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m6715)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6764), (EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m6715)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m6661), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6715)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.RowMoves000325.m6661), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6715)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m6764), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6715)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m6655), (EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m6776)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m8368), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m8370)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m8368), (EN.Certificate.SharedKeys.v12365, EN.Certificate.RowMoves000325.m8370)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07711, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12830, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m8468), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m8476)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m8468), (EN.Certificate.SharedKeys.v12861, EN.Certificate.RowMoves000325.m8476)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m8462), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12941, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09666, EN.Certificate.RowMoves000325.m8462), (EN.Certificate.SharedKeys.v07749, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12929, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m8462), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12935, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m8462), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m8469), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m8478)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m8462), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m8469), (EN.Certificate.SharedKeys.v12947, EN.Certificate.RowMoves000325.m8478)]
]

noncomputable def Row025From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row025From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1

abbrev Row025From000Claim (j : Fin 60) : Prop := Row025From000Test j = true

theorem Row025From000Tail : ∀ j : Fin 35, Row025From000Claim (indexAfter (n := 60) 25 j) := by
  exact RowCheck000325.sound (fun j : Fin 35 => Row025From000Test (indexAfter (n := 60) 25 j)) (by checked_rfl)

theorem Row025From000Check : ∀ j : Fin 60, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 60) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows024From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6487)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6488)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6494)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.RowMoves000325.m6496)],
  [(EN.Certificate.SharedKeys.v00718, EN.Certificate.RowMoves000325.m6492)],
  [(EN.Certificate.SharedKeys.v00683, EN.Certificate.RowMoves000325.m6498)],
  [(EN.Certificate.SharedKeys.v00697, EN.Certificate.RowMoves000325.m6502)],
  [(EN.Certificate.SharedKeys.v00706, EN.Certificate.RowMoves000325.m6503)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v02732, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m6675)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m6676)]
]

noncomputable def Row026From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row026From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1

abbrev Row026From000Claim (j : Fin 60) : Prop := Row026From000Test j = true

theorem Row026From000Tail : ∀ j : Fin 34, Row026From000Claim (indexAfter (n := 60) 26 j) := by
  exact RowCheck000325.sound (fun j : Fin 34 => Row026From000Test (indexAfter (n := 60) 26 j)) (by checked_rfl)

theorem Row026From000Check : ∀ j : Fin 60, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 60) (hupper : 26 ≤ j.val + 0) :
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
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.RowMoves000325.m6656), (EN.Certificate.SharedKeys.v02420, EN.Certificate.RowMoves000325.m6710)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m6753), (EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m6778)],
  [(EN.Certificate.SharedKeys.v01578, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m6712)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6711)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6712)],
  [(EN.Certificate.SharedKeys.v01520, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m6712)],
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6712)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6714)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6714)],
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m6714)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m6660), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6714)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m6660), (EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m6714)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6662), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6717)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m6661), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6715)],
  [(EN.Certificate.SharedKeys.v02345, EN.Certificate.RowMoves000325.m6662), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6717)],
  [(EN.Certificate.SharedKeys.v02276, EN.Certificate.RowMoves000325.m6662), (EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m6717)],
  [(EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m6765), (EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m6717)],
  [(EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m6766), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6717)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m6753), (EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m6778)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m8073), (EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m8082), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m8369), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m8371)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m8073), (EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m8082), (EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m8369), (EN.Certificate.SharedKeys.v12365, EN.Certificate.RowMoves000325.m8371)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m8461), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12941, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m8461), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12935, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09666, EN.Certificate.RowMoves000325.m8461), (EN.Certificate.SharedKeys.v07749, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12929, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m8461), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m8468), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m8476)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m8461), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m8468), (EN.Certificate.SharedKeys.v12947, EN.Certificate.RowMoves000325.m8476)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07711, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12830, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m8469), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m8478)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m8469), (EN.Certificate.SharedKeys.v12861, EN.Certificate.RowMoves000325.m8478)]
]

noncomputable def Row027From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row027From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1

abbrev Row027From000Claim (j : Fin 60) : Prop := Row027From000Test j = true

theorem Row027From000Tail : ∀ j : Fin 33, Row027From000Claim (indexAfter (n := 60) 27 j) := by
  exact RowCheck000325.sound (fun j : Fin 33 => Row027From000Test (indexAfter (n := 60) 27 j)) (by checked_rfl)

theorem Row027From000Check : ∀ j : Fin 60, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 60) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows024From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00957, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02449, EN.Certificate.RowMoves000325.m6777)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m6711)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6711)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m6658), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6711)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m6657), (EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m6711)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m6658), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6712)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m6714)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m6714)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.RowMoves000325.m6659), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6714)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m6660), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6714)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m6660), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6713)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.RowMoves000325.m6661), (EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m6715)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m6661), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6715)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.RowMoves000325.m6764), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6716)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m6662), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6717)],
  [(EN.Certificate.SharedKeys.v02372, EN.Certificate.RowMoves000325.m6766), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6718)],
  [(EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m6663), (EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6715)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02450, EN.Certificate.RowMoves000325.m6777)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06094, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07252, EN.Certificate.RowMoves000325.m8090), (EN.Certificate.SharedKeys.v12378, EN.Certificate.RowMoves000325.m8100)],
  [(EN.Certificate.SharedKeys.v04822, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06150, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07263, EN.Certificate.RowMoves000325.m8090), (EN.Certificate.SharedKeys.v12401, EN.Certificate.RowMoves000325.m8100)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8461), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12881, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8462), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12881, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m8477)]
]

noncomputable def Row028From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row028From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1

abbrev Row028From000Claim (j : Fin 60) : Prop := Row028From000Test j = true

theorem Row028From000Tail : ∀ j : Fin 32, Row028From000Claim (indexAfter (n := 60) 28 j) := by
  exact RowCheck000325.sound (fun j : Fin 32 => Row028From000Test (indexAfter (n := 60) 28 j)) (by checked_rfl)

theorem Row028From000Check : ∀ j : Fin 60, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 60) (hupper : 28 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01775, EN.Certificate.RowMoves000325.m6754), (EN.Certificate.SharedKeys.v03464, EN.Certificate.RowMoves000325.m6779)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6754), (EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6779)],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6755), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6780)],
  [(EN.Certificate.SharedKeys.v01807, EN.Certificate.RowMoves000325.m6754), (EN.Certificate.SharedKeys.v03480, EN.Certificate.RowMoves000325.m6779)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m6755), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6782)],
  [(EN.Certificate.SharedKeys.v03021, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03603, EN.Certificate.RowMoves000325.m6787)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6783)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6763), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6787)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m6763), (EN.Certificate.SharedKeys.v03616, EN.Certificate.RowMoves000325.m6787)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6785)],
  [(EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03702, EN.Certificate.RowMoves000325.m6789)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6789)],
  [(EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6790)],
  [(EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m6789)],
  [(EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m6790)],
  [(EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6794)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v02982, EN.Certificate.RowMoves000325.m7165)],
  [(EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08705, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12689, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v07202, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08796, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12742, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v07678, EN.Certificate.RowMoves000325.m8479), (EN.Certificate.SharedKeys.v10579, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10684, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13769, EN.Certificate.RowMoves000325.m8490)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8479), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m8490)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m8479), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10635, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13729, EN.Certificate.RowMoves000325.m8490)],
  [(EN.Certificate.SharedKeys.v07691, EN.Certificate.RowMoves000325.m8481), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13776, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m8481), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13741, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m8479), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13795, EN.Certificate.RowMoves000325.m8490)],
  [(EN.Certificate.SharedKeys.v09981, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13519, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11243, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14869, EN.Certificate.RowMoves000325.m8493)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13552, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14819, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13526, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14862, EN.Certificate.RowMoves000325.m8493)],
  [(EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13484, EN.Certificate.RowMoves000325.m8485), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14851, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13538, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14876, EN.Certificate.RowMoves000325.m8492)]
]

noncomputable def Row029From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row029From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1

abbrev Row029From000Claim (j : Fin 60) : Prop := Row029From000Test j = true

theorem Row029From000Tail : ∀ j : Fin 31, Row029From000Claim (indexAfter (n := 60) 29 j) := by
  exact RowCheck000325.sound (fun j : Fin 31 => Row029From000Test (indexAfter (n := 60) 29 j)) (by checked_rfl)

theorem Row029From000Check : ∀ j : Fin 60, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 60) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows024From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨5, 127, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01751, EN.Certificate.RowMoves000325.m6754), (EN.Certificate.SharedKeys.v03274, EN.Certificate.RowMoves000325.m6779)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6757), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6780)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6760), (EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6781)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6761), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6782)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6783)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03520, EN.Certificate.RowMoves000325.m6783)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6787)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6783)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03536, EN.Certificate.RowMoves000325.m6783)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6789)],
  [(EN.Certificate.SharedKeys.v03274, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03641, EN.Certificate.RowMoves000325.m6789)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6768), (EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6789)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6769), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6793)],
  [(EN.Certificate.SharedKeys.v03323, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6789)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6770), (EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6793)],
  [(EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m7165)],
  [(EN.Certificate.SharedKeys.v07103, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08677, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12600, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v07123, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08768, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12639, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8479), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m8490)],
  [(EN.Certificate.SharedKeys.v07627, EN.Certificate.RowMoves000325.m8481), (EN.Certificate.SharedKeys.v10411, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10411, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13623, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m8479), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13635, EN.Certificate.RowMoves000325.m8490)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8481), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m8481), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13635, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07644, EN.Certificate.RowMoves000325.m8481), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13656, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13552, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14819, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09799, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13599, EN.Certificate.RowMoves000325.m8485), (EN.Certificate.SharedKeys.v11076, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14780, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14805, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m8485), (EN.Certificate.SharedKeys.v11089, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14787, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m8485), (EN.Certificate.SharedKeys.v11102, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14812, EN.Certificate.RowMoves000325.m8492)]
]

noncomputable def Row030From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row030From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1

abbrev Row030From000Claim (j : Fin 60) : Prop := Row030From000Test j = true

theorem Row030From000Tail : ∀ j : Fin 30, Row030From000Claim (indexAfter (n := 60) 30 j) := by
  exact RowCheck000325.sound (fun j : Fin 30 => Row030From000Test (indexAfter (n := 60) 30 j)) (by checked_rfl)

theorem Row030From000Check : ∀ j : Fin 60, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 60) (hupper : 30 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6759), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6779)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m6756), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6779)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m6758), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6779)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03616, EN.Certificate.RowMoves000325.m6783)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6784)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m6763), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6787)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03632, EN.Certificate.RowMoves000325.m6788)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6786)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6789)],
  [(EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6791)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6768), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6792)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6769), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6791)],
  [(EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6792)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6770), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6795)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m7163), (EN.Certificate.SharedKeys.v02961, EN.Certificate.RowMoves000325.m7165)],
  [(EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m8105), (EN.Certificate.SharedKeys.v08698, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12685, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v07202, EN.Certificate.RowMoves000325.m8105), (EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12689, EN.Certificate.RowMoves000325.m8123)],
  [(EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m8479), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13675, EN.Certificate.RowMoves000325.m8490)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8480), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13628, EN.Certificate.RowMoves000325.m8490)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m8480), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13668, EN.Certificate.RowMoves000325.m8490)],
  [(EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m8481), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13694, EN.Certificate.RowMoves000325.m8490)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m8482), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13687, EN.Certificate.RowMoves000325.m8490)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m8480), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13715, EN.Certificate.RowMoves000325.m8490)],
  [(EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13559, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11250, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14844, EN.Certificate.RowMoves000325.m8493)],
  [(EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13611, EN.Certificate.RowMoves000325.m8485), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8489), (EN.Certificate.SharedKeys.v14794, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13512, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14745, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13592, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14837, EN.Certificate.RowMoves000325.m8493)],
  [(EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13512, EN.Certificate.RowMoves000325.m8485), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m8489), (EN.Certificate.SharedKeys.v14833, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13592, EN.Certificate.RowMoves000325.m8485), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m8489), (EN.Certificate.SharedKeys.v14851, EN.Certificate.RowMoves000325.m8493)]
]

noncomputable def Row031From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row031From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1

abbrev Row031From000Claim (j : Fin 60) : Prop := Row031From000Test j = true

theorem Row031From000Tail : ∀ j : Fin 29, Row031From000Claim (indexAfter (n := 60) 31 j) := by
  exact RowCheck000325.sound (fun j : Fin 29 => Row031From000Test (indexAfter (n := 60) 31 j)) (by checked_rfl)

theorem Row031From000Check : ∀ j : Fin 60, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 60) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows032From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01775, EN.Certificate.RowMoves000325.m6760), (EN.Certificate.SharedKeys.v03464, EN.Certificate.RowMoves000325.m6781)],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6820), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6782)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m6763), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6787)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6787)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m6763), (EN.Certificate.SharedKeys.v03520, EN.Certificate.RowMoves000325.m6787)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m6763), (EN.Certificate.SharedKeys.v03561, EN.Certificate.RowMoves000325.m6788)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6763), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6788)],
  [(EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m6789)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6769), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6793)],
  [(EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6768), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6790)],
  [(EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m6769), (EN.Certificate.SharedKeys.v03702, EN.Certificate.RowMoves000325.m6793)],
  [(EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6769), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m6794)],
  [(EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6769), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6853)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m7188)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12678, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08782, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12728, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v07691, EN.Certificate.RowMoves000325.m8481), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13776, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8481), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m8479), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13741, EN.Certificate.RowMoves000325.m8490)],
  [(EN.Certificate.SharedKeys.v07678, EN.Certificate.RowMoves000325.m8481), (EN.Certificate.SharedKeys.v10684, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10579, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13769, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m8481), (EN.Certificate.SharedKeys.v10635, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13729, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m8481), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13795, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13458, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14720, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13479, EN.Certificate.RowMoves000325.m8485), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14734, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13491, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14766, EN.Certificate.RowMoves000325.m8492)]
]

noncomputable def Row032From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row032From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1

abbrev Row032From000Claim (j : Fin 60) : Prop := Row032From000Test j = true

theorem Row032From000Tail : ∀ j : Fin 28, Row032From000Claim (indexAfter (n := 60) 32 j) := by
  exact RowCheck000325.sound (fun j : Fin 28 => Row032From000Test (indexAfter (n := 60) 32 j)) (by checked_rfl)

theorem Row032From000Check : ∀ j : Fin 60, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 60) (hupper : 32 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6821), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6781)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m6763), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6850)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6850)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m6763), (EN.Certificate.SharedKeys.v03536, EN.Certificate.RowMoves000325.m6787)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m6763), (EN.Certificate.SharedKeys.v03582, EN.Certificate.RowMoves000325.m6851)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m6762), (EN.Certificate.SharedKeys.v03548, EN.Certificate.RowMoves000325.m6851)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6767), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6789)],
  [(EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6769), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6852)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6768), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6792)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6769), (EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6793)],
  [(EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m6769), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6794)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6770), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6854)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m7163), (EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m7188)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m8105), (EN.Certificate.SharedKeys.v08684, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12650, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m8105), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12664, EN.Certificate.RowMoves000325.m8123)],
  [(EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m8482), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13694, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8482), (EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13628, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m8480), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13687, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m8481), (EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13675, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m8482), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13668, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m8482), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m8484), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m8487), (EN.Certificate.SharedKeys.v13715, EN.Certificate.RowMoves000325.m8491)],
  [(EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13545, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m8489), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m8493)],
  [(EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13606, EN.Certificate.RowMoves000325.m8485), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8489), (EN.Certificate.SharedKeys.v14695, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11122, EN.Certificate.RowMoves000325.m8488), (EN.Certificate.SharedKeys.v14688, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m8486), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m8489), (EN.Certificate.SharedKeys.v14709, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8485), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m8489), (EN.Certificate.SharedKeys.v14702, EN.Certificate.RowMoves000325.m8492)],
  [(EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m8483), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m8485), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m8489), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m8492)]
]

noncomputable def Row033From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row033From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1

abbrev Row033From000Claim (j : Fin 60) : Prop := Row033From000Test j = true

theorem Row033From000Tail : ∀ j : Fin 27, Row033From000Claim (indexAfter (n := 60) 33 j) := by
  exact RowCheck000325.sound (fun j : Fin 27 => Row033From000Test (indexAfter (n := 60) 33 j)) (by checked_rfl)

theorem Row033From000Check : ∀ j : Fin 60, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 33) Row033From000Tail j (by omega)


theorem Row033From000OK (j : Fin 60) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows032From000

open EN.Certificate.ReplayGluingRows.Block033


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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01775, EN.Certificate.RowMoves000325.m6822), (EN.Certificate.SharedKeys.v03464, EN.Certificate.RowMoves000325.m6855)],
  [(EN.Certificate.SharedKeys.v01807, EN.Certificate.RowMoves000325.m6822), (EN.Certificate.SharedKeys.v03480, EN.Certificate.RowMoves000325.m6855)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6822), (EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6855)],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6823), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6856)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m6823), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6858)],
  [(EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03702, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m6860)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6860)],
  [(EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6863)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m7184), (EN.Certificate.SharedKeys.v02982, EN.Certificate.RowMoves000325.m7190)],
  [(EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m8128), (EN.Certificate.SharedKeys.v08705, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12689, EN.Certificate.RowMoves000325.m8151)],
  [(EN.Certificate.SharedKeys.v07202, EN.Certificate.RowMoves000325.m8128), (EN.Certificate.SharedKeys.v08796, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12742, EN.Certificate.RowMoves000325.m8151)],
  [(EN.Certificate.SharedKeys.v09981, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13519, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11243, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14869, EN.Certificate.RowMoves000325.m8511)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13526, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14862, EN.Certificate.RowMoves000325.m8511)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13552, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14819, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13484, EN.Certificate.RowMoves000325.m8502), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14851, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13538, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14876, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v07678, EN.Certificate.RowMoves000325.m8496), (EN.Certificate.SharedKeys.v10579, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10684, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13769, EN.Certificate.RowMoves000325.m8515)],
  [(EN.Certificate.SharedKeys.v07691, EN.Certificate.RowMoves000325.m8497), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13776, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8496), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m8515)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m8496), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10635, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13729, EN.Certificate.RowMoves000325.m8515)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m8497), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13741, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m8496), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13795, EN.Certificate.RowMoves000325.m8515)]
]

noncomputable def Row034From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row034From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1

abbrev Row034From000Claim (j : Fin 60) : Prop := Row034From000Test j = true

theorem Row034From000Tail : ∀ j : Fin 26, Row034From000Claim (indexAfter (n := 60) 34 j) := by
  exact RowCheck000325.sound (fun j : Fin 26 => Row034From000Test (indexAfter (n := 60) 34 j)) (by checked_rfl)

theorem Row034From000Check : ∀ j : Fin 60, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 60) (hupper : 34 ≤ j.val + 0) :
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
  ([⟨5, 127, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01775, EN.Certificate.RowMoves000325.m6824), (EN.Certificate.SharedKeys.v03464, EN.Certificate.RowMoves000325.m6857)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6824), (EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6857)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m6826), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6856)],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6825), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6858)],
  [(EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03702, EN.Certificate.RowMoves000325.m6861)],
  [(EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03730, EN.Certificate.RowMoves000325.m6863)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6861)],
  [(EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6833), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6860)],
  [(EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6862)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m7184), (EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m7189)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m8128), (EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12678, EN.Certificate.RowMoves000325.m8151)],
  [(EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m8128), (EN.Certificate.SharedKeys.v08782, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12728, EN.Certificate.RowMoves000325.m8151)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13458, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14720, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13479, EN.Certificate.RowMoves000325.m8502), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14734, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13491, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14766, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v07691, EN.Certificate.RowMoves000325.m8497), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13776, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07678, EN.Certificate.RowMoves000325.m8497), (EN.Certificate.SharedKeys.v10684, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10579, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13769, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8497), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m8496), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13741, EN.Certificate.RowMoves000325.m8515)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m8497), (EN.Certificate.SharedKeys.v10635, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13729, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m8497), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13795, EN.Certificate.RowMoves000325.m8516)]
]

noncomputable def Row035From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row035From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1

abbrev Row035From000Claim (j : Fin 60) : Prop := Row035From000Test j = true

theorem Row035From000Tail : ∀ j : Fin 25, Row035From000Claim (indexAfter (n := 60) 35 j) := by
  exact RowCheck000325.sound (fun j : Fin 25 => Row035From000Test (indexAfter (n := 60) 35 j)) (by checked_rfl)

theorem Row035From000Check : ∀ j : Fin 60, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 60) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows032From000
end
end
end

/- ENReplay.Batches.GluingBlock033.B0003 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows032From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row036From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 127, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row036From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01751, EN.Certificate.RowMoves000325.m6822), (EN.Certificate.SharedKeys.v03274, EN.Certificate.RowMoves000325.m6855)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6826), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6856)],
  [(EN.Certificate.SharedKeys.v01759, EN.Certificate.RowMoves000325.m6827), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6858)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6861)],
  [(EN.Certificate.SharedKeys.v03323, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03274, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03641, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6833), (EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m6834), (EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6861)],
  [(EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m7184), (EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m7190)],
  [(EN.Certificate.SharedKeys.v07103, EN.Certificate.RowMoves000325.m8128), (EN.Certificate.SharedKeys.v08677, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12600, EN.Certificate.RowMoves000325.m8151)],
  [(EN.Certificate.SharedKeys.v07123, EN.Certificate.RowMoves000325.m8128), (EN.Certificate.SharedKeys.v08768, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12639, EN.Certificate.RowMoves000325.m8151)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13552, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14819, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14805, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09799, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13599, EN.Certificate.RowMoves000325.m8502), (EN.Certificate.SharedKeys.v11076, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14780, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m8502), (EN.Certificate.SharedKeys.v11089, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14787, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m8502), (EN.Certificate.SharedKeys.v11102, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14812, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8496), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m8515)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8497), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07627, EN.Certificate.RowMoves000325.m8497), (EN.Certificate.SharedKeys.v10411, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10411, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13623, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m8496), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13635, EN.Certificate.RowMoves000325.m8515)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m8497), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13635, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07644, EN.Certificate.RowMoves000325.m8497), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13656, EN.Certificate.RowMoves000325.m8516)]
]

noncomputable def Row036From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row036From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 36) (Row036From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row036From000Witnesses[j.val]?.getD []) (Row036From000[j.val]?.getD ([], [])).1

abbrev Row036From000Claim (j : Fin 60) : Prop := Row036From000Test j = true

theorem Row036From000Tail : ∀ j : Fin 24, Row036From000Claim (indexAfter (n := 60) 36 j) := by
  exact RowCheck000325.sound (fun j : Fin 24 => Row036From000Test (indexAfter (n := 60) 36 j)) (by checked_rfl)

theorem Row036From000Check : ∀ j : Fin 60, 36 ≤ j.val + 0 → Row036From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 36) Row036From000Tail j (by omega)


theorem Row036From000OK (j : Fin 60) (hupper : 36 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 36).val] = some F ∧
      decodeFlag root block.flags[(Row036From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row036From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row036From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row037From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row037From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6829), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6855)],
  [(EN.Certificate.SharedKeys.v01819, EN.Certificate.RowMoves000325.m6828), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m6855)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6864)],
  [(EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6865)],
  [(EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6864)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6833), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6865)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6834), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6868)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m7185), (EN.Certificate.SharedKeys.v02961, EN.Certificate.RowMoves000325.m7190)],
  [(EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m8129), (EN.Certificate.SharedKeys.v08698, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12685, EN.Certificate.RowMoves000325.m8151)],
  [(EN.Certificate.SharedKeys.v07202, EN.Certificate.RowMoves000325.m8129), (EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12689, EN.Certificate.RowMoves000325.m8150)],
  [(EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13559, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11250, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14844, EN.Certificate.RowMoves000325.m8511)],
  [(EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13512, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14745, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13592, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14837, EN.Certificate.RowMoves000325.m8511)],
  [(EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13611, EN.Certificate.RowMoves000325.m8502), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8507), (EN.Certificate.SharedKeys.v14794, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13512, EN.Certificate.RowMoves000325.m8502), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m8507), (EN.Certificate.SharedKeys.v14833, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13592, EN.Certificate.RowMoves000325.m8502), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m8507), (EN.Certificate.SharedKeys.v14851, EN.Certificate.RowMoves000325.m8511)],
  [(EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m8496), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13675, EN.Certificate.RowMoves000325.m8515)],
  [(EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m8497), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13694, EN.Certificate.RowMoves000325.m8515)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8498), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13628, EN.Certificate.RowMoves000325.m8515)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m8498), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13668, EN.Certificate.RowMoves000325.m8515)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m8499), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13687, EN.Certificate.RowMoves000325.m8515)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m8498), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13715, EN.Certificate.RowMoves000325.m8515)]
]

noncomputable def Row037From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row037From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 37) (Row037From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row037From000Witnesses[j.val]?.getD []) (Row037From000[j.val]?.getD ([], [])).1

abbrev Row037From000Claim (j : Fin 60) : Prop := Row037From000Test j = true

theorem Row037From000Tail : ∀ j : Fin 23, Row037From000Claim (indexAfter (n := 60) 37 j) := by
  exact RowCheck000325.sound (fun j : Fin 23 => Row037From000Test (indexAfter (n := 60) 37 j)) (by checked_rfl)

theorem Row037From000Check : ∀ j : Fin 60, 37 ≤ j.val + 0 → Row037From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 37) Row037From000Tail j (by omega)


theorem Row037From000OK (j : Fin 60) (hupper : 37 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 37).val] = some F ∧
      decodeFlag root block.flags[(Row037From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row037From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row037From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows032From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row038From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row038From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01791, EN.Certificate.RowMoves000325.m6830), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m6857)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6831), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6859)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6861)],
  [(EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6863)],
  [(EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m6832), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6866)],
  [(EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m6833), (EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6865)],
  [(EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m6834), (EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6867)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m7185), (EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m7189)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m8129), (EN.Certificate.SharedKeys.v08684, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12650, EN.Certificate.RowMoves000325.m8151)],
  [(EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m8129), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12664, EN.Certificate.RowMoves000325.m8150)],
  [(EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13545, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m8507), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m8511)],
  [(EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11122, EN.Certificate.RowMoves000325.m8506), (EN.Certificate.SharedKeys.v14688, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m8501), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m8507), (EN.Certificate.SharedKeys.v14709, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13606, EN.Certificate.RowMoves000325.m8502), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8507), (EN.Certificate.SharedKeys.v14695, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8502), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m8507), (EN.Certificate.SharedKeys.v14702, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m8494), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m8502), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m8507), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m8512)],
  [(EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m8499), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13694, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m8497), (EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13675, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8499), (EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13628, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m8498), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13687, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m8499), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13668, EN.Certificate.RowMoves000325.m8516)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m8499), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m8504), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m8509), (EN.Certificate.SharedKeys.v13715, EN.Certificate.RowMoves000325.m8516)]
]

noncomputable def Row038From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row038From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 38) (Row038From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row038From000Witnesses[j.val]?.getD []) (Row038From000[j.val]?.getD ([], [])).1

abbrev Row038From000Claim (j : Fin 60) : Prop := Row038From000Test j = true

theorem Row038From000Tail : ∀ j : Fin 22, Row038From000Claim (indexAfter (n := 60) 38 j) := by
  exact RowCheck000325.sound (fun j : Fin 22 => Row038From000Test (indexAfter (n := 60) 38 j)) (by checked_rfl)

theorem Row038From000Check : ∀ j : Fin 60, 38 ≤ j.val + 0 → Row038From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 38) Row038From000Tail j (by omega)


theorem Row038From000OK (j : Fin 60) (hupper : 38 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 38).val] = some F ∧
      decodeFlag root block.flags[(Row038From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row038From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row038From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row039From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row039From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03641, EN.Certificate.RowMoves000325.m6835), (EN.Certificate.SharedKeys.v03759, EN.Certificate.RowMoves000325.m6869)],
  [(EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6835), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6869)],
  [(EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6836), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6871)],
  [(EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6837), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6872)],
  [(EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6838), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6873)],
  [(EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6836), (EN.Certificate.SharedKeys.v03779, EN.Certificate.RowMoves000325.m6870)],
  [(EN.Certificate.SharedKeys.v02373, EN.Certificate.RowMoves000325.m7186), (EN.Certificate.SharedKeys.v03493, EN.Certificate.RowMoves000325.m7191)],
  [(EN.Certificate.SharedKeys.v11959, EN.Certificate.RowMoves000325.m8130), (EN.Certificate.SharedKeys.v12056, EN.Certificate.RowMoves000325.m8137), (EN.Certificate.SharedKeys.v13121, EN.Certificate.RowMoves000325.m8143), (EN.Certificate.SharedKeys.v13338, EN.Certificate.RowMoves000325.m8152)],
  [(EN.Certificate.SharedKeys.v11976, EN.Certificate.RowMoves000325.m8130), (EN.Certificate.SharedKeys.v12079, EN.Certificate.RowMoves000325.m8137), (EN.Certificate.SharedKeys.v13131, EN.Certificate.RowMoves000325.m8144), (EN.Certificate.SharedKeys.v13357, EN.Certificate.RowMoves000325.m8152)],
  [(EN.Certificate.SharedKeys.v13055, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13895, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v14038, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15102, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13881, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15057, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13901, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13992, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15076, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13089, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13926, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13926, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15109, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13907, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13958, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15088, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13914, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v14018, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15114, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13055, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13895, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v14038, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15102, EN.Certificate.RowMoves000325.m8517)],
  [(EN.Certificate.SharedKeys.v13089, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13926, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13926, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15109, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13881, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15057, EN.Certificate.RowMoves000325.m8517)],
  [(EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13901, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13992, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15076, EN.Certificate.RowMoves000325.m8517)],
  [(EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13907, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13958, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15088, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13914, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v14018, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15114, EN.Certificate.RowMoves000325.m8517)]
]

noncomputable def Row039From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row039From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 39) (Row039From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row039From000Witnesses[j.val]?.getD []) (Row039From000[j.val]?.getD ([], [])).1

abbrev Row039From000Claim (j : Fin 60) : Prop := Row039From000Test j = true

theorem Row039From000Tail : ∀ j : Fin 21, Row039From000Claim (indexAfter (n := 60) 39 j) := by
  exact RowCheck000325.sound (fun j : Fin 21 => Row039From000Test (indexAfter (n := 60) 39 j)) (by checked_rfl)

theorem Row039From000Check : ∀ j : Fin 60, 39 ≤ j.val + 0 → Row039From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 39) Row039From000Tail j (by omega)


theorem Row039From000OK (j : Fin 60) (hupper : 39 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 39).val] = some F ∧
      decodeFlag root block.flags[(Row039From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row039From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row039From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows040From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row040From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row040From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03641, EN.Certificate.RowMoves000325.m6908), (EN.Certificate.SharedKeys.v03759, EN.Certificate.RowMoves000325.m6919)],
  [(EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6909), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6923)],
  [(EN.Certificate.SharedKeys.v03653, EN.Certificate.RowMoves000325.m6910), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6926)],
  [(EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6909), (EN.Certificate.SharedKeys.v03779, EN.Certificate.RowMoves000325.m6920)],
  [(EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6911), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6927)],
  [(EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m7186), (EN.Certificate.SharedKeys.v03373, EN.Certificate.RowMoves000325.m7191)],
  [(EN.Certificate.SharedKeys.v11953, EN.Certificate.RowMoves000325.m8130), (EN.Certificate.SharedKeys.v12042, EN.Certificate.RowMoves000325.m8137), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m8143), (EN.Certificate.SharedKeys.v13331, EN.Certificate.RowMoves000325.m8152)],
  [(EN.Certificate.SharedKeys.v11970, EN.Certificate.RowMoves000325.m8130), (EN.Certificate.SharedKeys.v12072, EN.Certificate.RowMoves000325.m8137), (EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m8143), (EN.Certificate.SharedKeys.v13350, EN.Certificate.RowMoves000325.m8152)],
  [(EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13881, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15057, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13030, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13826, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13826, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15045, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13853, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15050, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m8520), (EN.Certificate.SharedKeys.v13881, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15057, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m8520), (EN.Certificate.SharedKeys.v13853, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15050, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13047, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13867, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13867, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15064, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13089, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13926, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13926, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15109, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13055, EN.Certificate.RowMoves000325.m8522), (EN.Certificate.SharedKeys.v14038, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13895, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15102, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m8522), (EN.Certificate.SharedKeys.v13881, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15057, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m8522), (EN.Certificate.SharedKeys.v13958, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13907, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15088, EN.Certificate.RowMoves000325.m8517)],
  [(EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m8522), (EN.Certificate.SharedKeys.v13992, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13901, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15076, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m8522), (EN.Certificate.SharedKeys.v14018, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13914, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15114, EN.Certificate.RowMoves000325.m8518)]
]

noncomputable def Row040From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row040From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 40) (Row040From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row040From000Witnesses[j.val]?.getD []) (Row040From000[j.val]?.getD ([], [])).1

abbrev Row040From000Claim (j : Fin 60) : Prop := Row040From000Test j = true

theorem Row040From000Tail : ∀ j : Fin 20, Row040From000Claim (indexAfter (n := 60) 40 j) := by
  exact RowCheck000325.sound (fun j : Fin 20 => Row040From000Test (indexAfter (n := 60) 40 j)) (by checked_rfl)

theorem Row040From000Check : ∀ j : Fin 60, 40 ≤ j.val + 0 → Row040From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 40) Row040From000Tail j (by omega)


theorem Row040From000OK (j : Fin 60) (hupper : 40 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 40).val] = some F ∧
      decodeFlag root block.flags[(Row040From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row040From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row040From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row041From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row041From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6835), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6924)],
  [(EN.Certificate.SharedKeys.v03686, EN.Certificate.RowMoves000325.m6913), (EN.Certificate.SharedKeys.v03779, EN.Certificate.RowMoves000325.m6921)],
  [(EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6835), (EN.Certificate.SharedKeys.v03779, EN.Certificate.RowMoves000325.m6922)],
  [(EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6908), (EN.Certificate.SharedKeys.v03779, EN.Certificate.RowMoves000325.m6925)],
  [(EN.Certificate.SharedKeys.v02373, EN.Certificate.RowMoves000325.m7217), (EN.Certificate.SharedKeys.v03423, EN.Certificate.RowMoves000325.m7221)],
  [(EN.Certificate.SharedKeys.v11959, EN.Certificate.RowMoves000325.m8166), (EN.Certificate.SharedKeys.v12049, EN.Certificate.RowMoves000325.m8137), (EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m8144), (EN.Certificate.SharedKeys.v13253, EN.Certificate.RowMoves000325.m8152)],
  [(EN.Certificate.SharedKeys.v11976, EN.Certificate.RowMoves000325.m8166), (EN.Certificate.SharedKeys.v12072, EN.Certificate.RowMoves000325.m8176), (EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m8144), (EN.Certificate.SharedKeys.v13260, EN.Certificate.RowMoves000325.m8152)],
  [(EN.Certificate.SharedKeys.v13062, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m8525), (EN.Certificate.SharedKeys.v14031, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v14927, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m8519), (EN.Certificate.SharedKeys.v13833, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13874, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v14913, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m8519), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m8525), (EN.Certificate.SharedKeys.v13985, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v14920, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13094, EN.Certificate.RowMoves000325.m8519), (EN.Certificate.SharedKeys.v13888, EN.Certificate.RowMoves000325.m8525), (EN.Certificate.SharedKeys.v13920, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v14941, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m8519), (EN.Certificate.SharedKeys.v13860, EN.Certificate.RowMoves000325.m8525), (EN.Certificate.SharedKeys.v13952, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v14934, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m8519), (EN.Certificate.SharedKeys.v13867, EN.Certificate.RowMoves000325.m8525), (EN.Certificate.SharedKeys.v14012, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v14948, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13098, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13926, EN.Certificate.RowMoves000325.m8526), (EN.Certificate.SharedKeys.v14045, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15033, EN.Certificate.RowMoves000325.m8517)],
  [(EN.Certificate.SharedKeys.v13098, EN.Certificate.RowMoves000325.m8522), (EN.Certificate.SharedKeys.v14045, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13926, EN.Certificate.RowMoves000325.m8528), (EN.Certificate.SharedKeys.v15033, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13051, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13888, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13888, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15021, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13121, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13958, EN.Certificate.RowMoves000325.m8526), (EN.Certificate.SharedKeys.v13999, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15026, EN.Certificate.RowMoves000325.m8517)],
  [(EN.Certificate.SharedKeys.v13121, EN.Certificate.RowMoves000325.m8522), (EN.Certificate.SharedKeys.v13999, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13958, EN.Certificate.RowMoves000325.m8528), (EN.Certificate.SharedKeys.v15026, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13131, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v14018, EN.Certificate.RowMoves000325.m8526), (EN.Certificate.SharedKeys.v14018, EN.Certificate.RowMoves000325.m8528), (EN.Certificate.SharedKeys.v15040, EN.Certificate.RowMoves000325.m8518)]
]

noncomputable def Row041From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row041From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 41) (Row041From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row041From000Witnesses[j.val]?.getD []) (Row041From000[j.val]?.getD ([], [])).1

abbrev Row041From000Claim (j : Fin 60) : Prop := Row041From000Test j = true

theorem Row041From000Tail : ∀ j : Fin 19, Row041From000Claim (indexAfter (n := 60) 41 j) := by
  exact RowCheck000325.sound (fun j : Fin 19 => Row041From000Test (indexAfter (n := 60) 41 j)) (by checked_rfl)

theorem Row041From000Check : ∀ j : Fin 60, 41 ≤ j.val + 0 → Row041From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 41) Row041From000Tail j (by omega)


theorem Row041From000OK (j : Fin 60) (hupper : 41 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 41).val] = some F ∧
      decodeFlag root block.flags[(Row041From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row041From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row041From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows040From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row042From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row042From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03641, EN.Certificate.RowMoves000325.m6913), (EN.Certificate.SharedKeys.v03759, EN.Certificate.RowMoves000325.m6928)],
  [(EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6912), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6929)],
  [(EN.Certificate.SharedKeys.v03665, EN.Certificate.RowMoves000325.m6914), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6931)],
  [(EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m7187), (EN.Certificate.SharedKeys.v03373, EN.Certificate.RowMoves000325.m7192)],
  [(EN.Certificate.SharedKeys.v11953, EN.Certificate.RowMoves000325.m8131), (EN.Certificate.SharedKeys.v12042, EN.Certificate.RowMoves000325.m8138), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m8145), (EN.Certificate.SharedKeys.v13331, EN.Certificate.RowMoves000325.m8153)],
  [(EN.Certificate.SharedKeys.v11970, EN.Certificate.RowMoves000325.m8131), (EN.Certificate.SharedKeys.v12072, EN.Certificate.RowMoves000325.m8138), (EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m8145), (EN.Certificate.SharedKeys.v13350, EN.Certificate.RowMoves000325.m8153)],
  [(EN.Certificate.SharedKeys.v13089, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13926, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13926, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15109, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m8520), (EN.Certificate.SharedKeys.v13881, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15057, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m8520), (EN.Certificate.SharedKeys.v13958, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13907, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15088, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13055, EN.Certificate.RowMoves000325.m8520), (EN.Certificate.SharedKeys.v14038, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13895, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15102, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m8520), (EN.Certificate.SharedKeys.v13992, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13901, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15076, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m8520), (EN.Certificate.SharedKeys.v14018, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13914, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15114, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13881, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15057, EN.Certificate.RowMoves000325.m8517)],
  [(EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m8522), (EN.Certificate.SharedKeys.v13881, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15057, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13030, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13826, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13826, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15045, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13853, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15050, EN.Certificate.RowMoves000325.m8517)],
  [(EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m8522), (EN.Certificate.SharedKeys.v13853, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15050, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13047, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13867, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13867, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v15064, EN.Certificate.RowMoves000325.m8518)]
]

noncomputable def Row042From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row042From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 42) (Row042From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row042From000Witnesses[j.val]?.getD []) (Row042From000[j.val]?.getD ([], [])).1

abbrev Row042From000Claim (j : Fin 60) : Prop := Row042From000Test j = true

theorem Row042From000Tail : ∀ j : Fin 18, Row042From000Claim (indexAfter (n := 60) 42 j) := by
  exact RowCheck000325.sound (fun j : Fin 18 => Row042From000Test (indexAfter (n := 60) 42 j)) (by checked_rfl)

theorem Row042From000Check : ∀ j : Fin 60, 42 ≤ j.val + 0 → Row042From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 42) Row042From000Tail j (by omega)


theorem Row042From000OK (j : Fin 60) (hupper : 42 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 42).val] = some F ∧
      decodeFlag root block.flags[(Row042From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row042From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row042From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row043From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row043From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6837), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6930)],
  [(EN.Certificate.SharedKeys.v03746, EN.Certificate.RowMoves000325.m6914), (EN.Certificate.SharedKeys.v03779, EN.Certificate.RowMoves000325.m6933)],
  [(EN.Certificate.SharedKeys.v02373, EN.Certificate.RowMoves000325.m7220), (EN.Certificate.SharedKeys.v03423, EN.Certificate.RowMoves000325.m7222)],
  [(EN.Certificate.SharedKeys.v11959, EN.Certificate.RowMoves000325.m8169), (EN.Certificate.SharedKeys.v12049, EN.Certificate.RowMoves000325.m8138), (EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m8181), (EN.Certificate.SharedKeys.v13253, EN.Certificate.RowMoves000325.m8153)],
  [(EN.Certificate.SharedKeys.v11976, EN.Certificate.RowMoves000325.m8169), (EN.Certificate.SharedKeys.v12072, EN.Certificate.RowMoves000325.m8177), (EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m8181), (EN.Certificate.SharedKeys.v13260, EN.Certificate.RowMoves000325.m8153)],
  [(EN.Certificate.SharedKeys.v13098, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13926, EN.Certificate.RowMoves000325.m8525), (EN.Certificate.SharedKeys.v14045, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15033, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13051, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13888, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13888, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15021, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13121, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13958, EN.Certificate.RowMoves000325.m8525), (EN.Certificate.SharedKeys.v13999, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v15026, EN.Certificate.RowMoves000325.m8513)],
  [(EN.Certificate.SharedKeys.v13098, EN.Certificate.RowMoves000325.m8520), (EN.Certificate.SharedKeys.v14045, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13926, EN.Certificate.RowMoves000325.m8527), (EN.Certificate.SharedKeys.v15033, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13121, EN.Certificate.RowMoves000325.m8520), (EN.Certificate.SharedKeys.v13999, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13958, EN.Certificate.RowMoves000325.m8527), (EN.Certificate.SharedKeys.v15026, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13131, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v14018, EN.Certificate.RowMoves000325.m8525), (EN.Certificate.SharedKeys.v14018, EN.Certificate.RowMoves000325.m8527), (EN.Certificate.SharedKeys.v15040, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13062, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m8526), (EN.Certificate.SharedKeys.v14031, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v14927, EN.Certificate.RowMoves000325.m8517)],
  [(EN.Certificate.SharedKeys.v13094, EN.Certificate.RowMoves000325.m8523), (EN.Certificate.SharedKeys.v13888, EN.Certificate.RowMoves000325.m8526), (EN.Certificate.SharedKeys.v13920, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v14941, EN.Certificate.RowMoves000325.m8517)],
  [(EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m8523), (EN.Certificate.SharedKeys.v13833, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13874, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v14913, EN.Certificate.RowMoves000325.m8517)],
  [(EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m8523), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m8526), (EN.Certificate.SharedKeys.v13985, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v14920, EN.Certificate.RowMoves000325.m8517)],
  [(EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m8523), (EN.Certificate.SharedKeys.v13860, EN.Certificate.RowMoves000325.m8526), (EN.Certificate.SharedKeys.v13952, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v14934, EN.Certificate.RowMoves000325.m8517)],
  [(EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m8523), (EN.Certificate.SharedKeys.v13867, EN.Certificate.RowMoves000325.m8526), (EN.Certificate.SharedKeys.v14012, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v14948, EN.Certificate.RowMoves000325.m8517)]
]

noncomputable def Row043From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row043From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 43) (Row043From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row043From000Witnesses[j.val]?.getD []) (Row043From000[j.val]?.getD ([], [])).1

abbrev Row043From000Claim (j : Fin 60) : Prop := Row043From000Test j = true

theorem Row043From000Tail : ∀ j : Fin 17, Row043From000Claim (indexAfter (n := 60) 43 j) := by
  exact RowCheck000325.sound (fun j : Fin 17 => Row043From000Test (indexAfter (n := 60) 43 j)) (by checked_rfl)

theorem Row043From000Check : ∀ j : Fin 60, 43 ≤ j.val + 0 → Row043From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 43) Row043From000Tail j (by omega)


theorem Row043From000OK (j : Fin 60) (hupper : 43 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 43).val] = some F ∧
      decodeFlag root block.flags[(Row043From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row043From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row043From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows040From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row044From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row044From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03718, EN.Certificate.RowMoves000325.m6910), (EN.Certificate.SharedKeys.v03767, EN.Certificate.RowMoves000325.m6932)],
  [(EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m7218), (EN.Certificate.SharedKeys.v03308, EN.Certificate.RowMoves000325.m7191)],
  [(EN.Certificate.SharedKeys.v11953, EN.Certificate.RowMoves000325.m8167), (EN.Certificate.SharedKeys.v12036, EN.Certificate.RowMoves000325.m8137), (EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m8143), (EN.Certificate.SharedKeys.v13208, EN.Certificate.RowMoves000325.m8152)],
  [(EN.Certificate.SharedKeys.v11970, EN.Certificate.RowMoves000325.m8167), (EN.Certificate.SharedKeys.v12067, EN.Certificate.RowMoves000325.m8137), (EN.Certificate.SharedKeys.v13047, EN.Certificate.RowMoves000325.m8144), (EN.Certificate.SharedKeys.v13214, EN.Certificate.RowMoves000325.m8152)],
  [(EN.Certificate.SharedKeys.v13094, EN.Certificate.RowMoves000325.m8495), (EN.Certificate.SharedKeys.v13920, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13888, EN.Certificate.RowMoves000325.m8527), (EN.Certificate.SharedKeys.v14941, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m8521), (EN.Certificate.SharedKeys.v13874, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13833, EN.Certificate.RowMoves000325.m8508), (EN.Certificate.SharedKeys.v14913, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m8521), (EN.Certificate.SharedKeys.v13952, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13860, EN.Certificate.RowMoves000325.m8527), (EN.Certificate.SharedKeys.v14934, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13062, EN.Certificate.RowMoves000325.m8520), (EN.Certificate.SharedKeys.v14031, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m8527), (EN.Certificate.SharedKeys.v14927, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m8521), (EN.Certificate.SharedKeys.v13985, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m8527), (EN.Certificate.SharedKeys.v14920, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m8521), (EN.Certificate.SharedKeys.v14012, EN.Certificate.RowMoves000325.m8503), (EN.Certificate.SharedKeys.v13867, EN.Certificate.RowMoves000325.m8527), (EN.Certificate.SharedKeys.v14948, EN.Certificate.RowMoves000325.m8514)],
  [(EN.Certificate.SharedKeys.v13094, EN.Certificate.RowMoves000325.m8500), (EN.Certificate.SharedKeys.v13920, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13888, EN.Certificate.RowMoves000325.m8528), (EN.Certificate.SharedKeys.v14941, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13062, EN.Certificate.RowMoves000325.m8522), (EN.Certificate.SharedKeys.v14031, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13839, EN.Certificate.RowMoves000325.m8528), (EN.Certificate.SharedKeys.v14927, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m8524), (EN.Certificate.SharedKeys.v13874, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13833, EN.Certificate.RowMoves000325.m8510), (EN.Certificate.SharedKeys.v14913, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m8524), (EN.Certificate.SharedKeys.v13952, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13860, EN.Certificate.RowMoves000325.m8528), (EN.Certificate.SharedKeys.v14934, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m8524), (EN.Certificate.SharedKeys.v13985, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13846, EN.Certificate.RowMoves000325.m8528), (EN.Certificate.SharedKeys.v14920, EN.Certificate.RowMoves000325.m8518)],
  [(EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m8524), (EN.Certificate.SharedKeys.v14012, EN.Certificate.RowMoves000325.m8505), (EN.Certificate.SharedKeys.v13867, EN.Certificate.RowMoves000325.m8528), (EN.Certificate.SharedKeys.v14948, EN.Certificate.RowMoves000325.m8518)]
]

noncomputable def Row044From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row044From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1

abbrev Row044From000Claim (j : Fin 60) : Prop := Row044From000Test j = true

theorem Row044From000Tail : ∀ j : Fin 16, Row044From000Claim (indexAfter (n := 60) 44 j) := by
  exact RowCheck000325.sound (fun j : Fin 16 => Row044From000Test (indexAfter (n := 60) 44 j)) (by checked_rfl)

theorem Row044From000Check : ∀ j : Fin 60, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 44) Row044From000Tail j (by omega)


theorem Row044From000OK (j : Fin 60) (hupper : 44 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 44).val] = some F ∧
      decodeFlag root block.flags[(Row044From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row044From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row044From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row045From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 1, 1]⟩, ⟨5, 207, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 761, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row045From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00960, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02456, EN.Certificate.RowMoves000325.m6777)],
  [(EN.Certificate.SharedKeys.v04765, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06096, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07253, EN.Certificate.RowMoves000325.m8368), (EN.Certificate.SharedKeys.v12381, EN.Certificate.RowMoves000325.m8370)],
  [(EN.Certificate.SharedKeys.v04823, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06152, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07265, EN.Certificate.RowMoves000325.m8090), (EN.Certificate.SharedKeys.v12405, EN.Certificate.RowMoves000325.m8100)],
  [(EN.Certificate.SharedKeys.v05631, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09687, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07817, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12904, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05512, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09626, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07725, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12839, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05624, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09680, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07796, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12897, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05589, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09674, EN.Certificate.RowMoves000325.m8461), (EN.Certificate.SharedKeys.v07757, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12890, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05554, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09632, EN.Certificate.RowMoves000325.m8461), (EN.Certificate.SharedKeys.v07789, EN.Certificate.RowMoves000325.m8468), (EN.Certificate.SharedKeys.v12883, EN.Certificate.RowMoves000325.m8476)],
  [(EN.Certificate.SharedKeys.v05638, EN.Certificate.RowMoves000325.m7791), (EN.Certificate.SharedKeys.v09694, EN.Certificate.RowMoves000325.m8460), (EN.Certificate.SharedKeys.v07810, EN.Certificate.RowMoves000325.m7804), (EN.Certificate.SharedKeys.v12918, EN.Certificate.RowMoves000325.m8475)],
  [(EN.Certificate.SharedKeys.v05631, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09687, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07817, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12904, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05589, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09674, EN.Certificate.RowMoves000325.m8462), (EN.Certificate.SharedKeys.v07757, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12890, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05512, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09626, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07725, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12839, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05624, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09680, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07796, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12897, EN.Certificate.RowMoves000325.m8477)],
  [(EN.Certificate.SharedKeys.v05554, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09632, EN.Certificate.RowMoves000325.m8462), (EN.Certificate.SharedKeys.v07789, EN.Certificate.RowMoves000325.m8469), (EN.Certificate.SharedKeys.v12883, EN.Certificate.RowMoves000325.m8478)],
  [(EN.Certificate.SharedKeys.v05638, EN.Certificate.RowMoves000325.m7792), (EN.Certificate.SharedKeys.v09694, EN.Certificate.RowMoves000325.m8463), (EN.Certificate.SharedKeys.v07810, EN.Certificate.RowMoves000325.m7805), (EN.Certificate.SharedKeys.v12918, EN.Certificate.RowMoves000325.m8477)]
]

noncomputable def Row045From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row045From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1

abbrev Row045From000Claim (j : Fin 60) : Prop := Row045From000Test j = true

theorem Row045From000Tail : ∀ j : Fin 15, Row045From000Claim (indexAfter (n := 60) 45 j) := by
  exact RowCheck000325.sound (fun j : Fin 15 => Row045From000Test (indexAfter (n := 60) 45 j)) (by checked_rfl)

theorem Row045From000Check : ∀ j : Fin 60, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 45) Row045From000Tail j (by omega)


theorem Row045From000OK (j : Fin 60) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row045From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows040From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row046From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 39522, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 39522, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row046From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v21754, EN.Certificate.RowMoves000325.m8376), (EN.Certificate.SharedKeys.v21773, EN.Certificate.RowMoves000325.m8378), (EN.Certificate.SharedKeys.v22082, EN.Certificate.RowMoves000325.m8380), (EN.Certificate.SharedKeys.v22119, EN.Certificate.RowMoves000325.m8382), (EN.Certificate.SharedKeys.v22082, EN.Certificate.RowMoves000325.m8384), (EN.Certificate.SharedKeys.v22119, EN.Certificate.RowMoves000325.m8386), (EN.Certificate.SharedKeys.v23613, EN.Certificate.RowMoves000325.m8389), (EN.Certificate.SharedKeys.v23634, EN.Certificate.RowMoves000325.m8391), (EN.Certificate.SharedKeys.v24550, EN.Certificate.RowMoves000325.m8393), (EN.Certificate.SharedKeys.v32063, EN.Certificate.RowMoves000325.m8395), (EN.Certificate.SharedKeys.v25165, EN.Certificate.RowMoves000325.m8398), (EN.Certificate.SharedKeys.v32097, EN.Certificate.RowMoves000325.m8400), (EN.Certificate.SharedKeys.v25165, EN.Certificate.RowMoves000325.m8402), (EN.Certificate.SharedKeys.v32097, EN.Certificate.RowMoves000325.m8404), (EN.Certificate.SharedKeys.v34785, EN.Certificate.RowMoves000325.m8406), (EN.Certificate.SharedKeys.v43757, EN.Certificate.RowMoves000325.m8411)],
  [(EN.Certificate.SharedKeys.v21755, EN.Certificate.RowMoves000325.m8376), (EN.Certificate.SharedKeys.v21774, EN.Certificate.RowMoves000325.m8378), (EN.Certificate.SharedKeys.v22083, EN.Certificate.RowMoves000325.m8380), (EN.Certificate.SharedKeys.v22120, EN.Certificate.RowMoves000325.m8382), (EN.Certificate.SharedKeys.v22093, EN.Certificate.RowMoves000325.m8384), (EN.Certificate.SharedKeys.v22130, EN.Certificate.RowMoves000325.m8386), (EN.Certificate.SharedKeys.v23614, EN.Certificate.RowMoves000325.m8541), (EN.Certificate.SharedKeys.v23635, EN.Certificate.RowMoves000325.m8546), (EN.Certificate.SharedKeys.v24552, EN.Certificate.RowMoves000325.m8551), (EN.Certificate.SharedKeys.v32060, EN.Certificate.RowMoves000325.m8554), (EN.Certificate.SharedKeys.v25168, EN.Certificate.RowMoves000325.m8398), (EN.Certificate.SharedKeys.v32094, EN.Certificate.RowMoves000325.m8400), (EN.Certificate.SharedKeys.v25176, EN.Certificate.RowMoves000325.m8402), (EN.Certificate.SharedKeys.v32110, EN.Certificate.RowMoves000325.m8404), (EN.Certificate.SharedKeys.v34788, EN.Certificate.RowMoves000325.m8567), (EN.Certificate.SharedKeys.v43761, EN.Certificate.RowMoves000325.m8572)],
  [(EN.Certificate.SharedKeys.v24492, EN.Certificate.RowMoves000325.m8529), (EN.Certificate.SharedKeys.v25743, EN.Certificate.RowMoves000325.m8531), (EN.Certificate.SharedKeys.v24764, EN.Certificate.RowMoves000325.m8533), (EN.Certificate.SharedKeys.v25873, EN.Certificate.RowMoves000325.m8535), (EN.Certificate.SharedKeys.v27485, EN.Certificate.RowMoves000325.m8537), (EN.Certificate.SharedKeys.v28354, EN.Certificate.RowMoves000325.m8539), (EN.Certificate.SharedKeys.v33092, EN.Certificate.RowMoves000325.m8542), (EN.Certificate.SharedKeys.v33134, EN.Certificate.RowMoves000325.m8547), (EN.Certificate.SharedKeys.v24901, EN.Certificate.RowMoves000325.m8552), (EN.Certificate.SharedKeys.v32620, EN.Certificate.RowMoves000325.m8555), (EN.Certificate.SharedKeys.v25378, EN.Certificate.RowMoves000325.m8557), (EN.Certificate.SharedKeys.v32686, EN.Certificate.RowMoves000325.m8561), (EN.Certificate.SharedKeys.v28565, EN.Certificate.RowMoves000325.m8563), (EN.Certificate.SharedKeys.v38311, EN.Certificate.RowMoves000325.m8565), (EN.Certificate.SharedKeys.v35273, EN.Certificate.RowMoves000325.m8568), (EN.Certificate.SharedKeys.v43934, EN.Certificate.RowMoves000325.m8573)],
  [(EN.Certificate.SharedKeys.v24481, EN.Certificate.RowMoves000325.m8529), (EN.Certificate.SharedKeys.v25741, EN.Certificate.RowMoves000325.m8531), (EN.Certificate.SharedKeys.v24757, EN.Certificate.RowMoves000325.m8533), (EN.Certificate.SharedKeys.v25869, EN.Certificate.RowMoves000325.m8535), (EN.Certificate.SharedKeys.v27467, EN.Certificate.RowMoves000325.m8537), (EN.Certificate.SharedKeys.v28349, EN.Certificate.RowMoves000325.m8539), (EN.Certificate.SharedKeys.v33091, EN.Certificate.RowMoves000325.m8542), (EN.Certificate.SharedKeys.v33133, EN.Certificate.RowMoves000325.m8547), (EN.Certificate.SharedKeys.v24887, EN.Certificate.RowMoves000325.m8552), (EN.Certificate.SharedKeys.v32617, EN.Certificate.RowMoves000325.m8555), (EN.Certificate.SharedKeys.v25363, EN.Certificate.RowMoves000325.m8557), (EN.Certificate.SharedKeys.v32683, EN.Certificate.RowMoves000325.m8561), (EN.Certificate.SharedKeys.v28536, EN.Certificate.RowMoves000325.m8563), (EN.Certificate.SharedKeys.v38289, EN.Certificate.RowMoves000325.m8565), (EN.Certificate.SharedKeys.v35252, EN.Certificate.RowMoves000325.m8568), (EN.Certificate.SharedKeys.v43922, EN.Certificate.RowMoves000325.m8573)],
  [(EN.Certificate.SharedKeys.v24491, EN.Certificate.RowMoves000325.m8529), (EN.Certificate.SharedKeys.v25742, EN.Certificate.RowMoves000325.m8531), (EN.Certificate.SharedKeys.v24761, EN.Certificate.RowMoves000325.m8533), (EN.Certificate.SharedKeys.v25872, EN.Certificate.RowMoves000325.m8535), (EN.Certificate.SharedKeys.v27484, EN.Certificate.RowMoves000325.m8537), (EN.Certificate.SharedKeys.v28358, EN.Certificate.RowMoves000325.m8539), (EN.Certificate.SharedKeys.v33093, EN.Certificate.RowMoves000325.m8542), (EN.Certificate.SharedKeys.v33135, EN.Certificate.RowMoves000325.m8547), (EN.Certificate.SharedKeys.v24898, EN.Certificate.RowMoves000325.m8552), (EN.Certificate.SharedKeys.v32590, EN.Certificate.RowMoves000325.m8555), (EN.Certificate.SharedKeys.v25375, EN.Certificate.RowMoves000325.m8557), (EN.Certificate.SharedKeys.v32656, EN.Certificate.RowMoves000325.m8561), (EN.Certificate.SharedKeys.v28564, EN.Certificate.RowMoves000325.m8563), (EN.Certificate.SharedKeys.v38310, EN.Certificate.RowMoves000325.m8565), (EN.Certificate.SharedKeys.v35268, EN.Certificate.RowMoves000325.m8568), (EN.Certificate.SharedKeys.v43933, EN.Certificate.RowMoves000325.m8573)],
  [(EN.Certificate.SharedKeys.v24490, EN.Certificate.RowMoves000325.m8529), (EN.Certificate.SharedKeys.v25745, EN.Certificate.RowMoves000325.m8531), (EN.Certificate.SharedKeys.v24758, EN.Certificate.RowMoves000325.m8533), (EN.Certificate.SharedKeys.v25871, EN.Certificate.RowMoves000325.m8535), (EN.Certificate.SharedKeys.v27483, EN.Certificate.RowMoves000325.m8537), (EN.Certificate.SharedKeys.v28363, EN.Certificate.RowMoves000325.m8539), (EN.Certificate.SharedKeys.v33094, EN.Certificate.RowMoves000325.m8542), (EN.Certificate.SharedKeys.v33136, EN.Certificate.RowMoves000325.m8547), (EN.Certificate.SharedKeys.v24896, EN.Certificate.RowMoves000325.m8552), (EN.Certificate.SharedKeys.v32618, EN.Certificate.RowMoves000325.m8555), (EN.Certificate.SharedKeys.v25373, EN.Certificate.RowMoves000325.m8557), (EN.Certificate.SharedKeys.v32684, EN.Certificate.RowMoves000325.m8561), (EN.Certificate.SharedKeys.v28553, EN.Certificate.RowMoves000325.m8563), (EN.Certificate.SharedKeys.v38309, EN.Certificate.RowMoves000325.m8565), (EN.Certificate.SharedKeys.v35259, EN.Certificate.RowMoves000325.m8568), (EN.Certificate.SharedKeys.v43932, EN.Certificate.RowMoves000325.m8573)],
  [(EN.Certificate.SharedKeys.v24489, EN.Certificate.RowMoves000325.m8529), (EN.Certificate.SharedKeys.v25744, EN.Certificate.RowMoves000325.m8531), (EN.Certificate.SharedKeys.v24759, EN.Certificate.RowMoves000325.m8533), (EN.Certificate.SharedKeys.v25870, EN.Certificate.RowMoves000325.m8535), (EN.Certificate.SharedKeys.v27475, EN.Certificate.RowMoves000325.m8537), (EN.Certificate.SharedKeys.v28328, EN.Certificate.RowMoves000325.m8539), (EN.Certificate.SharedKeys.v33088, EN.Certificate.RowMoves000325.m8542), (EN.Certificate.SharedKeys.v33130, EN.Certificate.RowMoves000325.m8547), (EN.Certificate.SharedKeys.v24897, EN.Certificate.RowMoves000325.m8552), (EN.Certificate.SharedKeys.v32619, EN.Certificate.RowMoves000325.m8555), (EN.Certificate.SharedKeys.v25374, EN.Certificate.RowMoves000325.m8557), (EN.Certificate.SharedKeys.v32685, EN.Certificate.RowMoves000325.m8561), (EN.Certificate.SharedKeys.v28545, EN.Certificate.RowMoves000325.m8563), (EN.Certificate.SharedKeys.v38299, EN.Certificate.RowMoves000325.m8565), (EN.Certificate.SharedKeys.v35266, EN.Certificate.RowMoves000325.m8568), (EN.Certificate.SharedKeys.v43931, EN.Certificate.RowMoves000325.m8573)],
  [(EN.Certificate.SharedKeys.v24493, EN.Certificate.RowMoves000325.m8529), (EN.Certificate.SharedKeys.v25746, EN.Certificate.RowMoves000325.m8531), (EN.Certificate.SharedKeys.v24762, EN.Certificate.RowMoves000325.m8533), (EN.Certificate.SharedKeys.v25874, EN.Certificate.RowMoves000325.m8535), (EN.Certificate.SharedKeys.v27488, EN.Certificate.RowMoves000325.m8537), (EN.Certificate.SharedKeys.v28343, EN.Certificate.RowMoves000325.m8539), (EN.Certificate.SharedKeys.v33089, EN.Certificate.RowMoves000325.m8542), (EN.Certificate.SharedKeys.v33131, EN.Certificate.RowMoves000325.m8547), (EN.Certificate.SharedKeys.v24900, EN.Certificate.RowMoves000325.m8552), (EN.Certificate.SharedKeys.v32599, EN.Certificate.RowMoves000325.m8555), (EN.Certificate.SharedKeys.v25377, EN.Certificate.RowMoves000325.m8557), (EN.Certificate.SharedKeys.v32665, EN.Certificate.RowMoves000325.m8561), (EN.Certificate.SharedKeys.v28566, EN.Certificate.RowMoves000325.m8563), (EN.Certificate.SharedKeys.v38313, EN.Certificate.RowMoves000325.m8565), (EN.Certificate.SharedKeys.v35270, EN.Certificate.RowMoves000325.m8568), (EN.Certificate.SharedKeys.v43936, EN.Certificate.RowMoves000325.m8573)],
  [(EN.Certificate.SharedKeys.v24492, EN.Certificate.RowMoves000325.m8530), (EN.Certificate.SharedKeys.v25743, EN.Certificate.RowMoves000325.m8532), (EN.Certificate.SharedKeys.v24764, EN.Certificate.RowMoves000325.m8534), (EN.Certificate.SharedKeys.v25873, EN.Certificate.RowMoves000325.m8536), (EN.Certificate.SharedKeys.v27485, EN.Certificate.RowMoves000325.m8538), (EN.Certificate.SharedKeys.v28354, EN.Certificate.RowMoves000325.m8540), (EN.Certificate.SharedKeys.v33092, EN.Certificate.RowMoves000325.m8544), (EN.Certificate.SharedKeys.v33134, EN.Certificate.RowMoves000325.m8549), (EN.Certificate.SharedKeys.v24901, EN.Certificate.RowMoves000325.m8553), (EN.Certificate.SharedKeys.v32620, EN.Certificate.RowMoves000325.m8556), (EN.Certificate.SharedKeys.v25378, EN.Certificate.RowMoves000325.m8560), (EN.Certificate.SharedKeys.v32686, EN.Certificate.RowMoves000325.m8562), (EN.Certificate.SharedKeys.v28565, EN.Certificate.RowMoves000325.m8564), (EN.Certificate.SharedKeys.v38311, EN.Certificate.RowMoves000325.m8566), (EN.Certificate.SharedKeys.v35273, EN.Certificate.RowMoves000325.m8570), (EN.Certificate.SharedKeys.v43934, EN.Certificate.RowMoves000325.m8575)],
  [(EN.Certificate.SharedKeys.v24490, EN.Certificate.RowMoves000325.m8530), (EN.Certificate.SharedKeys.v25745, EN.Certificate.RowMoves000325.m8532), (EN.Certificate.SharedKeys.v24758, EN.Certificate.RowMoves000325.m8534), (EN.Certificate.SharedKeys.v25871, EN.Certificate.RowMoves000325.m8536), (EN.Certificate.SharedKeys.v27483, EN.Certificate.RowMoves000325.m8538), (EN.Certificate.SharedKeys.v28363, EN.Certificate.RowMoves000325.m8540), (EN.Certificate.SharedKeys.v33094, EN.Certificate.RowMoves000325.m8544), (EN.Certificate.SharedKeys.v33136, EN.Certificate.RowMoves000325.m8549), (EN.Certificate.SharedKeys.v24896, EN.Certificate.RowMoves000325.m8553), (EN.Certificate.SharedKeys.v32618, EN.Certificate.RowMoves000325.m8556), (EN.Certificate.SharedKeys.v25373, EN.Certificate.RowMoves000325.m8560), (EN.Certificate.SharedKeys.v32684, EN.Certificate.RowMoves000325.m8562), (EN.Certificate.SharedKeys.v28553, EN.Certificate.RowMoves000325.m8564), (EN.Certificate.SharedKeys.v38309, EN.Certificate.RowMoves000325.m8566), (EN.Certificate.SharedKeys.v35259, EN.Certificate.RowMoves000325.m8570), (EN.Certificate.SharedKeys.v43932, EN.Certificate.RowMoves000325.m8575)],
  [(EN.Certificate.SharedKeys.v24481, EN.Certificate.RowMoves000325.m8530), (EN.Certificate.SharedKeys.v25741, EN.Certificate.RowMoves000325.m8532), (EN.Certificate.SharedKeys.v24757, EN.Certificate.RowMoves000325.m8534), (EN.Certificate.SharedKeys.v25869, EN.Certificate.RowMoves000325.m8536), (EN.Certificate.SharedKeys.v27467, EN.Certificate.RowMoves000325.m8538), (EN.Certificate.SharedKeys.v28349, EN.Certificate.RowMoves000325.m8540), (EN.Certificate.SharedKeys.v33091, EN.Certificate.RowMoves000325.m8544), (EN.Certificate.SharedKeys.v33133, EN.Certificate.RowMoves000325.m8549), (EN.Certificate.SharedKeys.v24887, EN.Certificate.RowMoves000325.m8553), (EN.Certificate.SharedKeys.v32617, EN.Certificate.RowMoves000325.m8556), (EN.Certificate.SharedKeys.v25363, EN.Certificate.RowMoves000325.m8560), (EN.Certificate.SharedKeys.v32683, EN.Certificate.RowMoves000325.m8562), (EN.Certificate.SharedKeys.v28536, EN.Certificate.RowMoves000325.m8564), (EN.Certificate.SharedKeys.v38289, EN.Certificate.RowMoves000325.m8566), (EN.Certificate.SharedKeys.v35252, EN.Certificate.RowMoves000325.m8570), (EN.Certificate.SharedKeys.v43922, EN.Certificate.RowMoves000325.m8575)],
  [(EN.Certificate.SharedKeys.v24491, EN.Certificate.RowMoves000325.m8530), (EN.Certificate.SharedKeys.v25742, EN.Certificate.RowMoves000325.m8532), (EN.Certificate.SharedKeys.v24761, EN.Certificate.RowMoves000325.m8534), (EN.Certificate.SharedKeys.v25872, EN.Certificate.RowMoves000325.m8536), (EN.Certificate.SharedKeys.v27484, EN.Certificate.RowMoves000325.m8538), (EN.Certificate.SharedKeys.v28358, EN.Certificate.RowMoves000325.m8540), (EN.Certificate.SharedKeys.v33093, EN.Certificate.RowMoves000325.m8544), (EN.Certificate.SharedKeys.v33135, EN.Certificate.RowMoves000325.m8549), (EN.Certificate.SharedKeys.v24898, EN.Certificate.RowMoves000325.m8553), (EN.Certificate.SharedKeys.v32590, EN.Certificate.RowMoves000325.m8556), (EN.Certificate.SharedKeys.v25375, EN.Certificate.RowMoves000325.m8560), (EN.Certificate.SharedKeys.v32656, EN.Certificate.RowMoves000325.m8562), (EN.Certificate.SharedKeys.v28564, EN.Certificate.RowMoves000325.m8564), (EN.Certificate.SharedKeys.v38310, EN.Certificate.RowMoves000325.m8566), (EN.Certificate.SharedKeys.v35268, EN.Certificate.RowMoves000325.m8570), (EN.Certificate.SharedKeys.v43933, EN.Certificate.RowMoves000325.m8575)],
  [(EN.Certificate.SharedKeys.v24489, EN.Certificate.RowMoves000325.m8530), (EN.Certificate.SharedKeys.v25744, EN.Certificate.RowMoves000325.m8532), (EN.Certificate.SharedKeys.v24759, EN.Certificate.RowMoves000325.m8534), (EN.Certificate.SharedKeys.v25870, EN.Certificate.RowMoves000325.m8536), (EN.Certificate.SharedKeys.v27475, EN.Certificate.RowMoves000325.m8538), (EN.Certificate.SharedKeys.v28328, EN.Certificate.RowMoves000325.m8540), (EN.Certificate.SharedKeys.v33088, EN.Certificate.RowMoves000325.m8544), (EN.Certificate.SharedKeys.v33130, EN.Certificate.RowMoves000325.m8549), (EN.Certificate.SharedKeys.v24897, EN.Certificate.RowMoves000325.m8553), (EN.Certificate.SharedKeys.v32619, EN.Certificate.RowMoves000325.m8556), (EN.Certificate.SharedKeys.v25374, EN.Certificate.RowMoves000325.m8560), (EN.Certificate.SharedKeys.v32685, EN.Certificate.RowMoves000325.m8562), (EN.Certificate.SharedKeys.v28545, EN.Certificate.RowMoves000325.m8564), (EN.Certificate.SharedKeys.v38299, EN.Certificate.RowMoves000325.m8566), (EN.Certificate.SharedKeys.v35266, EN.Certificate.RowMoves000325.m8570), (EN.Certificate.SharedKeys.v43931, EN.Certificate.RowMoves000325.m8575)],
  [(EN.Certificate.SharedKeys.v24493, EN.Certificate.RowMoves000325.m8530), (EN.Certificate.SharedKeys.v25746, EN.Certificate.RowMoves000325.m8532), (EN.Certificate.SharedKeys.v24762, EN.Certificate.RowMoves000325.m8534), (EN.Certificate.SharedKeys.v25874, EN.Certificate.RowMoves000325.m8536), (EN.Certificate.SharedKeys.v27488, EN.Certificate.RowMoves000325.m8538), (EN.Certificate.SharedKeys.v28343, EN.Certificate.RowMoves000325.m8540), (EN.Certificate.SharedKeys.v33089, EN.Certificate.RowMoves000325.m8544), (EN.Certificate.SharedKeys.v33131, EN.Certificate.RowMoves000325.m8549), (EN.Certificate.SharedKeys.v24900, EN.Certificate.RowMoves000325.m8553), (EN.Certificate.SharedKeys.v32599, EN.Certificate.RowMoves000325.m8556), (EN.Certificate.SharedKeys.v25377, EN.Certificate.RowMoves000325.m8560), (EN.Certificate.SharedKeys.v32665, EN.Certificate.RowMoves000325.m8562), (EN.Certificate.SharedKeys.v28566, EN.Certificate.RowMoves000325.m8564), (EN.Certificate.SharedKeys.v38313, EN.Certificate.RowMoves000325.m8566), (EN.Certificate.SharedKeys.v35270, EN.Certificate.RowMoves000325.m8570), (EN.Certificate.SharedKeys.v43936, EN.Certificate.RowMoves000325.m8575)]
]

noncomputable def Row046From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row046From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 46) (Row046From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row046From000Witnesses[j.val]?.getD []) (Row046From000[j.val]?.getD ([], [])).1

abbrev Row046From000Claim (j : Fin 60) : Prop := Row046From000Test j = true

theorem Row046From000Tail : ∀ j : Fin 14, Row046From000Claim (indexAfter (n := 60) 46 j) := by
  exact RowCheck000325.sound (fun j : Fin 14 => Row046From000Test (indexAfter (n := 60) 46 j)) (by checked_rfl)

theorem Row046From000Check : ∀ j : Fin 60, 46 ≤ j.val + 0 → Row046From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 46) Row046From000Tail j (by omega)


theorem Row046From000OK (j : Fin 60) (hupper : 46 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 46).val] = some F ∧
      decodeFlag root block.flags[(Row046From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row046From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row046From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row047From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 39522, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 42101, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row047From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v21759, EN.Certificate.RowMoves000325.m8376), (EN.Certificate.SharedKeys.v21778, EN.Certificate.RowMoves000325.m8378), (EN.Certificate.SharedKeys.v22094, EN.Certificate.RowMoves000325.m8380), (EN.Certificate.SharedKeys.v22131, EN.Certificate.RowMoves000325.m8382), (EN.Certificate.SharedKeys.v22094, EN.Certificate.RowMoves000325.m8384), (EN.Certificate.SharedKeys.v22131, EN.Certificate.RowMoves000325.m8386), (EN.Certificate.SharedKeys.v23620, EN.Certificate.RowMoves000325.m8389), (EN.Certificate.SharedKeys.v23641, EN.Certificate.RowMoves000325.m8391), (EN.Certificate.SharedKeys.v24559, EN.Certificate.RowMoves000325.m8393), (EN.Certificate.SharedKeys.v32071, EN.Certificate.RowMoves000325.m8395), (EN.Certificate.SharedKeys.v25188, EN.Certificate.RowMoves000325.m8398), (EN.Certificate.SharedKeys.v32107, EN.Certificate.RowMoves000325.m8400), (EN.Certificate.SharedKeys.v25188, EN.Certificate.RowMoves000325.m8402), (EN.Certificate.SharedKeys.v32107, EN.Certificate.RowMoves000325.m8404), (EN.Certificate.SharedKeys.v34796, EN.Certificate.RowMoves000325.m8406), (EN.Certificate.SharedKeys.v43773, EN.Certificate.RowMoves000325.m8411)],
  [(EN.Certificate.SharedKeys.v24512, EN.Certificate.RowMoves000325.m8529), (EN.Certificate.SharedKeys.v25758, EN.Certificate.RowMoves000325.m8531), (EN.Certificate.SharedKeys.v24799, EN.Certificate.RowMoves000325.m8533), (EN.Certificate.SharedKeys.v25897, EN.Certificate.RowMoves000325.m8535), (EN.Certificate.SharedKeys.v27502, EN.Certificate.RowMoves000325.m8537), (EN.Certificate.SharedKeys.v28355, EN.Certificate.RowMoves000325.m8539), (EN.Certificate.SharedKeys.v33106, EN.Certificate.RowMoves000325.m8542), (EN.Certificate.SharedKeys.v33148, EN.Certificate.RowMoves000325.m8547), (EN.Certificate.SharedKeys.v24929, EN.Certificate.RowMoves000325.m8552), (EN.Certificate.SharedKeys.v32631, EN.Certificate.RowMoves000325.m8555), (EN.Certificate.SharedKeys.v25391, EN.Certificate.RowMoves000325.m8557), (EN.Certificate.SharedKeys.v32697, EN.Certificate.RowMoves000325.m8561), (EN.Certificate.SharedKeys.v28580, EN.Certificate.RowMoves000325.m8563), (EN.Certificate.SharedKeys.v38337, EN.Certificate.RowMoves000325.m8565), (EN.Certificate.SharedKeys.v35290, EN.Certificate.RowMoves000325.m8568), (EN.Certificate.SharedKeys.v43958, EN.Certificate.RowMoves000325.m8573)],
  [(EN.Certificate.SharedKeys.v24487, EN.Certificate.RowMoves000325.m8529), (EN.Certificate.SharedKeys.v25756, EN.Certificate.RowMoves000325.m8531), (EN.Certificate.SharedKeys.v24771, EN.Certificate.RowMoves000325.m8533), (EN.Certificate.SharedKeys.v25893, EN.Certificate.RowMoves000325.m8535), (EN.Certificate.SharedKeys.v27472, EN.Certificate.RowMoves000325.m8537), (EN.Certificate.SharedKeys.v28350, EN.Certificate.RowMoves000325.m8539), (EN.Certificate.SharedKeys.v33105, EN.Certificate.RowMoves000325.m8542), (EN.Certificate.SharedKeys.v33147, EN.Certificate.RowMoves000325.m8547), (EN.Certificate.SharedKeys.v24894, EN.Certificate.RowMoves000325.m8552), (EN.Certificate.SharedKeys.v32628, EN.Certificate.RowMoves000325.m8555), (EN.Certificate.SharedKeys.v25371, EN.Certificate.RowMoves000325.m8557), (EN.Certificate.SharedKeys.v32694, EN.Certificate.RowMoves000325.m8561), (EN.Certificate.SharedKeys.v28539, EN.Certificate.RowMoves000325.m8563), (EN.Certificate.SharedKeys.v38297, EN.Certificate.RowMoves000325.m8565), (EN.Certificate.SharedKeys.v35256, EN.Certificate.RowMoves000325.m8568), (EN.Certificate.SharedKeys.v43929, EN.Certificate.RowMoves000325.m8573)],
  [(EN.Certificate.SharedKeys.v24509, EN.Certificate.RowMoves000325.m8529), (EN.Certificate.SharedKeys.v25757, EN.Certificate.RowMoves000325.m8531), (EN.Certificate.SharedKeys.v24793, EN.Certificate.RowMoves000325.m8533), (EN.Certificate.SharedKeys.v25896, EN.Certificate.RowMoves000325.m8535), (EN.Certificate.SharedKeys.v27498, EN.Certificate.RowMoves000325.m8537), (EN.Certificate.SharedKeys.v28359, EN.Certificate.RowMoves000325.m8539), (EN.Certificate.SharedKeys.v33107, EN.Certificate.RowMoves000325.m8542), (EN.Certificate.SharedKeys.v33149, EN.Certificate.RowMoves000325.m8547), (EN.Certificate.SharedKeys.v24920, EN.Certificate.RowMoves000325.m8552), (EN.Certificate.SharedKeys.v32592, EN.Certificate.RowMoves000325.m8555), (EN.Certificate.SharedKeys.v25378, EN.Certificate.RowMoves000325.m8558), (EN.Certificate.SharedKeys.v32658, EN.Certificate.RowMoves000325.m8561), (EN.Certificate.SharedKeys.v28579, EN.Certificate.RowMoves000325.m8563), (EN.Certificate.SharedKeys.v38331, EN.Certificate.RowMoves000325.m8565), (EN.Certificate.SharedKeys.v35281, EN.Certificate.RowMoves000325.m8568), (EN.Certificate.SharedKeys.v43953, EN.Certificate.RowMoves000325.m8573)],
  [(EN.Certificate.SharedKeys.v24505, EN.Certificate.RowMoves000325.m8529), (EN.Certificate.SharedKeys.v25760, EN.Certificate.RowMoves000325.m8531), (EN.Certificate.SharedKeys.v24778, EN.Certificate.RowMoves000325.m8533), (EN.Certificate.SharedKeys.v25895, EN.Certificate.RowMoves000325.m8535), (EN.Certificate.SharedKeys.v27493, EN.Certificate.RowMoves000325.m8537), (EN.Certificate.SharedKeys.v28365, EN.Certificate.RowMoves000325.m8539), (EN.Certificate.SharedKeys.v33108, EN.Certificate.RowMoves000325.m8542), (EN.Certificate.SharedKeys.v33150, EN.Certificate.RowMoves000325.m8547), (EN.Certificate.SharedKeys.v24909, EN.Certificate.RowMoves000325.m8552), (EN.Certificate.SharedKeys.v32629, EN.Certificate.RowMoves000325.m8555), (EN.Certificate.SharedKeys.v25385, EN.Certificate.RowMoves000325.m8557), (EN.Certificate.SharedKeys.v32695, EN.Certificate.RowMoves000325.m8561), (EN.Certificate.SharedKeys.v28556, EN.Certificate.RowMoves000325.m8563), (EN.Certificate.SharedKeys.v38324, EN.Certificate.RowMoves000325.m8565), (EN.Certificate.SharedKeys.v35263, EN.Certificate.RowMoves000325.m8568), (EN.Certificate.SharedKeys.v43947, EN.Certificate.RowMoves000325.m8573)],
  [(EN.Certificate.SharedKeys.v24500, EN.Certificate.RowMoves000325.m8529), (EN.Certificate.SharedKeys.v25759, EN.Certificate.RowMoves000325.m8531), (EN.Certificate.SharedKeys.v24784, EN.Certificate.RowMoves000325.m8533), (EN.Certificate.SharedKeys.v25894, EN.Certificate.RowMoves000325.m8535), (EN.Certificate.SharedKeys.v27480, EN.Certificate.RowMoves000325.m8537), (EN.Certificate.SharedKeys.v28329, EN.Certificate.RowMoves000325.m8539), (EN.Certificate.SharedKeys.v33090, EN.Certificate.RowMoves000325.m8543), (EN.Certificate.SharedKeys.v33132, EN.Certificate.RowMoves000325.m8548), (EN.Certificate.SharedKeys.v24915, EN.Certificate.RowMoves000325.m8552), (EN.Certificate.SharedKeys.v32630, EN.Certificate.RowMoves000325.m8555), (EN.Certificate.SharedKeys.v25389, EN.Certificate.RowMoves000325.m8557), (EN.Certificate.SharedKeys.v32696, EN.Certificate.RowMoves000325.m8561), (EN.Certificate.SharedKeys.v28548, EN.Certificate.RowMoves000325.m8563), (EN.Certificate.SharedKeys.v38307, EN.Certificate.RowMoves000325.m8565), (EN.Certificate.SharedKeys.v35272, EN.Certificate.RowMoves000325.m8569), (EN.Certificate.SharedKeys.v43940, EN.Certificate.RowMoves000325.m8574)],
  [(EN.Certificate.SharedKeys.v24514, EN.Certificate.RowMoves000325.m8529), (EN.Certificate.SharedKeys.v25761, EN.Certificate.RowMoves000325.m8531), (EN.Certificate.SharedKeys.v24796, EN.Certificate.RowMoves000325.m8533), (EN.Certificate.SharedKeys.v25898, EN.Certificate.RowMoves000325.m8535), (EN.Certificate.SharedKeys.v27508, EN.Certificate.RowMoves000325.m8537), (EN.Certificate.SharedKeys.v28344, EN.Certificate.RowMoves000325.m8539), (EN.Certificate.SharedKeys.v33098, EN.Certificate.RowMoves000325.m8543), (EN.Certificate.SharedKeys.v33140, EN.Certificate.RowMoves000325.m8548), (EN.Certificate.SharedKeys.v24927, EN.Certificate.RowMoves000325.m8552), (EN.Certificate.SharedKeys.v32601, EN.Certificate.RowMoves000325.m8555), (EN.Certificate.SharedKeys.v25388, EN.Certificate.RowMoves000325.m8558), (EN.Certificate.SharedKeys.v32667, EN.Certificate.RowMoves000325.m8561), (EN.Certificate.SharedKeys.v28581, EN.Certificate.RowMoves000325.m8563), (EN.Certificate.SharedKeys.v38346, EN.Certificate.RowMoves000325.m8565), (EN.Certificate.SharedKeys.v35286, EN.Certificate.RowMoves000325.m8569), (EN.Certificate.SharedKeys.v43964, EN.Certificate.RowMoves000325.m8574)],
  [(EN.Certificate.SharedKeys.v24512, EN.Certificate.RowMoves000325.m8530), (EN.Certificate.SharedKeys.v25758, EN.Certificate.RowMoves000325.m8532), (EN.Certificate.SharedKeys.v24799, EN.Certificate.RowMoves000325.m8534), (EN.Certificate.SharedKeys.v25897, EN.Certificate.RowMoves000325.m8536), (EN.Certificate.SharedKeys.v27502, EN.Certificate.RowMoves000325.m8538), (EN.Certificate.SharedKeys.v28355, EN.Certificate.RowMoves000325.m8540), (EN.Certificate.SharedKeys.v33106, EN.Certificate.RowMoves000325.m8544), (EN.Certificate.SharedKeys.v33148, EN.Certificate.RowMoves000325.m8549), (EN.Certificate.SharedKeys.v24929, EN.Certificate.RowMoves000325.m8553), (EN.Certificate.SharedKeys.v32631, EN.Certificate.RowMoves000325.m8556), (EN.Certificate.SharedKeys.v25391, EN.Certificate.RowMoves000325.m8560), (EN.Certificate.SharedKeys.v32697, EN.Certificate.RowMoves000325.m8562), (EN.Certificate.SharedKeys.v28580, EN.Certificate.RowMoves000325.m8564), (EN.Certificate.SharedKeys.v38337, EN.Certificate.RowMoves000325.m8566), (EN.Certificate.SharedKeys.v35290, EN.Certificate.RowMoves000325.m8570), (EN.Certificate.SharedKeys.v43958, EN.Certificate.RowMoves000325.m8575)],
  [(EN.Certificate.SharedKeys.v24505, EN.Certificate.RowMoves000325.m8530), (EN.Certificate.SharedKeys.v25760, EN.Certificate.RowMoves000325.m8532), (EN.Certificate.SharedKeys.v24778, EN.Certificate.RowMoves000325.m8534), (EN.Certificate.SharedKeys.v25895, EN.Certificate.RowMoves000325.m8536), (EN.Certificate.SharedKeys.v27493, EN.Certificate.RowMoves000325.m8538), (EN.Certificate.SharedKeys.v28365, EN.Certificate.RowMoves000325.m8540), (EN.Certificate.SharedKeys.v33108, EN.Certificate.RowMoves000325.m8544), (EN.Certificate.SharedKeys.v33150, EN.Certificate.RowMoves000325.m8549), (EN.Certificate.SharedKeys.v24909, EN.Certificate.RowMoves000325.m8553), (EN.Certificate.SharedKeys.v32629, EN.Certificate.RowMoves000325.m8556), (EN.Certificate.SharedKeys.v25385, EN.Certificate.RowMoves000325.m8560), (EN.Certificate.SharedKeys.v32695, EN.Certificate.RowMoves000325.m8562), (EN.Certificate.SharedKeys.v28556, EN.Certificate.RowMoves000325.m8564), (EN.Certificate.SharedKeys.v38324, EN.Certificate.RowMoves000325.m8566), (EN.Certificate.SharedKeys.v35263, EN.Certificate.RowMoves000325.m8570), (EN.Certificate.SharedKeys.v43947, EN.Certificate.RowMoves000325.m8575)],
  [(EN.Certificate.SharedKeys.v24487, EN.Certificate.RowMoves000325.m8530), (EN.Certificate.SharedKeys.v25756, EN.Certificate.RowMoves000325.m8532), (EN.Certificate.SharedKeys.v24771, EN.Certificate.RowMoves000325.m8534), (EN.Certificate.SharedKeys.v25893, EN.Certificate.RowMoves000325.m8536), (EN.Certificate.SharedKeys.v27472, EN.Certificate.RowMoves000325.m8538), (EN.Certificate.SharedKeys.v28350, EN.Certificate.RowMoves000325.m8540), (EN.Certificate.SharedKeys.v33105, EN.Certificate.RowMoves000325.m8544), (EN.Certificate.SharedKeys.v33147, EN.Certificate.RowMoves000325.m8549), (EN.Certificate.SharedKeys.v24894, EN.Certificate.RowMoves000325.m8553), (EN.Certificate.SharedKeys.v32628, EN.Certificate.RowMoves000325.m8556), (EN.Certificate.SharedKeys.v25371, EN.Certificate.RowMoves000325.m8560), (EN.Certificate.SharedKeys.v32694, EN.Certificate.RowMoves000325.m8562), (EN.Certificate.SharedKeys.v28539, EN.Certificate.RowMoves000325.m8564), (EN.Certificate.SharedKeys.v38297, EN.Certificate.RowMoves000325.m8566), (EN.Certificate.SharedKeys.v35256, EN.Certificate.RowMoves000325.m8570), (EN.Certificate.SharedKeys.v43929, EN.Certificate.RowMoves000325.m8575)],
  [(EN.Certificate.SharedKeys.v24509, EN.Certificate.RowMoves000325.m8530), (EN.Certificate.SharedKeys.v25757, EN.Certificate.RowMoves000325.m8532), (EN.Certificate.SharedKeys.v24793, EN.Certificate.RowMoves000325.m8534), (EN.Certificate.SharedKeys.v25896, EN.Certificate.RowMoves000325.m8536), (EN.Certificate.SharedKeys.v27498, EN.Certificate.RowMoves000325.m8538), (EN.Certificate.SharedKeys.v28359, EN.Certificate.RowMoves000325.m8540), (EN.Certificate.SharedKeys.v33107, EN.Certificate.RowMoves000325.m8544), (EN.Certificate.SharedKeys.v33149, EN.Certificate.RowMoves000325.m8549), (EN.Certificate.SharedKeys.v24920, EN.Certificate.RowMoves000325.m8553), (EN.Certificate.SharedKeys.v32592, EN.Certificate.RowMoves000325.m8556), (EN.Certificate.SharedKeys.v25378, EN.Certificate.RowMoves000325.m8559), (EN.Certificate.SharedKeys.v32658, EN.Certificate.RowMoves000325.m8562), (EN.Certificate.SharedKeys.v28579, EN.Certificate.RowMoves000325.m8564), (EN.Certificate.SharedKeys.v38331, EN.Certificate.RowMoves000325.m8566), (EN.Certificate.SharedKeys.v35281, EN.Certificate.RowMoves000325.m8570), (EN.Certificate.SharedKeys.v43953, EN.Certificate.RowMoves000325.m8575)],
  [(EN.Certificate.SharedKeys.v24500, EN.Certificate.RowMoves000325.m8530), (EN.Certificate.SharedKeys.v25759, EN.Certificate.RowMoves000325.m8532), (EN.Certificate.SharedKeys.v24784, EN.Certificate.RowMoves000325.m8534), (EN.Certificate.SharedKeys.v25894, EN.Certificate.RowMoves000325.m8536), (EN.Certificate.SharedKeys.v27480, EN.Certificate.RowMoves000325.m8538), (EN.Certificate.SharedKeys.v28329, EN.Certificate.RowMoves000325.m8540), (EN.Certificate.SharedKeys.v33090, EN.Certificate.RowMoves000325.m8545), (EN.Certificate.SharedKeys.v33132, EN.Certificate.RowMoves000325.m8550), (EN.Certificate.SharedKeys.v24915, EN.Certificate.RowMoves000325.m8553), (EN.Certificate.SharedKeys.v32630, EN.Certificate.RowMoves000325.m8556), (EN.Certificate.SharedKeys.v25389, EN.Certificate.RowMoves000325.m8560), (EN.Certificate.SharedKeys.v32696, EN.Certificate.RowMoves000325.m8562), (EN.Certificate.SharedKeys.v28548, EN.Certificate.RowMoves000325.m8564), (EN.Certificate.SharedKeys.v38307, EN.Certificate.RowMoves000325.m8566), (EN.Certificate.SharedKeys.v35272, EN.Certificate.RowMoves000325.m8571), (EN.Certificate.SharedKeys.v43940, EN.Certificate.RowMoves000325.m8576)],
  [(EN.Certificate.SharedKeys.v24514, EN.Certificate.RowMoves000325.m8530), (EN.Certificate.SharedKeys.v25761, EN.Certificate.RowMoves000325.m8532), (EN.Certificate.SharedKeys.v24796, EN.Certificate.RowMoves000325.m8534), (EN.Certificate.SharedKeys.v25898, EN.Certificate.RowMoves000325.m8536), (EN.Certificate.SharedKeys.v27508, EN.Certificate.RowMoves000325.m8538), (EN.Certificate.SharedKeys.v28344, EN.Certificate.RowMoves000325.m8540), (EN.Certificate.SharedKeys.v33098, EN.Certificate.RowMoves000325.m8545), (EN.Certificate.SharedKeys.v33140, EN.Certificate.RowMoves000325.m8550), (EN.Certificate.SharedKeys.v24927, EN.Certificate.RowMoves000325.m8553), (EN.Certificate.SharedKeys.v32601, EN.Certificate.RowMoves000325.m8556), (EN.Certificate.SharedKeys.v25388, EN.Certificate.RowMoves000325.m8559), (EN.Certificate.SharedKeys.v32667, EN.Certificate.RowMoves000325.m8562), (EN.Certificate.SharedKeys.v28581, EN.Certificate.RowMoves000325.m8564), (EN.Certificate.SharedKeys.v38346, EN.Certificate.RowMoves000325.m8566), (EN.Certificate.SharedKeys.v35286, EN.Certificate.RowMoves000325.m8571), (EN.Certificate.SharedKeys.v43964, EN.Certificate.RowMoves000325.m8576)]
]

noncomputable def Row047From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row047From000Test (j : Fin 60) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 47) (Row047From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row047From000Witnesses[j.val]?.getD []) (Row047From000[j.val]?.getD ([], [])).1

abbrev Row047From000Claim (j : Fin 60) : Prop := Row047From000Test j = true

theorem Row047From000Tail : ∀ j : Fin 13, Row047From000Claim (indexAfter (n := 60) 47 j) := by
  exact RowCheck000325.sound (fun j : Fin 13 => Row047From000Test (indexAfter (n := 60) 47 j)) (by checked_rfl)

theorem Row047From000Check : ∀ j : Fin 60, 47 ≤ j.val + 0 → Row047From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 47) Row047From000Tail j (by omega)


theorem Row047From000OK (j : Fin 60) (hupper : 47 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 47).val] = some F ∧
      decodeFlag root block.flags[(Row047From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row047From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row047From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block033.Rows040From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block033 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block033.block
abbrev root := EN.Certificate.ReplayGluingRows.Block033.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row057From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row058From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row059From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row034From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row035From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row036From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row037From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row038From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row039From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row040From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row041From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row042From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row043From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row044From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row045From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row046From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row047From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row048From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row049From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row050From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row051From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row052From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row053From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row054From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row055From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row056From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row057From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row058From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row059From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block033.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block033.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block033.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block033.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block033
end
end
