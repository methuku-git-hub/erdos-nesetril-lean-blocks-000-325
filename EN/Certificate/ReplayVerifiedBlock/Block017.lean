module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part002
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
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
public import ENReplay.RowMoves000325.P002
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P013
public import ENReplay.Keys.P017
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import ENReplay.Keys.P007
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayCompact.Counts7Part010
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part025
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayCompact.Counts7Part046
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayFastImages.Mask0045055
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayTargetKeys.Mask0007095
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P051
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayFastImages.Mask0058935
public import ENReplay.Keys.P034
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P045
public import ENReplay.Keys.P057
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block016Matrix
public import ENReplay.Batches.GluingBlock017.B0004

@[expose] public section

/- ENReplay.Batches.GluingBlock017.B0000 -/
section
/- ENReplay.Batches.GluingBlock017.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows000From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00892, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m119)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00925, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00235, EN.Certificate.RowMoves000325.m12)]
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
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m120)],
  [(EN.Certificate.SharedKeys.v00957, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00969, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00860, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01238, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m12)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows000From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00324, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00900, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m119)],
  [(EN.Certificate.SharedKeys.v00393, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00936, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00034, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00756, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v00038, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00245, EN.Certificate.RowMoves000325.m12)]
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
  ([⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00900, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03839, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04863, EN.Certificate.RowMoves000325.m112), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m118)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m751), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m759), (EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m764), (EN.Certificate.SharedKeys.v05747, EN.Certificate.RowMoves000325.m118)],
  [(EN.Certificate.SharedKeys.v00936, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01593, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03849, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04168, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04874, EN.Certificate.RowMoves000325.m112), (EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m117)],
  [(EN.Certificate.SharedKeys.v00123, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00756, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01278, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03873, EN.Certificate.RowMoves000325.m754), (EN.Certificate.SharedKeys.v04990, EN.Certificate.RowMoves000325.m761), (EN.Certificate.SharedKeys.v04990, EN.Certificate.RowMoves000325.m766), (EN.Certificate.SharedKeys.v07407, EN.Certificate.RowMoves000325.m769)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m754), (EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m761), (EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m766), (EN.Certificate.SharedKeys.v07432, EN.Certificate.RowMoves000325.m769)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m756), (EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m762), (EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m767), (EN.Certificate.SharedKeys.v07413, EN.Certificate.RowMoves000325.m769)],
  [(EN.Certificate.SharedKeys.v00883, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01526, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03967, EN.Certificate.RowMoves000325.m757), (EN.Certificate.SharedKeys.v05213, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08337, EN.Certificate.RowMoves000325.m771)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m757), (EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m771)],
  [(EN.Certificate.SharedKeys.v00896, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03973, EN.Certificate.RowMoves000325.m757), (EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m771)],
  [(EN.Certificate.SharedKeys.v00932, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01584, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03986, EN.Certificate.RowMoves000325.m757), (EN.Certificate.SharedKeys.v05241, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08364, EN.Certificate.RowMoves000325.m771)],
  [(EN.Certificate.SharedKeys.v03992, EN.Certificate.RowMoves000325.m757), (EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08371, EN.Certificate.RowMoves000325.m771)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00817, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01383, EN.Certificate.RowMoves000325.m67)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows000From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00358, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m120)],
  [(EN.Certificate.SharedKeys.v00965, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00442, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00980, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00029, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00867, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01253, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m12)]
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
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01494, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m708), (EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m713), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m118)],
  [(EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m750), (EN.Certificate.SharedKeys.v04186, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m765), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m118)],
  [(EN.Certificate.SharedKeys.v00980, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01651, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03864, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04890, EN.Certificate.RowMoves000325.m112), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m118)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m754), (EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m761), (EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m766), (EN.Certificate.SharedKeys.v07432, EN.Certificate.RowMoves000325.m769)],
  [(EN.Certificate.SharedKeys.v00115, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00812, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01375, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v03882, EN.Certificate.RowMoves000325.m754), (EN.Certificate.SharedKeys.v05044, EN.Certificate.RowMoves000325.m761), (EN.Certificate.SharedKeys.v05044, EN.Certificate.RowMoves000325.m766), (EN.Certificate.SharedKeys.v07469, EN.Certificate.RowMoves000325.m769)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03893, EN.Certificate.RowMoves000325.m754), (EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m762), (EN.Certificate.SharedKeys.v05051, EN.Certificate.RowMoves000325.m766), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m769)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m757), (EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m771)],
  [(EN.Certificate.SharedKeys.v00947, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01623, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v04023, EN.Certificate.RowMoves000325.m757), (EN.Certificate.SharedKeys.v05339, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08418, EN.Certificate.RowMoves000325.m771)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m757), (EN.Certificate.SharedKeys.v05276, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08398, EN.Certificate.RowMoves000325.m771)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01642, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m757), (EN.Certificate.SharedKeys.v05346, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m771)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m757), (EN.Certificate.SharedKeys.v05353, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08431, EN.Certificate.RowMoves000325.m771)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m67)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows000From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m48), (EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m753), (EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m104), (EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m712), (EN.Certificate.SharedKeys.v05693, EN.Certificate.RowMoves000325.m118)],
  [(EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m752), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m760), (EN.Certificate.SharedKeys.v04863, EN.Certificate.RowMoves000325.m113), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m117)],
  [(EN.Certificate.SharedKeys.v00980, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01614, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v03864, EN.Certificate.RowMoves000325.m94), (EN.Certificate.SharedKeys.v04174, EN.Certificate.RowMoves000325.m104), (EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m113), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m117)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m44), (EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m755), (EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m761), (EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m766), (EN.Certificate.SharedKeys.v07420, EN.Certificate.RowMoves000325.m769)],
  [(EN.Certificate.SharedKeys.v00139, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00830, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v03888, EN.Certificate.RowMoves000325.m754), (EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m761), (EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m766), (EN.Certificate.SharedKeys.v07432, EN.Certificate.RowMoves000325.m770)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m44), (EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v03893, EN.Certificate.RowMoves000325.m755), (EN.Certificate.SharedKeys.v05026, EN.Certificate.RowMoves000325.m761), (EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m766), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m770)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m758), (EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08344, EN.Certificate.RowMoves000325.m771)],
  [(EN.Certificate.SharedKeys.v00961, EN.Certificate.RowMoves000325.m47), (EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v04030, EN.Certificate.RowMoves000325.m757), (EN.Certificate.SharedKeys.v05311, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m772)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m48), (EN.Certificate.SharedKeys.v01465, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m758), (EN.Certificate.SharedKeys.v05269, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m772)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m48), (EN.Certificate.SharedKeys.v01602, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m758), (EN.Certificate.SharedKeys.v05318, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m772)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m758), (EN.Certificate.SharedKeys.v05325, EN.Certificate.RowMoves000325.m763), (EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m768), (EN.Certificate.SharedKeys.v08385, EN.Certificate.RowMoves000325.m772)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.RowMoves000325.m49), (EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m68)]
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
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 3, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00896, EN.Certificate.RowMoves000325.m120)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m119)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00932, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00024, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00173, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00760, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00050, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00285, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.RowMoves000325.m12)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows008From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02060, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03973, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04566, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06662, EN.Certificate.RowMoves000325.m234)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m774), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m786), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m234)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02101, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03986, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04578, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06703, EN.Certificate.RowMoves000325.m234)],
  [(EN.Certificate.SharedKeys.v00173, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00760, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01839, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v03795, EN.Certificate.RowMoves000325.m777), (EN.Certificate.SharedKeys.v04751, EN.Certificate.RowMoves000325.m793), (EN.Certificate.SharedKeys.v04751, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07129, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01855, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v03806, EN.Certificate.RowMoves000325.m777), (EN.Certificate.SharedKeys.v04770, EN.Certificate.RowMoves000325.m793), (EN.Certificate.SharedKeys.v04770, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07149, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m778), (EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m794), (EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02038, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03967, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05213, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06069, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08656, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03992, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06081, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08670, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02055, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v03986, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05241, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06075, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08663, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02096, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03973, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06094, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08684, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m781), (EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m804), (EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01003, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02516, EN.Certificate.RowMoves000325.m169)]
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
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 3]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 0, 3]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m120)],
  [(EN.Certificate.SharedKeys.v00961, EN.Certificate.RowMoves000325.m120)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m120)],
  [(EN.Certificate.SharedKeys.v00050, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00015, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00231, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00871, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00405, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01248, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00429, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m12)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows008From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m787), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m806)],
  [(EN.Certificate.SharedKeys.v04030, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04602, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m234)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02176, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04607, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06760, EN.Certificate.RowMoves000325.m234)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01855, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v03806, EN.Certificate.RowMoves000325.m777), (EN.Certificate.SharedKeys.v04770, EN.Certificate.RowMoves000325.m793), (EN.Certificate.SharedKeys.v04770, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07149, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v00231, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00871, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01908, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v03829, EN.Certificate.RowMoves000325.m777), (EN.Certificate.SharedKeys.v04834, EN.Certificate.RowMoves000325.m793), (EN.Certificate.SharedKeys.v04834, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07209, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v03823, EN.Certificate.RowMoves000325.m778), (EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m794), (EN.Certificate.SharedKeys.v04822, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03992, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06081, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08670, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01248, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02155, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v04062, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05388, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06137, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08761, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02071, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v04056, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05374, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06112, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08719, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02171, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v04017, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06150, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m781), (EN.Certificate.SharedKeys.v05353, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m804), (EN.Certificate.SharedKeys.v08782, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01043, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02535, EN.Certificate.RowMoves000325.m167)]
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
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02143, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v04017, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04590, EN.Certificate.RowMoves000325.m787), (EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m806)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m774), (EN.Certificate.SharedKeys.v04613, EN.Certificate.RowMoves000325.m786), (EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m234)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02233, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04056, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04625, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06786, EN.Certificate.RowMoves000325.m234)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m777), (EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m793), (EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07103, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v03823, EN.Certificate.RowMoves000325.m777), (EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m793), (EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07123, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01982, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v03817, EN.Certificate.RowMoves000325.m777), (EN.Certificate.SharedKeys.v04789, EN.Certificate.RowMoves000325.m793), (EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02117, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08677, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02191, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05325, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08768, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02134, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05318, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08726, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02228, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05269, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08810, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v04030, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05311, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06169, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08817, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01024, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m171)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock017.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows008From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m775), (EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m788), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06862, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m776), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m789), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06868, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v01514, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v04144, EN.Certificate.RowMoves000325.m775), (EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m788), (EN.Certificate.SharedKeys.v05726, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v00285, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02038, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v03967, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05213, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05213, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07497, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v03992, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07522, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02117, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07503, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v01453, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02283, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04255, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05884, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06403, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08908, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01490, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02315, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04266, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05895, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06424, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01472, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v04259, EN.Certificate.RowMoves000325.m783), (EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m798), (EN.Certificate.SharedKeys.v06417, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01509, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v04259, EN.Certificate.RowMoves000325.m785), (EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m800), (EN.Certificate.SharedKeys.v06445, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08942, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v04266, EN.Certificate.RowMoves000325.m784), (EN.Certificate.SharedKeys.v05895, EN.Certificate.RowMoves000325.m799), (EN.Certificate.SharedKeys.v06438, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08949, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01964, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02732, EN.Certificate.RowMoves000325.m173)]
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
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m775), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m790), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m227), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m807)],
  [(EN.Certificate.SharedKeys.v04186, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04674, EN.Certificate.RowMoves000325.m216), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06916, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v01651, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02383, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m775), (EN.Certificate.SharedKeys.v04678, EN.Certificate.RowMoves000325.m788), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06960, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v03992, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07522, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v00405, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01248, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02155, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v04062, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05388, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05388, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07559, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02191, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05325, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05353, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07552, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v01490, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02315, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04266, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05895, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06424, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01627, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02364, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v04308, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05948, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06550, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v09002, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01567, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v04285, EN.Certificate.RowMoves000325.m783), (EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m798), (EN.Certificate.SharedKeys.v06515, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08976, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01646, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02378, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v04301, EN.Certificate.RowMoves000325.m785), (EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m800), (EN.Certificate.SharedKeys.v06571, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v09014, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v04314, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05954, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06564, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v09021, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m173)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows008From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01552, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v04156, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m792), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m227), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m807)],
  [(EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m776), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m791), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m227), (EN.Certificate.SharedKeys.v06824, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v01614, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02356, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v04174, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04664, EN.Certificate.RowMoves000325.m217), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m227), (EN.Certificate.SharedKeys.v06849, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02055, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v03986, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05241, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05241, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07510, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02071, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v04056, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05374, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05374, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07522, EN.Certificate.RowMoves000325.m810)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02134, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05318, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05346, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07515, EN.Certificate.RowMoves000325.m810)],
  [(EN.Certificate.SharedKeys.v01472, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v04259, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06410, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08915, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01567, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m773)],
  [(EN.Certificate.SharedKeys.v04285, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06473, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m813)],
  [(EN.Certificate.SharedKeys.v01548, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02295, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v04279, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05912, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06466, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m813)],
  [(EN.Certificate.SharedKeys.v01609, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02348, EN.Certificate.RowMoves000325.m773)],
  [(EN.Certificate.SharedKeys.v04297, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05930, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06494, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m813)],
  [(EN.Certificate.SharedKeys.v04301, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06487, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08963, EN.Certificate.RowMoves000325.m813)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01982, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m173)]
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
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01614, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02356, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v04174, EN.Certificate.RowMoves000325.m775), (EN.Certificate.SharedKeys.v04664, EN.Certificate.RowMoves000325.m790), (EN.Certificate.SharedKeys.v05759, EN.Certificate.RowMoves000325.m227), (EN.Certificate.SharedKeys.v06889, EN.Certificate.RowMoves000325.m807)],
  [(EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m776), (EN.Certificate.SharedKeys.v04678, EN.Certificate.RowMoves000325.m789), (EN.Certificate.SharedKeys.v05759, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06922, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v01689, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02415, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04204, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04689, EN.Certificate.RowMoves000325.m216), (EN.Certificate.SharedKeys.v05802, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06986, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02096, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v03973, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07479, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v00429, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02171, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v04017, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07492, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02228, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05269, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05276, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07485, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v01509, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04259, EN.Certificate.RowMoves000325.m784), (EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m799), (EN.Certificate.SharedKeys.v06431, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08935, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01646, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02378, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v04301, EN.Certificate.RowMoves000325.m784), (EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m799), (EN.Certificate.SharedKeys.v06557, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v09008, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01609, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02348, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v04297, EN.Certificate.RowMoves000325.m783), (EN.Certificate.SharedKeys.v05930, EN.Certificate.RowMoves000325.m798), (EN.Certificate.SharedKeys.v06522, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08982, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01685, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02411, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04279, EN.Certificate.RowMoves000325.m784), (EN.Certificate.SharedKeys.v05912, EN.Certificate.RowMoves000325.m799), (EN.Certificate.SharedKeys.v06599, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v09034, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v04285, EN.Certificate.RowMoves000325.m784), (EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m799), (EN.Certificate.SharedKeys.v06592, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v09041, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m174)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows016From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.RowMoves000325.m119)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m119)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m119)],
  [(EN.Certificate.SharedKeys.v00022, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00168, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00753, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00790, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00771, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v00029, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.RowMoves000325.m12)]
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
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01982, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.RowMoves000325.m310), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07221, EN.Certificate.RowMoves000325.m332), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m343)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m310), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m843), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m854)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m824)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m310), (EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07240, EN.Certificate.RowMoves000325.m332), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m343)],
  [(EN.Certificate.SharedKeys.v00217, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01012, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02516, EN.Certificate.RowMoves000325.m271)],
  [(EN.Certificate.SharedKeys.v03897, EN.Certificate.RowMoves000325.m831), (EN.Certificate.SharedKeys.v05409, EN.Certificate.RowMoves000325.m837), (EN.Certificate.SharedKeys.v05409, EN.Certificate.RowMoves000325.m847), (EN.Certificate.SharedKeys.v07564, EN.Certificate.RowMoves000325.m857)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m821)],
  [(EN.Certificate.SharedKeys.v03910, EN.Certificate.RowMoves000325.m831), (EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m837), (EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m847), (EN.Certificate.SharedKeys.v07588, EN.Certificate.RowMoves000325.m857)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02535, EN.Certificate.RowMoves000325.m272)],
  [(EN.Certificate.SharedKeys.v03903, EN.Certificate.RowMoves000325.m831), (EN.Certificate.SharedKeys.v05416, EN.Certificate.RowMoves000325.m837), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m847), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m857)],
  [(EN.Certificate.SharedKeys.v01960, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02718, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05066, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m840), (EN.Certificate.SharedKeys.v09508, EN.Certificate.RowMoves000325.m850), (EN.Certificate.SharedKeys.v10354, EN.Certificate.RowMoves000325.m859)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m840), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m850), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m859)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m840), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m850), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m859)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02739, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m840), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m851), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m860)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m840), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m851), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m860)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00867, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01912, EN.Certificate.RowMoves000325.m281)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows016From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m120)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m119)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00790, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00019, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00226, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00864, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00257, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00845, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00403, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01239, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m12)]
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
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m827), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m844), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m343)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m310), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07252, EN.Certificate.RowMoves000325.m332), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m343)],
  [(EN.Certificate.SharedKeys.v01892, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.RowMoves000325.m310), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07269, EN.Certificate.RowMoves000325.m332), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m343)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m821)],
  [(EN.Certificate.SharedKeys.v03910, EN.Certificate.RowMoves000325.m831), (EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m837), (EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m847), (EN.Certificate.SharedKeys.v07588, EN.Certificate.RowMoves000325.m857)],
  [(EN.Certificate.SharedKeys.v00163, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01007, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02514, EN.Certificate.RowMoves000325.m821)],
  [(EN.Certificate.SharedKeys.v03949, EN.Certificate.RowMoves000325.m831), (EN.Certificate.SharedKeys.v05478, EN.Certificate.RowMoves000325.m838), (EN.Certificate.SharedKeys.v05478, EN.Certificate.RowMoves000325.m848), (EN.Certificate.SharedKeys.v07623, EN.Certificate.RowMoves000325.m856)],
  [(EN.Certificate.SharedKeys.v01062, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02542, EN.Certificate.RowMoves000325.m823)],
  [(EN.Certificate.SharedKeys.v03935, EN.Certificate.RowMoves000325.m831), (EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m838), (EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m848), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m857)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m840), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m850), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m859)],
  [(EN.Certificate.SharedKeys.v01835, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02621, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05171, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08313, EN.Certificate.RowMoves000325.m840), (EN.Certificate.SharedKeys.v09534, EN.Certificate.RowMoves000325.m850), (EN.Certificate.SharedKeys.v10399, EN.Certificate.RowMoves000325.m859)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m840), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m850), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m859)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m841), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m850), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m860)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m840), (EN.Certificate.SharedKeys.v09548, EN.Certificate.RowMoves000325.m850), (EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m859)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01859, EN.Certificate.RowMoves000325.m281)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows016From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m824)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m827), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m844), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m343)],
  [(EN.Certificate.SharedKeys.v04822, EN.Certificate.RowMoves000325.m310), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07263, EN.Certificate.RowMoves000325.m843), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m854)],
  [(EN.Certificate.SharedKeys.v01945, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m824)],
  [(EN.Certificate.SharedKeys.v04840, EN.Certificate.RowMoves000325.m310), (EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07286, EN.Certificate.RowMoves000325.m332), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m343)],
  [(EN.Certificate.SharedKeys.v00252, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01067, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02546, EN.Certificate.RowMoves000325.m822)],
  [(EN.Certificate.SharedKeys.v03916, EN.Certificate.RowMoves000325.m831), (EN.Certificate.SharedKeys.v05428, EN.Certificate.RowMoves000325.m837), (EN.Certificate.SharedKeys.v05428, EN.Certificate.RowMoves000325.m847), (EN.Certificate.SharedKeys.v07577, EN.Certificate.RowMoves000325.m856)],
  [(EN.Certificate.SharedKeys.v00187, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v01028, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02530, EN.Certificate.RowMoves000325.m273)],
  [(EN.Certificate.SharedKeys.v03955, EN.Certificate.RowMoves000325.m831), (EN.Certificate.SharedKeys.v05471, EN.Certificate.RowMoves000325.m838), (EN.Certificate.SharedKeys.v05471, EN.Certificate.RowMoves000325.m848), (EN.Certificate.SharedKeys.v07588, EN.Certificate.RowMoves000325.m856)],
  [(EN.Certificate.SharedKeys.v01101, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02546, EN.Certificate.RowMoves000325.m275)],
  [(EN.Certificate.SharedKeys.v03942, EN.Certificate.RowMoves000325.m831), (EN.Certificate.SharedKeys.v05428, EN.Certificate.RowMoves000325.m838), (EN.Certificate.SharedKeys.v05454, EN.Certificate.RowMoves000325.m848), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m856)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m840), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m851), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m860)],
  [(EN.Certificate.SharedKeys.v01851, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02697, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05178, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08325, EN.Certificate.RowMoves000325.m840), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m850), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m860)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02608, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05199, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08308, EN.Certificate.RowMoves000325.m840), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m850), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m860)],
  [(EN.Certificate.SharedKeys.v01941, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m824)],
  [(EN.Certificate.SharedKeys.v05129, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m841), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m851), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m860)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.RowMoves000325.m834), (EN.Certificate.SharedKeys.v08291, EN.Certificate.RowMoves000325.m840), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m851), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m860)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m281)]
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
  ([⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02457, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02855, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v04863, EN.Certificate.RowMoves000325.m311), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m323), (EN.Certificate.SharedKeys.v07331, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v07917, EN.Certificate.RowMoves000325.m344)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m311), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m322), (EN.Certificate.SharedKeys.v07336, EN.Certificate.RowMoves000325.m845), (EN.Certificate.SharedKeys.v07955, EN.Certificate.RowMoves000325.m855)],
  [(EN.Certificate.SharedKeys.v02472, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v03015, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v04874, EN.Certificate.RowMoves000325.m311), (EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m322), (EN.Certificate.SharedKeys.v07350, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v07975, EN.Certificate.RowMoves000325.m344)],
  [(EN.Certificate.SharedKeys.v00400, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01843, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v04492, EN.Certificate.RowMoves000325.m832), (EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m839), (EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m849), (EN.Certificate.SharedKeys.v07822, EN.Certificate.RowMoves000325.m858)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v04503, EN.Certificate.RowMoves000325.m832), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m839), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m849), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m858)],
  [(EN.Certificate.SharedKeys.v01859, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v04497, EN.Certificate.RowMoves000325.m832), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m839), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m849), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m858)],
  [(EN.Certificate.SharedKeys.v02427, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02927, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06069, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08656, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10621, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10635, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v02450, EN.Certificate.RowMoves000325.m818), (EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06094, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08684, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v02468, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v03003, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06075, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08663, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10642, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v06081, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08670, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10649, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01253, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02160, EN.Certificate.RowMoves000325.m825)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows016From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02445, EN.Certificate.RowMoves000325.m816), (EN.Certificate.SharedKeys.v02834, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m829), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m323), (EN.Certificate.SharedKeys.v07336, EN.Certificate.RowMoves000325.m846), (EN.Certificate.SharedKeys.v07923, EN.Certificate.RowMoves000325.m344)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m313), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m323), (EN.Certificate.SharedKeys.v07362, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v07988, EN.Certificate.RowMoves000325.m344)],
  [(EN.Certificate.SharedKeys.v02488, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v02994, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m313), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m323), (EN.Certificate.SharedKeys.v07379, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m344)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v04503, EN.Certificate.RowMoves000325.m832), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m839), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m849), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m858)],
  [(EN.Certificate.SharedKeys.v00271, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01969, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02720, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v04538, EN.Certificate.RowMoves000325.m832), (EN.Certificate.SharedKeys.v06396, EN.Certificate.RowMoves000325.m839), (EN.Certificate.SharedKeys.v06396, EN.Certificate.RowMoves000325.m849), (EN.Certificate.SharedKeys.v07861, EN.Certificate.RowMoves000325.m858)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v04525, EN.Certificate.RowMoves000325.m832), (EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m839), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m849), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m858)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10635, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v02423, EN.Certificate.RowMoves000325.m816), (EN.Certificate.SharedKeys.v02925, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06162, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08866, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09666, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10684, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m818), (EN.Certificate.SharedKeys.v02820, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08845, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m816), (EN.Certificate.SharedKeys.v02980, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08740, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10691, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08782, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m825)]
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
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02445, EN.Certificate.RowMoves000325.m817), (EN.Certificate.SharedKeys.v02815, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m830), (EN.Certificate.SharedKeys.v05693, EN.Certificate.RowMoves000325.m322), (EN.Certificate.SharedKeys.v07302, EN.Certificate.RowMoves000325.m846), (EN.Certificate.SharedKeys.v07873, EN.Certificate.RowMoves000325.m344)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m828), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m322), (EN.Certificate.SharedKeys.v07308, EN.Certificate.RowMoves000325.m845), (EN.Certificate.SharedKeys.v07885, EN.Certificate.RowMoves000325.m855)],
  [(EN.Certificate.SharedKeys.v02488, EN.Certificate.RowMoves000325.m815), (EN.Certificate.SharedKeys.v02918, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m828), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m322), (EN.Certificate.SharedKeys.v07320, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v07905, EN.Certificate.RowMoves000325.m344)],
  [(EN.Certificate.SharedKeys.v00330, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m248), (EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v04503, EN.Certificate.RowMoves000325.m833), (EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m839), (EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m849), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m858)],
  [(EN.Certificate.SharedKeys.v00306, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01986, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v04544, EN.Certificate.RowMoves000325.m832), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m839), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m849), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m858)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m248), (EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v04525, EN.Certificate.RowMoves000325.m833), (EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m839), (EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m849), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m858)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m815), (EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m836), (EN.Certificate.SharedKeys.v08677, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v02452, EN.Certificate.RowMoves000325.m816), (EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06169, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08817, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m853), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m819), (EN.Certificate.SharedKeys.v02807, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m836), (EN.Certificate.SharedKeys.v08810, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m853), (EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m817), (EN.Certificate.SharedKeys.v02906, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m836), (EN.Certificate.SharedKeys.v08726, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m853), (EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m836), (EN.Certificate.SharedKeys.v08768, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m853), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m826)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock017.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows024From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02488, EN.Certificate.RowMoves000325.m818), (EN.Certificate.SharedKeys.v02918, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m872), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m323), (EN.Certificate.SharedKeys.v07343, EN.Certificate.RowMoves000325.m846), (EN.Certificate.SharedKeys.v07936, EN.Certificate.RowMoves000325.m344)],
  [(EN.Certificate.SharedKeys.v04890, EN.Certificate.RowMoves000325.m313), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m322), (EN.Certificate.SharedKeys.v07373, EN.Certificate.RowMoves000325.m845), (EN.Certificate.SharedKeys.v08008, EN.Certificate.RowMoves000325.m855)],
  [(EN.Certificate.SharedKeys.v02510, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v03085, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v04900, EN.Certificate.RowMoves000325.m311), (EN.Certificate.SharedKeys.v05816, EN.Certificate.RowMoves000325.m322), (EN.Certificate.SharedKeys.v07396, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m344)],
  [(EN.Certificate.SharedKeys.v00424, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01896, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v04509, EN.Certificate.RowMoves000325.m832), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m839), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m849), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m858)],
  [(EN.Certificate.SharedKeys.v00365, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v02006, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v04549, EN.Certificate.RowMoves000325.m832), (EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m839), (EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m849), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m858)],
  [(EN.Certificate.SharedKeys.v01949, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m277)],
  [(EN.Certificate.SharedKeys.v04532, EN.Certificate.RowMoves000325.m832), (EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m839), (EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m849), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m858)],
  [(EN.Certificate.SharedKeys.v02484, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02982, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06100, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08705, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v02464, EN.Certificate.RowMoves000325.m816), (EN.Certificate.SharedKeys.v03001, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06182, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08880, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v02478, EN.Certificate.RowMoves000325.m818), (EN.Certificate.SharedKeys.v02904, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06195, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08859, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m853), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v02506, EN.Certificate.RowMoves000325.m818), (EN.Certificate.SharedKeys.v03077, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06131, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08754, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09739, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10607, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v06156, EN.Certificate.RowMoves000325.m835), (EN.Certificate.SharedKeys.v08796, EN.Certificate.RowMoves000325.m842), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m852), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m861)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m862), (EN.Certificate.SharedKeys.v02176, EN.Certificate.RowMoves000325.m825)]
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
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03121, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06662, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08073, EN.Certificate.RowMoves000325.m463)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m885), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m895)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03212, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06703, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08101, EN.Certificate.RowMoves000325.m463)],
  [(EN.Certificate.SharedKeys.v00477, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01287, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v04068, EN.Certificate.RowMoves000325.m873), (EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m880), (EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m887), (EN.Certificate.SharedKeys.v07648, EN.Certificate.RowMoves000325.m901)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v04086, EN.Certificate.RowMoves000325.m873), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m880), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m887), (EN.Certificate.SharedKeys.v07672, EN.Certificate.RowMoves000325.m901)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m873), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m880), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m887), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m901)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03095, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08337, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m889), (EN.Certificate.SharedKeys.v10621, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03132, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08371, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m889), (EN.Certificate.SharedKeys.v10649, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03113, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08364, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m889), (EN.Certificate.SharedKeys.v10642, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03203, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m889), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m889), (EN.Certificate.SharedKeys.v10635, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01415, EN.Certificate.RowMoves000325.m863), (EN.Certificate.SharedKeys.v02775, EN.Certificate.RowMoves000325.m870)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows024From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m878), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m896)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08113, EN.Certificate.RowMoves000325.m463)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03257, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06735, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08127, EN.Certificate.RowMoves000325.m463)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v04086, EN.Certificate.RowMoves000325.m873), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m880), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m887), (EN.Certificate.SharedKeys.v07672, EN.Certificate.RowMoves000325.m901)],
  [(EN.Certificate.SharedKeys.v00472, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01424, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02779, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v04116, EN.Certificate.RowMoves000325.m873), (EN.Certificate.SharedKeys.v05679, EN.Certificate.RowMoves000325.m880), (EN.Certificate.SharedKeys.v05679, EN.Certificate.RowMoves000325.m887), (EN.Certificate.SharedKeys.v07707, EN.Certificate.RowMoves000325.m901)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m873), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m880), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m887), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m901)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03132, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08371, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m889), (EN.Certificate.SharedKeys.v10649, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v02630, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03221, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v05644, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08465, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09706, EN.Certificate.RowMoves000325.m889), (EN.Certificate.SharedKeys.v10719, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03129, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08445, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m889), (EN.Certificate.SharedKeys.v10712, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03249, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m890), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08431, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m889), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m863), (EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m870)]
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
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03170, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m878), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08090, EN.Certificate.RowMoves000325.m896)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m885), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m897)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03207, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06786, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08101, EN.Certificate.RowMoves000325.m464)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v04074, EN.Certificate.RowMoves000325.m873), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m880), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m887), (EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m901)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m350), (EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v04092, EN.Certificate.RowMoves000325.m874), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m880), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m887), (EN.Certificate.SharedKeys.v07644, EN.Certificate.RowMoves000325.m901)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m350), (EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m874), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m880), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m887), (EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m901)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03153, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08344, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m889), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03182, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08385, EN.Certificate.RowMoves000325.m883), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m890), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03166, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m883), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m890), (EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03203, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m883), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m890), (EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m883), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m890), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.RowMoves000325.m864), (EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m869)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows024From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m878), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m896)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06754, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m885), (EN.Certificate.SharedKeys.v08123, EN.Certificate.RowMoves000325.m895)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03253, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06799, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08127, EN.Certificate.RowMoves000325.m464)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m18)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v04092, EN.Certificate.RowMoves000325.m873), (EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m880), (EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m887), (EN.Certificate.SharedKeys.v07661, EN.Certificate.RowMoves000325.m901)],
  [(EN.Certificate.SharedKeys.v00499, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01441, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02706, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v04122, EN.Certificate.RowMoves000325.m873), (EN.Certificate.SharedKeys.v05658, EN.Certificate.RowMoves000325.m880), (EN.Certificate.SharedKeys.v05658, EN.Certificate.RowMoves000325.m887), (EN.Certificate.SharedKeys.v07672, EN.Certificate.RowMoves000325.m900)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m350), (EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m874), (EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m880), (EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m887), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m900)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03182, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08385, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m889), (EN.Certificate.SharedKeys.v10544, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v02706, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03237, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v05658, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08472, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09720, EN.Certificate.RowMoves000325.m889), (EN.Certificate.SharedKeys.v10572, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03179, EN.Certificate.RowMoves000325.m866)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08458, EN.Certificate.RowMoves000325.m882), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m890), (EN.Certificate.SharedKeys.v10565, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03249, EN.Certificate.RowMoves000325.m867)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m883), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m890), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m876), (EN.Certificate.SharedKeys.v08431, EN.Certificate.RowMoves000325.m883), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m889), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m903)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m864), (EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m870)]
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
  ([⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02855, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03367, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06862, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07917, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08163, EN.Certificate.RowMoves000325.m465)],
  [(EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07923, EN.Certificate.RowMoves000325.m886), (EN.Certificate.SharedKeys.v08168, EN.Certificate.RowMoves000325.m898)],
  [(EN.Certificate.SharedKeys.v02897, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03458, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v05726, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07943, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m465)],
  [(EN.Certificate.SharedKeys.v00582, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v02043, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03025, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v04560, EN.Certificate.RowMoves000325.m875), (EN.Certificate.SharedKeys.v06459, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06459, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v08022, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v00612, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02122, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03040, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v04584, EN.Certificate.RowMoves000325.m875), (EN.Certificate.SharedKeys.v06501, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06501, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v08035, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03044, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m875), (EN.Certificate.SharedKeys.v06466, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06473, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v08028, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v02795, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03341, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v06403, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08908, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10216, EN.Certificate.RowMoves000325.m891), (EN.Certificate.SharedKeys.v10872, EN.Certificate.RowMoves000325.m904)],
  [(EN.Certificate.SharedKeys.v02829, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03378, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v06438, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08949, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10226, EN.Certificate.RowMoves000325.m891), (EN.Certificate.SharedKeys.v10884, EN.Certificate.RowMoves000325.m904)],
  [(EN.Certificate.SharedKeys.v02850, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03359, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v06445, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08942, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10233, EN.Certificate.RowMoves000325.m891), (EN.Certificate.SharedKeys.v10877, EN.Certificate.RowMoves000325.m904)],
  [(EN.Certificate.SharedKeys.v02892, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v06417, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10233, EN.Certificate.RowMoves000325.m893), (EN.Certificate.SharedKeys.v10877, EN.Certificate.RowMoves000325.m905)],
  [(EN.Certificate.SharedKeys.v06424, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10226, EN.Certificate.RowMoves000325.m893), (EN.Certificate.SharedKeys.v10884, EN.Certificate.RowMoves000325.m905)],
  [(EN.Certificate.SharedKeys.v00596, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v02249, EN.Certificate.RowMoves000325.m865), (EN.Certificate.SharedKeys.v03065, EN.Certificate.RowMoves000325.m871)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows024From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02954, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03387, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v05747, EN.Certificate.RowMoves000325.m421), (EN.Certificate.SharedKeys.v06868, EN.Certificate.RowMoves000325.m879), (EN.Certificate.SharedKeys.v07955, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08168, EN.Certificate.RowMoves000325.m899)],
  [(EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06916, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07988, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08203, EN.Certificate.RowMoves000325.m465)],
  [(EN.Certificate.SharedKeys.v02994, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03503, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06935, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08217, EN.Certificate.RowMoves000325.m465)],
  [(EN.Certificate.SharedKeys.v00612, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02122, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03040, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v04584, EN.Certificate.RowMoves000325.m875), (EN.Certificate.SharedKeys.v06501, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06501, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v08035, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v00577, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02254, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03061, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v04631, EN.Certificate.RowMoves000325.m875), (EN.Certificate.SharedKeys.v06648, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06648, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v08061, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03080, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v04613, EN.Certificate.RowMoves000325.m875), (EN.Certificate.SharedKeys.v06543, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06578, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v02829, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03378, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v06438, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08949, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10226, EN.Certificate.RowMoves000325.m891), (EN.Certificate.SharedKeys.v10884, EN.Certificate.RowMoves000325.m904)],
  [(EN.Certificate.SharedKeys.v02934, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03467, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v06613, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v09075, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10247, EN.Certificate.RowMoves000325.m891), (EN.Certificate.SharedKeys.v10917, EN.Certificate.RowMoves000325.m904)],
  [(EN.Certificate.SharedKeys.v02949, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03375, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v06620, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v09055, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10254, EN.Certificate.RowMoves000325.m892), (EN.Certificate.SharedKeys.v10898, EN.Certificate.RowMoves000325.m904)],
  [(EN.Certificate.SharedKeys.v02989, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03495, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v06529, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08995, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10264, EN.Certificate.RowMoves000325.m891), (EN.Certificate.SharedKeys.v10910, EN.Certificate.RowMoves000325.m905)],
  [(EN.Certificate.SharedKeys.v06564, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v09021, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10259, EN.Certificate.RowMoves000325.m891), (EN.Certificate.SharedKeys.v10924, EN.Certificate.RowMoves000325.m904)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v02117, EN.Certificate.RowMoves000325.m865), (EN.Certificate.SharedKeys.v03044, EN.Certificate.RowMoves000325.m871)]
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
  ([⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02834, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03301, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m421), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m879), (EN.Certificate.SharedKeys.v07879, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08141, EN.Certificate.RowMoves000325.m899)],
  [(EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m421), (EN.Certificate.SharedKeys.v06830, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07885, EN.Certificate.RowMoves000325.m886), (EN.Certificate.SharedKeys.v08147, EN.Certificate.RowMoves000325.m898)],
  [(EN.Certificate.SharedKeys.v02918, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03330, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m421), (EN.Certificate.SharedKeys.v06849, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07905, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08153, EN.Certificate.RowMoves000325.m465)],
  [(EN.Certificate.SharedKeys.v00547, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v02101, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v02867, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v04578, EN.Certificate.RowMoves000325.m875), (EN.Certificate.SharedKeys.v06480, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06480, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v07930, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v00542, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02233, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v02888, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v04625, EN.Certificate.RowMoves000325.m875), (EN.Certificate.SharedKeys.v06606, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06606, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v07943, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v02176, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v02909, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v04607, EN.Certificate.RowMoves000325.m875), (EN.Certificate.SharedKeys.v06522, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06557, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v07936, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v02810, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03292, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v06431, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08935, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10221, EN.Certificate.RowMoves000325.m892), (EN.Certificate.SharedKeys.v10759, EN.Certificate.RowMoves000325.m904)],
  [(EN.Certificate.SharedKeys.v02846, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03310, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v06592, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v09041, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10233, EN.Certificate.RowMoves000325.m892), (EN.Certificate.SharedKeys.v10773, EN.Certificate.RowMoves000325.m904)],
  [(EN.Certificate.SharedKeys.v02825, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03289, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v06599, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v09034, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10226, EN.Certificate.RowMoves000325.m892), (EN.Certificate.SharedKeys.v10766, EN.Certificate.RowMoves000325.m904)],
  [(EN.Certificate.SharedKeys.v02909, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03326, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v06522, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08982, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10240, EN.Certificate.RowMoves000325.m894), (EN.Certificate.SharedKeys.v10780, EN.Certificate.RowMoves000325.m904)],
  [(EN.Certificate.SharedKeys.v06557, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v09008, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10240, EN.Certificate.RowMoves000325.m892), (EN.Certificate.SharedKeys.v10787, EN.Certificate.RowMoves000325.m904)],
  [(EN.Certificate.SharedKeys.v00561, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v02228, EN.Certificate.RowMoves000325.m865), (EN.Certificate.SharedKeys.v02892, EN.Certificate.RowMoves000325.m871)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows032From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02973, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03416, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v05759, EN.Certificate.RowMoves000325.m421), (EN.Certificate.SharedKeys.v06889, EN.Certificate.RowMoves000325.m879), (EN.Certificate.SharedKeys.v07962, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08180, EN.Certificate.RowMoves000325.m899)],
  [(EN.Certificate.SharedKeys.v05785, EN.Certificate.RowMoves000325.m421), (EN.Certificate.SharedKeys.v06947, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07994, EN.Certificate.RowMoves000325.m886), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m930)],
  [(EN.Certificate.SharedKeys.v03049, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03453, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v05802, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06986, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v08035, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m488)],
  [(EN.Certificate.SharedKeys.v00641, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v02060, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v02871, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v04566, EN.Certificate.RowMoves000325.m875), (EN.Certificate.SharedKeys.v06410, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06410, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v07892, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v00660, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02143, EN.Certificate.RowMoves000325.m352), (EN.Certificate.SharedKeys.v02913, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v04590, EN.Certificate.RowMoves000325.m914), (EN.Certificate.SharedKeys.v06452, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06452, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v07905, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m352), (EN.Certificate.SharedKeys.v02892, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m914), (EN.Certificate.SharedKeys.v06417, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06424, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v07898, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v02871, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03399, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v06410, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08915, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10221, EN.Certificate.RowMoves000325.m893), (EN.Certificate.SharedKeys.v10759, EN.Certificate.RowMoves000325.m905)],
  [(EN.Certificate.SharedKeys.v02968, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03428, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v06487, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08963, EN.Certificate.RowMoves000325.m916), (EN.Certificate.SharedKeys.v10240, EN.Certificate.RowMoves000325.m927), (EN.Certificate.SharedKeys.v10787, EN.Certificate.RowMoves000325.m905)],
  [(EN.Certificate.SharedKeys.v02964, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03412, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v06494, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m916), (EN.Certificate.SharedKeys.v10240, EN.Certificate.RowMoves000325.m928), (EN.Certificate.SharedKeys.v10780, EN.Certificate.RowMoves000325.m905)],
  [(EN.Certificate.SharedKeys.v03044, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v06466, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m916), (EN.Certificate.SharedKeys.v10226, EN.Certificate.RowMoves000325.m927), (EN.Certificate.SharedKeys.v10766, EN.Certificate.RowMoves000325.m905)],
  [(EN.Certificate.SharedKeys.v06473, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m916), (EN.Certificate.SharedKeys.v10233, EN.Certificate.RowMoves000325.m927), (EN.Certificate.SharedKeys.v10773, EN.Certificate.RowMoves000325.m905)],
  [(EN.Certificate.SharedKeys.v00645, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v02266, EN.Certificate.RowMoves000325.m906), (EN.Certificate.SharedKeys.v03006, EN.Certificate.RowMoves000325.m908)]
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
  ([⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02994, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03437, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m421), (EN.Certificate.SharedKeys.v06896, EN.Certificate.RowMoves000325.m879), (EN.Certificate.SharedKeys.v07968, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m899)],
  [(EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m421), (EN.Certificate.SharedKeys.v06954, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v08008, EN.Certificate.RowMoves000325.m886), (EN.Certificate.SharedKeys.v08213, EN.Certificate.RowMoves000325.m898)],
  [(EN.Certificate.SharedKeys.v03085, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03499, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v05816, EN.Certificate.RowMoves000325.m421), (EN.Certificate.SharedKeys.v06999, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08217, EN.Certificate.RowMoves000325.m488)],
  [(EN.Certificate.SharedKeys.v00660, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v02143, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v02968, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v04590, EN.Certificate.RowMoves000325.m875), (EN.Certificate.SharedKeys.v06487, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06487, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v07962, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v00636, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02271, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03010, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v04637, EN.Certificate.RowMoves000325.m875), (EN.Certificate.SharedKeys.v06627, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06627, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v07975, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m352), (EN.Certificate.SharedKeys.v02989, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v04613, EN.Certificate.RowMoves000325.m914), (EN.Certificate.SharedKeys.v06529, EN.Certificate.RowMoves000325.m881), (EN.Certificate.SharedKeys.v06564, EN.Certificate.RowMoves000325.m888), (EN.Certificate.SharedKeys.v07968, EN.Certificate.RowMoves000325.m902)],
  [(EN.Certificate.SharedKeys.v02913, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03428, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v06452, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08963, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10240, EN.Certificate.RowMoves000325.m893), (EN.Certificate.SharedKeys.v10837, EN.Certificate.RowMoves000325.m905)],
  [(EN.Certificate.SharedKeys.v03010, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03483, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v06627, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v09082, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10271, EN.Certificate.RowMoves000325.m891), (EN.Certificate.SharedKeys.v10865, EN.Certificate.RowMoves000325.m905)],
  [(EN.Certificate.SharedKeys.v02985, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03425, EN.Certificate.RowMoves000325.m868)],
  [(EN.Certificate.SharedKeys.v06641, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v09068, EN.Certificate.RowMoves000325.m884), (EN.Certificate.SharedKeys.v10264, EN.Certificate.RowMoves000325.m892), (EN.Certificate.SharedKeys.v10858, EN.Certificate.RowMoves000325.m905)],
  [(EN.Certificate.SharedKeys.v03080, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03495, EN.Certificate.RowMoves000325.m907)],
  [(EN.Certificate.SharedKeys.v06543, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v08995, EN.Certificate.RowMoves000325.m916), (EN.Certificate.SharedKeys.v10259, EN.Certificate.RowMoves000325.m927), (EN.Certificate.SharedKeys.v10844, EN.Certificate.RowMoves000325.m905)],
  [(EN.Certificate.SharedKeys.v06578, EN.Certificate.RowMoves000325.m877), (EN.Certificate.SharedKeys.v09021, EN.Certificate.RowMoves000325.m916), (EN.Certificate.SharedKeys.v10264, EN.Certificate.RowMoves000325.m928), (EN.Certificate.SharedKeys.v10851, EN.Certificate.RowMoves000325.m905)],
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v02134, EN.Certificate.RowMoves000325.m906), (EN.Certificate.SharedKeys.v02909, EN.Certificate.RowMoves000325.m908)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows032From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 63, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01556, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02307, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v04160, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04651, EN.Certificate.RowMoves000325.m792), (EN.Certificate.SharedKeys.v05704, EN.Certificate.RowMoves000325.m227), (EN.Certificate.SharedKeys.v06823, EN.Certificate.RowMoves000325.m807)],
  [(EN.Certificate.SharedKeys.v04167, EN.Certificate.RowMoves000325.m776), (EN.Certificate.SharedKeys.v04657, EN.Certificate.RowMoves000325.m791), (EN.Certificate.SharedKeys.v05711, EN.Certificate.RowMoves000325.m227), (EN.Certificate.SharedKeys.v06829, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v01619, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02360, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v04179, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04668, EN.Certificate.RowMoves000325.m217), (EN.Certificate.SharedKeys.v05739, EN.Certificate.RowMoves000325.m227), (EN.Certificate.SharedKeys.v06854, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v00322, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02063, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v03990, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05246, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05246, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07513, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v00353, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02083, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v04060, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05379, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05379, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07525, EN.Certificate.RowMoves000325.m810)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02146, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v04041, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05323, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05351, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07519, EN.Certificate.RowMoves000325.m810)],
  [(EN.Certificate.SharedKeys.v01481, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02306, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v04265, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05894, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06416, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08920, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01576, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02321, EN.Certificate.RowMoves000325.m773)],
  [(EN.Certificate.SharedKeys.v04291, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05924, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06479, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08934, EN.Certificate.RowMoves000325.m813)],
  [(EN.Certificate.SharedKeys.v01555, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02305, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v04284, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05917, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06472, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08927, EN.Certificate.RowMoves000325.m813)],
  [(EN.Certificate.SharedKeys.v01618, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02358, EN.Certificate.RowMoves000325.m773)],
  [(EN.Certificate.SharedKeys.v04300, EN.Certificate.RowMoves000325.m785), (EN.Certificate.SharedKeys.v05933, EN.Certificate.RowMoves000325.m800), (EN.Certificate.SharedKeys.v06500, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08962, EN.Certificate.RowMoves000325.m813)],
  [(EN.Certificate.SharedKeys.v04307, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05940, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06493, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08969, EN.Certificate.RowMoves000325.m813)],
  [(EN.Certificate.SharedKeys.v00325, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01985, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02606, EN.Certificate.RowMoves000325.m173)]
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
  ([⟨7, 255, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 255, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 499, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 503, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 503, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 503, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v16006, EN.Certificate.RowMoves000325.m723), (EN.Certificate.SharedKeys.v16167, EN.Certificate.RowMoves000325.m954), (EN.Certificate.SharedKeys.v16378, EN.Certificate.RowMoves000325.m962), (EN.Certificate.SharedKeys.v16642, EN.Certificate.RowMoves000325.m968), (EN.Certificate.SharedKeys.v16378, EN.Certificate.RowMoves000325.m976), (EN.Certificate.SharedKeys.v16642, EN.Certificate.RowMoves000325.m982), (EN.Certificate.SharedKeys.v18344, EN.Certificate.RowMoves000325.m738), (EN.Certificate.SharedKeys.v18792, EN.Certificate.RowMoves000325.m740), (EN.Certificate.SharedKeys.v16847, EN.Certificate.RowMoves000325.m741), (EN.Certificate.SharedKeys.v21740, EN.Certificate.RowMoves000325.m1003), (EN.Certificate.SharedKeys.v18354, EN.Certificate.RowMoves000325.m1007), (EN.Certificate.SharedKeys.v22445, EN.Certificate.RowMoves000325.m1010), (EN.Certificate.SharedKeys.v18354, EN.Certificate.RowMoves000325.m1015), (EN.Certificate.SharedKeys.v22445, EN.Certificate.RowMoves000325.m1018), (EN.Certificate.SharedKeys.v25727, EN.Certificate.RowMoves000325.m1022), (EN.Certificate.SharedKeys.v26383, EN.Certificate.RowMoves000325.m749)],
  [(EN.Certificate.SharedKeys.v16007, EN.Certificate.RowMoves000325.m940), (EN.Certificate.SharedKeys.v16168, EN.Certificate.RowMoves000325.m953), (EN.Certificate.SharedKeys.v16379, EN.Certificate.RowMoves000325.m962), (EN.Certificate.SharedKeys.v16643, EN.Certificate.RowMoves000325.m734), (EN.Certificate.SharedKeys.v16386, EN.Certificate.RowMoves000325.m977), (EN.Certificate.SharedKeys.v16651, EN.Certificate.RowMoves000325.m983), (EN.Certificate.SharedKeys.v18347, EN.Certificate.RowMoves000325.m986), (EN.Certificate.SharedKeys.v18795, EN.Certificate.RowMoves000325.m989), (EN.Certificate.SharedKeys.v16842, EN.Certificate.RowMoves000325.m994), (EN.Certificate.SharedKeys.v21734, EN.Certificate.RowMoves000325.m1002), (EN.Certificate.SharedKeys.v18345, EN.Certificate.RowMoves000325.m1007), (EN.Certificate.SharedKeys.v22436, EN.Certificate.RowMoves000325.m744), (EN.Certificate.SharedKeys.v18359, EN.Certificate.RowMoves000325.m745), (EN.Certificate.SharedKeys.v22454, EN.Certificate.RowMoves000325.m1018), (EN.Certificate.SharedKeys.v25728, EN.Certificate.RowMoves000325.m1022), (EN.Certificate.SharedKeys.v26385, EN.Certificate.RowMoves000325.m1025)],
  [(EN.Certificate.SharedKeys.v04179, EN.Certificate.RowMoves000325.m711), (EN.Certificate.SharedKeys.v04668, EN.Certificate.RowMoves000325.m922), (EN.Certificate.SharedKeys.v05765, EN.Certificate.RowMoves000325.m932), (EN.Certificate.SharedKeys.v06895, EN.Certificate.RowMoves000325.m937)],
  [(EN.Certificate.SharedKeys.v16009, EN.Certificate.RowMoves000325.m723), (EN.Certificate.SharedKeys.v16170, EN.Certificate.RowMoves000325.m952), (EN.Certificate.SharedKeys.v16383, EN.Certificate.RowMoves000325.m962), (EN.Certificate.SharedKeys.v16647, EN.Certificate.RowMoves000325.m734), (EN.Certificate.SharedKeys.v16387, EN.Certificate.RowMoves000325.m976), (EN.Certificate.SharedKeys.v16653, EN.Certificate.RowMoves000325.m982), (EN.Certificate.SharedKeys.v18351, EN.Certificate.RowMoves000325.m986), (EN.Certificate.SharedKeys.v18800, EN.Certificate.RowMoves000325.m989), (EN.Certificate.SharedKeys.v16850, EN.Certificate.RowMoves000325.m741), (EN.Certificate.SharedKeys.v21744, EN.Certificate.RowMoves000325.m1001), (EN.Certificate.SharedKeys.v18357, EN.Certificate.RowMoves000325.m743), (EN.Certificate.SharedKeys.v22451, EN.Certificate.RowMoves000325.m744), (EN.Certificate.SharedKeys.v18363, EN.Certificate.RowMoves000325.m1015), (EN.Certificate.SharedKeys.v22459, EN.Certificate.RowMoves000325.m1018), (EN.Certificate.SharedKeys.v25732, EN.Certificate.RowMoves000325.m1022), (EN.Certificate.SharedKeys.v26392, EN.Certificate.RowMoves000325.m1025)],
  [(EN.Certificate.SharedKeys.v00898, EN.Certificate.RowMoves000325.m120)],
  [(EN.Certificate.SharedKeys.v03977, EN.Certificate.RowMoves000325.m909), (EN.Certificate.SharedKeys.v04569, EN.Certificate.RowMoves000325.m919), (EN.Certificate.SharedKeys.v05509, EN.Certificate.RowMoves000325.m931), (EN.Certificate.SharedKeys.v06665, EN.Certificate.RowMoves000325.m936)],
  [(EN.Certificate.SharedKeys.v16023, EN.Certificate.RowMoves000325.m943), (EN.Certificate.SharedKeys.v16438, EN.Certificate.RowMoves000325.m955), (EN.Certificate.SharedKeys.v16438, EN.Certificate.RowMoves000325.m963), (EN.Certificate.SharedKeys.v17752, EN.Certificate.RowMoves000325.m969), (EN.Certificate.SharedKeys.v16914, EN.Certificate.RowMoves000325.m978), (EN.Certificate.SharedKeys.v18468, EN.Certificate.RowMoves000325.m984), (EN.Certificate.SharedKeys.v22227, EN.Certificate.RowMoves000325.m987), (EN.Certificate.SharedKeys.v22810, EN.Certificate.RowMoves000325.m990), (EN.Certificate.SharedKeys.v16914, EN.Certificate.RowMoves000325.m996), (EN.Certificate.SharedKeys.v22227, EN.Certificate.RowMoves000325.m1004), (EN.Certificate.SharedKeys.v18468, EN.Certificate.RowMoves000325.m1008), (EN.Certificate.SharedKeys.v22810, EN.Certificate.RowMoves000325.m1011), (EN.Certificate.SharedKeys.v18988, EN.Certificate.RowMoves000325.m1016), (EN.Certificate.SharedKeys.v26108, EN.Certificate.RowMoves000325.m1019), (EN.Certificate.SharedKeys.v26108, EN.Certificate.RowMoves000325.m1023), (EN.Certificate.SharedKeys.v30632, EN.Certificate.RowMoves000325.m1026)],
  [(EN.Certificate.SharedKeys.v00913, EN.Certificate.RowMoves000325.m120)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.RowMoves000325.m909), (EN.Certificate.SharedKeys.v04575, EN.Certificate.RowMoves000325.m919), (EN.Certificate.SharedKeys.v05593, EN.Certificate.RowMoves000325.m931), (EN.Certificate.SharedKeys.v06678, EN.Certificate.RowMoves000325.m936)],
  [(EN.Certificate.SharedKeys.v16026, EN.Certificate.RowMoves000325.m943), (EN.Certificate.SharedKeys.v16445, EN.Certificate.RowMoves000325.m955), (EN.Certificate.SharedKeys.v16445, EN.Certificate.RowMoves000325.m963), (EN.Certificate.SharedKeys.v17753, EN.Certificate.RowMoves000325.m971), (EN.Certificate.SharedKeys.v16925, EN.Certificate.RowMoves000325.m978), (EN.Certificate.SharedKeys.v18478, EN.Certificate.RowMoves000325.m984), (EN.Certificate.SharedKeys.v22237, EN.Certificate.RowMoves000325.m987), (EN.Certificate.SharedKeys.v22812, EN.Certificate.RowMoves000325.m991), (EN.Certificate.SharedKeys.v16925, EN.Certificate.RowMoves000325.m996), (EN.Certificate.SharedKeys.v22237, EN.Certificate.RowMoves000325.m1004), (EN.Certificate.SharedKeys.v18478, EN.Certificate.RowMoves000325.m1008), (EN.Certificate.SharedKeys.v22812, EN.Certificate.RowMoves000325.m1012), (EN.Certificate.SharedKeys.v19000, EN.Certificate.RowMoves000325.m1016), (EN.Certificate.SharedKeys.v26126, EN.Certificate.RowMoves000325.m1019), (EN.Certificate.SharedKeys.v26126, EN.Certificate.RowMoves000325.m1023), (EN.Certificate.SharedKeys.v30634, EN.Certificate.RowMoves000325.m1027)],
  [(EN.Certificate.SharedKeys.v04021, EN.Certificate.RowMoves000325.m909), (EN.Certificate.SharedKeys.v04593, EN.Certificate.RowMoves000325.m919), (EN.Certificate.SharedKeys.v05600, EN.Certificate.RowMoves000325.m931), (EN.Certificate.SharedKeys.v06692, EN.Certificate.RowMoves000325.m936)],
  [(EN.Certificate.SharedKeys.v16028, EN.Certificate.RowMoves000325.m943), (EN.Certificate.SharedKeys.v16447, EN.Certificate.RowMoves000325.m955), (EN.Certificate.SharedKeys.v16448, EN.Certificate.RowMoves000325.m963), (EN.Certificate.SharedKeys.v17756, EN.Certificate.RowMoves000325.m971), (EN.Certificate.SharedKeys.v16921, EN.Certificate.RowMoves000325.m979), (EN.Certificate.SharedKeys.v18479, EN.Certificate.RowMoves000325.m984), (EN.Certificate.SharedKeys.v22238, EN.Certificate.RowMoves000325.m987), (EN.Certificate.SharedKeys.v22814, EN.Certificate.RowMoves000325.m991), (EN.Certificate.SharedKeys.v16927, EN.Certificate.RowMoves000325.m996), (EN.Certificate.SharedKeys.v22241, EN.Certificate.RowMoves000325.m1004), (EN.Certificate.SharedKeys.v18481, EN.Certificate.RowMoves000325.m1008), (EN.Certificate.SharedKeys.v22818, EN.Certificate.RowMoves000325.m1012), (EN.Certificate.SharedKeys.v19001, EN.Certificate.RowMoves000325.m1016), (EN.Certificate.SharedKeys.v26127, EN.Certificate.RowMoves000325.m1019), (EN.Certificate.SharedKeys.v26128, EN.Certificate.RowMoves000325.m1023), (EN.Certificate.SharedKeys.v30636, EN.Certificate.RowMoves000325.m1027)],
  [(EN.Certificate.SharedKeys.v04136, EN.Certificate.RowMoves000325.m711), (EN.Certificate.SharedKeys.v04650, EN.Certificate.RowMoves000325.m922), (EN.Certificate.SharedKeys.v05710, EN.Certificate.RowMoves000325.m717), (EN.Certificate.SharedKeys.v06865, EN.Certificate.RowMoves000325.m937)],
  [(EN.Certificate.SharedKeys.v16047, EN.Certificate.RowMoves000325.m946), (EN.Certificate.SharedKeys.v16486, EN.Certificate.RowMoves000325.m957), (EN.Certificate.SharedKeys.v16580, EN.Certificate.RowMoves000325.m965), (EN.Certificate.SharedKeys.v17824, EN.Certificate.RowMoves000325.m972), (EN.Certificate.SharedKeys.v16972, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18559, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22282, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22852, EN.Certificate.RowMoves000325.m992), (EN.Certificate.SharedKeys.v17137, EN.Certificate.RowMoves000325.m998), (EN.Certificate.SharedKeys.v22397, EN.Certificate.RowMoves000325.m1005), (EN.Certificate.SharedKeys.v18737, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23077, EN.Certificate.RowMoves000325.m1013), (EN.Certificate.SharedKeys.v19146, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26219, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26319, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30669, EN.Certificate.RowMoves000325.m1028)],
  [(EN.Certificate.SharedKeys.v04166, EN.Certificate.RowMoves000325.m711), (EN.Certificate.SharedKeys.v04655, EN.Certificate.RowMoves000325.m924), (EN.Certificate.SharedKeys.v05756, EN.Certificate.RowMoves000325.m932), (EN.Certificate.SharedKeys.v06878, EN.Certificate.RowMoves000325.m937)],
  [(EN.Certificate.SharedKeys.v16053, EN.Certificate.RowMoves000325.m946), (EN.Certificate.SharedKeys.v16493, EN.Certificate.RowMoves000325.m957), (EN.Certificate.SharedKeys.v16589, EN.Certificate.RowMoves000325.m965), (EN.Certificate.SharedKeys.v17826, EN.Certificate.RowMoves000325.m974), (EN.Certificate.SharedKeys.v16994, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18578, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22292, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22854, EN.Certificate.RowMoves000325.m993), (EN.Certificate.SharedKeys.v17150, EN.Certificate.RowMoves000325.m998), (EN.Certificate.SharedKeys.v22407, EN.Certificate.RowMoves000325.m1005), (EN.Certificate.SharedKeys.v18749, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23080, EN.Certificate.RowMoves000325.m1014), (EN.Certificate.SharedKeys.v19171, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26247, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26347, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30671, EN.Certificate.RowMoves000325.m1029)],
  [(EN.Certificate.SharedKeys.v04159, EN.Certificate.RowMoves000325.m711), (EN.Certificate.SharedKeys.v04649, EN.Certificate.RowMoves000325.m925), (EN.Certificate.SharedKeys.v05702, EN.Certificate.RowMoves000325.m932), (EN.Certificate.SharedKeys.v06820, EN.Certificate.RowMoves000325.m937)],
  [(EN.Certificate.SharedKeys.v16052, EN.Certificate.RowMoves000325.m946), (EN.Certificate.SharedKeys.v16492, EN.Certificate.RowMoves000325.m957), (EN.Certificate.SharedKeys.v16588, EN.Certificate.RowMoves000325.m965), (EN.Certificate.SharedKeys.v17825, EN.Certificate.RowMoves000325.m974), (EN.Certificate.SharedKeys.v16980, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18568, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22273, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22844, EN.Certificate.RowMoves000325.m993), (EN.Certificate.SharedKeys.v17149, EN.Certificate.RowMoves000325.m998), (EN.Certificate.SharedKeys.v22405, EN.Certificate.RowMoves000325.m1005), (EN.Certificate.SharedKeys.v18748, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23078, EN.Certificate.RowMoves000325.m1014), (EN.Certificate.SharedKeys.v19163, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26229, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26338, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30660, EN.Certificate.RowMoves000325.m1029)],
  [(EN.Certificate.SharedKeys.v04178, EN.Certificate.RowMoves000325.m711), (EN.Certificate.SharedKeys.v04666, EN.Certificate.RowMoves000325.m924), (EN.Certificate.SharedKeys.v05763, EN.Certificate.RowMoves000325.m932), (EN.Certificate.SharedKeys.v06892, EN.Certificate.RowMoves000325.m937)],
  [(EN.Certificate.SharedKeys.v16055, EN.Certificate.RowMoves000325.m946), (EN.Certificate.SharedKeys.v16495, EN.Certificate.RowMoves000325.m957), (EN.Certificate.SharedKeys.v16592, EN.Certificate.RowMoves000325.m965), (EN.Certificate.SharedKeys.v17830, EN.Certificate.RowMoves000325.m974), (EN.Certificate.SharedKeys.v16995, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18579, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22293, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22856, EN.Certificate.RowMoves000325.m993), (EN.Certificate.SharedKeys.v17153, EN.Certificate.RowMoves000325.m998), (EN.Certificate.SharedKeys.v22411, EN.Certificate.RowMoves000325.m1005), (EN.Certificate.SharedKeys.v18752, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23086, EN.Certificate.RowMoves000325.m1014), (EN.Certificate.SharedKeys.v19172, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26248, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26349, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30673, EN.Certificate.RowMoves000325.m1029)],
  [(EN.Certificate.SharedKeys.v16056, EN.Certificate.RowMoves000325.m946), (EN.Certificate.SharedKeys.v16496, EN.Certificate.RowMoves000325.m957), (EN.Certificate.SharedKeys.v16591, EN.Certificate.RowMoves000325.m965), (EN.Certificate.SharedKeys.v17831, EN.Certificate.RowMoves000325.m974), (EN.Certificate.SharedKeys.v16997, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18581, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22296, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22860, EN.Certificate.RowMoves000325.m993), (EN.Certificate.SharedKeys.v17151, EN.Certificate.RowMoves000325.m998), (EN.Certificate.SharedKeys.v22408, EN.Certificate.RowMoves000325.m1005), (EN.Certificate.SharedKeys.v18750, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23082, EN.Certificate.RowMoves000325.m1014), (EN.Certificate.SharedKeys.v19173, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26249, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26348, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30676, EN.Certificate.RowMoves000325.m1029)],
  [(EN.Certificate.SharedKeys.v00901, EN.Certificate.RowMoves000325.m119)],
  [(EN.Certificate.SharedKeys.v04794, EN.Certificate.RowMoves000325.m915), (EN.Certificate.SharedKeys.v05510, EN.Certificate.RowMoves000325.m929), (EN.Certificate.SharedKeys.v07225, EN.Certificate.RowMoves000325.m933), (EN.Certificate.SharedKeys.v07722, EN.Certificate.RowMoves000325.m938)]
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

