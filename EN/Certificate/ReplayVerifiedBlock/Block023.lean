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
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCompact.Counts2Part000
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
public import ENReplay.RowMoves000325.P006
public import ENReplay.RowMoves000325.P008
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import ENReplay.RowMoves000325.P002
public import ENReplay.Keys.P007
public import ENReplay.Keys.P012
public import ENReplay.Keys.P018
public import ENReplay.Keys.P015
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCompact.Counts7Part010
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part025
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayCompact.Counts7Part039
public import EN.Certificate.ReplayCompact.Counts7Part046
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayFastImages.Mask0045055
public import EN.Certificate.ReplayFastImages.Mask0048115
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayTargetKeys.Mask0006843
public import EN.Certificate.ReplayTargetKeys.Mask0007095
public import ENReplay.RowMoves000325.P010
public import ENReplay.Keys.P021
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block022Matrix
public import ENReplay.Batches.GluingBlock023.B0003

@[expose] public section

/- ENReplay.Batches.GluingBlock023.B0000 -/
section
/- ENReplay.Batches.GluingBlock023.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows000From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00017, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00162, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00997, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00048, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00184, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01018, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01039, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v01052, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01162, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01204, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.RowMoves000325.m151)]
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
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00048, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00184, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01018, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00013, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00219, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01073, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00251, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01052, EN.Certificate.RowMoves000325.m3772)],
  [(EN.Certificate.SharedKeys.v01094, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01238, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m3774)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01372, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m151)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows000From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00980, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00168, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01012, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.RowMoves000325.m3772)],
  [(EN.Certificate.SharedKeys.v01067, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00292, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01177, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00386, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01211, EN.Certificate.RowMoves000325.m3774)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v01287, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m151)]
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
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m489), (EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m3019), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m3640), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m3798)],
  [(EN.Certificate.SharedKeys.v03864, EN.Certificate.RowMoves000325.m489), (EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m3638), (EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m3640), (EN.Certificate.SharedKeys.v04678, EN.Certificate.RowMoves000325.m3645)],
  [(EN.Certificate.SharedKeys.v00119, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00753, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01282, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03897, EN.Certificate.RowMoves000325.m3775), (EN.Certificate.SharedKeys.v04209, EN.Certificate.RowMoves000325.m3783), (EN.Certificate.SharedKeys.v05409, EN.Certificate.RowMoves000325.m3794), (EN.Certificate.SharedKeys.v06256, EN.Certificate.RowMoves000325.m3800)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00771, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01319, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03903, EN.Certificate.RowMoves000325.m3775), (EN.Certificate.SharedKeys.v04222, EN.Certificate.RowMoves000325.m3783), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m3794), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m3800)],
  [(EN.Certificate.SharedKeys.v00790, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01340, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03910, EN.Certificate.RowMoves000325.m3775), (EN.Certificate.SharedKeys.v04229, EN.Certificate.RowMoves000325.m3783), (EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m3794), (EN.Certificate.SharedKeys.v06284, EN.Certificate.RowMoves000325.m3800)],
  [(EN.Certificate.SharedKeys.v03916, EN.Certificate.RowMoves000325.m3775), (EN.Certificate.SharedKeys.v04238, EN.Certificate.RowMoves000325.m3783), (EN.Certificate.SharedKeys.v05428, EN.Certificate.RowMoves000325.m3794), (EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m3800)],
  [(EN.Certificate.SharedKeys.v00880, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01530, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03998, EN.Certificate.RowMoves000325.m3777), (EN.Certificate.SharedKeys.v04272, EN.Certificate.RowMoves000325.m3786), (EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06508, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01567, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m3777), (EN.Certificate.SharedKeys.v04285, EN.Certificate.RowMoves000325.m3786), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06515, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v00896, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01472, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03973, EN.Certificate.RowMoves000325.m3777), (EN.Certificate.SharedKeys.v04259, EN.Certificate.RowMoves000325.m3786), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06417, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v00929, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01588, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04011, EN.Certificate.RowMoves000325.m3777), (EN.Certificate.SharedKeys.v04292, EN.Certificate.RowMoves000325.m3786), (EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06536, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v04017, EN.Certificate.RowMoves000325.m3777), (EN.Certificate.SharedKeys.v04301, EN.Certificate.RowMoves000325.m3786), (EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06529, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v04068, EN.Certificate.RowMoves000325.m3779), (EN.Certificate.SharedKeys.v04318, EN.Certificate.RowMoves000325.m3789), (EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m3797), (EN.Certificate.SharedKeys.v06710, EN.Certificate.RowMoves000325.m3802)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m3779), (EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m3789), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m3797), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m3802)],
  [(EN.Certificate.SharedKeys.v04074, EN.Certificate.RowMoves000325.m3779), (EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m3790), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m3797), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m3803)],
  [(EN.Certificate.SharedKeys.v04086, EN.Certificate.RowMoves000325.m3779), (EN.Certificate.SharedKeys.v04336, EN.Certificate.RowMoves000325.m3789), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m3797), (EN.Certificate.SharedKeys.v06729, EN.Certificate.RowMoves000325.m3802)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows000From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00980, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00238, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01088, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00257, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01062, EN.Certificate.RowMoves000325.m3772)],
  [(EN.Certificate.SharedKeys.v01101, EN.Certificate.RowMoves000325.m3772)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01253, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m3774)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m3774)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01383, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m151)]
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
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m491), (EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m3020), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m3641), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m3799)],
  [(EN.Certificate.SharedKeys.v03864, EN.Certificate.RowMoves000325.m491), (EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m3639), (EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m3641), (EN.Certificate.SharedKeys.v04678, EN.Certificate.RowMoves000325.m3646)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00771, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01319, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03903, EN.Certificate.RowMoves000325.m3775), (EN.Certificate.SharedKeys.v04222, EN.Certificate.RowMoves000325.m3783), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m3794), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m3800)],
  [(EN.Certificate.SharedKeys.v00114, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00808, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01379, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03922, EN.Certificate.RowMoves000325.m3775), (EN.Certificate.SharedKeys.v04245, EN.Certificate.RowMoves000325.m3783), (EN.Certificate.SharedKeys.v05449, EN.Certificate.RowMoves000325.m3795), (EN.Certificate.SharedKeys.v06298, EN.Certificate.RowMoves000325.m3800)],
  [(EN.Certificate.SharedKeys.v00845, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01398, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03935, EN.Certificate.RowMoves000325.m3775), (EN.Certificate.SharedKeys.v04238, EN.Certificate.RowMoves000325.m3785), (EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m3795), (EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m3800)],
  [(EN.Certificate.SharedKeys.v03942, EN.Certificate.RowMoves000325.m3775), (EN.Certificate.SharedKeys.v04251, EN.Certificate.RowMoves000325.m3783), (EN.Certificate.SharedKeys.v05454, EN.Certificate.RowMoves000325.m3795), (EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m3800)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01567, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m3777), (EN.Certificate.SharedKeys.v04285, EN.Certificate.RowMoves000325.m3786), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06515, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v00947, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01627, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04023, EN.Certificate.RowMoves000325.m3777), (EN.Certificate.SharedKeys.v04308, EN.Certificate.RowMoves000325.m3786), (EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06550, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01490, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m3777), (EN.Certificate.SharedKeys.v04266, EN.Certificate.RowMoves000325.m3786), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06424, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01646, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m3777), (EN.Certificate.SharedKeys.v04301, EN.Certificate.RowMoves000325.m3788), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06571, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m3777), (EN.Certificate.SharedKeys.v04314, EN.Certificate.RowMoves000325.m3786), (EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06564, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m3779), (EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m3789), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m3797), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m3802)],
  [(EN.Certificate.SharedKeys.v04098, EN.Certificate.RowMoves000325.m3779), (EN.Certificate.SharedKeys.v04349, EN.Certificate.RowMoves000325.m3789), (EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m3797), (EN.Certificate.SharedKeys.v06741, EN.Certificate.RowMoves000325.m3802)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m3781), (EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m3792), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m3797), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m3803)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m3779), (EN.Certificate.SharedKeys.v04354, EN.Certificate.RowMoves000325.m3789), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m3797), (EN.Certificate.SharedKeys.v06754, EN.Certificate.RowMoves000325.m3802)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows000From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 246, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m619), (EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m3019), (EN.Certificate.SharedKeys.v04156, EN.Certificate.RowMoves000325.m497), (EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m3029)],
  [(EN.Certificate.SharedKeys.v03864, EN.Certificate.RowMoves000325.m619), (EN.Certificate.SharedKeys.v04174, EN.Certificate.RowMoves000325.m3019), (EN.Certificate.SharedKeys.v04174, EN.Certificate.RowMoves000325.m497), (EN.Certificate.SharedKeys.v04664, EN.Certificate.RowMoves000325.m3029)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00771, EN.Certificate.RowMoves000325.m44), (EN.Certificate.SharedKeys.v01300, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03903, EN.Certificate.RowMoves000325.m3776), (EN.Certificate.SharedKeys.v04216, EN.Certificate.RowMoves000325.m3783), (EN.Certificate.SharedKeys.v05416, EN.Certificate.RowMoves000325.m3795), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m3800)],
  [(EN.Certificate.SharedKeys.v00138, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00827, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01319, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v03929, EN.Certificate.RowMoves000325.m3775), (EN.Certificate.SharedKeys.v04222, EN.Certificate.RowMoves000325.m3784), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m3795), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m3800)],
  [(EN.Certificate.SharedKeys.v00845, EN.Certificate.RowMoves000325.m44), (EN.Certificate.SharedKeys.v01361, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v03935, EN.Certificate.RowMoves000325.m3776), (EN.Certificate.SharedKeys.v04234, EN.Certificate.RowMoves000325.m3784), (EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m3795), (EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m3800)],
  [(EN.Certificate.SharedKeys.v03942, EN.Certificate.RowMoves000325.m3776), (EN.Certificate.SharedKeys.v04238, EN.Certificate.RowMoves000325.m3784), (EN.Certificate.SharedKeys.v05428, EN.Certificate.RowMoves000325.m3795), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m3800)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01548, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m3778), (EN.Certificate.SharedKeys.v04279, EN.Certificate.RowMoves000325.m3786), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06466, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v00961, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01567, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v04030, EN.Certificate.RowMoves000325.m3777), (EN.Certificate.SharedKeys.v04285, EN.Certificate.RowMoves000325.m3787), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06473, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m48), (EN.Certificate.SharedKeys.v01472, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m3778), (EN.Certificate.SharedKeys.v04259, EN.Certificate.RowMoves000325.m3787), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06410, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01609, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m3778), (EN.Certificate.SharedKeys.v04297, EN.Certificate.RowMoves000325.m3787), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06494, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m3778), (EN.Certificate.SharedKeys.v04301, EN.Certificate.RowMoves000325.m3787), (EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m3796), (EN.Certificate.SharedKeys.v06487, EN.Certificate.RowMoves000325.m3801)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m3780), (EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m3789), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m3797), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m3802)],
  [(EN.Certificate.SharedKeys.v04104, EN.Certificate.RowMoves000325.m3779), (EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m3791), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m3797), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m3802)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m3782), (EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m3793), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m3797), (EN.Certificate.SharedKeys.v06662, EN.Certificate.RowMoves000325.m3802)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m3780), (EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m3791), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m3797), (EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m3802)]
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
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01003, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01024, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01043, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v01058, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00282, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01168, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00341, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00314, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01126, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00376, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01208, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v01223, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v01278, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m151)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows008From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m622), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m3078), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m629), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m3088)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.RowMoves000325.m622), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m3078), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m629), (EN.Certificate.SharedKeys.v06735, EN.Certificate.RowMoves000325.m3088)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00750, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01835, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v04694, EN.Certificate.RowMoves000325.m3805), (EN.Certificate.SharedKeys.v05171, EN.Certificate.RowMoves000325.m3817), (EN.Certificate.SharedKeys.v07011, EN.Certificate.RowMoves000325.m3828), (EN.Certificate.SharedKeys.v08538, EN.Certificate.RowMoves000325.m3841)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00787, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01851, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v04713, EN.Certificate.RowMoves000325.m3805), (EN.Certificate.SharedKeys.v05178, EN.Certificate.RowMoves000325.m3817), (EN.Certificate.SharedKeys.v07031, EN.Certificate.RowMoves000325.m3828), (EN.Certificate.SharedKeys.v08544, EN.Certificate.RowMoves000325.m3841)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v04701, EN.Certificate.RowMoves000325.m3805), (EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m3817), (EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m3829), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m3842)],
  [(EN.Certificate.SharedKeys.v04720, EN.Certificate.RowMoves000325.m3805), (EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m3817), (EN.Certificate.SharedKeys.v07024, EN.Certificate.RowMoves000325.m3829), (EN.Certificate.SharedKeys.v08563, EN.Certificate.RowMoves000325.m3842)],
  [(EN.Certificate.SharedKeys.v01111, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02034, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04904, EN.Certificate.RowMoves000325.m3808), (EN.Certificate.SharedKeys.v05367, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m3832), (EN.Certificate.SharedKeys.v08712, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02071, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04914, EN.Certificate.RowMoves000325.m3808), (EN.Certificate.SharedKeys.v05374, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m3832), (EN.Certificate.SharedKeys.v08719, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v01126, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02055, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04909, EN.Certificate.RowMoves000325.m3808), (EN.Certificate.SharedKeys.v05241, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m3832), (EN.Certificate.SharedKeys.v08663, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v01126, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02092, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04909, EN.Certificate.RowMoves000325.m3810), (EN.Certificate.SharedKeys.v05283, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m3832), (EN.Certificate.SharedKeys.v08733, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v04921, EN.Certificate.RowMoves000325.m3808), (EN.Certificate.SharedKeys.v05346, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m3832), (EN.Certificate.SharedKeys.v08740, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v04990, EN.Certificate.RowMoves000325.m3815), (EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m3825), (EN.Certificate.SharedKeys.v07407, EN.Certificate.RowMoves000325.m3836), (EN.Certificate.SharedKeys.v09088, EN.Certificate.RowMoves000325.m3847)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m3814), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m3825), (EN.Certificate.SharedKeys.v07432, EN.Certificate.RowMoves000325.m3836), (EN.Certificate.SharedKeys.v09099, EN.Certificate.RowMoves000325.m3847)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m3814), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m3825), (EN.Certificate.SharedKeys.v07420, EN.Certificate.RowMoves000325.m3836), (EN.Certificate.SharedKeys.v09094, EN.Certificate.RowMoves000325.m3847)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m3815), (EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m3825), (EN.Certificate.SharedKeys.v07413, EN.Certificate.RowMoves000325.m3837), (EN.Certificate.SharedKeys.v09111, EN.Certificate.RowMoves000325.m3848)]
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
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01024, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00228, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01079, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01058, EN.Certificate.RowMoves000325.m3772)],
  [(EN.Certificate.SharedKeys.v01098, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00341, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00408, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01244, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00341, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00432, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01223, EN.Certificate.RowMoves000325.m3774)],
  [(EN.Certificate.SharedKeys.v01263, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01375, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m151)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows008From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m622), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m3078), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m629), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m3088)],
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.RowMoves000325.m622), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m3078), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m629), (EN.Certificate.SharedKeys.v06760, EN.Certificate.RowMoves000325.m3088)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00787, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01851, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v04713, EN.Certificate.RowMoves000325.m3805), (EN.Certificate.SharedKeys.v05178, EN.Certificate.RowMoves000325.m3817), (EN.Certificate.SharedKeys.v07031, EN.Certificate.RowMoves000325.m3828), (EN.Certificate.SharedKeys.v08544, EN.Certificate.RowMoves000325.m3841)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00861, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01904, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v04739, EN.Certificate.RowMoves000325.m3805), (EN.Certificate.SharedKeys.v05192, EN.Certificate.RowMoves000325.m3817), (EN.Certificate.SharedKeys.v07091, EN.Certificate.RowMoves000325.m3828), (EN.Certificate.SharedKeys.v08570, EN.Certificate.RowMoves000325.m3841)],
  [(EN.Certificate.SharedKeys.v00842, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01923, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v04720, EN.Certificate.RowMoves000325.m3806), (EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m3817), (EN.Certificate.SharedKeys.v07064, EN.Certificate.RowMoves000325.m3829), (EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m3842)],
  [(EN.Certificate.SharedKeys.v04746, EN.Certificate.RowMoves000325.m3805), (EN.Certificate.SharedKeys.v05157, EN.Certificate.RowMoves000325.m3817), (EN.Certificate.SharedKeys.v07084, EN.Certificate.RowMoves000325.m3829), (EN.Certificate.SharedKeys.v08589, EN.Certificate.RowMoves000325.m3842)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02071, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04914, EN.Certificate.RowMoves000325.m3808), (EN.Certificate.SharedKeys.v05374, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m3832), (EN.Certificate.SharedKeys.v08719, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v01244, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02155, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04926, EN.Certificate.RowMoves000325.m3808), (EN.Certificate.SharedKeys.v05388, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08274, EN.Certificate.RowMoves000325.m3832), (EN.Certificate.SharedKeys.v08761, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v04914, EN.Certificate.RowMoves000325.m3809), (EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m3833), (EN.Certificate.SharedKeys.v08670, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v01223, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02171, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04921, EN.Certificate.RowMoves000325.m3812), (EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08279, EN.Certificate.RowMoves000325.m3832), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v04931, EN.Certificate.RowMoves000325.m3809), (EN.Certificate.SharedKeys.v05353, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m3833), (EN.Certificate.SharedKeys.v08782, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m3814), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m3825), (EN.Certificate.SharedKeys.v07432, EN.Certificate.RowMoves000325.m3836), (EN.Certificate.SharedKeys.v09099, EN.Certificate.RowMoves000325.m3847)],
  [(EN.Certificate.SharedKeys.v05044, EN.Certificate.RowMoves000325.m3814), (EN.Certificate.SharedKeys.v06298, EN.Certificate.RowMoves000325.m3825), (EN.Certificate.SharedKeys.v07469, EN.Certificate.RowMoves000325.m3836), (EN.Certificate.SharedKeys.v09125, EN.Certificate.RowMoves000325.m3847)],
  [(EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m3814), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m3825), (EN.Certificate.SharedKeys.v07432, EN.Certificate.RowMoves000325.m3838), (EN.Certificate.SharedKeys.v09099, EN.Certificate.RowMoves000325.m3849)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m3815), (EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m3825), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m3837), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m3848)]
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
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m622), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m3078), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m629), (EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m3088)],
  [(EN.Certificate.SharedKeys.v04840, EN.Certificate.RowMoves000325.m622), (EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m3078), (EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m629), (EN.Certificate.SharedKeys.v06799, EN.Certificate.RowMoves000325.m3088)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.RowMoves000325.m3805), (EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m3817), (EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m3828), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m3841)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00840, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01920, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v04732, EN.Certificate.RowMoves000325.m3805), (EN.Certificate.SharedKeys.v05199, EN.Certificate.RowMoves000325.m3817), (EN.Certificate.SharedKeys.v07064, EN.Certificate.RowMoves000325.m3828), (EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m3841)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.RowMoves000325.m3806), (EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m3817), (EN.Certificate.SharedKeys.v07044, EN.Certificate.RowMoves000325.m3828), (EN.Certificate.SharedKeys.v08630, EN.Certificate.RowMoves000325.m3841)],
  [(EN.Certificate.SharedKeys.v04732, EN.Certificate.RowMoves000325.m3806), (EN.Certificate.SharedKeys.v05164, EN.Certificate.RowMoves000325.m3817), (EN.Certificate.SharedKeys.v07057, EN.Certificate.RowMoves000325.m3828), (EN.Certificate.SharedKeys.v08636, EN.Certificate.RowMoves000325.m3841)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02113, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04914, EN.Certificate.RowMoves000325.m3810), (EN.Certificate.SharedKeys.v05381, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m3832), (EN.Certificate.SharedKeys.v08747, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v01263, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02187, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04931, EN.Certificate.RowMoves000325.m3808), (EN.Certificate.SharedKeys.v05395, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m3832), (EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v01223, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02138, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v04921, EN.Certificate.RowMoves000325.m3809), (EN.Certificate.SharedKeys.v05255, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m3833), (EN.Certificate.SharedKeys.v08698, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02224, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04914, EN.Certificate.RowMoves000325.m3811), (EN.Certificate.SharedKeys.v05297, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m3832), (EN.Certificate.SharedKeys.v08852, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v04931, EN.Certificate.RowMoves000325.m3812), (EN.Certificate.SharedKeys.v05360, EN.Certificate.RowMoves000325.m3821), (EN.Certificate.SharedKeys.v08320, EN.Certificate.RowMoves000325.m3832), (EN.Certificate.SharedKeys.v08873, EN.Certificate.RowMoves000325.m3844)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m3815), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m3825), (EN.Certificate.SharedKeys.v07413, EN.Certificate.RowMoves000325.m3836), (EN.Certificate.SharedKeys.v09111, EN.Certificate.RowMoves000325.m3847)],
  [(EN.Certificate.SharedKeys.v05051, EN.Certificate.RowMoves000325.m3815), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m3825), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m3836), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m3847)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m3814), (EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m3825), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m3838), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m3849)],
  [(EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m3815), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m3825), (EN.Certificate.SharedKeys.v07445, EN.Certificate.RowMoves000325.m3836), (EN.Certificate.SharedKeys.v09167, EN.Certificate.RowMoves000325.m3847)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock023.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows008From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m3073), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05747, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06868, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m3072), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m3084), (EN.Certificate.SharedKeys.v06935, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02031, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05066, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05821, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08712, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02068, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05834, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08719, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02110, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05841, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08747, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05850, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08754, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01449, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02279, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05262, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05905, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08392, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08970, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05276, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08398, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08976, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v01505, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02330, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v05283, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05925, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08404, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v08995, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06655, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08337, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09217, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09230, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08344, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09224, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08371, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09258, EN.Certificate.RowMoves000325.m3850)]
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
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m3073), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v04890, EN.Certificate.RowMoves000325.m3073), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m3084), (EN.Certificate.SharedKeys.v06960, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02068, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05834, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08719, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01241, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02152, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05143, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05864, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08274, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08761, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02184, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05850, EN.Certificate.RowMoves000325.m3820), (EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05870, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08291, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08796, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05276, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08398, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08976, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01623, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02364, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05339, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05948, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08418, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v09002, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02315, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05895, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v01642, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02378, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v05346, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m3824), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v09014, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v05353, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05954, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08431, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v09021, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09230, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06741, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08418, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09272, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m3840), (EN.Certificate.SharedKeys.v09230, EN.Certificate.RowMoves000325.m3851)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08431, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09291, EN.Certificate.RowMoves000325.m3850)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows008From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m3804), (EN.Certificate.SharedKeys.v05693, EN.Certificate.RowMoves000325.m3080), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m3074), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m3080), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06849, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02052, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05828, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08663, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02068, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v05115, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05834, EN.Certificate.RowMoves000325.m3819), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m3831), (EN.Certificate.SharedKeys.v08670, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02131, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05846, EN.Certificate.RowMoves000325.m3819), (EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m3831), (EN.Certificate.SharedKeys.v08698, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v05129, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05850, EN.Certificate.RowMoves000325.m3819), (EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m3831), (EN.Certificate.SharedKeys.v08705, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01465, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02295, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05269, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05912, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v05311, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m3823), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m773)],
  [(EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m3823), (EN.Certificate.SharedKeys.v08344, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08915, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01602, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02348, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v05318, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05930, EN.Certificate.RowMoves000325.m3823), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v05325, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m3823), (EN.Certificate.SharedKeys.v08385, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08963, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06662, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09184, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m3827), (EN.Certificate.SharedKeys.v08398, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09191, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m3827), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m3840), (EN.Certificate.SharedKeys.v09184, EN.Certificate.RowMoves000325.m3851)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m3827), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09210, EN.Certificate.RowMoves000325.m3850)]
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
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m3073), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06896, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v04900, EN.Certificate.RowMoves000325.m3073), (EN.Certificate.SharedKeys.v05816, EN.Certificate.RowMoves000325.m3080), (EN.Certificate.SharedKeys.v05816, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06999, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02089, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05857, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08733, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02168, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05164, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05874, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08279, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02221, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05857, EN.Certificate.RowMoves000325.m3820), (EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08852, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v05199, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05874, EN.Certificate.RowMoves000325.m3820), (EN.Certificate.SharedKeys.v08308, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08859, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01502, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02327, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05297, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05941, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08404, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01639, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02375, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05360, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05958, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v09014, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01605, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02352, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v05255, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05901, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v01681, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02407, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05381, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05941, EN.Certificate.RowMoves000325.m3824), (EN.Certificate.SharedKeys.v08452, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v09062, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v05395, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05958, EN.Certificate.RowMoves000325.m3824), (EN.Certificate.SharedKeys.v08458, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v09068, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06703, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08364, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09244, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06760, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09284, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06735, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m3840), (EN.Certificate.SharedKeys.v09251, EN.Certificate.RowMoves000325.m3851)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06786, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08445, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09331, EN.Certificate.RowMoves000325.m3850)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows016From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00165, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00998, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00185, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01019, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00185, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01040, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v01053, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00274, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01163, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v01273, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01294, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01331, EN.Certificate.RowMoves000325.m151)]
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
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 692, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06760, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v00216, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00998, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02514, EN.Certificate.RowMoves000325.m272)],
  [(EN.Certificate.SharedKeys.v04986, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05478, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09492, EN.Certificate.RowMoves000325.m3876), (EN.Certificate.SharedKeys.v09600, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01040, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02530, EN.Certificate.RowMoves000325.m271)],
  [(EN.Certificate.SharedKeys.v04961, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05471, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09496, EN.Certificate.RowMoves000325.m3877), (EN.Certificate.SharedKeys.v09607, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v01019, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m272)],
  [(EN.Certificate.SharedKeys.v04961, EN.Certificate.RowMoves000325.m3853), (EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m3867), (EN.Certificate.SharedKeys.v09496, EN.Certificate.RowMoves000325.m3881), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m3894)],
  [(EN.Certificate.SharedKeys.v04979, EN.Certificate.RowMoves000325.m3853), (EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09504, EN.Certificate.RowMoves000325.m3878), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m3894)],
  [(EN.Certificate.SharedKeys.v01957, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02727, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05206, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05665, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09574, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09732, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09581, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m3898)],
  [(EN.Certificate.SharedKeys.v05164, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m3886), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v07037, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07594, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09758, EN.Certificate.RowMoves000325.m3889), (EN.Certificate.SharedKeys.v10307, EN.Certificate.RowMoves000325.m3903)],
  [(EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09765, EN.Certificate.RowMoves000325.m3890), (EN.Certificate.SharedKeys.v10314, EN.Certificate.RowMoves000325.m3903)],
  [(EN.Certificate.SharedKeys.v07044, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07601, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m3889), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m3903)],
  [(EN.Certificate.SharedKeys.v07050, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07607, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m3889), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m3903)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows016From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00185, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01019, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00220, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01074, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00254, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01055, EN.Certificate.RowMoves000325.m3772)],
  [(EN.Certificate.SharedKeys.v01095, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00403, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01239, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.RowMoves000325.m3774)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01373, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v01389, EN.Certificate.RowMoves000325.m151)]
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
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 692, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 692, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 692, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06735, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01040, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02530, EN.Certificate.RowMoves000325.m271)],
  [(EN.Certificate.SharedKeys.v04961, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05471, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09496, EN.Certificate.RowMoves000325.m3877), (EN.Certificate.SharedKeys.v09607, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v00162, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01000, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02521, EN.Certificate.RowMoves000325.m821)],
  [(EN.Certificate.SharedKeys.v04936, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05466, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09492, EN.Certificate.RowMoves000325.m3877), (EN.Certificate.SharedKeys.v09600, EN.Certificate.RowMoves000325.m3894)],
  [(EN.Certificate.SharedKeys.v01055, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02546, EN.Certificate.RowMoves000325.m273)],
  [(EN.Certificate.SharedKeys.v04950, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05428, EN.Certificate.RowMoves000325.m3867), (EN.Certificate.SharedKeys.v09504, EN.Certificate.RowMoves000325.m3877), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m3894)],
  [(EN.Certificate.SharedKeys.v04954, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05454, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09501, EN.Certificate.RowMoves000325.m3878), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m3894)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01835, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02630, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05171, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05644, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09534, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09706, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m3898)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09548, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09765, EN.Certificate.RowMoves000325.m3890), (EN.Certificate.SharedKeys.v10314, EN.Certificate.RowMoves000325.m3903)],
  [(EN.Certificate.SharedKeys.v07011, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07564, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09758, EN.Certificate.RowMoves000325.m3890), (EN.Certificate.SharedKeys.v10307, EN.Certificate.RowMoves000325.m3904)],
  [(EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m3861), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m3872), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m3890), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m3904)],
  [(EN.Certificate.SharedKeys.v07024, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m3890), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m3904)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows016From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 692, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 692, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 692, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v04840, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06799, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v00251, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01053, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02540, EN.Certificate.RowMoves000325.m822)],
  [(EN.Certificate.SharedKeys.v04979, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05485, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09504, EN.Certificate.RowMoves000325.m3876), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v00184, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v01021, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02530, EN.Certificate.RowMoves000325.m275)],
  [(EN.Certificate.SharedKeys.v04943, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05471, EN.Certificate.RowMoves000325.m3867), (EN.Certificate.SharedKeys.v09496, EN.Certificate.RowMoves000325.m3882), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v01095, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02542, EN.Certificate.RowMoves000325.m274)],
  [(EN.Certificate.SharedKeys.v04954, EN.Certificate.RowMoves000325.m3853), (EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m3867), (EN.Certificate.SharedKeys.v09501, EN.Certificate.RowMoves000325.m3880), (EN.Certificate.SharedKeys.v09548, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v04975, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m3867), (EN.Certificate.SharedKeys.v09504, EN.Certificate.RowMoves000325.m3879), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05199, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m3898)],
  [(EN.Certificate.SharedKeys.v01851, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02706, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05178, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05658, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09720, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m3886), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01941, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m824)],
  [(EN.Certificate.SharedKeys.v05129, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m3886), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m3898)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m3886), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v07064, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m3889), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m3903)],
  [(EN.Certificate.SharedKeys.v07031, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07588, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m3890), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m3904)],
  [(EN.Certificate.SharedKeys.v07064, EN.Certificate.RowMoves000325.m3861), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m3872), (EN.Certificate.SharedKeys.v09754, EN.Certificate.RowMoves000325.m3891), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m3903)],
  [(EN.Certificate.SharedKeys.v07084, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m3873), (EN.Certificate.SharedKeys.v09796, EN.Certificate.RowMoves000325.m3891), (EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m3903)]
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
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m3127), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m3133), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v04890, EN.Certificate.RowMoves000325.m3127), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m3133), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m3138), (EN.Certificate.SharedKeys.v06960, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01833, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02626, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v06051, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06382, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09534, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09706, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01865, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02647, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v06037, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06368, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v01849, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v05987, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06284, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09720, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v06012, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v02421, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02930, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06189, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06634, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09666, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10247, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02949, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06620, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10254, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v02450, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02850, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06094, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06445, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m3888), (EN.Certificate.SharedKeys.v10233, EN.Certificate.RowMoves000325.m3900)],
  [(EN.Certificate.SharedKeys.v02462, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v03006, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06125, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06536, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10271, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v06150, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06571, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10264, EN.Certificate.RowMoves000325.m3902)],
  [(EN.Certificate.SharedKeys.v07246, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09904, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10530, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07252, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07257, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10572, EN.Certificate.RowMoves000325.m3905)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows016From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m3127), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m3133), (EN.Certificate.SharedKeys.v05747, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06868, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m3126), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m3133), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m3138), (EN.Certificate.SharedKeys.v06935, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01865, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02647, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v06037, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06368, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01955, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02723, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v06024, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06361, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09574, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09732, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v01918, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v05980, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m3896)],
  [(EN.Certificate.SharedKeys.v06005, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09739, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02949, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06620, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10254, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v02423, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v02934, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06162, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06613, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09666, EN.Certificate.RowMoves000325.m3888), (EN.Certificate.SharedKeys.v10247, EN.Certificate.RowMoves000325.m3900)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m816), (EN.Certificate.SharedKeys.v02829, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06438, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m3888), (EN.Certificate.SharedKeys.v10226, EN.Certificate.RowMoves000325.m3900)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v02989, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06529, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m3888), (EN.Certificate.SharedKeys.v10264, EN.Certificate.RowMoves000325.m3900)],
  [(EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06564, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m3888), (EN.Certificate.SharedKeys.v10259, EN.Certificate.RowMoves000325.m3900)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07215, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07749, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09946, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10579, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m3864), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3875), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m3905)]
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
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m3852), (EN.Certificate.SharedKeys.v05693, EN.Certificate.RowMoves000325.m3134), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m3128), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m3134), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06849, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01865, EN.Certificate.RowMoves000325.m248), (EN.Certificate.SharedKeys.v02571, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v06037, EN.Certificate.RowMoves000325.m3856), (EN.Certificate.SharedKeys.v06347, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01976, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v06031, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v01918, EN.Certificate.RowMoves000325.m248), (EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m277)],
  [(EN.Certificate.SharedKeys.v05980, EN.Certificate.RowMoves000325.m3856), (EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m3884), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v06005, EN.Certificate.RowMoves000325.m3856), (EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m251), (EN.Certificate.SharedKeys.v02825, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m3859), (EN.Certificate.SharedKeys.v06599, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10226, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v02452, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v02846, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06169, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06592, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10233, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m817), (EN.Certificate.SharedKeys.v02810, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m3859), (EN.Certificate.SharedKeys.v06431, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10221, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m815), (EN.Certificate.SharedKeys.v02909, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m3859), (EN.Certificate.SharedKeys.v06522, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10240, EN.Certificate.RowMoves000325.m3901)],
  [(EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m3859), (EN.Certificate.SharedKeys.v06557, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10240, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m3863), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07221, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m3865), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m3875), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m3863), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m3905)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock023.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows024From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 760, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 760, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m3127), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m3133), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06896, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v04900, EN.Certificate.RowMoves000325.m3127), (EN.Certificate.SharedKeys.v05816, EN.Certificate.RowMoves000325.m3134), (EN.Certificate.SharedKeys.v05816, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06999, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01886, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02681, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v06057, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06389, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m3896)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01992, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m277)],
  [(EN.Certificate.SharedKeys.v06044, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09581, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m3896)],
  [(EN.Certificate.SharedKeys.v01939, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m277)],
  [(EN.Certificate.SharedKeys.v05993, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m3884), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m3896)],
  [(EN.Certificate.SharedKeys.v06018, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m3884), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m3896)],
  [(EN.Certificate.SharedKeys.v02478, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02985, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06195, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06641, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10264, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v02464, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v03010, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06182, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06627, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m3888), (EN.Certificate.SharedKeys.v10271, EN.Certificate.RowMoves000325.m3900)],
  [(EN.Certificate.SharedKeys.v02484, EN.Certificate.RowMoves000325.m818), (EN.Certificate.SharedKeys.v02913, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06100, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06452, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m3888), (EN.Certificate.SharedKeys.v10240, EN.Certificate.RowMoves000325.m3902)],
  [(EN.Certificate.SharedKeys.v02506, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v03080, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06131, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06543, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09739, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10259, EN.Certificate.RowMoves000325.m3944)],
  [(EN.Certificate.SharedKeys.v06156, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06578, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m3888), (EN.Certificate.SharedKeys.v10264, EN.Certificate.RowMoves000325.m3943)],
  [(EN.Certificate.SharedKeys.v07269, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07240, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07269, EN.Certificate.RowMoves000325.m3864), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m3875), (EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07286, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m3905)]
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
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m3193), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m3203), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3213), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3221)],
  [(EN.Certificate.SharedKeys.v07269, EN.Certificate.RowMoves000325.m3193), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m3203), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m3213), (EN.Certificate.SharedKeys.v08127, EN.Certificate.RowMoves000325.m3221)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01273, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02621, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v07037, EN.Certificate.RowMoves000325.m3906), (EN.Certificate.SharedKeys.v08313, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09758, EN.Certificate.RowMoves000325.m3928), (EN.Certificate.SharedKeys.v10030, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01331, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02697, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v07050, EN.Certificate.RowMoves000325.m3906), (EN.Certificate.SharedKeys.v08325, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m3928), (EN.Certificate.SharedKeys.v10037, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m3906), (EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09765, EN.Certificate.RowMoves000325.m3929), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v07064, EN.Certificate.RowMoves000325.m3906), (EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m3928), (EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v02553, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03092, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v08296, EN.Certificate.RowMoves000325.m3910), (EN.Certificate.SharedKeys.v08438, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m3931), (EN.Certificate.SharedKeys.v10705, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03129, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m3909), (EN.Certificate.SharedKeys.v08445, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m3931), (EN.Certificate.SharedKeys.v10712, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03113, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m3909), (EN.Certificate.SharedKeys.v08364, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m3931), (EN.Certificate.SharedKeys.v10642, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03200, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m3910), (EN.Certificate.SharedKeys.v08404, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m3931), (EN.Certificate.SharedKeys.v10670, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v08279, EN.Certificate.RowMoves000325.m3910), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m3931), (EN.Certificate.SharedKeys.v10691, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v09744, EN.Certificate.RowMoves000325.m3912), (EN.Certificate.SharedKeys.v10276, EN.Certificate.RowMoves000325.m3924), (EN.Certificate.SharedKeys.v10929, EN.Certificate.RowMoves000325.m3934), (EN.Certificate.SharedKeys.v11196, EN.Certificate.RowMoves000325.m3951)],
  [(EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m3912), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m3923), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m3934), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m3951)],
  [(EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m3913), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m3924), (EN.Certificate.SharedKeys.v10933, EN.Certificate.RowMoves000325.m3934), (EN.Certificate.SharedKeys.v11203, EN.Certificate.RowMoves000325.m3951)],
  [(EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m3914), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m3923), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m3937), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m3951)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows024From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m3194), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m3204), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3214), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m3222)],
  [(EN.Certificate.SharedKeys.v07269, EN.Certificate.RowMoves000325.m3194), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m3204), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m3214), (EN.Certificate.SharedKeys.v08127, EN.Certificate.RowMoves000325.m3222)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01331, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02697, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v07050, EN.Certificate.RowMoves000325.m3906), (EN.Certificate.SharedKeys.v08325, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m3928), (EN.Certificate.SharedKeys.v10037, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v00471, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01410, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02773, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v07071, EN.Certificate.RowMoves000325.m3906), (EN.Certificate.SharedKeys.v08332, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09792, EN.Certificate.RowMoves000325.m3926), (EN.Certificate.SharedKeys.v10044, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v01389, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v07024, EN.Certificate.RowMoves000325.m3906), (EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m3929), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v07084, EN.Certificate.RowMoves000325.m3906), (EN.Certificate.SharedKeys.v08291, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09796, EN.Certificate.RowMoves000325.m3927), (EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03129, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m3909), (EN.Certificate.SharedKeys.v08445, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m3931), (EN.Certificate.SharedKeys.v10712, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v02621, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03221, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v08313, EN.Certificate.RowMoves000325.m3909), (EN.Certificate.SharedKeys.v08465, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10399, EN.Certificate.RowMoves000325.m3931), (EN.Certificate.SharedKeys.v10719, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03132, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m3909), (EN.Certificate.SharedKeys.v08371, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m3931), (EN.Certificate.SharedKeys.v10649, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03249, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m3910), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m3932), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m3909), (EN.Certificate.SharedKeys.v08431, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m3931), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m3912), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m3923), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m3934), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m3951)],
  [(EN.Certificate.SharedKeys.v09758, EN.Certificate.RowMoves000325.m3912), (EN.Certificate.SharedKeys.v10307, EN.Certificate.RowMoves000325.m3923), (EN.Certificate.SharedKeys.v10956, EN.Certificate.RowMoves000325.m3934), (EN.Certificate.SharedKeys.v11230, EN.Certificate.RowMoves000325.m3951)],
  [(EN.Certificate.SharedKeys.v09765, EN.Certificate.RowMoves000325.m3912), (EN.Certificate.SharedKeys.v10314, EN.Certificate.RowMoves000325.m3924), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m3935), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m3952)],
  [(EN.Certificate.SharedKeys.v09770, EN.Certificate.RowMoves000325.m3912), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m3923), (EN.Certificate.SharedKeys.v10967, EN.Certificate.RowMoves000325.m3934), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m3951)]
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
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m3193), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m3203), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m3213), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3221)],
  [(EN.Certificate.SharedKeys.v07286, EN.Certificate.RowMoves000325.m3193), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m3203), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m3213), (EN.Certificate.SharedKeys.v08127, EN.Certificate.RowMoves000325.m3941)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01294, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v07044, EN.Certificate.RowMoves000325.m3906), (EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m3928), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01352, EN.Certificate.RowMoves000325.m350), (EN.Certificate.SharedKeys.v02608, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v07057, EN.Certificate.RowMoves000325.m3907), (EN.Certificate.SharedKeys.v08308, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09754, EN.Certificate.RowMoves000325.m3926), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m350), (EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m3907), (EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m3929), (EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v07064, EN.Certificate.RowMoves000325.m3907), (EN.Certificate.SharedKeys.v08279, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09754, EN.Certificate.RowMoves000325.m3927), (EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03150, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m3910), (EN.Certificate.SharedKeys.v08452, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m3931), (EN.Certificate.SharedKeys.v10516, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v02663, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03179, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v08320, EN.Certificate.RowMoves000325.m3910), (EN.Certificate.SharedKeys.v08458, EN.Certificate.RowMoves000325.m3921), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m3931), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03166, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m3909), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m3931), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03200, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m3910), (EN.Certificate.SharedKeys.v08404, EN.Certificate.RowMoves000325.m3921), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m3932), (EN.Certificate.SharedKeys.v10502, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m3910), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m3921), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m3932), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m3915), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m3924), (EN.Certificate.SharedKeys.v10933, EN.Certificate.RowMoves000325.m3937), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m3951)],
  [(EN.Certificate.SharedKeys.v09781, EN.Certificate.RowMoves000325.m3912), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m3923), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m3936), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m3951)],
  [(EN.Certificate.SharedKeys.v09770, EN.Certificate.RowMoves000325.m3913), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m3924), (EN.Certificate.SharedKeys.v10946, EN.Certificate.RowMoves000325.m3935), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m3951)],
  [(EN.Certificate.SharedKeys.v09765, EN.Certificate.RowMoves000325.m3914), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m3924), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m3938), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m3951)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows024From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m3194), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m3204), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m3214), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m3222)],
  [(EN.Certificate.SharedKeys.v07286, EN.Certificate.RowMoves000325.m3194), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m3204), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m3214), (EN.Certificate.SharedKeys.v08127, EN.Certificate.RowMoves000325.m3942)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m18)],
  [(EN.Certificate.SharedKeys.v01352, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02663, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v07057, EN.Certificate.RowMoves000325.m3906), (EN.Certificate.SharedKeys.v08320, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09781, EN.Certificate.RowMoves000325.m3927), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01431, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02697, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v07078, EN.Certificate.RowMoves000325.m3906), (EN.Certificate.SharedKeys.v08325, EN.Certificate.RowMoves000325.m3917), (EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m3927), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v01389, EN.Certificate.RowMoves000325.m350), (EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v07024, EN.Certificate.RowMoves000325.m3907), (EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m3918), (EN.Certificate.SharedKeys.v09770, EN.Certificate.RowMoves000325.m3927), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v07084, EN.Certificate.RowMoves000325.m3907), (EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m3917), (EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m3927), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m3945)],
  [(EN.Certificate.SharedKeys.v02608, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03179, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v08308, EN.Certificate.RowMoves000325.m3910), (EN.Certificate.SharedKeys.v08458, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m3932), (EN.Certificate.SharedKeys.v10565, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v02697, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03237, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v08325, EN.Certificate.RowMoves000325.m3909), (EN.Certificate.SharedKeys.v08472, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m3932), (EN.Certificate.SharedKeys.v10572, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03182, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m3909), (EN.Certificate.SharedKeys.v08385, EN.Certificate.RowMoves000325.m3920), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m3932), (EN.Certificate.SharedKeys.v10544, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03249, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m3910), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m3921), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m3932), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v08291, EN.Certificate.RowMoves000325.m3910), (EN.Certificate.SharedKeys.v08431, EN.Certificate.RowMoves000325.m3921), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m3932), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m3948)],
  [(EN.Certificate.SharedKeys.v09754, EN.Certificate.RowMoves000325.m3913), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m3924), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m3934), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m3951)],
  [(EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m3912), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m3923), (EN.Certificate.SharedKeys.v10962, EN.Certificate.RowMoves000325.m3934), (EN.Certificate.SharedKeys.v11183, EN.Certificate.RowMoves000325.m3951)],
  [(EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m3913), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m3924), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m3935), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m3952)],
  [(EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m3914), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m3923), (EN.Certificate.SharedKeys.v10967, EN.Certificate.RowMoves000325.m3936), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m3951)]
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
  ([⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07336, EN.Certificate.RowMoves000325.m3195), (EN.Certificate.SharedKeys.v07923, EN.Certificate.RowMoves000325.m3205), (EN.Certificate.SharedKeys.v07955, EN.Certificate.RowMoves000325.m3215), (EN.Certificate.SharedKeys.v08168, EN.Certificate.RowMoves000325.m3223)],
  [(EN.Certificate.SharedKeys.v07379, EN.Certificate.RowMoves000325.m3195), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m3205), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m3215), (EN.Certificate.SharedKeys.v08217, EN.Certificate.RowMoves000325.m3223)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v02029, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03022, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v08616, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08887, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09981, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10178, EN.Certificate.RowMoves000325.m3946)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02108, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03037, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v08623, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08894, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10185, EN.Certificate.RowMoves000325.m3946)],
  [(EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03035, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08747, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10192, EN.Certificate.RowMoves000325.m3946)],
  [(EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10197, EN.Certificate.RowMoves000325.m3946)],
  [(EN.Certificate.SharedKeys.v02786, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03338, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08838, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09048, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10656, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10891, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v02820, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03375, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08845, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09055, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10898, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03359, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08684, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v08942, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10877, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v02883, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03446, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08733, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10670, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10905, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09014, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10910, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10474, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v10995, EN.Certificate.RowMoves000325.m3939), (EN.Certificate.SharedKeys.v11421, EN.Certificate.RowMoves000325.m3953)],
  [(EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11008, EN.Certificate.RowMoves000325.m3939), (EN.Certificate.SharedKeys.v11434, EN.Certificate.RowMoves000325.m3953)],
  [(EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11002, EN.Certificate.RowMoves000325.m3939), (EN.Certificate.SharedKeys.v11428, EN.Certificate.RowMoves000325.m3953)],
  [(EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10516, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11033, EN.Certificate.RowMoves000325.m3939), (EN.Certificate.SharedKeys.v11441, EN.Certificate.RowMoves000325.m3953)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows024From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1780, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07336, EN.Certificate.RowMoves000325.m3196), (EN.Certificate.SharedKeys.v07923, EN.Certificate.RowMoves000325.m3206), (EN.Certificate.SharedKeys.v07955, EN.Certificate.RowMoves000325.m3216), (EN.Certificate.SharedKeys.v08168, EN.Certificate.RowMoves000325.m3224)],
  [(EN.Certificate.SharedKeys.v07379, EN.Certificate.RowMoves000325.m3196), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m3206), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m3216), (EN.Certificate.SharedKeys.v08217, EN.Certificate.RowMoves000325.m3224)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02108, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03037, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v08623, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08894, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10185, EN.Certificate.RowMoves000325.m3946)],
  [(EN.Certificate.SharedKeys.v00576, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02240, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03058, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v08643, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08901, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v10009, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10204, EN.Certificate.RowMoves000325.m3946)],
  [(EN.Certificate.SharedKeys.v02182, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03077, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v08563, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08754, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10197, EN.Certificate.RowMoves000325.m3947)],
  [(EN.Certificate.SharedKeys.v08589, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08796, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10211, EN.Certificate.RowMoves000325.m3946)],
  [(EN.Certificate.SharedKeys.v02820, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03375, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08845, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09055, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10898, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v02925, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03467, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08866, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09075, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10684, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10917, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03378, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v08949, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10635, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10884, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v02980, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03495, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08740, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v08995, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10691, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10910, EN.Certificate.RowMoves000325.m3950)],
  [(EN.Certificate.SharedKeys.v08782, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09021, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10924, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11008, EN.Certificate.RowMoves000325.m3939), (EN.Certificate.SharedKeys.v11434, EN.Certificate.RowMoves000325.m3953)],
  [(EN.Certificate.SharedKeys.v09946, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10579, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11047, EN.Certificate.RowMoves000325.m3939), (EN.Certificate.SharedKeys.v11455, EN.Certificate.RowMoves000325.m3953)],
  [(EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11008, EN.Certificate.RowMoves000325.m3940), (EN.Certificate.SharedKeys.v11434, EN.Certificate.RowMoves000325.m3954)],
  [(EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10607, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11058, EN.Certificate.RowMoves000325.m3939), (EN.Certificate.SharedKeys.v11461, EN.Certificate.RowMoves000325.m3953)]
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
  ([⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07302, EN.Certificate.RowMoves000325.m3195), (EN.Certificate.SharedKeys.v07873, EN.Certificate.RowMoves000325.m3205), (EN.Certificate.SharedKeys.v07879, EN.Certificate.RowMoves000325.m3215), (EN.Certificate.SharedKeys.v08141, EN.Certificate.RowMoves000325.m3223)],
  [(EN.Certificate.SharedKeys.v07320, EN.Certificate.RowMoves000325.m3195), (EN.Certificate.SharedKeys.v07905, EN.Certificate.RowMoves000325.m3205), (EN.Certificate.SharedKeys.v07905, EN.Certificate.RowMoves000325.m3215), (EN.Certificate.SharedKeys.v08153, EN.Certificate.RowMoves000325.m3223)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v02087, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v02864, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v08602, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08824, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10084, EN.Certificate.RowMoves000325.m3946)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02219, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v02885, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v08609, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08831, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10091, EN.Certificate.RowMoves000325.m3946)],
  [(EN.Certificate.SharedKeys.v02166, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v02906, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v08550, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08726, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10098, EN.Certificate.RowMoves000325.m3946)],
  [(EN.Certificate.SharedKeys.v08576, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08768, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10105, EN.Certificate.RowMoves000325.m3946)],
  [(EN.Certificate.SharedKeys.v02807, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03289, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08810, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09034, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10766, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03310, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08817, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09041, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10773, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03292, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v08677, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v08935, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10759, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v02906, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03326, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08726, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v08982, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10780, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v08768, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09008, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10787, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v10976, EN.Certificate.RowMoves000325.m3939), (EN.Certificate.SharedKeys.v11281, EN.Certificate.RowMoves000325.m3953)],
  [(EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v10983, EN.Certificate.RowMoves000325.m3939), (EN.Certificate.SharedKeys.v11288, EN.Certificate.RowMoves000325.m3953)],
  [(EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v10976, EN.Certificate.RowMoves000325.m3940), (EN.Certificate.SharedKeys.v11281, EN.Certificate.RowMoves000325.m3954)],
  [(EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v10989, EN.Certificate.RowMoves000325.m3939), (EN.Certificate.SharedKeys.v11294, EN.Certificate.RowMoves000325.m3953)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows032From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07343, EN.Certificate.RowMoves000325.m3195), (EN.Certificate.SharedKeys.v07936, EN.Certificate.RowMoves000325.m3205), (EN.Certificate.SharedKeys.v07968, EN.Certificate.RowMoves000325.m3215), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m3223)],
  [(EN.Certificate.SharedKeys.v07396, EN.Certificate.RowMoves000325.m3195), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m3205), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m3215), (EN.Certificate.SharedKeys.v08217, EN.Certificate.RowMoves000325.m3981)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v02050, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v02862, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v08630, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08852, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10124, EN.Certificate.RowMoves000325.m3946)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02129, EN.Certificate.RowMoves000325.m352), (EN.Certificate.SharedKeys.v02904, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v08636, EN.Certificate.RowMoves000325.m3967), (EN.Certificate.SharedKeys.v08859, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10131, EN.Certificate.RowMoves000325.m3946)],
  [(EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m352), (EN.Certificate.SharedKeys.v02883, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m3967), (EN.Certificate.SharedKeys.v08733, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10124, EN.Certificate.RowMoves000325.m3947)],
  [(EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m3967), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10131, EN.Certificate.RowMoves000325.m3947)],
  [(EN.Certificate.SharedKeys.v02862, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03396, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08852, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09062, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10502, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10811, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v02959, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03425, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v08873, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09068, EN.Certificate.RowMoves000325.m3974), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10818, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v02961, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03412, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v08698, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10806, EN.Certificate.RowMoves000325.m3949)],
  [(EN.Certificate.SharedKeys.v03035, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03446, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v08747, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m3974), (EN.Certificate.SharedKeys.v10516, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10811, EN.Certificate.RowMoves000325.m3950)],
  [(EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09014, EN.Certificate.RowMoves000325.m3974), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10818, EN.Certificate.RowMoves000325.m3950)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10502, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11015, EN.Certificate.RowMoves000325.m3939), (EN.Certificate.SharedKeys.v11360, EN.Certificate.RowMoves000325.m3953)],
  [(EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11026, EN.Certificate.RowMoves000325.m3975), (EN.Certificate.SharedKeys.v11374, EN.Certificate.RowMoves000325.m3953)],
  [(EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11021, EN.Certificate.RowMoves000325.m3940), (EN.Certificate.SharedKeys.v11367, EN.Certificate.RowMoves000325.m3953)],
  [(EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10670, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11033, EN.Certificate.RowMoves000325.m3975), (EN.Certificate.SharedKeys.v11381, EN.Certificate.RowMoves000325.m3953)]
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
  ([⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 927, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07343, EN.Certificate.RowMoves000325.m3196), (EN.Certificate.SharedKeys.v07936, EN.Certificate.RowMoves000325.m3206), (EN.Certificate.SharedKeys.v07968, EN.Certificate.RowMoves000325.m3216), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m3224)],
  [(EN.Certificate.SharedKeys.v07396, EN.Certificate.RowMoves000325.m3196), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m3206), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m3216), (EN.Certificate.SharedKeys.v08217, EN.Certificate.RowMoves000325.m3982)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v02129, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v02959, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v08636, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08873, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10164, EN.Certificate.RowMoves000325.m3947)],
  [(EN.Certificate.SharedKeys.v00635, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02261, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03001, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v08650, EN.Certificate.RowMoves000325.m3908), (EN.Certificate.SharedKeys.v08880, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10171, EN.Certificate.RowMoves000325.m3947)],
  [(EN.Certificate.SharedKeys.v02182, EN.Certificate.RowMoves000325.m352), (EN.Certificate.SharedKeys.v02980, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v08563, EN.Certificate.RowMoves000325.m3967), (EN.Certificate.SharedKeys.v08740, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10150, EN.Certificate.RowMoves000325.m3947)],
  [(EN.Certificate.SharedKeys.v08589, EN.Certificate.RowMoves000325.m3967), (EN.Certificate.SharedKeys.v08782, EN.Certificate.RowMoves000325.m3919), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m3930), (EN.Certificate.SharedKeys.v10157, EN.Certificate.RowMoves000325.m3947)],
  [(EN.Certificate.SharedKeys.v02904, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03425, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08859, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09068, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10858, EN.Certificate.RowMoves000325.m3950)],
  [(EN.Certificate.SharedKeys.v03001, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03483, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v08880, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09082, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10865, EN.Certificate.RowMoves000325.m3950)],
  [(EN.Certificate.SharedKeys.v02982, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03428, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v08705, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v08963, EN.Certificate.RowMoves000325.m3922), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10837, EN.Certificate.RowMoves000325.m3950)],
  [(EN.Certificate.SharedKeys.v03077, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03495, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v08754, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v08995, EN.Certificate.RowMoves000325.m3974), (EN.Certificate.SharedKeys.v10607, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10844, EN.Certificate.RowMoves000325.m3950)],
  [(EN.Certificate.SharedKeys.v08796, EN.Certificate.RowMoves000325.m3911), (EN.Certificate.SharedKeys.v09021, EN.Certificate.RowMoves000325.m3974), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m3933), (EN.Certificate.SharedKeys.v10851, EN.Certificate.RowMoves000325.m3950)],
  [(EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11026, EN.Certificate.RowMoves000325.m3939), (EN.Certificate.SharedKeys.v11401, EN.Certificate.RowMoves000325.m3953)],
  [(EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11053, EN.Certificate.RowMoves000325.m3939), (EN.Certificate.SharedKeys.v11408, EN.Certificate.RowMoves000325.m3953)],
  [(EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11026, EN.Certificate.RowMoves000325.m3940), (EN.Certificate.SharedKeys.v11401, EN.Certificate.RowMoves000325.m3954)],
  [(EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m3916), (EN.Certificate.SharedKeys.v10691, EN.Certificate.RowMoves000325.m3925), (EN.Certificate.SharedKeys.v11058, EN.Certificate.RowMoves000325.m3975), (EN.Certificate.SharedKeys.v11414, EN.Certificate.RowMoves000325.m3953)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows032From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2367, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v16204, EN.Certificate.RowMoves000325.m3739), (EN.Certificate.SharedKeys.v16377, EN.Certificate.RowMoves000325.m3741), (EN.Certificate.SharedKeys.v16378, EN.Certificate.RowMoves000325.m3743), (EN.Certificate.SharedKeys.v16642, EN.Certificate.RowMoves000325.m3745), (EN.Certificate.SharedKeys.v16378, EN.Certificate.RowMoves000325.m4014), (EN.Certificate.SharedKeys.v16642, EN.Certificate.RowMoves000325.m3749), (EN.Certificate.SharedKeys.v17721, EN.Certificate.RowMoves000325.m3751), (EN.Certificate.SharedKeys.v17896, EN.Certificate.RowMoves000325.m3753), (EN.Certificate.SharedKeys.v16385, EN.Certificate.RowMoves000325.m3755), (EN.Certificate.SharedKeys.v17722, EN.Certificate.RowMoves000325.m4065), (EN.Certificate.SharedKeys.v16650, EN.Certificate.RowMoves000325.m3759), (EN.Certificate.SharedKeys.v17897, EN.Certificate.RowMoves000325.m4081), (EN.Certificate.SharedKeys.v16650, EN.Certificate.RowMoves000325.m3763), (EN.Certificate.SharedKeys.v17897, EN.Certificate.RowMoves000325.m4096), (EN.Certificate.SharedKeys.v17903, EN.Certificate.RowMoves000325.m3767), (EN.Certificate.SharedKeys.v21611, EN.Certificate.RowMoves000325.m4117)],
  [(EN.Certificate.SharedKeys.v16208, EN.Certificate.RowMoves000325.m3983), (EN.Certificate.SharedKeys.v16383, EN.Certificate.RowMoves000325.m3741), (EN.Certificate.SharedKeys.v16383, EN.Certificate.RowMoves000325.m3743), (EN.Certificate.SharedKeys.v16647, EN.Certificate.RowMoves000325.m3745), (EN.Certificate.SharedKeys.v16388, EN.Certificate.RowMoves000325.m4014), (EN.Certificate.SharedKeys.v16654, EN.Certificate.RowMoves000325.m3749), (EN.Certificate.SharedKeys.v17725, EN.Certificate.RowMoves000325.m4031), (EN.Certificate.SharedKeys.v17901, EN.Certificate.RowMoves000325.m4043), (EN.Certificate.SharedKeys.v16388, EN.Certificate.RowMoves000325.m4055), (EN.Certificate.SharedKeys.v17725, EN.Certificate.RowMoves000325.m4064), (EN.Certificate.SharedKeys.v16654, EN.Certificate.RowMoves000325.m3759), (EN.Certificate.SharedKeys.v17901, EN.Certificate.RowMoves000325.m4081), (EN.Certificate.SharedKeys.v16660, EN.Certificate.RowMoves000325.m3763), (EN.Certificate.SharedKeys.v17907, EN.Certificate.RowMoves000325.m4096), (EN.Certificate.SharedKeys.v17907, EN.Certificate.RowMoves000325.m4105), (EN.Certificate.SharedKeys.v21614, EN.Certificate.RowMoves000325.m4118)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v04759, EN.Certificate.RowMoves000325.m3955), (EN.Certificate.SharedKeys.v05501, EN.Certificate.RowMoves000325.m3962), (EN.Certificate.SharedKeys.v05550, EN.Certificate.RowMoves000325.m3968), (EN.Certificate.SharedKeys.v06673, EN.Certificate.RowMoves000325.m3976)],
  [(EN.Certificate.SharedKeys.v16724, EN.Certificate.RowMoves000325.m3984), (EN.Certificate.SharedKeys.v16935, EN.Certificate.RowMoves000325.m3992), (EN.Certificate.SharedKeys.v18217, EN.Certificate.RowMoves000325.m4000), (EN.Certificate.SharedKeys.v18634, EN.Certificate.RowMoves000325.m4007), (EN.Certificate.SharedKeys.v16942, EN.Certificate.RowMoves000325.m4015), (EN.Certificate.SharedKeys.v17238, EN.Certificate.RowMoves000325.m4022), (EN.Certificate.SharedKeys.v19100, EN.Certificate.RowMoves000325.m4032), (EN.Certificate.SharedKeys.v19607, EN.Certificate.RowMoves000325.m4044), (EN.Certificate.SharedKeys.v18225, EN.Certificate.RowMoves000325.m4056), (EN.Certificate.SharedKeys.v19108, EN.Certificate.RowMoves000325.m4066), (EN.Certificate.SharedKeys.v22328, EN.Certificate.RowMoves000325.m4074), (EN.Certificate.SharedKeys.v22957, EN.Certificate.RowMoves000325.m4082), (EN.Certificate.SharedKeys.v18643, EN.Certificate.RowMoves000325.m4089), (EN.Certificate.SharedKeys.v19616, EN.Certificate.RowMoves000325.m4097), (EN.Certificate.SharedKeys.v22966, EN.Certificate.RowMoves000325.m4106), (EN.Certificate.SharedKeys.v23330, EN.Certificate.RowMoves000325.m4119)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v04797, EN.Certificate.RowMoves000325.m3955), (EN.Certificate.SharedKeys.v05515, EN.Certificate.RowMoves000325.m3962), (EN.Certificate.SharedKeys.v05592, EN.Certificate.RowMoves000325.m3968), (EN.Certificate.SharedKeys.v06680, EN.Certificate.RowMoves000325.m3976)],
  [(EN.Certificate.SharedKeys.v16725, EN.Certificate.RowMoves000325.m3984), (EN.Certificate.SharedKeys.v16936, EN.Certificate.RowMoves000325.m3992), (EN.Certificate.SharedKeys.v18219, EN.Certificate.RowMoves000325.m4000), (EN.Certificate.SharedKeys.v18636, EN.Certificate.RowMoves000325.m4007), (EN.Certificate.SharedKeys.v16943, EN.Certificate.RowMoves000325.m4015), (EN.Certificate.SharedKeys.v17239, EN.Certificate.RowMoves000325.m4022), (EN.Certificate.SharedKeys.v19101, EN.Certificate.RowMoves000325.m4032), (EN.Certificate.SharedKeys.v19608, EN.Certificate.RowMoves000325.m4044), (EN.Certificate.SharedKeys.v18232, EN.Certificate.RowMoves000325.m4056), (EN.Certificate.SharedKeys.v19109, EN.Certificate.RowMoves000325.m4066), (EN.Certificate.SharedKeys.v22329, EN.Certificate.RowMoves000325.m4074), (EN.Certificate.SharedKeys.v22958, EN.Certificate.RowMoves000325.m4082), (EN.Certificate.SharedKeys.v18651, EN.Certificate.RowMoves000325.m4089), (EN.Certificate.SharedKeys.v19617, EN.Certificate.RowMoves000325.m4097), (EN.Certificate.SharedKeys.v22967, EN.Certificate.RowMoves000325.m4106), (EN.Certificate.SharedKeys.v23331, EN.Certificate.RowMoves000325.m4119)],
  [(EN.Certificate.SharedKeys.v04804, EN.Certificate.RowMoves000325.m3955), (EN.Certificate.SharedKeys.v05536, EN.Certificate.RowMoves000325.m3962), (EN.Certificate.SharedKeys.v05613, EN.Certificate.RowMoves000325.m3968), (EN.Certificate.SharedKeys.v06701, EN.Certificate.RowMoves000325.m3976)],
  [(EN.Certificate.SharedKeys.v16726, EN.Certificate.RowMoves000325.m3984), (EN.Certificate.SharedKeys.v16938, EN.Certificate.RowMoves000325.m3992), (EN.Certificate.SharedKeys.v18223, EN.Certificate.RowMoves000325.m4000), (EN.Certificate.SharedKeys.v18641, EN.Certificate.RowMoves000325.m4007), (EN.Certificate.SharedKeys.v16945, EN.Certificate.RowMoves000325.m4015), (EN.Certificate.SharedKeys.v17242, EN.Certificate.RowMoves000325.m4022), (EN.Certificate.SharedKeys.v19104, EN.Certificate.RowMoves000325.m4032), (EN.Certificate.SharedKeys.v19612, EN.Certificate.RowMoves000325.m4044), (EN.Certificate.SharedKeys.v18236, EN.Certificate.RowMoves000325.m4056), (EN.Certificate.SharedKeys.v19112, EN.Certificate.RowMoves000325.m4066), (EN.Certificate.SharedKeys.v22331, EN.Certificate.RowMoves000325.m4074), (EN.Certificate.SharedKeys.v22961, EN.Certificate.RowMoves000325.m4082), (EN.Certificate.SharedKeys.v18656, EN.Certificate.RowMoves000325.m4089), (EN.Certificate.SharedKeys.v19621, EN.Certificate.RowMoves000325.m4097), (EN.Certificate.SharedKeys.v22970, EN.Certificate.RowMoves000325.m4106), (EN.Certificate.SharedKeys.v23335, EN.Certificate.RowMoves000325.m4119)],
  [(EN.Certificate.SharedKeys.v16727, EN.Certificate.RowMoves000325.m3984), (EN.Certificate.SharedKeys.v16939, EN.Certificate.RowMoves000325.m3992), (EN.Certificate.SharedKeys.v18222, EN.Certificate.RowMoves000325.m4000), (EN.Certificate.SharedKeys.v18640, EN.Certificate.RowMoves000325.m4007), (EN.Certificate.SharedKeys.v16946, EN.Certificate.RowMoves000325.m4015), (EN.Certificate.SharedKeys.v17243, EN.Certificate.RowMoves000325.m4022), (EN.Certificate.SharedKeys.v19103, EN.Certificate.RowMoves000325.m4032), (EN.Certificate.SharedKeys.v19611, EN.Certificate.RowMoves000325.m4044), (EN.Certificate.SharedKeys.v18235, EN.Certificate.RowMoves000325.m4056), (EN.Certificate.SharedKeys.v19111, EN.Certificate.RowMoves000325.m4066), (EN.Certificate.SharedKeys.v22330, EN.Certificate.RowMoves000325.m4074), (EN.Certificate.SharedKeys.v22960, EN.Certificate.RowMoves000325.m4082), (EN.Certificate.SharedKeys.v18655, EN.Certificate.RowMoves000325.m4089), (EN.Certificate.SharedKeys.v19620, EN.Certificate.RowMoves000325.m4097), (EN.Certificate.SharedKeys.v22969, EN.Certificate.RowMoves000325.m4106), (EN.Certificate.SharedKeys.v23334, EN.Certificate.RowMoves000325.m4119)],
  [(EN.Certificate.SharedKeys.v04860, EN.Certificate.RowMoves000325.m3956), (EN.Certificate.SharedKeys.v05702, EN.Certificate.RowMoves000325.m3963), (EN.Certificate.SharedKeys.v05750, EN.Certificate.RowMoves000325.m3969), (EN.Certificate.SharedKeys.v06873, EN.Certificate.RowMoves000325.m3977)],
  [(EN.Certificate.SharedKeys.v16753, EN.Certificate.RowMoves000325.m3985), (EN.Certificate.SharedKeys.v16980, EN.Certificate.RowMoves000325.m3993), (EN.Certificate.SharedKeys.v18254, EN.Certificate.RowMoves000325.m4001), (EN.Certificate.SharedKeys.v18680, EN.Certificate.RowMoves000325.m4008), (EN.Certificate.SharedKeys.v16987, EN.Certificate.RowMoves000325.m4016), (EN.Certificate.SharedKeys.v17261, EN.Certificate.RowMoves000325.m4024), (EN.Certificate.SharedKeys.v19155, EN.Certificate.RowMoves000325.m4033), (EN.Certificate.SharedKeys.v19673, EN.Certificate.RowMoves000325.m4045), (EN.Certificate.SharedKeys.v18262, EN.Certificate.RowMoves000325.m4057), (EN.Certificate.SharedKeys.v19163, EN.Certificate.RowMoves000325.m4067), (EN.Certificate.SharedKeys.v22367, EN.Certificate.RowMoves000325.m4075), (EN.Certificate.SharedKeys.v23023, EN.Certificate.RowMoves000325.m4083), (EN.Certificate.SharedKeys.v18689, EN.Certificate.RowMoves000325.m4090), (EN.Certificate.SharedKeys.v19682, EN.Certificate.RowMoves000325.m4098), (EN.Certificate.SharedKeys.v23032, EN.Certificate.RowMoves000325.m4107), (EN.Certificate.SharedKeys.v23381, EN.Certificate.RowMoves000325.m4120)],
  [(EN.Certificate.SharedKeys.v04871, EN.Certificate.RowMoves000325.m3957), (EN.Certificate.SharedKeys.v05716, EN.Certificate.RowMoves000325.m3963), (EN.Certificate.SharedKeys.v05757, EN.Certificate.RowMoves000325.m3970), (EN.Certificate.SharedKeys.v06880, EN.Certificate.RowMoves000325.m3977)],
  [(EN.Certificate.SharedKeys.v16754, EN.Certificate.RowMoves000325.m3985), (EN.Certificate.SharedKeys.v16981, EN.Certificate.RowMoves000325.m3993), (EN.Certificate.SharedKeys.v18256, EN.Certificate.RowMoves000325.m4001), (EN.Certificate.SharedKeys.v18682, EN.Certificate.RowMoves000325.m4008), (EN.Certificate.SharedKeys.v16988, EN.Certificate.RowMoves000325.m4016), (EN.Certificate.SharedKeys.v17262, EN.Certificate.RowMoves000325.m4024), (EN.Certificate.SharedKeys.v19156, EN.Certificate.RowMoves000325.m4033), (EN.Certificate.SharedKeys.v19674, EN.Certificate.RowMoves000325.m4045), (EN.Certificate.SharedKeys.v18263, EN.Certificate.RowMoves000325.m4058), (EN.Certificate.SharedKeys.v19164, EN.Certificate.RowMoves000325.m4067), (EN.Certificate.SharedKeys.v22368, EN.Certificate.RowMoves000325.m4075), (EN.Certificate.SharedKeys.v23024, EN.Certificate.RowMoves000325.m4083), (EN.Certificate.SharedKeys.v18690, EN.Certificate.RowMoves000325.m4091), (EN.Certificate.SharedKeys.v19683, EN.Certificate.RowMoves000325.m4098), (EN.Certificate.SharedKeys.v23033, EN.Certificate.RowMoves000325.m4107), (EN.Certificate.SharedKeys.v23382, EN.Certificate.RowMoves000325.m4120)],
  [(EN.Certificate.SharedKeys.v04861, EN.Certificate.RowMoves000325.m3958), (EN.Certificate.SharedKeys.v05696, EN.Certificate.RowMoves000325.m3963), (EN.Certificate.SharedKeys.v05703, EN.Certificate.RowMoves000325.m3970), (EN.Certificate.SharedKeys.v06822, EN.Certificate.RowMoves000325.m3977)],
  [(EN.Certificate.SharedKeys.v16745, EN.Certificate.RowMoves000325.m3985), (EN.Certificate.SharedKeys.v16970, EN.Certificate.RowMoves000325.m3993), (EN.Certificate.SharedKeys.v18253, EN.Certificate.RowMoves000325.m4001), (EN.Certificate.SharedKeys.v18679, EN.Certificate.RowMoves000325.m4008), (EN.Certificate.SharedKeys.v16971, EN.Certificate.RowMoves000325.m4016), (EN.Certificate.SharedKeys.v17255, EN.Certificate.RowMoves000325.m4024), (EN.Certificate.SharedKeys.v19144, EN.Certificate.RowMoves000325.m4033), (EN.Certificate.SharedKeys.v19661, EN.Certificate.RowMoves000325.m4045), (EN.Certificate.SharedKeys.v18254, EN.Certificate.RowMoves000325.m4058), (EN.Certificate.SharedKeys.v19145, EN.Certificate.RowMoves000325.m4067), (EN.Certificate.SharedKeys.v22358, EN.Certificate.RowMoves000325.m4075), (EN.Certificate.SharedKeys.v23011, EN.Certificate.RowMoves000325.m4083), (EN.Certificate.SharedKeys.v18680, EN.Certificate.RowMoves000325.m4091), (EN.Certificate.SharedKeys.v19662, EN.Certificate.RowMoves000325.m4098), (EN.Certificate.SharedKeys.v23012, EN.Certificate.RowMoves000325.m4107), (EN.Certificate.SharedKeys.v23371, EN.Certificate.RowMoves000325.m4120)],
  [(EN.Certificate.SharedKeys.v04883, EN.Certificate.RowMoves000325.m3957), (EN.Certificate.SharedKeys.v05737, EN.Certificate.RowMoves000325.m3963), (EN.Certificate.SharedKeys.v05771, EN.Certificate.RowMoves000325.m3970), (EN.Certificate.SharedKeys.v06901, EN.Certificate.RowMoves000325.m3977)],
  [(EN.Certificate.SharedKeys.v16755, EN.Certificate.RowMoves000325.m3985), (EN.Certificate.SharedKeys.v16983, EN.Certificate.RowMoves000325.m3993), (EN.Certificate.SharedKeys.v18260, EN.Certificate.RowMoves000325.m4001), (EN.Certificate.SharedKeys.v18687, EN.Certificate.RowMoves000325.m4008), (EN.Certificate.SharedKeys.v16990, EN.Certificate.RowMoves000325.m4016), (EN.Certificate.SharedKeys.v17265, EN.Certificate.RowMoves000325.m4024), (EN.Certificate.SharedKeys.v19159, EN.Certificate.RowMoves000325.m4033), (EN.Certificate.SharedKeys.v19678, EN.Certificate.RowMoves000325.m4045), (EN.Certificate.SharedKeys.v18265, EN.Certificate.RowMoves000325.m4058), (EN.Certificate.SharedKeys.v19167, EN.Certificate.RowMoves000325.m4067), (EN.Certificate.SharedKeys.v22370, EN.Certificate.RowMoves000325.m4075), (EN.Certificate.SharedKeys.v23027, EN.Certificate.RowMoves000325.m4083), (EN.Certificate.SharedKeys.v18693, EN.Certificate.RowMoves000325.m4091), (EN.Certificate.SharedKeys.v19687, EN.Certificate.RowMoves000325.m4098), (EN.Certificate.SharedKeys.v23036, EN.Certificate.RowMoves000325.m4107), (EN.Certificate.SharedKeys.v23386, EN.Certificate.RowMoves000325.m4120)],
  [(EN.Certificate.SharedKeys.v16756, EN.Certificate.RowMoves000325.m3985), (EN.Certificate.SharedKeys.v16984, EN.Certificate.RowMoves000325.m3993), (EN.Certificate.SharedKeys.v18259, EN.Certificate.RowMoves000325.m4001), (EN.Certificate.SharedKeys.v18686, EN.Certificate.RowMoves000325.m4008), (EN.Certificate.SharedKeys.v16991, EN.Certificate.RowMoves000325.m4016), (EN.Certificate.SharedKeys.v17266, EN.Certificate.RowMoves000325.m4024), (EN.Certificate.SharedKeys.v19158, EN.Certificate.RowMoves000325.m4033), (EN.Certificate.SharedKeys.v19677, EN.Certificate.RowMoves000325.m4045), (EN.Certificate.SharedKeys.v18264, EN.Certificate.RowMoves000325.m4058), (EN.Certificate.SharedKeys.v19166, EN.Certificate.RowMoves000325.m4067), (EN.Certificate.SharedKeys.v22369, EN.Certificate.RowMoves000325.m4075), (EN.Certificate.SharedKeys.v23026, EN.Certificate.RowMoves000325.m4083), (EN.Certificate.SharedKeys.v18692, EN.Certificate.RowMoves000325.m4091), (EN.Certificate.SharedKeys.v19686, EN.Certificate.RowMoves000325.m4098), (EN.Certificate.SharedKeys.v23035, EN.Certificate.RowMoves000325.m4107), (EN.Certificate.SharedKeys.v23385, EN.Certificate.RowMoves000325.m4120)],
  [(EN.Certificate.SharedKeys.v16817, EN.Certificate.RowMoves000325.m3986), (EN.Certificate.SharedKeys.v17168, EN.Certificate.RowMoves000325.m3994), (EN.Certificate.SharedKeys.v18300, EN.Certificate.RowMoves000325.m4003), (EN.Certificate.SharedKeys.v18738, EN.Certificate.RowMoves000325.m4010), (EN.Certificate.SharedKeys.v17174, EN.Certificate.RowMoves000325.m4017), (EN.Certificate.SharedKeys.v17393, EN.Certificate.RowMoves000325.m4026), (EN.Certificate.SharedKeys.v19261, EN.Certificate.RowMoves000325.m4034), (EN.Certificate.SharedKeys.v19804, EN.Certificate.RowMoves000325.m4046), (EN.Certificate.SharedKeys.v18316, EN.Certificate.RowMoves000325.m4059), (EN.Certificate.SharedKeys.v19268, EN.Certificate.RowMoves000325.m4068), (EN.Certificate.SharedKeys.v22406, EN.Certificate.RowMoves000325.m4076), (EN.Certificate.SharedKeys.v23079, EN.Certificate.RowMoves000325.m4084), (EN.Certificate.SharedKeys.v18756, EN.Certificate.RowMoves000325.m4092), (EN.Certificate.SharedKeys.v19812, EN.Certificate.RowMoves000325.m4099), (EN.Certificate.SharedKeys.v23088, EN.Certificate.RowMoves000325.m4108), (EN.Certificate.SharedKeys.v23423, EN.Certificate.RowMoves000325.m4121)],
  [(EN.Certificate.SharedKeys.v16818, EN.Certificate.RowMoves000325.m3986), (EN.Certificate.SharedKeys.v17169, EN.Certificate.RowMoves000325.m3994), (EN.Certificate.SharedKeys.v18302, EN.Certificate.RowMoves000325.m4003), (EN.Certificate.SharedKeys.v18740, EN.Certificate.RowMoves000325.m4010), (EN.Certificate.SharedKeys.v17175, EN.Certificate.RowMoves000325.m4017), (EN.Certificate.SharedKeys.v17394, EN.Certificate.RowMoves000325.m4026), (EN.Certificate.SharedKeys.v19262, EN.Certificate.RowMoves000325.m4034), (EN.Certificate.SharedKeys.v19805, EN.Certificate.RowMoves000325.m4046), (EN.Certificate.SharedKeys.v18323, EN.Certificate.RowMoves000325.m4059), (EN.Certificate.SharedKeys.v19269, EN.Certificate.RowMoves000325.m4068), (EN.Certificate.SharedKeys.v22407, EN.Certificate.RowMoves000325.m4076), (EN.Certificate.SharedKeys.v23080, EN.Certificate.RowMoves000325.m4084), (EN.Certificate.SharedKeys.v18764, EN.Certificate.RowMoves000325.m4092), (EN.Certificate.SharedKeys.v19813, EN.Certificate.RowMoves000325.m4099), (EN.Certificate.SharedKeys.v23089, EN.Certificate.RowMoves000325.m4108), (EN.Certificate.SharedKeys.v23424, EN.Certificate.RowMoves000325.m4121)],
  [(EN.Certificate.SharedKeys.v16817, EN.Certificate.RowMoves000325.m3987), (EN.Certificate.SharedKeys.v17168, EN.Certificate.RowMoves000325.m3995), (EN.Certificate.SharedKeys.v18299, EN.Certificate.RowMoves000325.m4003), (EN.Certificate.SharedKeys.v18737, EN.Certificate.RowMoves000325.m4010), (EN.Certificate.SharedKeys.v17174, EN.Certificate.RowMoves000325.m4018), (EN.Certificate.SharedKeys.v17393, EN.Certificate.RowMoves000325.m4027), (EN.Certificate.SharedKeys.v19260, EN.Certificate.RowMoves000325.m4035), (EN.Certificate.SharedKeys.v19803, EN.Certificate.RowMoves000325.m4047), (EN.Certificate.SharedKeys.v18309, EN.Certificate.RowMoves000325.m4059), (EN.Certificate.SharedKeys.v19267, EN.Certificate.RowMoves000325.m4068), (EN.Certificate.SharedKeys.v22397, EN.Certificate.RowMoves000325.m4076), (EN.Certificate.SharedKeys.v23077, EN.Certificate.RowMoves000325.m4084), (EN.Certificate.SharedKeys.v18748, EN.Certificate.RowMoves000325.m4092), (EN.Certificate.SharedKeys.v19811, EN.Certificate.RowMoves000325.m4099), (EN.Certificate.SharedKeys.v23078, EN.Certificate.RowMoves000325.m4109), (EN.Certificate.SharedKeys.v23422, EN.Certificate.RowMoves000325.m4122)],
  [(EN.Certificate.SharedKeys.v16819, EN.Certificate.RowMoves000325.m3986), (EN.Certificate.SharedKeys.v17171, EN.Certificate.RowMoves000325.m3994), (EN.Certificate.SharedKeys.v18306, EN.Certificate.RowMoves000325.m4003), (EN.Certificate.SharedKeys.v18745, EN.Certificate.RowMoves000325.m4010), (EN.Certificate.SharedKeys.v17177, EN.Certificate.RowMoves000325.m4017), (EN.Certificate.SharedKeys.v17397, EN.Certificate.RowMoves000325.m4026), (EN.Certificate.SharedKeys.v19264, EN.Certificate.RowMoves000325.m4034), (EN.Certificate.SharedKeys.v19808, EN.Certificate.RowMoves000325.m4046), (EN.Certificate.SharedKeys.v18327, EN.Certificate.RowMoves000325.m4059), (EN.Certificate.SharedKeys.v19272, EN.Certificate.RowMoves000325.m4068), (EN.Certificate.SharedKeys.v22409, EN.Certificate.RowMoves000325.m4076), (EN.Certificate.SharedKeys.v23083, EN.Certificate.RowMoves000325.m4084), (EN.Certificate.SharedKeys.v18769, EN.Certificate.RowMoves000325.m4092), (EN.Certificate.SharedKeys.v19817, EN.Certificate.RowMoves000325.m4099), (EN.Certificate.SharedKeys.v23091, EN.Certificate.RowMoves000325.m4108), (EN.Certificate.SharedKeys.v23427, EN.Certificate.RowMoves000325.m4121)]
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
  ([⟨7, 2367, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2862, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2862, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v16213, EN.Certificate.RowMoves000325.m3739), (EN.Certificate.SharedKeys.v16397, EN.Certificate.RowMoves000325.m3741), (EN.Certificate.SharedKeys.v16397, EN.Certificate.RowMoves000325.m3743), (EN.Certificate.SharedKeys.v16671, EN.Certificate.RowMoves000325.m3745), (EN.Certificate.SharedKeys.v16397, EN.Certificate.RowMoves000325.m3747), (EN.Certificate.SharedKeys.v16671, EN.Certificate.RowMoves000325.m3749), (EN.Certificate.SharedKeys.v17731, EN.Certificate.RowMoves000325.m3751), (EN.Certificate.SharedKeys.v17917, EN.Certificate.RowMoves000325.m3753), (EN.Certificate.SharedKeys.v16397, EN.Certificate.RowMoves000325.m3755), (EN.Certificate.SharedKeys.v17731, EN.Certificate.RowMoves000325.m3757), (EN.Certificate.SharedKeys.v16671, EN.Certificate.RowMoves000325.m3759), (EN.Certificate.SharedKeys.v17917, EN.Certificate.RowMoves000325.m3761), (EN.Certificate.SharedKeys.v16671, EN.Certificate.RowMoves000325.m3763), (EN.Certificate.SharedKeys.v17917, EN.Certificate.RowMoves000325.m3765), (EN.Certificate.SharedKeys.v17917, EN.Certificate.RowMoves000325.m3767), (EN.Certificate.SharedKeys.v21620, EN.Certificate.RowMoves000325.m3769)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v04778, EN.Certificate.RowMoves000325.m3955), (EN.Certificate.SharedKeys.v05571, EN.Certificate.RowMoves000325.m3962), (EN.Certificate.SharedKeys.v05571, EN.Certificate.RowMoves000325.m3968), (EN.Certificate.SharedKeys.v06739, EN.Certificate.RowMoves000325.m3976)],
  [(EN.Certificate.SharedKeys.v16733, EN.Certificate.RowMoves000325.m3984), (EN.Certificate.SharedKeys.v16953, EN.Certificate.RowMoves000325.m3992), (EN.Certificate.SharedKeys.v18228, EN.Certificate.RowMoves000325.m4000), (EN.Certificate.SharedKeys.v18647, EN.Certificate.RowMoves000325.m4007), (EN.Certificate.SharedKeys.v16953, EN.Certificate.RowMoves000325.m4015), (EN.Certificate.SharedKeys.v17249, EN.Certificate.RowMoves000325.m4022), (EN.Certificate.SharedKeys.v19120, EN.Certificate.RowMoves000325.m4032), (EN.Certificate.SharedKeys.v19630, EN.Certificate.RowMoves000325.m4044), (EN.Certificate.SharedKeys.v18228, EN.Certificate.RowMoves000325.m4056), (EN.Certificate.SharedKeys.v19120, EN.Certificate.RowMoves000325.m4066), (EN.Certificate.SharedKeys.v22340, EN.Certificate.RowMoves000325.m4074), (EN.Certificate.SharedKeys.v22980, EN.Certificate.RowMoves000325.m4082), (EN.Certificate.SharedKeys.v18647, EN.Certificate.RowMoves000325.m4089), (EN.Certificate.SharedKeys.v19630, EN.Certificate.RowMoves000325.m4097), (EN.Certificate.SharedKeys.v22980, EN.Certificate.RowMoves000325.m4106), (EN.Certificate.SharedKeys.v23344, EN.Certificate.RowMoves000325.m4119)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v04830, EN.Certificate.RowMoves000325.m3955), (EN.Certificate.SharedKeys.v05634, EN.Certificate.RowMoves000325.m3962), (EN.Certificate.SharedKeys.v05634, EN.Certificate.RowMoves000325.m3968), (EN.Certificate.SharedKeys.v06764, EN.Certificate.RowMoves000325.m3976)],
  [(EN.Certificate.SharedKeys.v16737, EN.Certificate.RowMoves000325.m3984), (EN.Certificate.SharedKeys.v16958, EN.Certificate.RowMoves000325.m3992), (EN.Certificate.SharedKeys.v18239, EN.Certificate.RowMoves000325.m4000), (EN.Certificate.SharedKeys.v18660, EN.Certificate.RowMoves000325.m4007), (EN.Certificate.SharedKeys.v16958, EN.Certificate.RowMoves000325.m4015), (EN.Certificate.SharedKeys.v17252, EN.Certificate.RowMoves000325.m4022), (EN.Certificate.SharedKeys.v19126, EN.Certificate.RowMoves000325.m4032), (EN.Certificate.SharedKeys.v19637, EN.Certificate.RowMoves000325.m4044), (EN.Certificate.SharedKeys.v18239, EN.Certificate.RowMoves000325.m4056), (EN.Certificate.SharedKeys.v19126, EN.Certificate.RowMoves000325.m4066), (EN.Certificate.SharedKeys.v22345, EN.Certificate.RowMoves000325.m4074), (EN.Certificate.SharedKeys.v22987, EN.Certificate.RowMoves000325.m4082), (EN.Certificate.SharedKeys.v18660, EN.Certificate.RowMoves000325.m4089), (EN.Certificate.SharedKeys.v19637, EN.Certificate.RowMoves000325.m4097), (EN.Certificate.SharedKeys.v22987, EN.Certificate.RowMoves000325.m4106), (EN.Certificate.SharedKeys.v23350, EN.Certificate.RowMoves000325.m4119)],
  [(EN.Certificate.SharedKeys.v04842, EN.Certificate.RowMoves000325.m3955), (EN.Certificate.SharedKeys.v05676, EN.Certificate.RowMoves000325.m3962), (EN.Certificate.SharedKeys.v05676, EN.Certificate.RowMoves000325.m3968), (EN.Certificate.SharedKeys.v06803, EN.Certificate.RowMoves000325.m3976)],
  [(EN.Certificate.SharedKeys.v16740, EN.Certificate.RowMoves000325.m3984), (EN.Certificate.SharedKeys.v16965, EN.Certificate.RowMoves000325.m3992), (EN.Certificate.SharedKeys.v18248, EN.Certificate.RowMoves000325.m4000), (EN.Certificate.SharedKeys.v18674, EN.Certificate.RowMoves000325.m4007), (EN.Certificate.SharedKeys.v16965, EN.Certificate.RowMoves000325.m4015), (EN.Certificate.SharedKeys.v17249, EN.Certificate.RowMoves000325.m4023), (EN.Certificate.SharedKeys.v19138, EN.Certificate.RowMoves000325.m4032), (EN.Certificate.SharedKeys.v19655, EN.Certificate.RowMoves000325.m4044), (EN.Certificate.SharedKeys.v18248, EN.Certificate.RowMoves000325.m4056), (EN.Certificate.SharedKeys.v19138, EN.Certificate.RowMoves000325.m4066), (EN.Certificate.SharedKeys.v22352, EN.Certificate.RowMoves000325.m4074), (EN.Certificate.SharedKeys.v23002, EN.Certificate.RowMoves000325.m4082), (EN.Certificate.SharedKeys.v18674, EN.Certificate.RowMoves000325.m4089), (EN.Certificate.SharedKeys.v19655, EN.Certificate.RowMoves000325.m4097), (EN.Certificate.SharedKeys.v23002, EN.Certificate.RowMoves000325.m4106), (EN.Certificate.SharedKeys.v23364, EN.Certificate.RowMoves000325.m4119)],
  [(EN.Certificate.SharedKeys.v16742, EN.Certificate.RowMoves000325.m3984), (EN.Certificate.SharedKeys.v16967, EN.Certificate.RowMoves000325.m3992), (EN.Certificate.SharedKeys.v18247, EN.Certificate.RowMoves000325.m4000), (EN.Certificate.SharedKeys.v18673, EN.Certificate.RowMoves000325.m4007), (EN.Certificate.SharedKeys.v16967, EN.Certificate.RowMoves000325.m4015), (EN.Certificate.SharedKeys.v17252, EN.Certificate.RowMoves000325.m4023), (EN.Certificate.SharedKeys.v19135, EN.Certificate.RowMoves000325.m4032), (EN.Certificate.SharedKeys.v19652, EN.Certificate.RowMoves000325.m4044), (EN.Certificate.SharedKeys.v18247, EN.Certificate.RowMoves000325.m4056), (EN.Certificate.SharedKeys.v19135, EN.Certificate.RowMoves000325.m4066), (EN.Certificate.SharedKeys.v22349, EN.Certificate.RowMoves000325.m4074), (EN.Certificate.SharedKeys.v22998, EN.Certificate.RowMoves000325.m4082), (EN.Certificate.SharedKeys.v18673, EN.Certificate.RowMoves000325.m4089), (EN.Certificate.SharedKeys.v19652, EN.Certificate.RowMoves000325.m4097), (EN.Certificate.SharedKeys.v22998, EN.Certificate.RowMoves000325.m4106), (EN.Certificate.SharedKeys.v23361, EN.Certificate.RowMoves000325.m4119)],
  [(EN.Certificate.SharedKeys.v04882, EN.Certificate.RowMoves000325.m3956), (EN.Certificate.SharedKeys.v05770, EN.Certificate.RowMoves000325.m3963), (EN.Certificate.SharedKeys.v05770, EN.Certificate.RowMoves000325.m3969), (EN.Certificate.SharedKeys.v06939, EN.Certificate.RowMoves000325.m3977)],
  [(EN.Certificate.SharedKeys.v16762, EN.Certificate.RowMoves000325.m3985), (EN.Certificate.SharedKeys.v16998, EN.Certificate.RowMoves000325.m3993), (EN.Certificate.SharedKeys.v18265, EN.Certificate.RowMoves000325.m4001), (EN.Certificate.SharedKeys.v18693, EN.Certificate.RowMoves000325.m4008), (EN.Certificate.SharedKeys.v16998, EN.Certificate.RowMoves000325.m4016), (EN.Certificate.SharedKeys.v17272, EN.Certificate.RowMoves000325.m4024), (EN.Certificate.SharedKeys.v19175, EN.Certificate.RowMoves000325.m4033), (EN.Certificate.SharedKeys.v19696, EN.Certificate.RowMoves000325.m4045), (EN.Certificate.SharedKeys.v18265, EN.Certificate.RowMoves000325.m4057), (EN.Certificate.SharedKeys.v19175, EN.Certificate.RowMoves000325.m4067), (EN.Certificate.SharedKeys.v22379, EN.Certificate.RowMoves000325.m4075), (EN.Certificate.SharedKeys.v23046, EN.Certificate.RowMoves000325.m4083), (EN.Certificate.SharedKeys.v18693, EN.Certificate.RowMoves000325.m4090), (EN.Certificate.SharedKeys.v19696, EN.Certificate.RowMoves000325.m4098), (EN.Certificate.SharedKeys.v23046, EN.Certificate.RowMoves000325.m4107), (EN.Certificate.SharedKeys.v23395, EN.Certificate.RowMoves000325.m4120)],
  [(EN.Certificate.SharedKeys.v04893, EN.Certificate.RowMoves000325.m3957), (EN.Certificate.SharedKeys.v05794, EN.Certificate.RowMoves000325.m3963), (EN.Certificate.SharedKeys.v05794, EN.Certificate.RowMoves000325.m3969), (EN.Certificate.SharedKeys.v06964, EN.Certificate.RowMoves000325.m3977)],
  [(EN.Certificate.SharedKeys.v16766, EN.Certificate.RowMoves000325.m3985), (EN.Certificate.SharedKeys.v17003, EN.Certificate.RowMoves000325.m3993), (EN.Certificate.SharedKeys.v18270, EN.Certificate.RowMoves000325.m4001), (EN.Certificate.SharedKeys.v18699, EN.Certificate.RowMoves000325.m4008), (EN.Certificate.SharedKeys.v17003, EN.Certificate.RowMoves000325.m4016), (EN.Certificate.SharedKeys.v17275, EN.Certificate.RowMoves000325.m4024), (EN.Certificate.SharedKeys.v19181, EN.Certificate.RowMoves000325.m4033), (EN.Certificate.SharedKeys.v19703, EN.Certificate.RowMoves000325.m4045), (EN.Certificate.SharedKeys.v18270, EN.Certificate.RowMoves000325.m4057), (EN.Certificate.SharedKeys.v19181, EN.Certificate.RowMoves000325.m4067), (EN.Certificate.SharedKeys.v22384, EN.Certificate.RowMoves000325.m4075), (EN.Certificate.SharedKeys.v23053, EN.Certificate.RowMoves000325.m4083), (EN.Certificate.SharedKeys.v18699, EN.Certificate.RowMoves000325.m4090), (EN.Certificate.SharedKeys.v19703, EN.Certificate.RowMoves000325.m4098), (EN.Certificate.SharedKeys.v23053, EN.Certificate.RowMoves000325.m4107), (EN.Certificate.SharedKeys.v23401, EN.Certificate.RowMoves000325.m4120)],
  [(EN.Certificate.SharedKeys.v04884, EN.Certificate.RowMoves000325.m3959), (EN.Certificate.SharedKeys.v05738, EN.Certificate.RowMoves000325.m3964), (EN.Certificate.SharedKeys.v05738, EN.Certificate.RowMoves000325.m3970), (EN.Certificate.SharedKeys.v06853, EN.Certificate.RowMoves000325.m3977)],
  [(EN.Certificate.SharedKeys.v16750, EN.Certificate.RowMoves000325.m3985), (EN.Certificate.SharedKeys.v16977, EN.Certificate.RowMoves000325.m3993), (EN.Certificate.SharedKeys.v18260, EN.Certificate.RowMoves000325.m4002), (EN.Certificate.SharedKeys.v18687, EN.Certificate.RowMoves000325.m4009), (EN.Certificate.SharedKeys.v16977, EN.Certificate.RowMoves000325.m4016), (EN.Certificate.SharedKeys.v17258, EN.Certificate.RowMoves000325.m4024), (EN.Certificate.SharedKeys.v19151, EN.Certificate.RowMoves000325.m4033), (EN.Certificate.SharedKeys.v19669, EN.Certificate.RowMoves000325.m4045), (EN.Certificate.SharedKeys.v18260, EN.Certificate.RowMoves000325.m4058), (EN.Certificate.SharedKeys.v19151, EN.Certificate.RowMoves000325.m4067), (EN.Certificate.SharedKeys.v22364, EN.Certificate.RowMoves000325.m4075), (EN.Certificate.SharedKeys.v23019, EN.Certificate.RowMoves000325.m4083), (EN.Certificate.SharedKeys.v18687, EN.Certificate.RowMoves000325.m4091), (EN.Certificate.SharedKeys.v19669, EN.Certificate.RowMoves000325.m4098), (EN.Certificate.SharedKeys.v23019, EN.Certificate.RowMoves000325.m4107), (EN.Certificate.SharedKeys.v23377, EN.Certificate.RowMoves000325.m4120)],
  [(EN.Certificate.SharedKeys.v04902, EN.Certificate.RowMoves000325.m3956), (EN.Certificate.SharedKeys.v05819, EN.Certificate.RowMoves000325.m3963), (EN.Certificate.SharedKeys.v05819, EN.Certificate.RowMoves000325.m3969), (EN.Certificate.SharedKeys.v07003, EN.Certificate.RowMoves000325.m3977)],
  [(EN.Certificate.SharedKeys.v16769, EN.Certificate.RowMoves000325.m3985), (EN.Certificate.SharedKeys.v17010, EN.Certificate.RowMoves000325.m3993), (EN.Certificate.SharedKeys.v18276, EN.Certificate.RowMoves000325.m4001), (EN.Certificate.SharedKeys.v18708, EN.Certificate.RowMoves000325.m4008), (EN.Certificate.SharedKeys.v17010, EN.Certificate.RowMoves000325.m4016), (EN.Certificate.SharedKeys.v17272, EN.Certificate.RowMoves000325.m4025), (EN.Certificate.SharedKeys.v19193, EN.Certificate.RowMoves000325.m4033), (EN.Certificate.SharedKeys.v19721, EN.Certificate.RowMoves000325.m4045), (EN.Certificate.SharedKeys.v18276, EN.Certificate.RowMoves000325.m4057), (EN.Certificate.SharedKeys.v19193, EN.Certificate.RowMoves000325.m4067), (EN.Certificate.SharedKeys.v22391, EN.Certificate.RowMoves000325.m4075), (EN.Certificate.SharedKeys.v23068, EN.Certificate.RowMoves000325.m4083), (EN.Certificate.SharedKeys.v18708, EN.Certificate.RowMoves000325.m4090), (EN.Certificate.SharedKeys.v19721, EN.Certificate.RowMoves000325.m4098), (EN.Certificate.SharedKeys.v23068, EN.Certificate.RowMoves000325.m4107), (EN.Certificate.SharedKeys.v23415, EN.Certificate.RowMoves000325.m4120)],
  [(EN.Certificate.SharedKeys.v16771, EN.Certificate.RowMoves000325.m3985), (EN.Certificate.SharedKeys.v17012, EN.Certificate.RowMoves000325.m3993), (EN.Certificate.SharedKeys.v18274, EN.Certificate.RowMoves000325.m4002), (EN.Certificate.SharedKeys.v18706, EN.Certificate.RowMoves000325.m4009), (EN.Certificate.SharedKeys.v17012, EN.Certificate.RowMoves000325.m4016), (EN.Certificate.SharedKeys.v17275, EN.Certificate.RowMoves000325.m4025), (EN.Certificate.SharedKeys.v19190, EN.Certificate.RowMoves000325.m4033), (EN.Certificate.SharedKeys.v19718, EN.Certificate.RowMoves000325.m4045), (EN.Certificate.SharedKeys.v18274, EN.Certificate.RowMoves000325.m4058), (EN.Certificate.SharedKeys.v19190, EN.Certificate.RowMoves000325.m4067), (EN.Certificate.SharedKeys.v22388, EN.Certificate.RowMoves000325.m4075), (EN.Certificate.SharedKeys.v23064, EN.Certificate.RowMoves000325.m4083), (EN.Certificate.SharedKeys.v18706, EN.Certificate.RowMoves000325.m4091), (EN.Certificate.SharedKeys.v19718, EN.Certificate.RowMoves000325.m4098), (EN.Certificate.SharedKeys.v23064, EN.Certificate.RowMoves000325.m4107), (EN.Certificate.SharedKeys.v23412, EN.Certificate.RowMoves000325.m4120)],
  [(EN.Certificate.SharedKeys.v16826, EN.Certificate.RowMoves000325.m3986), (EN.Certificate.SharedKeys.v17185, EN.Certificate.RowMoves000325.m3994), (EN.Certificate.SharedKeys.v18319, EN.Certificate.RowMoves000325.m4003), (EN.Certificate.SharedKeys.v18760, EN.Certificate.RowMoves000325.m4010), (EN.Certificate.SharedKeys.v17185, EN.Certificate.RowMoves000325.m4017), (EN.Certificate.SharedKeys.v17405, EN.Certificate.RowMoves000325.m4026), (EN.Certificate.SharedKeys.v19279, EN.Certificate.RowMoves000325.m4034), (EN.Certificate.SharedKeys.v19825, EN.Certificate.RowMoves000325.m4046), (EN.Certificate.SharedKeys.v18319, EN.Certificate.RowMoves000325.m4059), (EN.Certificate.SharedKeys.v19279, EN.Certificate.RowMoves000325.m4068), (EN.Certificate.SharedKeys.v22418, EN.Certificate.RowMoves000325.m4076), (EN.Certificate.SharedKeys.v23099, EN.Certificate.RowMoves000325.m4084), (EN.Certificate.SharedKeys.v18760, EN.Certificate.RowMoves000325.m4092), (EN.Certificate.SharedKeys.v19825, EN.Certificate.RowMoves000325.m4099), (EN.Certificate.SharedKeys.v23099, EN.Certificate.RowMoves000325.m4108), (EN.Certificate.SharedKeys.v23434, EN.Certificate.RowMoves000325.m4121)],
  [(EN.Certificate.SharedKeys.v16829, EN.Certificate.RowMoves000325.m3986), (EN.Certificate.SharedKeys.v17189, EN.Certificate.RowMoves000325.m3994), (EN.Certificate.SharedKeys.v18330, EN.Certificate.RowMoves000325.m4003), (EN.Certificate.SharedKeys.v18773, EN.Certificate.RowMoves000325.m4010), (EN.Certificate.SharedKeys.v17189, EN.Certificate.RowMoves000325.m4017), (EN.Certificate.SharedKeys.v17409, EN.Certificate.RowMoves000325.m4026), (EN.Certificate.SharedKeys.v19283, EN.Certificate.RowMoves000325.m4034), (EN.Certificate.SharedKeys.v19830, EN.Certificate.RowMoves000325.m4046), (EN.Certificate.SharedKeys.v18330, EN.Certificate.RowMoves000325.m4059), (EN.Certificate.SharedKeys.v19283, EN.Certificate.RowMoves000325.m4068), (EN.Certificate.SharedKeys.v22423, EN.Certificate.RowMoves000325.m4076), (EN.Certificate.SharedKeys.v23104, EN.Certificate.RowMoves000325.m4084), (EN.Certificate.SharedKeys.v18773, EN.Certificate.RowMoves000325.m4092), (EN.Certificate.SharedKeys.v19830, EN.Certificate.RowMoves000325.m4099), (EN.Certificate.SharedKeys.v23104, EN.Certificate.RowMoves000325.m4108), (EN.Certificate.SharedKeys.v23438, EN.Certificate.RowMoves000325.m4121)],
  [(EN.Certificate.SharedKeys.v16826, EN.Certificate.RowMoves000325.m3987), (EN.Certificate.SharedKeys.v17185, EN.Certificate.RowMoves000325.m3995), (EN.Certificate.SharedKeys.v18312, EN.Certificate.RowMoves000325.m4003), (EN.Certificate.SharedKeys.v18752, EN.Certificate.RowMoves000325.m4010), (EN.Certificate.SharedKeys.v17185, EN.Certificate.RowMoves000325.m4018), (EN.Certificate.SharedKeys.v17405, EN.Certificate.RowMoves000325.m4027), (EN.Certificate.SharedKeys.v19274, EN.Certificate.RowMoves000325.m4035), (EN.Certificate.SharedKeys.v19819, EN.Certificate.RowMoves000325.m4047), (EN.Certificate.SharedKeys.v18312, EN.Certificate.RowMoves000325.m4059), (EN.Certificate.SharedKeys.v19274, EN.Certificate.RowMoves000325.m4069), (EN.Certificate.SharedKeys.v22403, EN.Certificate.RowMoves000325.m4076), (EN.Certificate.SharedKeys.v23086, EN.Certificate.RowMoves000325.m4085), (EN.Certificate.SharedKeys.v18752, EN.Certificate.RowMoves000325.m4092), (EN.Certificate.SharedKeys.v19819, EN.Certificate.RowMoves000325.m4100), (EN.Certificate.SharedKeys.v23086, EN.Certificate.RowMoves000325.m4109), (EN.Certificate.SharedKeys.v23429, EN.Certificate.RowMoves000325.m4123)],
  [(EN.Certificate.SharedKeys.v16832, EN.Certificate.RowMoves000325.m3986), (EN.Certificate.SharedKeys.v17195, EN.Certificate.RowMoves000325.m3994), (EN.Certificate.SharedKeys.v18339, EN.Certificate.RowMoves000325.m4003), (EN.Certificate.SharedKeys.v18787, EN.Certificate.RowMoves000325.m4010), (EN.Certificate.SharedKeys.v17195, EN.Certificate.RowMoves000325.m4017), (EN.Certificate.SharedKeys.v17416, EN.Certificate.RowMoves000325.m4026), (EN.Certificate.SharedKeys.v19290, EN.Certificate.RowMoves000325.m4034), (EN.Certificate.SharedKeys.v19841, EN.Certificate.RowMoves000325.m4046), (EN.Certificate.SharedKeys.v18339, EN.Certificate.RowMoves000325.m4059), (EN.Certificate.SharedKeys.v19290, EN.Certificate.RowMoves000325.m4068), (EN.Certificate.SharedKeys.v22430, EN.Certificate.RowMoves000325.m4076), (EN.Certificate.SharedKeys.v23113, EN.Certificate.RowMoves000325.m4084), (EN.Certificate.SharedKeys.v18787, EN.Certificate.RowMoves000325.m4092), (EN.Certificate.SharedKeys.v19841, EN.Certificate.RowMoves000325.m4099), (EN.Certificate.SharedKeys.v23113, EN.Certificate.RowMoves000325.m4108), (EN.Certificate.SharedKeys.v23445, EN.Certificate.RowMoves000325.m4121)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block023 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block023


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block023.block
abbrev root := EN.Certificate.ReplayGluingRows.Block023.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block023.Rows056From000.Row057From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row034From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row035From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row036From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row037From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row038From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows032From000.Row039From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row040From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row041From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row042From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row043From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row044From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row045From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row046From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows040From000.Row047From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row048From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row049From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row050From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row051From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row052From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row053From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row054From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows048From000.Row055From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows056From000.Row056From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block023.Rows056From000.Row057From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block023.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block023.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block023.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block023.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block023
end
end