end EN.Certificate.ReplayGluingRows.Block017.Rows032From000
end
end
end

/- ENReplay.Batches.GluingBlock017.B0003 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows032From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 255, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 499, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 503, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v16011, EN.Certificate.RowMoves000325.m942), (EN.Certificate.SharedKeys.v16172, EN.Certificate.RowMoves000325.m951), (EN.Certificate.SharedKeys.v16386, EN.Certificate.RowMoves000325.m961), (EN.Certificate.SharedKeys.v16657, EN.Certificate.RowMoves000325.m967), (EN.Certificate.SharedKeys.v16386, EN.Certificate.RowMoves000325.m975), (EN.Certificate.SharedKeys.v16657, EN.Certificate.RowMoves000325.m981), (EN.Certificate.SharedKeys.v18359, EN.Certificate.RowMoves000325.m738), (EN.Certificate.SharedKeys.v18809, EN.Certificate.RowMoves000325.m740), (EN.Certificate.SharedKeys.v16841, EN.Certificate.RowMoves000325.m741), (EN.Certificate.SharedKeys.v21735, EN.Certificate.RowMoves000325.m742), (EN.Certificate.SharedKeys.v18347, EN.Certificate.RowMoves000325.m1007), (EN.Certificate.SharedKeys.v22438, EN.Certificate.RowMoves000325.m744), (EN.Certificate.SharedKeys.v18347, EN.Certificate.RowMoves000325.m1015), (EN.Certificate.SharedKeys.v22438, EN.Certificate.RowMoves000325.m746), (EN.Certificate.SharedKeys.v25728, EN.Certificate.RowMoves000325.m1021), (EN.Certificate.SharedKeys.v26395, EN.Certificate.RowMoves000325.m749)],
  [(EN.Certificate.SharedKeys.v04197, EN.Certificate.RowMoves000325.m913), (EN.Certificate.SharedKeys.v04683, EN.Certificate.RowMoves000325.m921), (EN.Certificate.SharedKeys.v05765, EN.Certificate.RowMoves000325.m717), (EN.Certificate.SharedKeys.v06928, EN.Certificate.RowMoves000325.m718)],
  [(EN.Certificate.SharedKeys.v16012, EN.Certificate.RowMoves000325.m941), (EN.Certificate.SharedKeys.v16173, EN.Certificate.RowMoves000325.m950), (EN.Certificate.SharedKeys.v16393, EN.Certificate.RowMoves000325.m961), (EN.Certificate.SharedKeys.v16665, EN.Certificate.RowMoves000325.m967), (EN.Certificate.SharedKeys.v16387, EN.Certificate.RowMoves000325.m735), (EN.Certificate.SharedKeys.v16658, EN.Certificate.RowMoves000325.m736), (EN.Certificate.SharedKeys.v18363, EN.Certificate.RowMoves000325.m986), (EN.Certificate.SharedKeys.v18814, EN.Certificate.RowMoves000325.m989), (EN.Certificate.SharedKeys.v16844, EN.Certificate.RowMoves000325.m995), (EN.Certificate.SharedKeys.v21738, EN.Certificate.RowMoves000325.m1000), (EN.Certificate.SharedKeys.v18362, EN.Certificate.RowMoves000325.m743), (EN.Certificate.SharedKeys.v22466, EN.Certificate.RowMoves000325.m744), (EN.Certificate.SharedKeys.v18351, EN.Certificate.RowMoves000325.m1015), (EN.Certificate.SharedKeys.v22442, EN.Certificate.RowMoves000325.m746), (EN.Certificate.SharedKeys.v25732, EN.Certificate.RowMoves000325.m1021), (EN.Certificate.SharedKeys.v26402, EN.Certificate.RowMoves000325.m1025)],
  [(EN.Certificate.SharedKeys.v00918, EN.Certificate.RowMoves000325.m119)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.RowMoves000325.m910), (EN.Certificate.SharedKeys.v04576, EN.Certificate.RowMoves000325.m918), (EN.Certificate.SharedKeys.v05502, EN.Certificate.RowMoves000325.m931), (EN.Certificate.SharedKeys.v06672, EN.Certificate.RowMoves000325.m935)],
  [(EN.Certificate.SharedKeys.v16024, EN.Certificate.RowMoves000325.m944), (EN.Certificate.SharedKeys.v16439, EN.Certificate.RowMoves000325.m956), (EN.Certificate.SharedKeys.v16439, EN.Certificate.RowMoves000325.m964), (EN.Certificate.SharedKeys.v17753, EN.Certificate.RowMoves000325.m970), (EN.Certificate.SharedKeys.v16913, EN.Certificate.RowMoves000325.m978), (EN.Certificate.SharedKeys.v18469, EN.Certificate.RowMoves000325.m984), (EN.Certificate.SharedKeys.v22228, EN.Certificate.RowMoves000325.m987), (EN.Certificate.SharedKeys.v22811, EN.Certificate.RowMoves000325.m990), (EN.Certificate.SharedKeys.v16913, EN.Certificate.RowMoves000325.m996), (EN.Certificate.SharedKeys.v22228, EN.Certificate.RowMoves000325.m1004), (EN.Certificate.SharedKeys.v18469, EN.Certificate.RowMoves000325.m1008), (EN.Certificate.SharedKeys.v22811, EN.Certificate.RowMoves000325.m1011), (EN.Certificate.SharedKeys.v18987, EN.Certificate.RowMoves000325.m1016), (EN.Certificate.SharedKeys.v26107, EN.Certificate.RowMoves000325.m1019), (EN.Certificate.SharedKeys.v26107, EN.Certificate.RowMoves000325.m1023), (EN.Certificate.SharedKeys.v30633, EN.Certificate.RowMoves000325.m1026)],
  [(EN.Certificate.SharedKeys.v00963, EN.Certificate.RowMoves000325.m120)],
  [(EN.Certificate.SharedKeys.v04034, EN.Certificate.RowMoves000325.m909), (EN.Certificate.SharedKeys.v04605, EN.Certificate.RowMoves000325.m919), (EN.Certificate.SharedKeys.v05558, EN.Certificate.RowMoves000325.m931), (EN.Certificate.SharedKeys.v06719, EN.Certificate.RowMoves000325.m936)],
  [(EN.Certificate.SharedKeys.v16030, EN.Certificate.RowMoves000325.m943), (EN.Certificate.SharedKeys.v16451, EN.Certificate.RowMoves000325.m955), (EN.Certificate.SharedKeys.v16451, EN.Certificate.RowMoves000325.m963), (EN.Certificate.SharedKeys.v17758, EN.Certificate.RowMoves000325.m969), (EN.Certificate.SharedKeys.v16919, EN.Certificate.RowMoves000325.m978), (EN.Certificate.SharedKeys.v18485, EN.Certificate.RowMoves000325.m984), (EN.Certificate.SharedKeys.v22244, EN.Certificate.RowMoves000325.m987), (EN.Certificate.SharedKeys.v22820, EN.Certificate.RowMoves000325.m990), (EN.Certificate.SharedKeys.v16919, EN.Certificate.RowMoves000325.m996), (EN.Certificate.SharedKeys.v22244, EN.Certificate.RowMoves000325.m1004), (EN.Certificate.SharedKeys.v18485, EN.Certificate.RowMoves000325.m1008), (EN.Certificate.SharedKeys.v22820, EN.Certificate.RowMoves000325.m1011), (EN.Certificate.SharedKeys.v18995, EN.Certificate.RowMoves000325.m1016), (EN.Certificate.SharedKeys.v26118, EN.Certificate.RowMoves000325.m1019), (EN.Certificate.SharedKeys.v26118, EN.Certificate.RowMoves000325.m1023), (EN.Certificate.SharedKeys.v30640, EN.Certificate.RowMoves000325.m1026)],
  [(EN.Certificate.SharedKeys.v04048, EN.Certificate.RowMoves000325.m910), (EN.Certificate.SharedKeys.v04618, EN.Certificate.RowMoves000325.m918), (EN.Certificate.SharedKeys.v05565, EN.Certificate.RowMoves000325.m931), (EN.Certificate.SharedKeys.v06726, EN.Certificate.RowMoves000325.m935)],
  [(EN.Certificate.SharedKeys.v16031, EN.Certificate.RowMoves000325.m944), (EN.Certificate.SharedKeys.v16453, EN.Certificate.RowMoves000325.m956), (EN.Certificate.SharedKeys.v16454, EN.Certificate.RowMoves000325.m964), (EN.Certificate.SharedKeys.v17760, EN.Certificate.RowMoves000325.m970), (EN.Certificate.SharedKeys.v16920, EN.Certificate.RowMoves000325.m978), (EN.Certificate.SharedKeys.v18486, EN.Certificate.RowMoves000325.m984), (EN.Certificate.SharedKeys.v22245, EN.Certificate.RowMoves000325.m987), (EN.Certificate.SharedKeys.v22821, EN.Certificate.RowMoves000325.m990), (EN.Certificate.SharedKeys.v16922, EN.Certificate.RowMoves000325.m996), (EN.Certificate.SharedKeys.v22248, EN.Certificate.RowMoves000325.m1004), (EN.Certificate.SharedKeys.v18488, EN.Certificate.RowMoves000325.m1008), (EN.Certificate.SharedKeys.v22824, EN.Certificate.RowMoves000325.m1011), (EN.Certificate.SharedKeys.v18996, EN.Certificate.RowMoves000325.m1016), (EN.Certificate.SharedKeys.v26119, EN.Certificate.RowMoves000325.m1019), (EN.Certificate.SharedKeys.v26120, EN.Certificate.RowMoves000325.m1023), (EN.Certificate.SharedKeys.v30641, EN.Certificate.RowMoves000325.m1026)],
  [(EN.Certificate.SharedKeys.v04142, EN.Certificate.RowMoves000325.m912), (EN.Certificate.SharedKeys.v04656, EN.Certificate.RowMoves000325.m920), (EN.Certificate.SharedKeys.v05703, EN.Certificate.RowMoves000325.m717), (EN.Certificate.SharedKeys.v06872, EN.Certificate.RowMoves000325.m718)],
  [(EN.Certificate.SharedKeys.v16048, EN.Certificate.RowMoves000325.m948), (EN.Certificate.SharedKeys.v16487, EN.Certificate.RowMoves000325.m959), (EN.Certificate.SharedKeys.v16582, EN.Certificate.RowMoves000325.m966), (EN.Certificate.SharedKeys.v17826, EN.Certificate.RowMoves000325.m973), (EN.Certificate.SharedKeys.v16971, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18560, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22283, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22853, EN.Certificate.RowMoves000325.m992), (EN.Certificate.SharedKeys.v17136, EN.Certificate.RowMoves000325.m998), (EN.Certificate.SharedKeys.v22398, EN.Certificate.RowMoves000325.m1005), (EN.Certificate.SharedKeys.v18738, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23079, EN.Certificate.RowMoves000325.m1013), (EN.Certificate.SharedKeys.v19144, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26218, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26317, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30670, EN.Certificate.RowMoves000325.m1028)],
  [(EN.Certificate.SharedKeys.v04189, EN.Certificate.RowMoves000325.m711), (EN.Certificate.SharedKeys.v04676, EN.Certificate.RowMoves000325.m925), (EN.Certificate.SharedKeys.v05757, EN.Certificate.RowMoves000325.m717), (EN.Certificate.SharedKeys.v06919, EN.Certificate.RowMoves000325.m937)],
  [(EN.Certificate.SharedKeys.v16058, EN.Certificate.RowMoves000325.m946), (EN.Certificate.SharedKeys.v16499, EN.Certificate.RowMoves000325.m957), (EN.Certificate.SharedKeys.v16601, EN.Certificate.RowMoves000325.m965), (EN.Certificate.SharedKeys.v17838, EN.Certificate.RowMoves000325.m972), (EN.Certificate.SharedKeys.v16988, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18585, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22299, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22862, EN.Certificate.RowMoves000325.m992), (EN.Certificate.SharedKeys.v17144, EN.Certificate.RowMoves000325.m998), (EN.Certificate.SharedKeys.v22414, EN.Certificate.RowMoves000325.m1005), (EN.Certificate.SharedKeys.v18757, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23095, EN.Certificate.RowMoves000325.m1013), (EN.Certificate.SharedKeys.v19156, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26239, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26330, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30680, EN.Certificate.RowMoves000325.m1028)],
  [(EN.Certificate.SharedKeys.v04166, EN.Certificate.RowMoves000325.m913), (EN.Certificate.SharedKeys.v04655, EN.Certificate.RowMoves000325.m926), (EN.Certificate.SharedKeys.v05709, EN.Certificate.RowMoves000325.m932), (EN.Certificate.SharedKeys.v06827, EN.Certificate.RowMoves000325.m937)],
  [(EN.Certificate.SharedKeys.v16053, EN.Certificate.RowMoves000325.m949), (EN.Certificate.SharedKeys.v16493, EN.Certificate.RowMoves000325.m960), (EN.Certificate.SharedKeys.v16595, EN.Certificate.RowMoves000325.m966), (EN.Certificate.SharedKeys.v17833, EN.Certificate.RowMoves000325.m973), (EN.Certificate.SharedKeys.v16979, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18569, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22274, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22845, EN.Certificate.RowMoves000325.m992), (EN.Certificate.SharedKeys.v17143, EN.Certificate.RowMoves000325.m999), (EN.Certificate.SharedKeys.v22406, EN.Certificate.RowMoves000325.m1006), (EN.Certificate.SharedKeys.v18756, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23088, EN.Certificate.RowMoves000325.m1013), (EN.Certificate.SharedKeys.v19154, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26228, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26328, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30661, EN.Certificate.RowMoves000325.m1028)],
  [(EN.Certificate.SharedKeys.v04196, EN.Certificate.RowMoves000325.m913), (EN.Certificate.SharedKeys.v04682, EN.Certificate.RowMoves000325.m923), (EN.Certificate.SharedKeys.v05764, EN.Certificate.RowMoves000325.m717), (EN.Certificate.SharedKeys.v06926, EN.Certificate.RowMoves000325.m718)],
  [(EN.Certificate.SharedKeys.v16059, EN.Certificate.RowMoves000325.m949), (EN.Certificate.SharedKeys.v16500, EN.Certificate.RowMoves000325.m960), (EN.Certificate.SharedKeys.v16604, EN.Certificate.RowMoves000325.m966), (EN.Certificate.SharedKeys.v17840, EN.Certificate.RowMoves000325.m973), (EN.Certificate.SharedKeys.v16989, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18586, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22300, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22863, EN.Certificate.RowMoves000325.m992), (EN.Certificate.SharedKeys.v17146, EN.Certificate.RowMoves000325.m999), (EN.Certificate.SharedKeys.v22417, EN.Certificate.RowMoves000325.m1006), (EN.Certificate.SharedKeys.v18760, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23099, EN.Certificate.RowMoves000325.m1013), (EN.Certificate.SharedKeys.v19157, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26240, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26332, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30681, EN.Certificate.RowMoves000325.m1028)],
  [(EN.Certificate.SharedKeys.v16060, EN.Certificate.RowMoves000325.m948), (EN.Certificate.SharedKeys.v16501, EN.Certificate.RowMoves000325.m959), (EN.Certificate.SharedKeys.v16603, EN.Certificate.RowMoves000325.m966), (EN.Certificate.SharedKeys.v17841, EN.Certificate.RowMoves000325.m973), (EN.Certificate.SharedKeys.v16991, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18588, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22303, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22866, EN.Certificate.RowMoves000325.m992), (EN.Certificate.SharedKeys.v17145, EN.Certificate.RowMoves000325.m998), (EN.Certificate.SharedKeys.v22415, EN.Certificate.RowMoves000325.m1005), (EN.Certificate.SharedKeys.v18758, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23096, EN.Certificate.RowMoves000325.m1013), (EN.Certificate.SharedKeys.v19158, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26241, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26331, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30683, EN.Certificate.RowMoves000325.m1028)],
  [(EN.Certificate.SharedKeys.v00920, EN.Certificate.RowMoves000325.m119)],
  [(EN.Certificate.SharedKeys.v04801, EN.Certificate.RowMoves000325.m915), (EN.Certificate.SharedKeys.v05594, EN.Certificate.RowMoves000325.m929), (EN.Certificate.SharedKeys.v07232, EN.Certificate.RowMoves000325.m934), (EN.Certificate.SharedKeys.v07761, EN.Certificate.RowMoves000325.m939)]
]

noncomputable def Row036From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row036From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 36) (Row036From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row036From000Witnesses[j.val]?.getD []) (Row036From000[j.val]?.getD ([], [])).1

abbrev Row036From000Claim (j : Fin 58) : Prop := Row036From000Test j = true

theorem Row036From000Tail : ∀ j : Fin 22, Row036From000Claim (indexAfter (n := 58) 36 j) := by
  exact RowCheck000325.sound (fun j : Fin 22 => Row036From000Test (indexAfter (n := 58) 36 j)) (by checked_rfl)

theorem Row036From000Check : ∀ j : Fin 58, 36 ≤ j.val + 0 → Row036From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 36) Row036From000Tail j (by omega)


theorem Row036From000OK (j : Fin 58) (hupper : 36 ≤ j.val + 0) :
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
  ([⟨5, 63, 4, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01693, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02419, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04208, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04693, EN.Certificate.RowMoves000325.m216), (EN.Certificate.SharedKeys.v05808, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06992, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v00392, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02105, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v03977, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05225, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05225, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07482, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v00440, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02179, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v04021, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05295, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05295, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07495, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02237, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.RowMoves000325.m779), (EN.Certificate.SharedKeys.v05274, EN.Certificate.RowMoves000325.m795), (EN.Certificate.SharedKeys.v05281, EN.Certificate.RowMoves000325.m802), (EN.Certificate.SharedKeys.v07489, EN.Certificate.RowMoves000325.m809)],
  [(EN.Certificate.SharedKeys.v01518, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02343, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04264, EN.Certificate.RowMoves000325.m784), (EN.Certificate.SharedKeys.v05893, EN.Certificate.RowMoves000325.m799), (EN.Certificate.SharedKeys.v06437, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08941, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01655, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02386, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v04306, EN.Certificate.RowMoves000325.m784), (EN.Certificate.SharedKeys.v05939, EN.Certificate.RowMoves000325.m799), (EN.Certificate.SharedKeys.v06563, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v09013, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01618, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02358, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v04300, EN.Certificate.RowMoves000325.m784), (EN.Certificate.SharedKeys.v05933, EN.Certificate.RowMoves000325.m799), (EN.Certificate.SharedKeys.v06528, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08987, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01692, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02418, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04283, EN.Certificate.RowMoves000325.m784), (EN.Certificate.SharedKeys.v05916, EN.Certificate.RowMoves000325.m799), (EN.Certificate.SharedKeys.v06605, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v09040, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v04290, EN.Certificate.RowMoves000325.m784), (EN.Certificate.SharedKeys.v05923, EN.Certificate.RowMoves000325.m799), (EN.Certificate.SharedKeys.v06598, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v09047, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v00394, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v02005, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02749, EN.Certificate.RowMoves000325.m174)]
]

noncomputable def Row037From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row037From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 37) (Row037From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row037From000Witnesses[j.val]?.getD []) (Row037From000[j.val]?.getD ([], [])).1

abbrev Row037From000Claim (j : Fin 58) : Prop := Row037From000Test j = true

theorem Row037From000Tail : ∀ j : Fin 21, Row037From000Claim (indexAfter (n := 58) 37 j) := by
  exact RowCheck000325.sound (fun j : Fin 21 => Row037From000Test (indexAfter (n := 58) 37 j)) (by checked_rfl)

theorem Row037From000Check : ∀ j : Fin 58, 37 ≤ j.val + 0 → Row037From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 37) Row037From000Tail j (by omega)


theorem Row037From000OK (j : Fin 58) (hupper : 37 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 37).val] = some F ∧
      decodeFlag root block.flags[(Row037From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row037From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row037From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block017.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows032From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨7, 255, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2303, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43903, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 499, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2547, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 503, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 503, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 503, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2551, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v16014, EN.Certificate.RowMoves000325.m723), (EN.Certificate.SharedKeys.v16175, EN.Certificate.RowMoves000325.m728), (EN.Certificate.SharedKeys.v16395, EN.Certificate.RowMoves000325.m731), (EN.Certificate.SharedKeys.v16669, EN.Certificate.RowMoves000325.m734), (EN.Certificate.SharedKeys.v16395, EN.Certificate.RowMoves000325.m735), (EN.Certificate.SharedKeys.v16669, EN.Certificate.RowMoves000325.m736), (EN.Certificate.SharedKeys.v18370, EN.Certificate.RowMoves000325.m738), (EN.Certificate.SharedKeys.v18825, EN.Certificate.RowMoves000325.m740), (EN.Certificate.SharedKeys.v16856, EN.Certificate.RowMoves000325.m741), (EN.Certificate.SharedKeys.v21751, EN.Certificate.RowMoves000325.m742), (EN.Certificate.SharedKeys.v18369, EN.Certificate.RowMoves000325.m743), (EN.Certificate.SharedKeys.v22481, EN.Certificate.RowMoves000325.m744), (EN.Certificate.SharedKeys.v18369, EN.Certificate.RowMoves000325.m745), (EN.Certificate.SharedKeys.v22481, EN.Certificate.RowMoves000325.m746), (EN.Certificate.SharedKeys.v25736, EN.Certificate.RowMoves000325.m747), (EN.Certificate.SharedKeys.v26425, EN.Certificate.RowMoves000325.m749)],
  [(EN.Certificate.SharedKeys.v00935, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v03990, EN.Certificate.RowMoves000325.m909), (EN.Certificate.SharedKeys.v04582, EN.Certificate.RowMoves000325.m917), (EN.Certificate.SharedKeys.v05530, EN.Certificate.RowMoves000325.m931), (EN.Certificate.SharedKeys.v06707, EN.Certificate.RowMoves000325.m935)],
  [(EN.Certificate.SharedKeys.v16023, EN.Certificate.RowMoves000325.m945), (EN.Certificate.SharedKeys.v16440, EN.Certificate.RowMoves000325.m955), (EN.Certificate.SharedKeys.v16440, EN.Certificate.RowMoves000325.m963), (EN.Certificate.SharedKeys.v17754, EN.Certificate.RowMoves000325.m969), (EN.Certificate.SharedKeys.v16914, EN.Certificate.RowMoves000325.m979), (EN.Certificate.SharedKeys.v18472, EN.Certificate.RowMoves000325.m984), (EN.Certificate.SharedKeys.v22232, EN.Certificate.RowMoves000325.m987), (EN.Certificate.SharedKeys.v22816, EN.Certificate.RowMoves000325.m990), (EN.Certificate.SharedKeys.v16914, EN.Certificate.RowMoves000325.m997), (EN.Certificate.SharedKeys.v22232, EN.Certificate.RowMoves000325.m1004), (EN.Certificate.SharedKeys.v18472, EN.Certificate.RowMoves000325.m1008), (EN.Certificate.SharedKeys.v22816, EN.Certificate.RowMoves000325.m1011), (EN.Certificate.SharedKeys.v18991, EN.Certificate.RowMoves000325.m1016), (EN.Certificate.SharedKeys.v26112, EN.Certificate.RowMoves000325.m1019), (EN.Certificate.SharedKeys.v26112, EN.Certificate.RowMoves000325.m1023), (EN.Certificate.SharedKeys.v30638, EN.Certificate.RowMoves000325.m1026)],
  [(EN.Certificate.SharedKeys.v00978, EN.Certificate.RowMoves000325.m120)],
  [(EN.Certificate.SharedKeys.v04041, EN.Certificate.RowMoves000325.m909), (EN.Certificate.SharedKeys.v04611, EN.Certificate.RowMoves000325.m919), (EN.Certificate.SharedKeys.v05635, EN.Certificate.RowMoves000325.m931), (EN.Certificate.SharedKeys.v06763, EN.Certificate.RowMoves000325.m936)],
  [(EN.Certificate.SharedKeys.v16028, EN.Certificate.RowMoves000325.m945), (EN.Certificate.SharedKeys.v16452, EN.Certificate.RowMoves000325.m955), (EN.Certificate.SharedKeys.v16452, EN.Certificate.RowMoves000325.m963), (EN.Certificate.SharedKeys.v17759, EN.Certificate.RowMoves000325.m969), (EN.Certificate.SharedKeys.v16927, EN.Certificate.RowMoves000325.m979), (EN.Certificate.SharedKeys.v18493, EN.Certificate.RowMoves000325.m984), (EN.Certificate.SharedKeys.v22253, EN.Certificate.RowMoves000325.m987), (EN.Certificate.SharedKeys.v22828, EN.Certificate.RowMoves000325.m990), (EN.Certificate.SharedKeys.v16927, EN.Certificate.RowMoves000325.m997), (EN.Certificate.SharedKeys.v22253, EN.Certificate.RowMoves000325.m1004), (EN.Certificate.SharedKeys.v18493, EN.Certificate.RowMoves000325.m1008), (EN.Certificate.SharedKeys.v22828, EN.Certificate.RowMoves000325.m1011), (EN.Certificate.SharedKeys.v19006, EN.Certificate.RowMoves000325.m1016), (EN.Certificate.SharedKeys.v26136, EN.Certificate.RowMoves000325.m1019), (EN.Certificate.SharedKeys.v26136, EN.Certificate.RowMoves000325.m1023), (EN.Certificate.SharedKeys.v30647, EN.Certificate.RowMoves000325.m1026)],
  [(EN.Certificate.SharedKeys.v04060, EN.Certificate.RowMoves000325.m909), (EN.Certificate.SharedKeys.v04629, EN.Certificate.RowMoves000325.m917), (EN.Certificate.SharedKeys.v05656, EN.Certificate.RowMoves000325.m931), (EN.Certificate.SharedKeys.v06790, EN.Certificate.RowMoves000325.m935)],
  [(EN.Certificate.SharedKeys.v16026, EN.Certificate.RowMoves000325.m945), (EN.Certificate.SharedKeys.v16457, EN.Certificate.RowMoves000325.m955), (EN.Certificate.SharedKeys.v16458, EN.Certificate.RowMoves000325.m963), (EN.Certificate.SharedKeys.v17762, EN.Certificate.RowMoves000325.m969), (EN.Certificate.SharedKeys.v16918, EN.Certificate.RowMoves000325.m979), (EN.Certificate.SharedKeys.v18498, EN.Certificate.RowMoves000325.m984), (EN.Certificate.SharedKeys.v22258, EN.Certificate.RowMoves000325.m987), (EN.Certificate.SharedKeys.v22833, EN.Certificate.RowMoves000325.m990), (EN.Certificate.SharedKeys.v16925, EN.Certificate.RowMoves000325.m997), (EN.Certificate.SharedKeys.v22266, EN.Certificate.RowMoves000325.m1004), (EN.Certificate.SharedKeys.v18503, EN.Certificate.RowMoves000325.m1008), (EN.Certificate.SharedKeys.v22840, EN.Certificate.RowMoves000325.m1011), (EN.Certificate.SharedKeys.v19010, EN.Certificate.RowMoves000325.m1016), (EN.Certificate.SharedKeys.v26142, EN.Certificate.RowMoves000325.m1019), (EN.Certificate.SharedKeys.v26147, EN.Certificate.RowMoves000325.m1023), (EN.Certificate.SharedKeys.v30654, EN.Certificate.RowMoves000325.m1026)],
  [(EN.Certificate.SharedKeys.v04148, EN.Certificate.RowMoves000325.m711), (EN.Certificate.SharedKeys.v04662, EN.Certificate.RowMoves000325.m716), (EN.Certificate.SharedKeys.v05731, EN.Certificate.RowMoves000325.m717), (EN.Certificate.SharedKeys.v06907, EN.Certificate.RowMoves000325.m718)],
  [(EN.Certificate.SharedKeys.v16049, EN.Certificate.RowMoves000325.m946), (EN.Certificate.SharedKeys.v16488, EN.Certificate.RowMoves000325.m957), (EN.Certificate.SharedKeys.v16583, EN.Certificate.RowMoves000325.m965), (EN.Certificate.SharedKeys.v17827, EN.Certificate.RowMoves000325.m972), (EN.Certificate.SharedKeys.v16975, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18563, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22287, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22858, EN.Certificate.RowMoves000325.m992), (EN.Certificate.SharedKeys.v17140, EN.Certificate.RowMoves000325.m998), (EN.Certificate.SharedKeys.v22402, EN.Certificate.RowMoves000325.m1005), (EN.Certificate.SharedKeys.v18742, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23084, EN.Certificate.RowMoves000325.m1013), (EN.Certificate.SharedKeys.v19150, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26223, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26323, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30678, EN.Certificate.RowMoves000325.m1028)],
  [(EN.Certificate.SharedKeys.v04196, EN.Certificate.RowMoves000325.m711), (EN.Certificate.SharedKeys.v04682, EN.Certificate.RowMoves000325.m922), (EN.Certificate.SharedKeys.v05795, EN.Certificate.RowMoves000325.m717), (EN.Certificate.SharedKeys.v06963, EN.Certificate.RowMoves000325.m937)],
  [(EN.Certificate.SharedKeys.v16059, EN.Certificate.RowMoves000325.m946), (EN.Certificate.SharedKeys.v16500, EN.Certificate.RowMoves000325.m957), (EN.Certificate.SharedKeys.v16602, EN.Certificate.RowMoves000325.m965), (EN.Certificate.SharedKeys.v17839, EN.Certificate.RowMoves000325.m972), (EN.Certificate.SharedKeys.v17001, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18593, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22308, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22870, EN.Certificate.RowMoves000325.m992), (EN.Certificate.SharedKeys.v17157, EN.Certificate.RowMoves000325.m998), (EN.Certificate.SharedKeys.v22422, EN.Certificate.RowMoves000325.m1005), (EN.Certificate.SharedKeys.v18772, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23103, EN.Certificate.RowMoves000325.m1013), (EN.Certificate.SharedKeys.v19180, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26257, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26357, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30691, EN.Certificate.RowMoves000325.m1028)],
  [(EN.Certificate.SharedKeys.v04178, EN.Certificate.RowMoves000325.m911), (EN.Certificate.SharedKeys.v04666, EN.Certificate.RowMoves000325.m925), (EN.Certificate.SharedKeys.v05737, EN.Certificate.RowMoves000325.m932), (EN.Certificate.SharedKeys.v06852, EN.Certificate.RowMoves000325.m937)],
  [(EN.Certificate.SharedKeys.v16055, EN.Certificate.RowMoves000325.m947), (EN.Certificate.SharedKeys.v16495, EN.Certificate.RowMoves000325.m958), (EN.Certificate.SharedKeys.v16596, EN.Certificate.RowMoves000325.m965), (EN.Certificate.SharedKeys.v17834, EN.Certificate.RowMoves000325.m972), (EN.Certificate.SharedKeys.v16983, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18572, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22278, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22849, EN.Certificate.RowMoves000325.m992), (EN.Certificate.SharedKeys.v17153, EN.Certificate.RowMoves000325.m999), (EN.Certificate.SharedKeys.v22411, EN.Certificate.RowMoves000325.m1006), (EN.Certificate.SharedKeys.v18766, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23092, EN.Certificate.RowMoves000325.m1013), (EN.Certificate.SharedKeys.v19167, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26233, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26342, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30667, EN.Certificate.RowMoves000325.m1028)],
  [(EN.Certificate.SharedKeys.v04207, EN.Certificate.RowMoves000325.m711), (EN.Certificate.SharedKeys.v04692, EN.Certificate.RowMoves000325.m716), (EN.Certificate.SharedKeys.v05807, EN.Certificate.RowMoves000325.m717), (EN.Certificate.SharedKeys.v06990, EN.Certificate.RowMoves000325.m718)],
  [(EN.Certificate.SharedKeys.v16062, EN.Certificate.RowMoves000325.m946), (EN.Certificate.SharedKeys.v16504, EN.Certificate.RowMoves000325.m957), (EN.Certificate.SharedKeys.v16608, EN.Certificate.RowMoves000325.m965), (EN.Certificate.SharedKeys.v17843, EN.Certificate.RowMoves000325.m972), (EN.Certificate.SharedKeys.v17005, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18598, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22313, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22875, EN.Certificate.RowMoves000325.m992), (EN.Certificate.SharedKeys.v17163, EN.Certificate.RowMoves000325.m998), (EN.Certificate.SharedKeys.v22432, EN.Certificate.RowMoves000325.m1005), (EN.Certificate.SharedKeys.v18782, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23115, EN.Certificate.RowMoves000325.m1013), (EN.Certificate.SharedKeys.v19185, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26263, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26368, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30698, EN.Certificate.RowMoves000325.m1028)],
  [(EN.Certificate.SharedKeys.v16063, EN.Certificate.RowMoves000325.m946), (EN.Certificate.SharedKeys.v16505, EN.Certificate.RowMoves000325.m957), (EN.Certificate.SharedKeys.v16607, EN.Certificate.RowMoves000325.m965), (EN.Certificate.SharedKeys.v17844, EN.Certificate.RowMoves000325.m972), (EN.Certificate.SharedKeys.v17009, EN.Certificate.RowMoves000325.m980), (EN.Certificate.SharedKeys.v18603, EN.Certificate.RowMoves000325.m985), (EN.Certificate.SharedKeys.v22321, EN.Certificate.RowMoves000325.m988), (EN.Certificate.SharedKeys.v22882, EN.Certificate.RowMoves000325.m992), (EN.Certificate.SharedKeys.v17160, EN.Certificate.RowMoves000325.m998), (EN.Certificate.SharedKeys.v22426, EN.Certificate.RowMoves000325.m1005), (EN.Certificate.SharedKeys.v18777, EN.Certificate.RowMoves000325.m1009), (EN.Certificate.SharedKeys.v23108, EN.Certificate.RowMoves000325.m1013), (EN.Certificate.SharedKeys.v19189, EN.Certificate.RowMoves000325.m1017), (EN.Certificate.SharedKeys.v26268, EN.Certificate.RowMoves000325.m1020), (EN.Certificate.SharedKeys.v26363, EN.Certificate.RowMoves000325.m1024), (EN.Certificate.SharedKeys.v30706, EN.Certificate.RowMoves000325.m1028)],
  [(EN.Certificate.SharedKeys.v00937, EN.Certificate.RowMoves000325.m119)],
  [(EN.Certificate.SharedKeys.v04815, EN.Certificate.RowMoves000325.m915), (EN.Certificate.SharedKeys.v05608, EN.Certificate.RowMoves000325.m929), (EN.Certificate.SharedKeys.v07245, EN.Certificate.RowMoves000325.m933), (EN.Certificate.SharedKeys.v07780, EN.Certificate.RowMoves000325.m938)]
]

noncomputable def Row038From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row038From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 38) (Row038From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row038From000Witnesses[j.val]?.getD []) (Row038From000[j.val]?.getD ([], [])).1

abbrev Row038From000Claim (j : Fin 58) : Prop := Row038From000Test j = true

theorem Row038From000Tail : ∀ j : Fin 20, Row038From000Claim (indexAfter (n := 58) 38 j) := by
  exact RowCheck000325.sound (fun j : Fin 20 => Row038From000Test (indexAfter (n := 58) 38 j)) (by checked_rfl)

theorem Row038From000Check : ∀ j : Fin 58, 38 ≤ j.val + 0 → Row038From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 38) Row038From000Tail j (by omega)


theorem Row038From000OK (j : Fin 58) (hupper : 38 ≤ j.val + 0) :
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
  ([⟨3, 3, 0, 0, #[0, 4, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 4]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00026, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00176, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00764, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00051, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00199, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00214, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00288, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01118, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00347, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00313, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01134, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00382, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v00035, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00237, EN.Certificate.RowMoves000325.m12)]
]

noncomputable def Row039From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row039From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 39) (Row039From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row039From000Witnesses[j.val]?.getD []) (Row039From000[j.val]?.getD ([], [])).1

abbrev Row039From000Claim (j : Fin 58) : Prop := Row039From000Test j = true

theorem Row039From000Tail : ∀ j : Fin 19, Row039From000Claim (indexAfter (n := 58) 39 j) := by
  exact RowCheck000325.sound (fun j : Fin 19 => Row039From000Test (indexAfter (n := 58) 39 j)) (by checked_rfl)

theorem Row039From000Check : ∀ j : Fin 58, 39 ≤ j.val + 0 → Row039From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 39) Row039From000Tail j (by omega)


theorem Row039From000OK (j : Fin 58) (hupper : 39 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 39).val] = some F ∧
      decodeFlag root block.flags[(Row039From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row039From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row039From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block017.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows040From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00764, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01842, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v03799, EN.Certificate.RowMoves000325.m777), (EN.Certificate.SharedKeys.v04756, EN.Certificate.RowMoves000325.m793), (EN.Certificate.SharedKeys.v04756, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07134, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v00199, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01858, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v03810, EN.Certificate.RowMoves000325.m777), (EN.Certificate.SharedKeys.v04775, EN.Certificate.RowMoves000325.m793), (EN.Certificate.SharedKeys.v04775, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07154, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01878, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.RowMoves000325.m778), (EN.Certificate.SharedKeys.v04763, EN.Certificate.RowMoves000325.m794), (EN.Certificate.SharedKeys.v04769, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07141, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v01118, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02042, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03972, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05219, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06073, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08661, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02079, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03997, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05254, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06085, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08675, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01134, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02058, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v03991, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05247, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06079, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08668, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02100, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03978, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05226, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06098, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08689, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.RowMoves000325.m781), (EN.Certificate.SharedKeys.v05240, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06092, EN.Certificate.RowMoves000325.m804), (EN.Certificate.SharedKeys.v08696, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v00178, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01015, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02525, EN.Certificate.RowMoves000325.m166)]
]

noncomputable def Row040From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row040From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 40) (Row040From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row040From000Witnesses[j.val]?.getD []) (Row040From000[j.val]?.getD ([], [])).1

abbrev Row040From000Claim (j : Fin 58) : Prop := Row040From000Test j = true

theorem Row040From000Tail : ∀ j : Fin 18, Row040From000Claim (indexAfter (n := 58) 40 j) := by
  exact RowCheck000325.sound (fun j : Fin 18 => Row040From000Test (indexAfter (n := 58) 40 j)) (by checked_rfl)

theorem Row040From000Check : ∀ j : Fin 58, 40 ≤ j.val + 0 → Row040From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 40) Row040From000Tail j (by omega)


theorem Row040From000OK (j : Fin 58) (hupper : 40 ≤ j.val + 0) :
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
  ([⟨7, 125, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15941, EN.Certificate.RowMoves000325.m1045), (EN.Certificate.SharedKeys.v16186, EN.Certificate.RowMoves000325.m1051), (EN.Certificate.SharedKeys.v16186, EN.Certificate.RowMoves000325.m1055), (EN.Certificate.SharedKeys.v16797, EN.Certificate.RowMoves000325.m1059), (EN.Certificate.SharedKeys.v16186, EN.Certificate.RowMoves000325.m1061), (EN.Certificate.SharedKeys.v16797, EN.Certificate.RowMoves000325.m1065), (EN.Certificate.SharedKeys.v24132, EN.Certificate.RowMoves000325.m1067), (EN.Certificate.SharedKeys.v24525, EN.Certificate.RowMoves000325.m1072), (EN.Certificate.SharedKeys.v16186, EN.Certificate.RowMoves000325.m1074), (EN.Certificate.SharedKeys.v24132, EN.Certificate.RowMoves000325.m1079), (EN.Certificate.SharedKeys.v16797, EN.Certificate.RowMoves000325.m1083), (EN.Certificate.SharedKeys.v24525, EN.Certificate.RowMoves000325.m1085), (EN.Certificate.SharedKeys.v16797, EN.Certificate.RowMoves000325.m1088), (EN.Certificate.SharedKeys.v24525, EN.Certificate.RowMoves000325.m1090), (EN.Certificate.SharedKeys.v24525, EN.Certificate.RowMoves000325.m1092), (EN.Certificate.SharedKeys.v34692, EN.Certificate.RowMoves000325.m1095)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v03810, EN.Certificate.RowMoves000325.m777), (EN.Certificate.SharedKeys.v04775, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v04775, EN.Certificate.RowMoves000325.m1037), (EN.Certificate.SharedKeys.v07154, EN.Certificate.RowMoves000325.m1041)],
  [(EN.Certificate.SharedKeys.v15943, EN.Certificate.RowMoves000325.m1045), (EN.Certificate.SharedKeys.v16189, EN.Certificate.RowMoves000325.m1051), (EN.Certificate.SharedKeys.v16189, EN.Certificate.RowMoves000325.m1055), (EN.Certificate.SharedKeys.v16801, EN.Certificate.RowMoves000325.m1059), (EN.Certificate.SharedKeys.v16189, EN.Certificate.RowMoves000325.m1061), (EN.Certificate.SharedKeys.v16801, EN.Certificate.RowMoves000325.m1065), (EN.Certificate.SharedKeys.v24133, EN.Certificate.RowMoves000325.m1067), (EN.Certificate.SharedKeys.v24529, EN.Certificate.RowMoves000325.m1072), (EN.Certificate.SharedKeys.v16189, EN.Certificate.RowMoves000325.m1074), (EN.Certificate.SharedKeys.v24133, EN.Certificate.RowMoves000325.m1079), (EN.Certificate.SharedKeys.v16801, EN.Certificate.RowMoves000325.m1083), (EN.Certificate.SharedKeys.v24529, EN.Certificate.RowMoves000325.m1085), (EN.Certificate.SharedKeys.v16801, EN.Certificate.RowMoves000325.m1088), (EN.Certificate.SharedKeys.v24529, EN.Certificate.RowMoves000325.m1090), (EN.Certificate.SharedKeys.v24529, EN.Certificate.RowMoves000325.m1092), (EN.Certificate.SharedKeys.v34694, EN.Certificate.RowMoves000325.m1095)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.RowMoves000325.m1030), (EN.Certificate.SharedKeys.v04763, EN.Certificate.RowMoves000325.m1033), (EN.Certificate.SharedKeys.v04763, EN.Certificate.RowMoves000325.m1038), (EN.Certificate.SharedKeys.v07108, EN.Certificate.RowMoves000325.m1041)],
  [(EN.Certificate.SharedKeys.v15942, EN.Certificate.RowMoves000325.m1047), (EN.Certificate.SharedKeys.v16187, EN.Certificate.RowMoves000325.m1052), (EN.Certificate.SharedKeys.v16188, EN.Certificate.RowMoves000325.m1056), (EN.Certificate.SharedKeys.v16798, EN.Certificate.RowMoves000325.m1059), (EN.Certificate.SharedKeys.v16187, EN.Certificate.RowMoves000325.m1062), (EN.Certificate.SharedKeys.v16792, EN.Certificate.RowMoves000325.m1065), (EN.Certificate.SharedKeys.v24134, EN.Certificate.RowMoves000325.m1069), (EN.Certificate.SharedKeys.v24518, EN.Certificate.RowMoves000325.m1072), (EN.Certificate.SharedKeys.v16188, EN.Certificate.RowMoves000325.m1075), (EN.Certificate.SharedKeys.v24134, EN.Certificate.RowMoves000325.m1080), (EN.Certificate.SharedKeys.v16799, EN.Certificate.RowMoves000325.m1083), (EN.Certificate.SharedKeys.v24526, EN.Certificate.RowMoves000325.m1086), (EN.Certificate.SharedKeys.v16798, EN.Certificate.RowMoves000325.m1088), (EN.Certificate.SharedKeys.v24518, EN.Certificate.RowMoves000325.m1090), (EN.Certificate.SharedKeys.v24526, EN.Certificate.RowMoves000325.m1093), (EN.Certificate.SharedKeys.v34687, EN.Certificate.RowMoves000325.m1096)],
  [(EN.Certificate.SharedKeys.v03972, EN.Certificate.RowMoves000325.m1031), (EN.Certificate.SharedKeys.v05219, EN.Certificate.RowMoves000325.m1034), (EN.Certificate.SharedKeys.v05219, EN.Certificate.RowMoves000325.m1039), (EN.Certificate.SharedKeys.v07502, EN.Certificate.RowMoves000325.m1042)],
  [(EN.Certificate.SharedKeys.v15975, EN.Certificate.RowMoves000325.m1048), (EN.Certificate.SharedKeys.v16304, EN.Certificate.RowMoves000325.m1053), (EN.Certificate.SharedKeys.v16744, EN.Certificate.RowMoves000325.m1057), (EN.Certificate.SharedKeys.v18155, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16304, EN.Certificate.RowMoves000325.m1063), (EN.Certificate.SharedKeys.v17087, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24175, EN.Certificate.RowMoves000325.m1070), (EN.Certificate.SharedKeys.v24811, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16744, EN.Certificate.RowMoves000325.m1076), (EN.Certificate.SharedKeys.v24175, EN.Certificate.RowMoves000325.m1081), (EN.Certificate.SharedKeys.v19404, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26542, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18155, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24811, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26542, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34878, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v03997, EN.Certificate.RowMoves000325.m1031), (EN.Certificate.SharedKeys.v05254, EN.Certificate.RowMoves000325.m1034), (EN.Certificate.SharedKeys.v05254, EN.Certificate.RowMoves000325.m1039), (EN.Certificate.SharedKeys.v07527, EN.Certificate.RowMoves000325.m1042)],
  [(EN.Certificate.SharedKeys.v15979, EN.Certificate.RowMoves000325.m1048), (EN.Certificate.SharedKeys.v16309, EN.Certificate.RowMoves000325.m1053), (EN.Certificate.SharedKeys.v16749, EN.Certificate.RowMoves000325.m1057), (EN.Certificate.SharedKeys.v18161, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16309, EN.Certificate.RowMoves000325.m1063), (EN.Certificate.SharedKeys.v17092, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24177, EN.Certificate.RowMoves000325.m1070), (EN.Certificate.SharedKeys.v24818, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16749, EN.Certificate.RowMoves000325.m1076), (EN.Certificate.SharedKeys.v24177, EN.Certificate.RowMoves000325.m1081), (EN.Certificate.SharedKeys.v19406, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26544, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18161, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24818, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26544, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34883, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v03991, EN.Certificate.RowMoves000325.m1031), (EN.Certificate.SharedKeys.v05247, EN.Certificate.RowMoves000325.m1034), (EN.Certificate.SharedKeys.v05247, EN.Certificate.RowMoves000325.m1039), (EN.Certificate.SharedKeys.v07514, EN.Certificate.RowMoves000325.m1043)],
  [(EN.Certificate.SharedKeys.v15978, EN.Certificate.RowMoves000325.m1048), (EN.Certificate.SharedKeys.v16308, EN.Certificate.RowMoves000325.m1053), (EN.Certificate.SharedKeys.v16748, EN.Certificate.RowMoves000325.m1057), (EN.Certificate.SharedKeys.v18160, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16308, EN.Certificate.RowMoves000325.m1063), (EN.Certificate.SharedKeys.v17090, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24176, EN.Certificate.RowMoves000325.m1070), (EN.Certificate.SharedKeys.v24815, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16748, EN.Certificate.RowMoves000325.m1076), (EN.Certificate.SharedKeys.v24176, EN.Certificate.RowMoves000325.m1081), (EN.Certificate.SharedKeys.v19405, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26543, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18160, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24815, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26543, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34880, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v03978, EN.Certificate.RowMoves000325.m1031), (EN.Certificate.SharedKeys.v05226, EN.Certificate.RowMoves000325.m1034), (EN.Certificate.SharedKeys.v05226, EN.Certificate.RowMoves000325.m1039), (EN.Certificate.SharedKeys.v07484, EN.Certificate.RowMoves000325.m1042)],
  [(EN.Certificate.SharedKeys.v15976, EN.Certificate.RowMoves000325.m1048), (EN.Certificate.SharedKeys.v16305, EN.Certificate.RowMoves000325.m1053), (EN.Certificate.SharedKeys.v16746, EN.Certificate.RowMoves000325.m1057), (EN.Certificate.SharedKeys.v18157, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16305, EN.Certificate.RowMoves000325.m1063), (EN.Certificate.SharedKeys.v17081, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24178, EN.Certificate.RowMoves000325.m1070), (EN.Certificate.SharedKeys.v24802, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16746, EN.Certificate.RowMoves000325.m1076), (EN.Certificate.SharedKeys.v24178, EN.Certificate.RowMoves000325.m1081), (EN.Certificate.SharedKeys.v19409, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26547, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18157, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24802, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26547, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34865, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v15977, EN.Certificate.RowMoves000325.m1050), (EN.Certificate.SharedKeys.v16307, EN.Certificate.RowMoves000325.m1054), (EN.Certificate.SharedKeys.v16745, EN.Certificate.RowMoves000325.m1058), (EN.Certificate.SharedKeys.v18158, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16307, EN.Certificate.RowMoves000325.m1064), (EN.Certificate.SharedKeys.v17089, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24179, EN.Certificate.RowMoves000325.m1071), (EN.Certificate.SharedKeys.v24813, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16745, EN.Certificate.RowMoves000325.m1077), (EN.Certificate.SharedKeys.v24179, EN.Certificate.RowMoves000325.m1082), (EN.Certificate.SharedKeys.v19407, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26545, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18158, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24813, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26545, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34872, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v00758, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v03900, EN.Certificate.RowMoves000325.m1032), (EN.Certificate.SharedKeys.v05412, EN.Certificate.RowMoves000325.m1035), (EN.Certificate.SharedKeys.v05412, EN.Certificate.RowMoves000325.m1040), (EN.Certificate.SharedKeys.v07566, EN.Certificate.RowMoves000325.m1044)]
]

noncomputable def Row041From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row041From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 41) (Row041From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row041From000Witnesses[j.val]?.getD []) (Row041From000[j.val]?.getD ([], [])).1

abbrev Row041From000Claim (j : Fin 58) : Prop := Row041From000Test j = true

theorem Row041From000Tail : ∀ j : Fin 17, Row041From000Claim (indexAfter (n := 58) 41 j) := by
  exact RowCheck000325.sound (fun j : Fin 17 => Row041From000Test (indexAfter (n := 58) 41 j)) (by checked_rfl)

theorem Row041From000Check : ∀ j : Fin 58, 41 ≤ j.val + 0 → Row041From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 41) Row041From000Tail j (by omega)


theorem Row041From000OK (j : Fin 58) (hupper : 41 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 41).val] = some F ∧
      decodeFlag root block.flags[(Row041From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row041From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row041From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block017.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows040From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨3, 3, 0, 0, #[0, 0, 4]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 2]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00016, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00234, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00875, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00265, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v00347, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00407, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01252, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00337, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01197, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00431, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01237, EN.Certificate.RowMoves000325.m125)],
  [(EN.Certificate.SharedKeys.v01270, EN.Certificate.RowMoves000325.m124)],
  [(EN.Certificate.SharedKeys.v00061, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00202, EN.Certificate.RowMoves000325.m12)]
]

noncomputable def Row042From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row042From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 42) (Row042From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row042From000Witnesses[j.val]?.getD []) (Row042From000[j.val]?.getD ([], [])).1

abbrev Row042From000Claim (j : Fin 58) : Prop := Row042From000Test j = true

theorem Row042From000Tail : ∀ j : Fin 16, Row042From000Claim (indexAfter (n := 58) 42 j) := by
  exact RowCheck000325.sound (fun j : Fin 16 => Row042From000Test (indexAfter (n := 58) 42 j)) (by checked_rfl)

theorem Row042From000Check : ∀ j : Fin 58, 42 ≤ j.val + 0 → Row042From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 42) Row042From000Tail j (by omega)


theorem Row042From000OK (j : Fin 58) (hupper : 42 ≤ j.val + 0) :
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
  ([⟨5, 29, 4, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00875, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01911, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v03833, EN.Certificate.RowMoves000325.m777), (EN.Certificate.SharedKeys.v04839, EN.Certificate.RowMoves000325.m793), (EN.Certificate.SharedKeys.v04839, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07214, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01931, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.RowMoves000325.m778), (EN.Certificate.SharedKeys.v04808, EN.Certificate.RowMoves000325.m794), (EN.Certificate.SharedKeys.v04827, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07188, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02079, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03997, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05254, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06085, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08675, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01252, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02158, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v04067, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05394, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06141, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08766, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01197, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02074, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v04061, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05380, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06116, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08724, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01237, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02174, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v04022, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05296, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06154, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08780, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v04049, EN.Certificate.RowMoves000325.m781), (EN.Certificate.SharedKeys.v05359, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06148, EN.Certificate.RowMoves000325.m804), (EN.Certificate.SharedKeys.v08787, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02536, EN.Certificate.RowMoves000325.m167)]
]

noncomputable def Row043From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row043From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 43) (Row043From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row043From000Witnesses[j.val]?.getD []) (Row043From000[j.val]?.getD ([], [])).1

abbrev Row043From000Claim (j : Fin 58) : Prop := Row043From000Test j = true

theorem Row043From000Tail : ∀ j : Fin 15, Row043From000Claim (indexAfter (n := 58) 43 j) := by
  exact RowCheck000325.sound (fun j : Fin 15 => Row043From000Test (indexAfter (n := 58) 43 j)) (by checked_rfl)

theorem Row043From000Check : ∀ j : Fin 58, 43 ≤ j.val + 0 → Row043From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 43) Row043From000Tail j (by omega)


theorem Row043From000OK (j : Fin 58) (hupper : 43 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 43).val] = some F ∧
      decodeFlag root block.flags[(Row043From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row043From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row043From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block017.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows040From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨7, 125, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15947, EN.Certificate.RowMoves000325.m1045), (EN.Certificate.SharedKeys.v16200, EN.Certificate.RowMoves000325.m1051), (EN.Certificate.SharedKeys.v16200, EN.Certificate.RowMoves000325.m1055), (EN.Certificate.SharedKeys.v16814, EN.Certificate.RowMoves000325.m1059), (EN.Certificate.SharedKeys.v16200, EN.Certificate.RowMoves000325.m1061), (EN.Certificate.SharedKeys.v16814, EN.Certificate.RowMoves000325.m1065), (EN.Certificate.SharedKeys.v24136, EN.Certificate.RowMoves000325.m1067), (EN.Certificate.SharedKeys.v24542, EN.Certificate.RowMoves000325.m1072), (EN.Certificate.SharedKeys.v16200, EN.Certificate.RowMoves000325.m1074), (EN.Certificate.SharedKeys.v24136, EN.Certificate.RowMoves000325.m1079), (EN.Certificate.SharedKeys.v16814, EN.Certificate.RowMoves000325.m1083), (EN.Certificate.SharedKeys.v24542, EN.Certificate.RowMoves000325.m1085), (EN.Certificate.SharedKeys.v16814, EN.Certificate.RowMoves000325.m1088), (EN.Certificate.SharedKeys.v24542, EN.Certificate.RowMoves000325.m1090), (EN.Certificate.SharedKeys.v24542, EN.Certificate.RowMoves000325.m1092), (EN.Certificate.SharedKeys.v34699, EN.Certificate.RowMoves000325.m1095)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.RowMoves000325.m1030), (EN.Certificate.SharedKeys.v04808, EN.Certificate.RowMoves000325.m1033), (EN.Certificate.SharedKeys.v04808, EN.Certificate.RowMoves000325.m1038), (EN.Certificate.SharedKeys.v07128, EN.Certificate.RowMoves000325.m1041)],
  [(EN.Certificate.SharedKeys.v15946, EN.Certificate.RowMoves000325.m1047), (EN.Certificate.SharedKeys.v16194, EN.Certificate.RowMoves000325.m1052), (EN.Certificate.SharedKeys.v16198, EN.Certificate.RowMoves000325.m1056), (EN.Certificate.SharedKeys.v16807, EN.Certificate.RowMoves000325.m1059), (EN.Certificate.SharedKeys.v16194, EN.Certificate.RowMoves000325.m1062), (EN.Certificate.SharedKeys.v16796, EN.Certificate.RowMoves000325.m1065), (EN.Certificate.SharedKeys.v24137, EN.Certificate.RowMoves000325.m1069), (EN.Certificate.SharedKeys.v24524, EN.Certificate.RowMoves000325.m1072), (EN.Certificate.SharedKeys.v16198, EN.Certificate.RowMoves000325.m1075), (EN.Certificate.SharedKeys.v24137, EN.Certificate.RowMoves000325.m1080), (EN.Certificate.SharedKeys.v16810, EN.Certificate.RowMoves000325.m1083), (EN.Certificate.SharedKeys.v24535, EN.Certificate.RowMoves000325.m1086), (EN.Certificate.SharedKeys.v16807, EN.Certificate.RowMoves000325.m1088), (EN.Certificate.SharedKeys.v24524, EN.Certificate.RowMoves000325.m1090), (EN.Certificate.SharedKeys.v24535, EN.Certificate.RowMoves000325.m1093), (EN.Certificate.SharedKeys.v34691, EN.Certificate.RowMoves000325.m1096)],
  [(EN.Certificate.SharedKeys.v03997, EN.Certificate.RowMoves000325.m1031), (EN.Certificate.SharedKeys.v05254, EN.Certificate.RowMoves000325.m1034), (EN.Certificate.SharedKeys.v05254, EN.Certificate.RowMoves000325.m1039), (EN.Certificate.SharedKeys.v07527, EN.Certificate.RowMoves000325.m1042)],
  [(EN.Certificate.SharedKeys.v15979, EN.Certificate.RowMoves000325.m1048), (EN.Certificate.SharedKeys.v16309, EN.Certificate.RowMoves000325.m1053), (EN.Certificate.SharedKeys.v16749, EN.Certificate.RowMoves000325.m1057), (EN.Certificate.SharedKeys.v18161, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16309, EN.Certificate.RowMoves000325.m1063), (EN.Certificate.SharedKeys.v17092, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24177, EN.Certificate.RowMoves000325.m1070), (EN.Certificate.SharedKeys.v24818, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16749, EN.Certificate.RowMoves000325.m1076), (EN.Certificate.SharedKeys.v24177, EN.Certificate.RowMoves000325.m1081), (EN.Certificate.SharedKeys.v19406, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26544, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18161, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24818, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26544, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34883, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v04067, EN.Certificate.RowMoves000325.m1031), (EN.Certificate.SharedKeys.v05394, EN.Certificate.RowMoves000325.m1034), (EN.Certificate.SharedKeys.v05394, EN.Certificate.RowMoves000325.m1039), (EN.Certificate.SharedKeys.v07563, EN.Certificate.RowMoves000325.m1043)],
  [(EN.Certificate.SharedKeys.v15990, EN.Certificate.RowMoves000325.m1048), (EN.Certificate.SharedKeys.v16330, EN.Certificate.RowMoves000325.m1053), (EN.Certificate.SharedKeys.v16770, EN.Certificate.RowMoves000325.m1057), (EN.Certificate.SharedKeys.v18194, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16330, EN.Certificate.RowMoves000325.m1063), (EN.Certificate.SharedKeys.v17110, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24190, EN.Certificate.RowMoves000325.m1070), (EN.Certificate.SharedKeys.v24853, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16770, EN.Certificate.RowMoves000325.m1076), (EN.Certificate.SharedKeys.v24190, EN.Certificate.RowMoves000325.m1081), (EN.Certificate.SharedKeys.v19417, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26561, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18194, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24853, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26561, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34904, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v04061, EN.Certificate.RowMoves000325.m1031), (EN.Certificate.SharedKeys.v05380, EN.Certificate.RowMoves000325.m1034), (EN.Certificate.SharedKeys.v05380, EN.Certificate.RowMoves000325.m1039), (EN.Certificate.SharedKeys.v07526, EN.Certificate.RowMoves000325.m1043)],
  [(EN.Certificate.SharedKeys.v15989, EN.Certificate.RowMoves000325.m1048), (EN.Certificate.SharedKeys.v16328, EN.Certificate.RowMoves000325.m1053), (EN.Certificate.SharedKeys.v16768, EN.Certificate.RowMoves000325.m1057), (EN.Certificate.SharedKeys.v18191, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16328, EN.Certificate.RowMoves000325.m1063), (EN.Certificate.SharedKeys.v17106, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24184, EN.Certificate.RowMoves000325.m1070), (EN.Certificate.SharedKeys.v24844, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16768, EN.Certificate.RowMoves000325.m1076), (EN.Certificate.SharedKeys.v24184, EN.Certificate.RowMoves000325.m1081), (EN.Certificate.SharedKeys.v19412, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26553, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18191, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24844, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26553, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34895, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v04022, EN.Certificate.RowMoves000325.m1031), (EN.Certificate.SharedKeys.v05296, EN.Certificate.RowMoves000325.m1034), (EN.Certificate.SharedKeys.v05296, EN.Certificate.RowMoves000325.m1039), (EN.Certificate.SharedKeys.v07496, EN.Certificate.RowMoves000325.m1043)],
  [(EN.Certificate.SharedKeys.v15983, EN.Certificate.RowMoves000325.m1048), (EN.Certificate.SharedKeys.v16315, EN.Certificate.RowMoves000325.m1053), (EN.Certificate.SharedKeys.v16761, EN.Certificate.RowMoves000325.m1057), (EN.Certificate.SharedKeys.v18176, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16315, EN.Certificate.RowMoves000325.m1063), (EN.Certificate.SharedKeys.v17086, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24191, EN.Certificate.RowMoves000325.m1070), (EN.Certificate.SharedKeys.v24809, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16761, EN.Certificate.RowMoves000325.m1076), (EN.Certificate.SharedKeys.v24191, EN.Certificate.RowMoves000325.m1081), (EN.Certificate.SharedKeys.v19420, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26564, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18176, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24809, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26564, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34870, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v15987, EN.Certificate.RowMoves000325.m1050), (EN.Certificate.SharedKeys.v16325, EN.Certificate.RowMoves000325.m1054), (EN.Certificate.SharedKeys.v16756, EN.Certificate.RowMoves000325.m1058), (EN.Certificate.SharedKeys.v18182, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16325, EN.Certificate.RowMoves000325.m1064), (EN.Certificate.SharedKeys.v17103, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24192, EN.Certificate.RowMoves000325.m1071), (EN.Certificate.SharedKeys.v24833, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16756, EN.Certificate.RowMoves000325.m1077), (EN.Certificate.SharedKeys.v24192, EN.Certificate.RowMoves000325.m1082), (EN.Certificate.SharedKeys.v19418, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26562, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18182, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24833, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26562, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34877, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v00795, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v03913, EN.Certificate.RowMoves000325.m1032), (EN.Certificate.SharedKeys.v05445, EN.Certificate.RowMoves000325.m1035), (EN.Certificate.SharedKeys.v05445, EN.Certificate.RowMoves000325.m1040), (EN.Certificate.SharedKeys.v07590, EN.Certificate.RowMoves000325.m1044)]
]

noncomputable def Row044From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row044From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1

abbrev Row044From000Claim (j : Fin 58) : Prop := Row044From000Test j = true

theorem Row044From000Tail : ∀ j : Fin 14, Row044From000Claim (indexAfter (n := 58) 44 j) := by
  exact RowCheck000325.sound (fun j : Fin 14 => Row044From000Test (indexAfter (n := 58) 44 j)) (by checked_rfl)

theorem Row044From000Check : ∀ j : Fin 58, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 44) Row044From000Tail j (by omega)


theorem Row044From000OK (j : Fin 58) (hupper : 44 ≤ j.val + 0) :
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
  ([⟨5, 29, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00838, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01985, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.RowMoves000325.m777), (EN.Certificate.SharedKeys.v04794, EN.Certificate.RowMoves000325.m793), (EN.Certificate.SharedKeys.v04801, EN.Certificate.RowMoves000325.m801), (EN.Certificate.SharedKeys.v07115, EN.Certificate.RowMoves000325.m808)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02121, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05233, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06092, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08682, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01270, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02195, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04049, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05331, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06148, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08773, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01231, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02137, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v04042, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05324, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06123, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08731, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v01203, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02232, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05275, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06180, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08815, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v04035, EN.Certificate.RowMoves000325.m780), (EN.Certificate.SharedKeys.v05317, EN.Certificate.RowMoves000325.m796), (EN.Certificate.SharedKeys.v06173, EN.Certificate.RowMoves000325.m803), (EN.Certificate.SharedKeys.v08822, EN.Certificate.RowMoves000325.m811)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01036, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02536, EN.Certificate.RowMoves000325.m171)]
]

noncomputable def Row045From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row045From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1

abbrev Row045From000Claim (j : Fin 58) : Prop := Row045From000Test j = true

theorem Row045From000Tail : ∀ j : Fin 13, Row045From000Claim (indexAfter (n := 58) 45 j) := by
  exact RowCheck000325.sound (fun j : Fin 13 => Row045From000Test (indexAfter (n := 58) 45 j)) (by checked_rfl)

theorem Row045From000Check : ∀ j : Fin 58, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 45) Row045From000Tail j (by omega)


theorem Row045From000OK (j : Fin 58) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row045From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block017.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows040From000

open EN.Certificate.ReplayGluingRows.Block017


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
  ([⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59063, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15945, EN.Certificate.RowMoves000325.m1046), (EN.Certificate.SharedKeys.v16192, EN.Certificate.RowMoves000325.m1051), (EN.Certificate.SharedKeys.v16193, EN.Certificate.RowMoves000325.m1056), (EN.Certificate.SharedKeys.v16793, EN.Certificate.RowMoves000325.m1059), (EN.Certificate.SharedKeys.v16193, EN.Certificate.RowMoves000325.m1062), (EN.Certificate.SharedKeys.v16793, EN.Certificate.RowMoves000325.m1065), (EN.Certificate.SharedKeys.v24140, EN.Certificate.RowMoves000325.m1068), (EN.Certificate.SharedKeys.v24517, EN.Certificate.RowMoves000325.m1072), (EN.Certificate.SharedKeys.v16197, EN.Certificate.RowMoves000325.m1074), (EN.Certificate.SharedKeys.v24141, EN.Certificate.RowMoves000325.m1078), (EN.Certificate.SharedKeys.v16804, EN.Certificate.RowMoves000325.m1083), (EN.Certificate.SharedKeys.v24520, EN.Certificate.RowMoves000325.m1085), (EN.Certificate.SharedKeys.v16804, EN.Certificate.RowMoves000325.m1088), (EN.Certificate.SharedKeys.v24520, EN.Certificate.RowMoves000325.m1090), (EN.Certificate.SharedKeys.v24531, EN.Certificate.RowMoves000325.m1092), (EN.Certificate.SharedKeys.v34688, EN.Certificate.RowMoves000325.m1095)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.RowMoves000325.m1031), (EN.Certificate.SharedKeys.v05233, EN.Certificate.RowMoves000325.m1034), (EN.Certificate.SharedKeys.v05240, EN.Certificate.RowMoves000325.m1039), (EN.Certificate.SharedKeys.v07509, EN.Certificate.RowMoves000325.m1042)],
  [(EN.Certificate.SharedKeys.v15977, EN.Certificate.RowMoves000325.m1048), (EN.Certificate.SharedKeys.v16306, EN.Certificate.RowMoves000325.m1053), (EN.Certificate.SharedKeys.v16745, EN.Certificate.RowMoves000325.m1057), (EN.Certificate.SharedKeys.v18156, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16307, EN.Certificate.RowMoves000325.m1063), (EN.Certificate.SharedKeys.v17088, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24179, EN.Certificate.RowMoves000325.m1070), (EN.Certificate.SharedKeys.v24812, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16747, EN.Certificate.RowMoves000325.m1076), (EN.Certificate.SharedKeys.v24180, EN.Certificate.RowMoves000325.m1081), (EN.Certificate.SharedKeys.v19408, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26546, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18159, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24814, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26548, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34879, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v04049, EN.Certificate.RowMoves000325.m1031), (EN.Certificate.SharedKeys.v05331, EN.Certificate.RowMoves000325.m1034), (EN.Certificate.SharedKeys.v05359, EN.Certificate.RowMoves000325.m1039), (EN.Certificate.SharedKeys.v07558, EN.Certificate.RowMoves000325.m1042)],
  [(EN.Certificate.SharedKeys.v15987, EN.Certificate.RowMoves000325.m1048), (EN.Certificate.SharedKeys.v16320, EN.Certificate.RowMoves000325.m1053), (EN.Certificate.SharedKeys.v16756, EN.Certificate.RowMoves000325.m1057), (EN.Certificate.SharedKeys.v18169, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16325, EN.Certificate.RowMoves000325.m1063), (EN.Certificate.SharedKeys.v17099, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24192, EN.Certificate.RowMoves000325.m1070), (EN.Certificate.SharedKeys.v24826, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16765, EN.Certificate.RowMoves000325.m1076), (EN.Certificate.SharedKeys.v24193, EN.Certificate.RowMoves000325.m1081), (EN.Certificate.SharedKeys.v19419, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26563, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18187, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24839, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26565, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34891, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v04042, EN.Certificate.RowMoves000325.m1031), (EN.Certificate.SharedKeys.v05324, EN.Certificate.RowMoves000325.m1034), (EN.Certificate.SharedKeys.v05352, EN.Certificate.RowMoves000325.m1039), (EN.Certificate.SharedKeys.v07520, EN.Certificate.RowMoves000325.m1043)],
  [(EN.Certificate.SharedKeys.v15986, EN.Certificate.RowMoves000325.m1048), (EN.Certificate.SharedKeys.v16319, EN.Certificate.RowMoves000325.m1053), (EN.Certificate.SharedKeys.v16755, EN.Certificate.RowMoves000325.m1057), (EN.Certificate.SharedKeys.v18168, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16324, EN.Certificate.RowMoves000325.m1063), (EN.Certificate.SharedKeys.v17096, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24186, EN.Certificate.RowMoves000325.m1070), (EN.Certificate.SharedKeys.v24823, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16764, EN.Certificate.RowMoves000325.m1076), (EN.Certificate.SharedKeys.v24187, EN.Certificate.RowMoves000325.m1081), (EN.Certificate.SharedKeys.v19414, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26555, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18186, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24836, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26557, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34886, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.RowMoves000325.m1031), (EN.Certificate.SharedKeys.v05275, EN.Certificate.RowMoves000325.m1034), (EN.Certificate.SharedKeys.v05282, EN.Certificate.RowMoves000325.m1039), (EN.Certificate.SharedKeys.v07491, EN.Certificate.RowMoves000325.m1042)],
  [(EN.Certificate.SharedKeys.v15981, EN.Certificate.RowMoves000325.m1048), (EN.Certificate.SharedKeys.v16312, EN.Certificate.RowMoves000325.m1053), (EN.Certificate.SharedKeys.v16753, EN.Certificate.RowMoves000325.m1057), (EN.Certificate.SharedKeys.v18165, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16313, EN.Certificate.RowMoves000325.m1063), (EN.Certificate.SharedKeys.v17082, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24197, EN.Certificate.RowMoves000325.m1070), (EN.Certificate.SharedKeys.v24803, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16759, EN.Certificate.RowMoves000325.m1076), (EN.Certificate.SharedKeys.v24198, EN.Certificate.RowMoves000325.m1081), (EN.Certificate.SharedKeys.v19428, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26577, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18174, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24805, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26583, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34866, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v15985, EN.Certificate.RowMoves000325.m1049), (EN.Certificate.SharedKeys.v16318, EN.Certificate.RowMoves000325.m1054), (EN.Certificate.SharedKeys.v16752, EN.Certificate.RowMoves000325.m1057), (EN.Certificate.SharedKeys.v18166, EN.Certificate.RowMoves000325.m1060), (EN.Certificate.SharedKeys.v16323, EN.Certificate.RowMoves000325.m1063), (EN.Certificate.SharedKeys.v17095, EN.Certificate.RowMoves000325.m1066), (EN.Certificate.SharedKeys.v24202, EN.Certificate.RowMoves000325.m1070), (EN.Certificate.SharedKeys.v24821, EN.Certificate.RowMoves000325.m1073), (EN.Certificate.SharedKeys.v16754, EN.Certificate.RowMoves000325.m1077), (EN.Certificate.SharedKeys.v24203, EN.Certificate.RowMoves000325.m1082), (EN.Certificate.SharedKeys.v19423, EN.Certificate.RowMoves000325.m1084), (EN.Certificate.SharedKeys.v26570, EN.Certificate.RowMoves000325.m1087), (EN.Certificate.SharedKeys.v18180, EN.Certificate.RowMoves000325.m1089), (EN.Certificate.SharedKeys.v24829, EN.Certificate.RowMoves000325.m1091), (EN.Certificate.SharedKeys.v26572, EN.Certificate.RowMoves000325.m1094), (EN.Certificate.SharedKeys.v34873, EN.Certificate.RowMoves000325.m1097)],
  [(EN.Certificate.SharedKeys.v00778, EN.Certificate.RowMoves000325.m122)],
  [(EN.Certificate.SharedKeys.v03907, EN.Certificate.RowMoves000325.m1032), (EN.Certificate.SharedKeys.v05418, EN.Certificate.RowMoves000325.m1036), (EN.Certificate.SharedKeys.v05424, EN.Certificate.RowMoves000325.m1040), (EN.Certificate.SharedKeys.v07573, EN.Certificate.RowMoves000325.m1044)]
]

noncomputable def Row046From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row046From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 46) (Row046From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row046From000Witnesses[j.val]?.getD []) (Row046From000[j.val]?.getD ([], [])).1

abbrev Row046From000Claim (j : Fin 58) : Prop := Row046From000Test j = true

theorem Row046From000Tail : ∀ j : Fin 12, Row046From000Claim (indexAfter (n := 58) 46 j) := by
  exact RowCheck000325.sound (fun j : Fin 12 => Row046From000Test (indexAfter (n := 58) 46 j)) (by checked_rfl)

theorem Row046From000Check : ∀ j : Fin 58, 46 ≤ j.val + 0 → Row046From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 46) Row046From000Tail j (by omega)


theorem Row046From000OK (j : Fin 58) (hupper : 46 ≤ j.val + 0) :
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
  ([⟨5, 63, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01456, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02286, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04258, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05887, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06408, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08913, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01493, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02318, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04270, EN.Certificate.RowMoves000325.m782), (EN.Certificate.SharedKeys.v05899, EN.Certificate.RowMoves000325.m797), (EN.Certificate.SharedKeys.v06429, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08933, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01476, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02301, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v04264, EN.Certificate.RowMoves000325.m783), (EN.Certificate.SharedKeys.v05893, EN.Certificate.RowMoves000325.m798), (EN.Certificate.SharedKeys.v06422, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08926, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v01513, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02338, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v04265, EN.Certificate.RowMoves000325.m785), (EN.Certificate.SharedKeys.v05894, EN.Certificate.RowMoves000325.m800), (EN.Certificate.SharedKeys.v06450, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08947, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v04271, EN.Certificate.RowMoves000325.m784), (EN.Certificate.SharedKeys.v05900, EN.Certificate.RowMoves000325.m799), (EN.Certificate.SharedKeys.v06443, EN.Certificate.RowMoves000325.m805), (EN.Certificate.SharedKeys.v08954, EN.Certificate.RowMoves000325.m812)],
  [(EN.Certificate.SharedKeys.v00296, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01967, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02733, EN.Certificate.RowMoves000325.m173)]
]

noncomputable def Row047From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row047From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 47) (Row047From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row047From000Witnesses[j.val]?.getD []) (Row047From000[j.val]?.getD ([], [])).1

abbrev Row047From000Claim (j : Fin 58) : Prop := Row047From000Test j = true

theorem Row047From000Tail : ∀ j : Fin 11, Row047From000Claim (indexAfter (n := 58) 47 j) := by
  exact RowCheck000325.sound (fun j : Fin 11 => Row047From000Test (indexAfter (n := 58) 47 j)) (by checked_rfl)

theorem Row047From000Check : ∀ j : Fin 58, 47 ≤ j.val + 0 → Row047From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 47) Row047From000Tail j (by omega)


theorem Row047From000OK (j : Fin 58) (hupper : 47 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 47).val] = some F ∧
      decodeFlag root block.flags[(Row047From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row047From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row047From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block017.Rows040From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block017 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block017.block
abbrev root := EN.Certificate.ReplayGluingRows.Block017.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows056From000.Row057From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row034From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row035From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row036From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row037From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row038From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row039From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row040From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row041From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row042From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row043From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row044From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row045From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row046From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row047From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row048From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row049From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row050From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row051From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row052From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row053From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row054From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row055From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows056From000.Row056From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows056From000.Row057From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block017.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block017.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block017.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block017.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block017
end
end
