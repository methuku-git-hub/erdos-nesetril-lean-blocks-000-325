module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part000
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part002
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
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
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P013
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import ENReplay.Keys.P007
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCatalogueKeys.Size7Part000
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayCompact.Counts7Part010
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part025
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayMin.Minimum7
public import ENReplay.Keys.P016
public import EN.Certificate.ReplayCompact.Counts7Part046
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayTargetKeys.Mask0006843
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block016Matrix
public import ENReplay.Batches.GluingBlock016.B0004

@[expose] public section

/- ENReplay.Batches.GluingBlock016.B0000 -/
section
/- ENReplay.Batches.GluingBlock016.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows000From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00037, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00126, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00726, EN.Certificate.RowMoves000325.m27)],
  [(EN.Certificate.SharedKeys.v00062, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00737, EN.Certificate.RowMoves000325.m27)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00737, EN.Certificate.RowMoves000325.m28)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00119, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m41)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00876, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m42)]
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
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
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
  [(EN.Certificate.SharedKeys.v00062, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00737, EN.Certificate.RowMoves000325.m27)],
  [(EN.Certificate.SharedKeys.v00037, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00126, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00726, EN.Certificate.RowMoves000325.m30)],
  [(EN.Certificate.SharedKeys.v00150, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00737, EN.Certificate.RowMoves000325.m33)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00141, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00235, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00114, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00802, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00138, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00904, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00411, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00941, EN.Certificate.RowMoves000325.m42)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows000From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨3, 3, 0, 0, #[3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00043, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00133, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00733, EN.Certificate.RowMoves000325.m27)],
  [(EN.Certificate.SharedKeys.v00066, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00157, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00745, EN.Certificate.RowMoves000325.m27)],
  [(EN.Certificate.SharedKeys.v00157, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00745, EN.Certificate.RowMoves000325.m28)],
  [(EN.Certificate.SharedKeys.v00040, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00173, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00130, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00760, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m41)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00299, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00887, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00358, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m42)]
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
  ([⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00133, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00733, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00952, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03787, EN.Certificate.RowMoves000325.m81), (EN.Certificate.SharedKeys.v03854, EN.Certificate.RowMoves000325.m95), (EN.Certificate.SharedKeys.v03854, EN.Certificate.RowMoves000325.m105), (EN.Certificate.SharedKeys.v04180, EN.Certificate.RowMoves000325.m114)],
  [(EN.Certificate.SharedKeys.v00157, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00745, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00965, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03791, EN.Certificate.RowMoves000325.m81), (EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m95), (EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m105), (EN.Certificate.SharedKeys.v04186, EN.Certificate.RowMoves000325.m114)],
  [(EN.Certificate.SharedKeys.v00745, EN.Certificate.RowMoves000325.m29), (EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m60)],
  [(EN.Certificate.SharedKeys.v03791, EN.Certificate.RowMoves000325.m83), (EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m96), (EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m106), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m114)],
  [(EN.Certificate.SharedKeys.v00130, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00760, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01287, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00730, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00944, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03795, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04068, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04751, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m30), (EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m32), (EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m60)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m91), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m100), (EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m111), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03806, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04086, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04770, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00887, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01535, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03834, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04150, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04852, EN.Certificate.RowMoves000325.m112), (EN.Certificate.SharedKeys.v05740, EN.Certificate.RowMoves000325.m117)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m112), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m117)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows000From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩], []),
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
  [(EN.Certificate.SharedKeys.v00066, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00157, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00745, EN.Certificate.RowMoves000325.m27)],
  [(EN.Certificate.SharedKeys.v00043, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00133, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00733, EN.Certificate.RowMoves000325.m30)],
  [(EN.Certificate.SharedKeys.v00157, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00745, EN.Certificate.RowMoves000325.m33)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00038, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00245, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00817, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00358, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00418, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00952, EN.Certificate.RowMoves000325.m42)]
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
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00157, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00745, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00965, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03791, EN.Certificate.RowMoves000325.m81), (EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m95), (EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m105), (EN.Certificate.SharedKeys.v04186, EN.Certificate.RowMoves000325.m114)],
  [(EN.Certificate.SharedKeys.v00133, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00733, EN.Certificate.RowMoves000325.m30), (EN.Certificate.SharedKeys.v00952, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03787, EN.Certificate.RowMoves000325.m84), (EN.Certificate.SharedKeys.v03854, EN.Certificate.RowMoves000325.m97), (EN.Certificate.SharedKeys.v03854, EN.Certificate.RowMoves000325.m107), (EN.Certificate.SharedKeys.v04180, EN.Certificate.RowMoves000325.m115)],
  [(EN.Certificate.SharedKeys.v00745, EN.Certificate.RowMoves000325.m34), (EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m62)],
  [(EN.Certificate.SharedKeys.v03791, EN.Certificate.RowMoves000325.m86), (EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m98), (EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m109), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m115)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m30), (EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00817, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01383, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00727, EN.Certificate.RowMoves000325.m36), (EN.Certificate.SharedKeys.v00942, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03811, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04098, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04816, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00738, EN.Certificate.RowMoves000325.m38), (EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m62)],
  [(EN.Certificate.SharedKeys.v03817, EN.Certificate.RowMoves000325.m89), (EN.Certificate.SharedKeys.v04104, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m111), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03823, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04822, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m112), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m117)],
  [(EN.Certificate.SharedKeys.v00952, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01631, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03854, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04180, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04886, EN.Certificate.RowMoves000325.m113), (EN.Certificate.SharedKeys.v05780, EN.Certificate.RowMoves000325.m118)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows000From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00157, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00745, EN.Certificate.RowMoves000325.m28), (EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03791, EN.Certificate.RowMoves000325.m82), (EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m95), (EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m105), (EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m114)],
  [(EN.Certificate.SharedKeys.v00157, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00745, EN.Certificate.RowMoves000325.m33), (EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03791, EN.Certificate.RowMoves000325.m85), (EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m97), (EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m107), (EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m115)],
  [(EN.Certificate.SharedKeys.v00745, EN.Certificate.RowMoves000325.m35), (EN.Certificate.SharedKeys.v00900, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03791, EN.Certificate.RowMoves000325.m87), (EN.Certificate.SharedKeys.v03839, EN.Certificate.RowMoves000325.m95), (EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m108), (EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m114)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m44), (EN.Certificate.SharedKeys.v01304, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m31), (EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m90), (EN.Certificate.SharedKeys.v04074, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v00738, EN.Certificate.RowMoves000325.m37), (EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03817, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m101), (EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00738, EN.Certificate.RowMoves000325.m39), (EN.Certificate.SharedKeys.v00893, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03817, EN.Certificate.RowMoves000325.m92), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m102), (EN.Certificate.SharedKeys.v04789, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m44), (EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v03823, EN.Certificate.RowMoves000325.m90), (EN.Certificate.SharedKeys.v04092, EN.Certificate.RowMoves000325.m101), (EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01552, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m94), (EN.Certificate.SharedKeys.v04156, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m113), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m117)],
  [(EN.Certificate.SharedKeys.v00965, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m104), (EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m113), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m117)]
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
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00040, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00130, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00730, EN.Certificate.RowMoves000325.m27)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m30)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m31)],
  [(EN.Certificate.SharedKeys.v00034, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00123, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00756, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m41)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00883, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m42)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows008From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00173, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00760, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01287, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03795, EN.Certificate.RowMoves000325.m189), (EN.Certificate.SharedKeys.v04068, EN.Certificate.RowMoves000325.m204), (EN.Certificate.SharedKeys.v04068, EN.Certificate.RowMoves000325.m218), (EN.Certificate.SharedKeys.v04318, EN.Certificate.RowMoves000325.m228)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m189), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m204), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m218), (EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m228)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m41), (EN.Certificate.SharedKeys.v01304, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m190), (EN.Certificate.SharedKeys.v04074, EN.Certificate.RowMoves000325.m204), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m219), (EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m228)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00756, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01843, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00756, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01278, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03873, EN.Certificate.RowMoves000325.m197), (EN.Certificate.SharedKeys.v04492, EN.Certificate.RowMoves000325.m208), (EN.Certificate.SharedKeys.v04990, EN.Certificate.RowMoves000325.m223), (EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01859, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m195), (EN.Certificate.SharedKeys.v04497, EN.Certificate.RowMoves000325.m208), (EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m222), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m41), (EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m196), (EN.Certificate.SharedKeys.v04497, EN.Certificate.RowMoves000325.m210), (EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m222), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m198), (EN.Certificate.SharedKeys.v04503, EN.Certificate.RowMoves000325.m209), (EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m223), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02043, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03967, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04560, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06655, EN.Certificate.RowMoves000325.m234)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m234)]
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
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m30)],
  [(EN.Certificate.SharedKeys.v00038, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00727, EN.Certificate.RowMoves000325.m36)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00738, EN.Certificate.RowMoves000325.m37)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00029, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00115, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00812, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00139, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00830, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00947, EN.Certificate.RowMoves000325.m120)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows008From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m189), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m204), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m218), (EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m228)],
  [(EN.Certificate.SharedKeys.v00245, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00817, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01383, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03811, EN.Certificate.RowMoves000325.m189), (EN.Certificate.SharedKeys.v04098, EN.Certificate.RowMoves000325.m204), (EN.Certificate.SharedKeys.v04098, EN.Certificate.RowMoves000325.m218), (EN.Certificate.SharedKeys.v04349, EN.Certificate.RowMoves000325.m228)],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v03817, EN.Certificate.RowMoves000325.m189), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m205), (EN.Certificate.SharedKeys.v04104, EN.Certificate.RowMoves000325.m218), (EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m229)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01859, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m195), (EN.Certificate.SharedKeys.v04497, EN.Certificate.RowMoves000325.m208), (EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m222), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00867, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01912, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00812, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01375, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v03882, EN.Certificate.RowMoves000325.m195), (EN.Certificate.SharedKeys.v04514, EN.Certificate.RowMoves000325.m208), (EN.Certificate.SharedKeys.v05044, EN.Certificate.RowMoves000325.m222), (EN.Certificate.SharedKeys.v06298, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00830, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v03888, EN.Certificate.RowMoves000325.m195), (EN.Certificate.SharedKeys.v04520, EN.Certificate.RowMoves000325.m208), (EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m222), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v03893, EN.Certificate.RowMoves000325.m198), (EN.Certificate.SharedKeys.v04525, EN.Certificate.RowMoves000325.m209), (EN.Certificate.SharedKeys.v05051, EN.Certificate.RowMoves000325.m223), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m234)],
  [(EN.Certificate.SharedKeys.v01253, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02160, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04023, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04596, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06741, EN.Certificate.RowMoves000325.m234)]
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
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03806, EN.Certificate.RowMoves000325.m189), (EN.Certificate.SharedKeys.v04086, EN.Certificate.RowMoves000325.m204), (EN.Certificate.SharedKeys.v04086, EN.Certificate.RowMoves000325.m218), (EN.Certificate.SharedKeys.v04336, EN.Certificate.RowMoves000325.m228)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03823, EN.Certificate.RowMoves000325.m189), (EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m204), (EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m218), (EN.Certificate.SharedKeys.v04354, EN.Certificate.RowMoves000325.m228)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m41), (EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v03823, EN.Certificate.RowMoves000325.m190), (EN.Certificate.SharedKeys.v04092, EN.Certificate.RowMoves000325.m205), (EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m219), (EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m229)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m197), (EN.Certificate.SharedKeys.v04503, EN.Certificate.RowMoves000325.m208), (EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m223), (EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03893, EN.Certificate.RowMoves000325.m197), (EN.Certificate.SharedKeys.v04525, EN.Certificate.RowMoves000325.m208), (EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m223), (EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m41), (EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v03893, EN.Certificate.RowMoves000325.m199), (EN.Certificate.SharedKeys.v04525, EN.Certificate.RowMoves000325.m210), (EN.Certificate.SharedKeys.v05026, EN.Certificate.RowMoves000325.m223), (EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00830, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01986, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v03888, EN.Certificate.RowMoves000325.m197), (EN.Certificate.SharedKeys.v04544, EN.Certificate.RowMoves000325.m208), (EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m223), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02122, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03992, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04584, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m234)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04613, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m234)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock016.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows008From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00299, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00887, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01535, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03834, EN.Certificate.RowMoves000325.m191), (EN.Certificate.SharedKeys.v04150, EN.Certificate.RowMoves000325.m206), (EN.Certificate.SharedKeys.v04150, EN.Certificate.RowMoves000325.m220), (EN.Certificate.SharedKeys.v04394, EN.Certificate.RowMoves000325.m230)],
  [(EN.Certificate.SharedKeys.v00358, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m191), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m206), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m220), (EN.Certificate.SharedKeys.v04406, EN.Certificate.RowMoves000325.m230)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m119), (EN.Certificate.SharedKeys.v01552, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m192), (EN.Certificate.SharedKeys.v04156, EN.Certificate.RowMoves000325.m206), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m221), (EN.Certificate.SharedKeys.v04400, EN.Certificate.RowMoves000325.m230)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02043, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v00883, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01526, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03967, EN.Certificate.RowMoves000325.m200), (EN.Certificate.SharedKeys.v04560, EN.Certificate.RowMoves000325.m211), (EN.Certificate.SharedKeys.v05213, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06459, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m200), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m211), (EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06473, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m119), (EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m201), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m212), (EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06466, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02122, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v03992, EN.Certificate.RowMoves000325.m200), (EN.Certificate.SharedKeys.v04584, EN.Certificate.RowMoves000325.m211), (EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06501, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v01457, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02287, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04127, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04642, EN.Certificate.RowMoves000325.m216), (EN.Certificate.SharedKeys.v05686, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06855, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v01494, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m216), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m235)]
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
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00358, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m191), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m206), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m220), (EN.Certificate.SharedKeys.v04406, EN.Certificate.RowMoves000325.m230)],
  [(EN.Certificate.SharedKeys.v00418, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00952, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01631, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03854, EN.Certificate.RowMoves000325.m191), (EN.Certificate.SharedKeys.v04180, EN.Certificate.RowMoves000325.m206), (EN.Certificate.SharedKeys.v04180, EN.Certificate.RowMoves000325.m220), (EN.Certificate.SharedKeys.v04425, EN.Certificate.RowMoves000325.m230)],
  [(EN.Certificate.SharedKeys.v00965, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m191), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m207), (EN.Certificate.SharedKeys.v04186, EN.Certificate.RowMoves000325.m220), (EN.Certificate.SharedKeys.v04406, EN.Certificate.RowMoves000325.m231)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m200), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m211), (EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06473, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01253, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02160, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v00947, EN.Certificate.RowMoves000325.m120), (EN.Certificate.SharedKeys.v01623, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v04023, EN.Certificate.RowMoves000325.m200), (EN.Certificate.SharedKeys.v04596, EN.Certificate.RowMoves000325.m211), (EN.Certificate.SharedKeys.v05339, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06550, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v00961, EN.Certificate.RowMoves000325.m120), (EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v04030, EN.Certificate.RowMoves000325.m200), (EN.Certificate.SharedKeys.v04602, EN.Certificate.RowMoves000325.m211), (EN.Certificate.SharedKeys.v05311, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06515, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m200), (EN.Certificate.SharedKeys.v04613, EN.Certificate.RowMoves000325.m211), (EN.Certificate.SharedKeys.v05353, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06578, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v01494, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m216), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v01631, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02368, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04180, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04669, EN.Certificate.RowMoves000325.m216), (EN.Certificate.SharedKeys.v05780, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06941, EN.Certificate.RowMoves000325.m235)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows008From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00324, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00900, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03839, EN.Certificate.RowMoves000325.m191), (EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m206), (EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m220), (EN.Certificate.SharedKeys.v04377, EN.Certificate.RowMoves000325.m230)],
  [(EN.Certificate.SharedKeys.v00358, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m120), (EN.Certificate.SharedKeys.v01494, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m193), (EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m206), (EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m220), (EN.Certificate.SharedKeys.v04383, EN.Certificate.RowMoves000325.m230)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m121), (EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m194), (EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m207), (EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m221), (EN.Certificate.SharedKeys.v04377, EN.Certificate.RowMoves000325.m231)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02060, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v00896, EN.Certificate.RowMoves000325.m120), (EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03973, EN.Certificate.RowMoves000325.m200), (EN.Certificate.SharedKeys.v04566, EN.Certificate.RowMoves000325.m211), (EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06410, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m120), (EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m200), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m213), (EN.Certificate.SharedKeys.v05276, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06424, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m121), (EN.Certificate.SharedKeys.v01465, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m201), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m214), (EN.Certificate.SharedKeys.v05269, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06417, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02143, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v04017, EN.Certificate.RowMoves000325.m200), (EN.Certificate.SharedKeys.v04590, EN.Certificate.RowMoves000325.m213), (EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06452, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m216), (EN.Certificate.SharedKeys.v05693, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m217), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m227), (EN.Certificate.SharedKeys.v06830, EN.Certificate.RowMoves000325.m235)]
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
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00393, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00936, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01593, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03849, EN.Certificate.RowMoves000325.m191), (EN.Certificate.SharedKeys.v04168, EN.Certificate.RowMoves000325.m206), (EN.Certificate.SharedKeys.v04168, EN.Certificate.RowMoves000325.m220), (EN.Certificate.SharedKeys.v04412, EN.Certificate.RowMoves000325.m230)],
  [(EN.Certificate.SharedKeys.v00442, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00980, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01651, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03864, EN.Certificate.RowMoves000325.m191), (EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m206), (EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m220), (EN.Certificate.SharedKeys.v04430, EN.Certificate.RowMoves000325.m230)],
  [(EN.Certificate.SharedKeys.v00980, EN.Certificate.RowMoves000325.m119), (EN.Certificate.SharedKeys.v01614, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v03864, EN.Certificate.RowMoves000325.m192), (EN.Certificate.SharedKeys.v04174, EN.Certificate.RowMoves000325.m207), (EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m221), (EN.Certificate.SharedKeys.v04418, EN.Certificate.RowMoves000325.m231)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02101, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v00932, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01584, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v03986, EN.Certificate.RowMoves000325.m200), (EN.Certificate.SharedKeys.v04578, EN.Certificate.RowMoves000325.m211), (EN.Certificate.SharedKeys.v05241, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06480, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02176, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m120), (EN.Certificate.SharedKeys.v01642, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m200), (EN.Certificate.SharedKeys.v04607, EN.Certificate.RowMoves000325.m211), (EN.Certificate.SharedKeys.v05346, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06557, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m121), (EN.Certificate.SharedKeys.v01602, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m201), (EN.Certificate.SharedKeys.v04607, EN.Certificate.RowMoves000325.m212), (EN.Certificate.SharedKeys.v05318, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06522, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02233, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v04056, EN.Certificate.RowMoves000325.m200), (EN.Certificate.SharedKeys.v04625, EN.Certificate.RowMoves000325.m211), (EN.Certificate.SharedKeys.v05374, EN.Certificate.RowMoves000325.m224), (EN.Certificate.SharedKeys.v06606, EN.Certificate.RowMoves000325.m233)],
  [(EN.Certificate.SharedKeys.v01514, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04144, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m216), (EN.Certificate.SharedKeys.v05719, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06882, EN.Certificate.RowMoves000325.m235)],
  [(EN.Certificate.SharedKeys.v01651, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02383, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m203), (EN.Certificate.SharedKeys.v04678, EN.Certificate.RowMoves000325.m216), (EN.Certificate.SharedKeys.v05785, EN.Certificate.RowMoves000325.m226), (EN.Certificate.SharedKeys.v06947, EN.Certificate.RowMoves000325.m235)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows016From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00038, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00127, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00727, EN.Certificate.RowMoves000325.m238)],
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m27)],
  [(EN.Certificate.SharedKeys.v00151, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00738, EN.Certificate.RowMoves000325.m237)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00120, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00750, EN.Certificate.RowMoves000325.m41)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00147, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00142, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.RowMoves000325.m41)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00787, EN.Certificate.RowMoves000325.m41)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.RowMoves000325.m119)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m42)]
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
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00245, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00817, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01383, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v03811, EN.Certificate.RowMoves000325.m300), (EN.Certificate.SharedKeys.v04098, EN.Certificate.RowMoves000325.m314), (EN.Certificate.SharedKeys.v04098, EN.Certificate.RowMoves000325.m324), (EN.Certificate.SharedKeys.v04349, EN.Certificate.RowMoves000325.m334)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m300), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m314), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m324), (EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m334)],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m268)],
  [(EN.Certificate.SharedKeys.v03817, EN.Certificate.RowMoves000325.m300), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m315), (EN.Certificate.SharedKeys.v04104, EN.Certificate.RowMoves000325.m324), (EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m335)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01003, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02516, EN.Certificate.RowMoves000325.m272)],
  [(EN.Certificate.SharedKeys.v00805, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01373, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04694, EN.Certificate.RowMoves000325.m306), (EN.Certificate.SharedKeys.v05409, EN.Certificate.RowMoves000325.m318), (EN.Certificate.SharedKeys.v07011, EN.Certificate.RowMoves000325.m328), (EN.Certificate.SharedKeys.v07564, EN.Certificate.RowMoves000325.m338)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01043, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02535, EN.Certificate.RowMoves000325.m271)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04701, EN.Certificate.RowMoves000325.m307), (EN.Certificate.SharedKeys.v05416, EN.Certificate.RowMoves000325.m318), (EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m328), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m338)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.RowMoves000325.m240), (EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m268)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.RowMoves000325.m306), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m318), (EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m329), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m339)],
  [(EN.Certificate.SharedKeys.v01024, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m274)],
  [(EN.Certificate.SharedKeys.v04713, EN.Certificate.RowMoves000325.m306), (EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m318), (EN.Certificate.SharedKeys.v07031, EN.Certificate.RowMoves000325.m328), (EN.Certificate.SharedKeys.v07588, EN.Certificate.RowMoves000325.m338)],
  [(EN.Certificate.SharedKeys.v01964, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02732, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04782, EN.Certificate.RowMoves000325.m310), (EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07215, EN.Certificate.RowMoves000325.m332), (EN.Certificate.SharedKeys.v07749, EN.Certificate.RowMoves000325.m343)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m310), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m332), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m343)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows016From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[2, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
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
  [(EN.Certificate.SharedKeys.v00063, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m27)],
  [(EN.Certificate.SharedKeys.v00040, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00130, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00730, EN.Certificate.RowMoves000325.m30)],
  [(EN.Certificate.SharedKeys.v00153, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00741, EN.Certificate.RowMoves000325.m33)],
  [(EN.Certificate.SharedKeys.v00060, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00147, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00032, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00120, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00805, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00142, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.RowMoves000325.m41)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00842, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00412, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00944, EN.Certificate.RowMoves000325.m42)]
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
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m300), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m314), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m324), (EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m334)],
  [(EN.Certificate.SharedKeys.v00173, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00760, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01287, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v03795, EN.Certificate.RowMoves000325.m300), (EN.Certificate.SharedKeys.v04068, EN.Certificate.RowMoves000325.m314), (EN.Certificate.SharedKeys.v04068, EN.Certificate.RowMoves000325.m324), (EN.Certificate.SharedKeys.v04318, EN.Certificate.RowMoves000325.m334)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.RowMoves000325.m240), (EN.Certificate.SharedKeys.v01304, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v03800, EN.Certificate.RowMoves000325.m301), (EN.Certificate.SharedKeys.v04074, EN.Certificate.RowMoves000325.m314), (EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m325), (EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m334)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01043, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02535, EN.Certificate.RowMoves000325.m271)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04701, EN.Certificate.RowMoves000325.m307), (EN.Certificate.SharedKeys.v05416, EN.Certificate.RowMoves000325.m318), (EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m328), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m338)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v01003, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02516, EN.Certificate.RowMoves000325.m273)],
  [(EN.Certificate.SharedKeys.v00750, EN.Certificate.RowMoves000325.m240), (EN.Certificate.SharedKeys.v01273, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04694, EN.Certificate.RowMoves000325.m307), (EN.Certificate.SharedKeys.v05409, EN.Certificate.RowMoves000325.m319), (EN.Certificate.SharedKeys.v07037, EN.Certificate.RowMoves000325.m328), (EN.Certificate.SharedKeys.v07594, EN.Certificate.RowMoves000325.m338)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.RowMoves000325.m240), (EN.Certificate.SharedKeys.v01294, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.RowMoves000325.m307), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m319), (EN.Certificate.SharedKeys.v07044, EN.Certificate.RowMoves000325.m328), (EN.Certificate.SharedKeys.v07601, EN.Certificate.RowMoves000325.m338)],
  [(EN.Certificate.SharedKeys.v01058, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02542, EN.Certificate.RowMoves000325.m273)],
  [(EN.Certificate.SharedKeys.v04720, EN.Certificate.RowMoves000325.m307), (EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m319), (EN.Certificate.SharedKeys.v07064, EN.Certificate.RowMoves000325.m328), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m338)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m310), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m332), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m343)],
  [(EN.Certificate.SharedKeys.v01839, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04751, EN.Certificate.RowMoves000325.m310), (EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07246, EN.Certificate.RowMoves000325.m332), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m343)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows016From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v03823, EN.Certificate.RowMoves000325.m300), (EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m314), (EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m324), (EN.Certificate.SharedKeys.v04354, EN.Certificate.RowMoves000325.m334)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v03806, EN.Certificate.RowMoves000325.m300), (EN.Certificate.SharedKeys.v04086, EN.Certificate.RowMoves000325.m314), (EN.Certificate.SharedKeys.v04086, EN.Certificate.RowMoves000325.m324), (EN.Certificate.SharedKeys.v04336, EN.Certificate.RowMoves000325.m334)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m240), (EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m268)],
  [(EN.Certificate.SharedKeys.v03823, EN.Certificate.RowMoves000325.m301), (EN.Certificate.SharedKeys.v04092, EN.Certificate.RowMoves000325.m315), (EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m325), (EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m335)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v01058, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02542, EN.Certificate.RowMoves000325.m272)],
  [(EN.Certificate.SharedKeys.v00842, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01389, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04720, EN.Certificate.RowMoves000325.m306), (EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m318), (EN.Certificate.SharedKeys.v07024, EN.Certificate.RowMoves000325.m328), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m338)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v01024, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m275)],
  [(EN.Certificate.SharedKeys.v00787, EN.Certificate.RowMoves000325.m240), (EN.Certificate.SharedKeys.v01331, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v04713, EN.Certificate.RowMoves000325.m307), (EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m319), (EN.Certificate.SharedKeys.v07050, EN.Certificate.RowMoves000325.m328), (EN.Certificate.SharedKeys.v07607, EN.Certificate.RowMoves000325.m340)],
  [(EN.Certificate.SharedKeys.v00840, EN.Certificate.RowMoves000325.m240), (EN.Certificate.SharedKeys.v01352, EN.Certificate.RowMoves000325.m268)],
  [(EN.Certificate.SharedKeys.v04732, EN.Certificate.RowMoves000325.m307), (EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m318), (EN.Certificate.SharedKeys.v07057, EN.Certificate.RowMoves000325.m329), (EN.Certificate.SharedKeys.v07612, EN.Certificate.RowMoves000325.m340)],
  [(EN.Certificate.SharedKeys.v01098, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02540, EN.Certificate.RowMoves000325.m274)],
  [(EN.Certificate.SharedKeys.v04746, EN.Certificate.RowMoves000325.m307), (EN.Certificate.SharedKeys.v05485, EN.Certificate.RowMoves000325.m318), (EN.Certificate.SharedKeys.v07084, EN.Certificate.RowMoves000325.m328), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m340)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m310), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m332), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m343)],
  [(EN.Certificate.SharedKeys.v01855, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v04770, EN.Certificate.RowMoves000325.m310), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m321), (EN.Certificate.SharedKeys.v07257, EN.Certificate.RowMoves000325.m332), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m343)]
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
  ([⟨4, 15, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00418, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00952, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01631, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v03854, EN.Certificate.RowMoves000325.m302), (EN.Certificate.SharedKeys.v04180, EN.Certificate.RowMoves000325.m316), (EN.Certificate.SharedKeys.v04180, EN.Certificate.RowMoves000325.m326), (EN.Certificate.SharedKeys.v04425, EN.Certificate.RowMoves000325.m336)],
  [(EN.Certificate.SharedKeys.v00358, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m302), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m316), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m326), (EN.Certificate.SharedKeys.v04406, EN.Certificate.RowMoves000325.m336)],
  [(EN.Certificate.SharedKeys.v00965, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v03859, EN.Certificate.RowMoves000325.m302), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m317), (EN.Certificate.SharedKeys.v04186, EN.Certificate.RowMoves000325.m326), (EN.Certificate.SharedKeys.v04406, EN.Certificate.RowMoves000325.m337)],
  [(EN.Certificate.SharedKeys.v00412, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01839, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v00944, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01621, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04751, EN.Certificate.RowMoves000325.m308), (EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07129, EN.Certificate.RowMoves000325.m330), (EN.Certificate.SharedKeys.v07648, EN.Certificate.RowMoves000325.m341)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m308), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m330), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m341)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m243), (EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m308), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m331), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m342)],
  [(EN.Certificate.SharedKeys.v01855, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v04770, EN.Certificate.RowMoves000325.m308), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07149, EN.Certificate.RowMoves000325.m330), (EN.Certificate.SharedKeys.v07672, EN.Certificate.RowMoves000325.m341)],
  [(EN.Certificate.SharedKeys.v02431, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02939, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v04852, EN.Certificate.RowMoves000325.m311), (EN.Certificate.SharedKeys.v05740, EN.Certificate.RowMoves000325.m322), (EN.Certificate.SharedKeys.v07325, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v07949, EN.Certificate.RowMoves000325.m344)],
  [(EN.Certificate.SharedKeys.v02445, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02954, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m311), (EN.Certificate.SharedKeys.v05747, EN.Certificate.RowMoves000325.m322), (EN.Certificate.SharedKeys.v07336, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v07955, EN.Certificate.RowMoves000325.m344)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows016From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00358, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m302), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m316), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m326), (EN.Certificate.SharedKeys.v04406, EN.Certificate.RowMoves000325.m336)],
  [(EN.Certificate.SharedKeys.v00299, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00887, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01535, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v03834, EN.Certificate.RowMoves000325.m302), (EN.Certificate.SharedKeys.v04150, EN.Certificate.RowMoves000325.m316), (EN.Certificate.SharedKeys.v04150, EN.Certificate.RowMoves000325.m326), (EN.Certificate.SharedKeys.v04394, EN.Certificate.RowMoves000325.m336)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m243), (EN.Certificate.SharedKeys.v01552, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m304), (EN.Certificate.SharedKeys.v04156, EN.Certificate.RowMoves000325.m316), (EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m327), (EN.Certificate.SharedKeys.v04400, EN.Certificate.RowMoves000325.m336)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m308), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m330), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m341)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01964, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02732, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.RowMoves000325.m243), (EN.Certificate.SharedKeys.v01521, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04782, EN.Certificate.RowMoves000325.m308), (EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07155, EN.Certificate.RowMoves000325.m330), (EN.Certificate.SharedKeys.v07678, EN.Certificate.RowMoves000325.m341)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m243), (EN.Certificate.SharedKeys.v01542, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m308), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07162, EN.Certificate.RowMoves000325.m330), (EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m341)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m308), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m330), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m341)],
  [(EN.Certificate.SharedKeys.v02445, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02954, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m311), (EN.Certificate.SharedKeys.v05747, EN.Certificate.RowMoves000325.m322), (EN.Certificate.SharedKeys.v07336, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v07955, EN.Certificate.RowMoves000325.m344)],
  [(EN.Certificate.SharedKeys.v02431, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v02939, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v04852, EN.Certificate.RowMoves000325.m313), (EN.Certificate.SharedKeys.v05740, EN.Certificate.RowMoves000325.m323), (EN.Certificate.SharedKeys.v07356, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v07981, EN.Certificate.RowMoves000325.m344)]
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
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00358, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m242), (EN.Certificate.SharedKeys.v01494, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m303), (EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m316), (EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m326), (EN.Certificate.SharedKeys.v04383, EN.Certificate.RowMoves000325.m336)],
  [(EN.Certificate.SharedKeys.v00324, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00900, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v03839, EN.Certificate.RowMoves000325.m302), (EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m316), (EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m326), (EN.Certificate.SharedKeys.v04377, EN.Certificate.RowMoves000325.m336)],
  [(EN.Certificate.SharedKeys.v00919, EN.Certificate.RowMoves000325.m244), (EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v03843, EN.Certificate.RowMoves000325.m305), (EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m317), (EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m327), (EN.Certificate.SharedKeys.v04377, EN.Certificate.RowMoves000325.m337)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m248), (EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m242), (EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m309), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07103, EN.Certificate.RowMoves000325.m330), (EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m341)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01982, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.RowMoves000325.m243), (EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.RowMoves000325.m308), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m330), (EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m341)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m244), (EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m309), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m331), (EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m342)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m248), (EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m277)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m309), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07123, EN.Certificate.RowMoves000325.m330), (EN.Certificate.SharedKeys.v07644, EN.Certificate.RowMoves000325.m341)],
  [(EN.Certificate.SharedKeys.v02445, EN.Certificate.RowMoves000325.m251), (EN.Certificate.SharedKeys.v02834, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m312), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m322), (EN.Certificate.SharedKeys.v07302, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v07879, EN.Certificate.RowMoves000325.m344)],
  [(EN.Certificate.SharedKeys.v02457, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v02855, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v04863, EN.Certificate.RowMoves000325.m313), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m322), (EN.Certificate.SharedKeys.v07308, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v07885, EN.Certificate.RowMoves000325.m344)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock016.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00442, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00980, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01651, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v03864, EN.Certificate.RowMoves000325.m302), (EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m316), (EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m326), (EN.Certificate.SharedKeys.v04430, EN.Certificate.RowMoves000325.m336)],
  [(EN.Certificate.SharedKeys.v00393, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00936, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01593, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v03849, EN.Certificate.RowMoves000325.m302), (EN.Certificate.SharedKeys.v04168, EN.Certificate.RowMoves000325.m316), (EN.Certificate.SharedKeys.v04168, EN.Certificate.RowMoves000325.m326), (EN.Certificate.SharedKeys.v04412, EN.Certificate.RowMoves000325.m336)],
  [(EN.Certificate.SharedKeys.v00980, EN.Certificate.RowMoves000325.m243), (EN.Certificate.SharedKeys.v01614, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v03864, EN.Certificate.RowMoves000325.m304), (EN.Certificate.SharedKeys.v04174, EN.Certificate.RowMoves000325.m317), (EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m327), (EN.Certificate.SharedKeys.v04418, EN.Certificate.RowMoves000325.m337)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01892, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.RowMoves000325.m308), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m330), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m341)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m277)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m243), (EN.Certificate.SharedKeys.v01579, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m308), (EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07168, EN.Certificate.RowMoves000325.m330), (EN.Certificate.SharedKeys.v07691, EN.Certificate.RowMoves000325.m341)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.RowMoves000325.m243), (EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.RowMoves000325.m308), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07175, EN.Certificate.RowMoves000325.m331), (EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m342)],
  [(EN.Certificate.SharedKeys.v01945, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m277)],
  [(EN.Certificate.SharedKeys.v04840, EN.Certificate.RowMoves000325.m308), (EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m320), (EN.Certificate.SharedKeys.v07202, EN.Certificate.RowMoves000325.m330), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m458)],
  [(EN.Certificate.SharedKeys.v02488, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02994, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m311), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m322), (EN.Certificate.SharedKeys.v07343, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v07968, EN.Certificate.RowMoves000325.m344)],
  [(EN.Certificate.SharedKeys.v02472, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v03015, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v04874, EN.Certificate.RowMoves000325.m313), (EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m323), (EN.Certificate.SharedKeys.v07367, EN.Certificate.RowMoves000325.m333), (EN.Certificate.SharedKeys.v08001, EN.Certificate.RowMoves000325.m344)]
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
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00477, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01287, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01705, EN.Certificate.RowMoves000325.m375)],
  [(EN.Certificate.SharedKeys.v04068, EN.Certificate.RowMoves000325.m412), (EN.Certificate.SharedKeys.v04318, EN.Certificate.RowMoves000325.m422), (EN.Certificate.SharedKeys.v04318, EN.Certificate.RowMoves000325.m436), (EN.Certificate.SharedKeys.v04448, EN.Certificate.RowMoves000325.m448)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01721, EN.Certificate.RowMoves000325.m375)],
  [(EN.Certificate.SharedKeys.v04074, EN.Certificate.RowMoves000325.m412), (EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m422), (EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m436), (EN.Certificate.SharedKeys.v04453, EN.Certificate.RowMoves000325.m448)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01721, EN.Certificate.RowMoves000325.m376)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m412), (EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m423), (EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m436), (EN.Certificate.SharedKeys.v04453, EN.Certificate.RowMoves000325.m449)],
  [(EN.Certificate.SharedKeys.v00486, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01278, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v01278, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01698, EN.Certificate.RowMoves000325.m375)],
  [(EN.Certificate.SharedKeys.v04990, EN.Certificate.RowMoves000325.m417), (EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07407, EN.Certificate.RowMoves000325.m440), (EN.Certificate.SharedKeys.v07822, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01713, EN.Certificate.RowMoves000325.m377)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m416), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07413, EN.Certificate.RowMoves000325.m440), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01713, EN.Certificate.RowMoves000325.m378)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m416), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07413, EN.Certificate.RowMoves000325.m441), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m460)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m417), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07432, EN.Certificate.RowMoves000325.m440), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03104, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06655, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07711, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08067, EN.Certificate.RowMoves000325.m463)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m463)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01721, EN.Certificate.RowMoves000325.m375)],
  [(EN.Certificate.SharedKeys.v04074, EN.Certificate.RowMoves000325.m412), (EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m422), (EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m436), (EN.Certificate.SharedKeys.v04453, EN.Certificate.RowMoves000325.m448)],
  [(EN.Certificate.SharedKeys.v00477, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01287, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01705, EN.Certificate.RowMoves000325.m377)],
  [(EN.Certificate.SharedKeys.v04068, EN.Certificate.RowMoves000325.m413), (EN.Certificate.SharedKeys.v04318, EN.Certificate.RowMoves000325.m424), (EN.Certificate.SharedKeys.v04318, EN.Certificate.RowMoves000325.m437), (EN.Certificate.SharedKeys.v04448, EN.Certificate.RowMoves000325.m450)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01721, EN.Certificate.RowMoves000325.m380)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.RowMoves000325.m413), (EN.Certificate.SharedKeys.v04324, EN.Certificate.RowMoves000325.m426), (EN.Certificate.SharedKeys.v04330, EN.Certificate.RowMoves000325.m437), (EN.Certificate.SharedKeys.v04453, EN.Certificate.RowMoves000325.m452)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01713, EN.Certificate.RowMoves000325.m377)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m416), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07413, EN.Certificate.RowMoves000325.m440), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01415, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02775, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v01275, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01695, EN.Certificate.RowMoves000325.m379)],
  [(EN.Certificate.SharedKeys.v05012, EN.Certificate.RowMoves000325.m416), (EN.Certificate.SharedKeys.v06256, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07438, EN.Certificate.RowMoves000325.m440), (EN.Certificate.SharedKeys.v07841, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01711, EN.Certificate.RowMoves000325.m380)],
  [(EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m416), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07445, EN.Certificate.RowMoves000325.m440), (EN.Certificate.SharedKeys.v07848, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m416), (EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m440), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08078, EN.Certificate.RowMoves000325.m463)],
  [(EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03229, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06710, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08107, EN.Certificate.RowMoves000325.m463)]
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
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01733, EN.Certificate.RowMoves000325.m381)],
  [(EN.Certificate.SharedKeys.v04086, EN.Certificate.RowMoves000325.m412), (EN.Certificate.SharedKeys.v04336, EN.Certificate.RowMoves000325.m422), (EN.Certificate.SharedKeys.v04336, EN.Certificate.RowMoves000325.m436), (EN.Certificate.SharedKeys.v04458, EN.Certificate.RowMoves000325.m448)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m381)],
  [(EN.Certificate.SharedKeys.v04092, EN.Certificate.RowMoves000325.m413), (EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m424), (EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m437), (EN.Certificate.SharedKeys.v04462, EN.Certificate.RowMoves000325.m450)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m382)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m412), (EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m425), (EN.Certificate.SharedKeys.v04354, EN.Certificate.RowMoves000325.m436), (EN.Certificate.SharedKeys.v04462, EN.Certificate.RowMoves000325.m451)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m350), (EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01730, EN.Certificate.RowMoves000325.m375)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m417), (EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07420, EN.Certificate.RowMoves000325.m440), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m350), (EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m377)],
  [(EN.Certificate.SharedKeys.v05026, EN.Certificate.RowMoves000325.m417), (EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m442), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m378)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m417), (EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m443), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m460)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m350), (EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m417), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07432, EN.Certificate.RowMoves000325.m442), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03157, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08085, EN.Certificate.RowMoves000325.m463)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03186, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m464)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m383)],
  [(EN.Certificate.SharedKeys.v04092, EN.Certificate.RowMoves000325.m412), (EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m422), (EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m436), (EN.Certificate.SharedKeys.v04462, EN.Certificate.RowMoves000325.m448)],
  [(EN.Certificate.SharedKeys.v00491, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01733, EN.Certificate.RowMoves000325.m383)],
  [(EN.Certificate.SharedKeys.v04086, EN.Certificate.RowMoves000325.m413), (EN.Certificate.SharedKeys.v04336, EN.Certificate.RowMoves000325.m424), (EN.Certificate.SharedKeys.v04336, EN.Certificate.RowMoves000325.m437), (EN.Certificate.SharedKeys.v04458, EN.Certificate.RowMoves000325.m450)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01745, EN.Certificate.RowMoves000325.m384)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.RowMoves000325.m413), (EN.Certificate.SharedKeys.v04342, EN.Certificate.RowMoves000325.m426), (EN.Certificate.SharedKeys.v04354, EN.Certificate.RowMoves000325.m437), (EN.Certificate.SharedKeys.v04462, EN.Certificate.RowMoves000325.m452)],
  [(EN.Certificate.SharedKeys.v00519, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.RowMoves000325.m349), (EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.RowMoves000325.m345), (EN.Certificate.SharedKeys.v01741, EN.Certificate.RowMoves000325.m383)],
  [(EN.Certificate.SharedKeys.v05008, EN.Certificate.RowMoves000325.m417), (EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m440), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.RowMoves000325.m350), (EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v01333, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01727, EN.Certificate.RowMoves000325.m379)],
  [(EN.Certificate.SharedKeys.v05037, EN.Certificate.RowMoves000325.m416), (EN.Certificate.SharedKeys.v06284, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07451, EN.Certificate.RowMoves000325.m440), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.RowMoves000325.m346), (EN.Certificate.SharedKeys.v01739, EN.Certificate.RowMoves000325.m380)],
  [(EN.Certificate.SharedKeys.v05055, EN.Certificate.RowMoves000325.m416), (EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07457, EN.Certificate.RowMoves000325.m441), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.RowMoves000325.m350), (EN.Certificate.SharedKeys.v02681, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v05055, EN.Certificate.RowMoves000325.m417), (EN.Certificate.SharedKeys.v06389, EN.Certificate.RowMoves000325.m432), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m442), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m459)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m354), (EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m395)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m463)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m353), (EN.Certificate.SharedKeys.v03241, EN.Certificate.RowMoves000325.m396)],
  [(EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m419), (EN.Certificate.SharedKeys.v06729, EN.Certificate.RowMoves000325.m434), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m446), (EN.Certificate.SharedKeys.v08118, EN.Certificate.RowMoves000325.m463)]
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
  ([⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00605, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v01535, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01786, EN.Certificate.RowMoves000325.m385)],
  [(EN.Certificate.SharedKeys.v04150, EN.Certificate.RowMoves000325.m414), (EN.Certificate.SharedKeys.v04394, EN.Certificate.RowMoves000325.m427), (EN.Certificate.SharedKeys.v04394, EN.Certificate.RowMoves000325.m438), (EN.Certificate.SharedKeys.v04474, EN.Certificate.RowMoves000325.m453)],
  [(EN.Certificate.SharedKeys.v00630, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v01552, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01802, EN.Certificate.RowMoves000325.m385)],
  [(EN.Certificate.SharedKeys.v04156, EN.Certificate.RowMoves000325.m414), (EN.Certificate.SharedKeys.v04400, EN.Certificate.RowMoves000325.m427), (EN.Certificate.SharedKeys.v04400, EN.Certificate.RowMoves000325.m438), (EN.Certificate.SharedKeys.v04479, EN.Certificate.RowMoves000325.m453)],
  [(EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01802, EN.Certificate.RowMoves000325.m386)],
  [(EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m414), (EN.Certificate.SharedKeys.v04400, EN.Certificate.RowMoves000325.m428), (EN.Certificate.SharedKeys.v04406, EN.Certificate.RowMoves000325.m438), (EN.Certificate.SharedKeys.v04479, EN.Certificate.RowMoves000325.m454)],
  [(EN.Certificate.SharedKeys.v00598, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v02038, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03025, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v01526, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01779, EN.Certificate.RowMoves000325.m385)],
  [(EN.Certificate.SharedKeys.v05213, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06459, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07497, EN.Certificate.RowMoves000325.m444), (EN.Certificate.SharedKeys.v08022, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02117, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03044, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01794, EN.Certificate.RowMoves000325.m387)],
  [(EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06466, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07503, EN.Certificate.RowMoves000325.m444), (EN.Certificate.SharedKeys.v08028, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01794, EN.Certificate.RowMoves000325.m388)],
  [(EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06473, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07503, EN.Certificate.RowMoves000325.m445), (EN.Certificate.SharedKeys.v08028, EN.Certificate.RowMoves000325.m462)],
  [(EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03040, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06501, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07522, EN.Certificate.RowMoves000325.m444), (EN.Certificate.SharedKeys.v08035, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v02800, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03350, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v05686, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06855, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07911, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08157, EN.Certificate.RowMoves000325.m465)],
  [(EN.Certificate.SharedKeys.v02834, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03387, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06868, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07923, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08168, EN.Certificate.RowMoves000325.m465)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00630, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v01552, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01802, EN.Certificate.RowMoves000325.m385)],
  [(EN.Certificate.SharedKeys.v04156, EN.Certificate.RowMoves000325.m414), (EN.Certificate.SharedKeys.v04400, EN.Certificate.RowMoves000325.m427), (EN.Certificate.SharedKeys.v04400, EN.Certificate.RowMoves000325.m438), (EN.Certificate.SharedKeys.v04479, EN.Certificate.RowMoves000325.m453)],
  [(EN.Certificate.SharedKeys.v00605, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v01535, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01786, EN.Certificate.RowMoves000325.m387)],
  [(EN.Certificate.SharedKeys.v04150, EN.Certificate.RowMoves000325.m415), (EN.Certificate.SharedKeys.v04394, EN.Certificate.RowMoves000325.m429), (EN.Certificate.SharedKeys.v04394, EN.Certificate.RowMoves000325.m439), (EN.Certificate.SharedKeys.v04474, EN.Certificate.RowMoves000325.m455)],
  [(EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01802, EN.Certificate.RowMoves000325.m390)],
  [(EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m415), (EN.Certificate.SharedKeys.v04400, EN.Certificate.RowMoves000325.m431), (EN.Certificate.SharedKeys.v04406, EN.Certificate.RowMoves000325.m439), (EN.Certificate.SharedKeys.v04479, EN.Certificate.RowMoves000325.m457)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02117, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03044, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01794, EN.Certificate.RowMoves000325.m387)],
  [(EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06466, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07503, EN.Certificate.RowMoves000325.m444), (EN.Certificate.SharedKeys.v08028, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v00596, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02249, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03065, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v01523, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01776, EN.Certificate.RowMoves000325.m389)],
  [(EN.Certificate.SharedKeys.v05304, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06508, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07528, EN.Certificate.RowMoves000325.m444), (EN.Certificate.SharedKeys.v08041, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01792, EN.Certificate.RowMoves000325.m390)],
  [(EN.Certificate.SharedKeys.v05311, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06515, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07535, EN.Certificate.RowMoves000325.m444), (EN.Certificate.SharedKeys.v08048, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v02191, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v03080, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v05325, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06543, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07552, EN.Certificate.RowMoves000325.m444), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v02834, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03387, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06868, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07923, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08168, EN.Certificate.RowMoves000325.m465)],
  [(EN.Certificate.SharedKeys.v02939, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03475, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v05740, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06910, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07981, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08197, EN.Certificate.RowMoves000325.m465)]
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
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00570, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01770, EN.Certificate.RowMoves000325.m385)],
  [(EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m414), (EN.Certificate.SharedKeys.v04377, EN.Certificate.RowMoves000325.m427), (EN.Certificate.SharedKeys.v04377, EN.Certificate.RowMoves000325.m438), (EN.Certificate.SharedKeys.v04469, EN.Certificate.RowMoves000325.m453)],
  [(EN.Certificate.SharedKeys.v00570, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01770, EN.Certificate.RowMoves000325.m387)],
  [(EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m415), (EN.Certificate.SharedKeys.v04377, EN.Certificate.RowMoves000325.m429), (EN.Certificate.SharedKeys.v04377, EN.Certificate.RowMoves000325.m439), (EN.Certificate.SharedKeys.v04469, EN.Certificate.RowMoves000325.m455)],
  [(EN.Certificate.SharedKeys.v01494, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01770, EN.Certificate.RowMoves000325.m388)],
  [(EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m414), (EN.Certificate.SharedKeys.v04377, EN.Certificate.RowMoves000325.m430), (EN.Certificate.SharedKeys.v04383, EN.Certificate.RowMoves000325.m438), (EN.Certificate.SharedKeys.v04469, EN.Certificate.RowMoves000325.m456)],
  [(EN.Certificate.SharedKeys.v00563, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v02096, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v02871, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01763, EN.Certificate.RowMoves000325.m385)],
  [(EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06410, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07479, EN.Certificate.RowMoves000325.m444), (EN.Certificate.SharedKeys.v07892, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v00561, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v02228, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v02892, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v01465, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01760, EN.Certificate.RowMoves000325.m389)],
  [(EN.Certificate.SharedKeys.v05269, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06417, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07485, EN.Certificate.RowMoves000325.m444), (EN.Certificate.SharedKeys.v07898, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01760, EN.Certificate.RowMoves000325.m390)],
  [(EN.Certificate.SharedKeys.v05276, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06424, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07485, EN.Certificate.RowMoves000325.m445), (EN.Certificate.SharedKeys.v07898, EN.Certificate.RowMoves000325.m462)],
  [(EN.Certificate.SharedKeys.v02171, EN.Certificate.RowMoves000325.m352), (EN.Certificate.SharedKeys.v02913, EN.Certificate.RowMoves000325.m393)],
  [(EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06452, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07492, EN.Certificate.RowMoves000325.m444), (EN.Certificate.SharedKeys.v07905, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v02815, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03301, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v05693, EN.Certificate.RowMoves000325.m421), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07873, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08141, EN.Certificate.RowMoves000325.m465)],
  [(EN.Certificate.SharedKeys.v02855, EN.Certificate.RowMoves000325.m356), (EN.Certificate.SharedKeys.v03318, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m421), (EN.Certificate.SharedKeys.v06824, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07885, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08147, EN.Certificate.RowMoves000325.m465)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00650, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v01593, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01814, EN.Certificate.RowMoves000325.m466)],
  [(EN.Certificate.SharedKeys.v04168, EN.Certificate.RowMoves000325.m414), (EN.Certificate.SharedKeys.v04412, EN.Certificate.RowMoves000325.m427), (EN.Certificate.SharedKeys.v04412, EN.Certificate.RowMoves000325.m438), (EN.Certificate.SharedKeys.v04484, EN.Certificate.RowMoves000325.m453)],
  [(EN.Certificate.SharedKeys.v00670, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v01614, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01826, EN.Certificate.RowMoves000325.m466)],
  [(EN.Certificate.SharedKeys.v04174, EN.Certificate.RowMoves000325.m415), (EN.Certificate.SharedKeys.v04418, EN.Certificate.RowMoves000325.m429), (EN.Certificate.SharedKeys.v04418, EN.Certificate.RowMoves000325.m439), (EN.Certificate.SharedKeys.v04488, EN.Certificate.RowMoves000325.m455)],
  [(EN.Certificate.SharedKeys.v01651, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01826, EN.Certificate.RowMoves000325.m467)],
  [(EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m414), (EN.Certificate.SharedKeys.v04418, EN.Certificate.RowMoves000325.m430), (EN.Certificate.SharedKeys.v04430, EN.Certificate.RowMoves000325.m438), (EN.Certificate.SharedKeys.v04488, EN.Certificate.RowMoves000325.m456)],
  [(EN.Certificate.SharedKeys.v00647, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v02055, EN.Certificate.RowMoves000325.m352), (EN.Certificate.SharedKeys.v02867, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v01584, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01811, EN.Certificate.RowMoves000325.m385)],
  [(EN.Certificate.SharedKeys.v05241, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06480, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07510, EN.Certificate.RowMoves000325.m444), (EN.Certificate.SharedKeys.v07930, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v02134, EN.Certificate.RowMoves000325.m352), (EN.Certificate.SharedKeys.v02909, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v01602, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01822, EN.Certificate.RowMoves000325.m387)],
  [(EN.Certificate.SharedKeys.v05318, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06522, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07515, EN.Certificate.RowMoves000325.m486), (EN.Certificate.SharedKeys.v07936, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v01642, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01822, EN.Certificate.RowMoves000325.m388)],
  [(EN.Certificate.SharedKeys.v05346, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06557, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07515, EN.Certificate.RowMoves000325.m487), (EN.Certificate.SharedKeys.v07936, EN.Certificate.RowMoves000325.m462)],
  [(EN.Certificate.SharedKeys.v02071, EN.Certificate.RowMoves000325.m352), (EN.Certificate.SharedKeys.v02888, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v05374, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06606, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07522, EN.Certificate.RowMoves000325.m486), (EN.Certificate.SharedKeys.v07943, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v02876, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03403, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v05719, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06882, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07930, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08175, EN.Certificate.RowMoves000325.m465)],
  [(EN.Certificate.SharedKeys.v02973, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03432, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v05759, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06922, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07994, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m488)]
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
  ([⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00670, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v01614, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01826, EN.Certificate.RowMoves000325.m468)],
  [(EN.Certificate.SharedKeys.v04174, EN.Certificate.RowMoves000325.m414), (EN.Certificate.SharedKeys.v04418, EN.Certificate.RowMoves000325.m427), (EN.Certificate.SharedKeys.v04418, EN.Certificate.RowMoves000325.m438), (EN.Certificate.SharedKeys.v04488, EN.Certificate.RowMoves000325.m453)],
  [(EN.Certificate.SharedKeys.v00650, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v01593, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01814, EN.Certificate.RowMoves000325.m468)],
  [(EN.Certificate.SharedKeys.v04168, EN.Certificate.RowMoves000325.m415), (EN.Certificate.SharedKeys.v04412, EN.Certificate.RowMoves000325.m429), (EN.Certificate.SharedKeys.v04412, EN.Certificate.RowMoves000325.m439), (EN.Certificate.SharedKeys.v04484, EN.Certificate.RowMoves000325.m455)],
  [(EN.Certificate.SharedKeys.v01651, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01826, EN.Certificate.RowMoves000325.m469)],
  [(EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m415), (EN.Certificate.SharedKeys.v04418, EN.Certificate.RowMoves000325.m431), (EN.Certificate.SharedKeys.v04430, EN.Certificate.RowMoves000325.m439), (EN.Certificate.SharedKeys.v04488, EN.Certificate.RowMoves000325.m457)],
  [(EN.Certificate.SharedKeys.v00665, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v02138, EN.Certificate.RowMoves000325.m351), (EN.Certificate.SharedKeys.v02964, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v01605, EN.Certificate.RowMoves000325.m347), (EN.Certificate.SharedKeys.v01822, EN.Certificate.RowMoves000325.m468)],
  [(EN.Certificate.SharedKeys.v05255, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06494, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07515, EN.Certificate.RowMoves000325.m444), (EN.Certificate.SharedKeys.v07994, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v00645, EN.Certificate.RowMoves000325.m26)],
  [(EN.Certificate.SharedKeys.v02266, EN.Certificate.RowMoves000325.m352), (EN.Certificate.SharedKeys.v03006, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v01581, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01808, EN.Certificate.RowMoves000325.m389)],
  [(EN.Certificate.SharedKeys.v05332, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06536, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07541, EN.Certificate.RowMoves000325.m444), (EN.Certificate.SharedKeys.v08001, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v01639, EN.Certificate.RowMoves000325.m348), (EN.Certificate.SharedKeys.v01820, EN.Certificate.RowMoves000325.m390)],
  [(EN.Certificate.SharedKeys.v05360, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06571, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07547, EN.Certificate.RowMoves000325.m445), (EN.Certificate.SharedKeys.v08008, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v02187, EN.Certificate.RowMoves000325.m352), (EN.Certificate.SharedKeys.v02985, EN.Certificate.RowMoves000325.m394)],
  [(EN.Certificate.SharedKeys.v05395, EN.Certificate.RowMoves000325.m418), (EN.Certificate.SharedKeys.v06641, EN.Certificate.RowMoves000325.m433), (EN.Certificate.SharedKeys.v07552, EN.Certificate.RowMoves000325.m486), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m461)],
  [(EN.Certificate.SharedKeys.v02918, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03437, EN.Certificate.RowMoves000325.m397)],
  [(EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06896, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v07936, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m465)],
  [(EN.Certificate.SharedKeys.v03015, EN.Certificate.RowMoves000325.m355), (EN.Certificate.SharedKeys.v03487, EN.Certificate.RowMoves000325.m470)],
  [(EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m420), (EN.Certificate.SharedKeys.v06929, EN.Certificate.RowMoves000325.m435), (EN.Certificate.SharedKeys.v08001, EN.Certificate.RowMoves000325.m447), (EN.Certificate.SharedKeys.v08208, EN.Certificate.RowMoves000325.m465)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨3, 3, 0, 0, #[4, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[4, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[3, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00046, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00136, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00736, EN.Certificate.RowMoves000325.m27)],
  [(EN.Certificate.SharedKeys.v00068, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00160, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.RowMoves000325.m27)],
  [(EN.Certificate.SharedKeys.v00160, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.RowMoves000325.m28)],
  [(EN.Certificate.SharedKeys.v00045, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00176, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00135, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00764, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00067, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00214, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.RowMoves000325.m41)],
  [(EN.Certificate.SharedKeys.v00199, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00303, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00891, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00362, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m42)]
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
  ([⟨5, 15, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00736, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00956, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03790, EN.Certificate.RowMoves000325.m81), (EN.Certificate.SharedKeys.v03858, EN.Certificate.RowMoves000325.m95), (EN.Certificate.SharedKeys.v03858, EN.Certificate.RowMoves000325.m105), (EN.Certificate.SharedKeys.v04185, EN.Certificate.RowMoves000325.m114)],
  [(EN.Certificate.SharedKeys.v00160, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00968, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.RowMoves000325.m81), (EN.Certificate.SharedKeys.v03863, EN.Certificate.RowMoves000325.m95), (EN.Certificate.SharedKeys.v03863, EN.Certificate.RowMoves000325.m105), (EN.Certificate.SharedKeys.v04190, EN.Certificate.RowMoves000325.m114)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.RowMoves000325.m29), (EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m60)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.RowMoves000325.m83), (EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m96), (EN.Certificate.SharedKeys.v03863, EN.Certificate.RowMoves000325.m106), (EN.Certificate.SharedKeys.v04167, EN.Certificate.RowMoves000325.m114)],
  [(EN.Certificate.SharedKeys.v00135, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00764, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01292, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00735, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00954, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03799, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04073, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04756, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05545, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01329, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.RowMoves000325.m30), (EN.Certificate.SharedKeys.v00966, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04769, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05559, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.RowMoves000325.m32), (EN.Certificate.SharedKeys.v00921, EN.Certificate.RowMoves000325.m60)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.RowMoves000325.m91), (EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m100), (EN.Certificate.SharedKeys.v04763, EN.Certificate.RowMoves000325.m111), (EN.Certificate.SharedKeys.v05552, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01350, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03810, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04091, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04775, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05580, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00891, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01540, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03838, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04155, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04857, EN.Certificate.RowMoves000325.m112), (EN.Certificate.SharedKeys.v05746, EN.Certificate.RowMoves000325.m117)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01577, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04167, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04873, EN.Certificate.RowMoves000325.m112), (EN.Certificate.SharedKeys.v05758, EN.Certificate.RowMoves000325.m117)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000
end
end
end

/- ENReplay.Batches.GluingBlock016.B0003 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨7, 63, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 63, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 63, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 125, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15939, EN.Certificate.RowMoves000325.m501), (EN.Certificate.SharedKeys.v15952, EN.Certificate.RowMoves000325.m509), (EN.Certificate.SharedKeys.v15952, EN.Certificate.RowMoves000325.m517), (EN.Certificate.SharedKeys.v16010, EN.Certificate.RowMoves000325.m525), (EN.Certificate.SharedKeys.v15952, EN.Certificate.RowMoves000325.m530), (EN.Certificate.SharedKeys.v16010, EN.Certificate.RowMoves000325.m538), (EN.Certificate.SharedKeys.v16209, EN.Certificate.RowMoves000325.m543), (EN.Certificate.SharedKeys.v16390, EN.Certificate.RowMoves000325.m550), (EN.Certificate.SharedKeys.v15952, EN.Certificate.RowMoves000325.m554), (EN.Certificate.SharedKeys.v16209, EN.Certificate.RowMoves000325.m562), (EN.Certificate.SharedKeys.v16010, EN.Certificate.RowMoves000325.m569), (EN.Certificate.SharedKeys.v16390, EN.Certificate.RowMoves000325.m575), (EN.Certificate.SharedKeys.v16010, EN.Certificate.RowMoves000325.m582), (EN.Certificate.SharedKeys.v16390, EN.Certificate.RowMoves000325.m587), (EN.Certificate.SharedKeys.v16390, EN.Certificate.RowMoves000325.m591), (EN.Certificate.SharedKeys.v17726, EN.Certificate.RowMoves000325.m598)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.RowMoves000325.m27)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.RowMoves000325.m81), (EN.Certificate.SharedKeys.v03863, EN.Certificate.RowMoves000325.m105), (EN.Certificate.SharedKeys.v03863, EN.Certificate.RowMoves000325.m489), (EN.Certificate.SharedKeys.v04190, EN.Certificate.RowMoves000325.m497)],
  [(EN.Certificate.SharedKeys.v15940, EN.Certificate.RowMoves000325.m501), (EN.Certificate.SharedKeys.v15953, EN.Certificate.RowMoves000325.m509), (EN.Certificate.SharedKeys.v15953, EN.Certificate.RowMoves000325.m517), (EN.Certificate.SharedKeys.v16011, EN.Certificate.RowMoves000325.m525), (EN.Certificate.SharedKeys.v15953, EN.Certificate.RowMoves000325.m530), (EN.Certificate.SharedKeys.v16011, EN.Certificate.RowMoves000325.m538), (EN.Certificate.SharedKeys.v16210, EN.Certificate.RowMoves000325.m543), (EN.Certificate.SharedKeys.v16391, EN.Certificate.RowMoves000325.m550), (EN.Certificate.SharedKeys.v15953, EN.Certificate.RowMoves000325.m554), (EN.Certificate.SharedKeys.v16210, EN.Certificate.RowMoves000325.m562), (EN.Certificate.SharedKeys.v16011, EN.Certificate.RowMoves000325.m569), (EN.Certificate.SharedKeys.v16391, EN.Certificate.RowMoves000325.m575), (EN.Certificate.SharedKeys.v16011, EN.Certificate.RowMoves000325.m582), (EN.Certificate.SharedKeys.v16391, EN.Certificate.RowMoves000325.m587), (EN.Certificate.SharedKeys.v16391, EN.Certificate.RowMoves000325.m591), (EN.Certificate.SharedKeys.v17727, EN.Certificate.RowMoves000325.m598)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.RowMoves000325.m473), (EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m480), (EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m490), (EN.Certificate.SharedKeys.v04143, EN.Certificate.RowMoves000325.m497)],
  [(EN.Certificate.SharedKeys.v15940, EN.Certificate.RowMoves000325.m502), (EN.Certificate.SharedKeys.v15950, EN.Certificate.RowMoves000325.m510), (EN.Certificate.SharedKeys.v15953, EN.Certificate.RowMoves000325.m518), (EN.Certificate.SharedKeys.v16007, EN.Certificate.RowMoves000325.m525), (EN.Certificate.SharedKeys.v15950, EN.Certificate.RowMoves000325.m531), (EN.Certificate.SharedKeys.v16003, EN.Certificate.RowMoves000325.m538), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m544), (EN.Certificate.SharedKeys.v16380, EN.Certificate.RowMoves000325.m550), (EN.Certificate.SharedKeys.v15953, EN.Certificate.RowMoves000325.m555), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m563), (EN.Certificate.SharedKeys.v16011, EN.Certificate.RowMoves000325.m570), (EN.Certificate.SharedKeys.v16386, EN.Certificate.RowMoves000325.m576), (EN.Certificate.SharedKeys.v16007, EN.Certificate.RowMoves000325.m582), (EN.Certificate.SharedKeys.v16380, EN.Certificate.RowMoves000325.m587), (EN.Certificate.SharedKeys.v16386, EN.Certificate.RowMoves000325.m592), (EN.Certificate.SharedKeys.v17723, EN.Certificate.RowMoves000325.m599)],
  [(EN.Certificate.SharedKeys.v00735, EN.Certificate.RowMoves000325.m27)],
  [(EN.Certificate.SharedKeys.v03799, EN.Certificate.RowMoves000325.m478), (EN.Certificate.SharedKeys.v04073, EN.Certificate.RowMoves000325.m484), (EN.Certificate.SharedKeys.v04073, EN.Certificate.RowMoves000325.m495), (EN.Certificate.SharedKeys.v04323, EN.Certificate.RowMoves000325.m499)],
  [(EN.Certificate.SharedKeys.v03789, EN.Certificate.RowMoves000325.m81), (EN.Certificate.SharedKeys.v03856, EN.Certificate.RowMoves000325.m105), (EN.Certificate.SharedKeys.v03856, EN.Certificate.RowMoves000325.m489), (EN.Certificate.SharedKeys.v04182, EN.Certificate.RowMoves000325.m497)],
  [(EN.Certificate.SharedKeys.v15941, EN.Certificate.RowMoves000325.m505), (EN.Certificate.SharedKeys.v15991, EN.Certificate.RowMoves000325.m513), (EN.Certificate.SharedKeys.v16186, EN.Certificate.RowMoves000325.m521), (EN.Certificate.SharedKeys.v16354, EN.Certificate.RowMoves000325.m527), (EN.Certificate.SharedKeys.v15991, EN.Certificate.RowMoves000325.m534), (EN.Certificate.SharedKeys.v16065, EN.Certificate.RowMoves000325.m540), (EN.Certificate.SharedKeys.v16821, EN.Certificate.RowMoves000325.m547), (EN.Certificate.SharedKeys.v17179, EN.Certificate.RowMoves000325.m552), (EN.Certificate.SharedKeys.v16186, EN.Certificate.RowMoves000325.m558), (EN.Certificate.SharedKeys.v16821, EN.Certificate.RowMoves000325.m566), (EN.Certificate.SharedKeys.v16797, EN.Certificate.RowMoves000325.m573), (EN.Certificate.SharedKeys.v18315, EN.Certificate.RowMoves000325.m579), (EN.Certificate.SharedKeys.v16354, EN.Certificate.RowMoves000325.m584), (EN.Certificate.SharedKeys.v17179, EN.Certificate.RowMoves000325.m589), (EN.Certificate.SharedKeys.v18315, EN.Certificate.RowMoves000325.m595), (EN.Certificate.SharedKeys.v19275, EN.Certificate.RowMoves000325.m602)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.RowMoves000325.m30)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.RowMoves000325.m478), (EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m484), (EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m495), (EN.Certificate.SharedKeys.v04335, EN.Certificate.RowMoves000325.m499)],
  [(EN.Certificate.SharedKeys.v03793, EN.Certificate.RowMoves000325.m84), (EN.Certificate.SharedKeys.v03861, EN.Certificate.RowMoves000325.m107), (EN.Certificate.SharedKeys.v03861, EN.Certificate.RowMoves000325.m491), (EN.Certificate.SharedKeys.v04187, EN.Certificate.RowMoves000325.m498)],
  [(EN.Certificate.SharedKeys.v15942, EN.Certificate.RowMoves000325.m505), (EN.Certificate.SharedKeys.v15993, EN.Certificate.RowMoves000325.m513), (EN.Certificate.SharedKeys.v16188, EN.Certificate.RowMoves000325.m521), (EN.Certificate.SharedKeys.v16356, EN.Certificate.RowMoves000325.m527), (EN.Certificate.SharedKeys.v15993, EN.Certificate.RowMoves000325.m534), (EN.Certificate.SharedKeys.v16067, EN.Certificate.RowMoves000325.m540), (EN.Certificate.SharedKeys.v16823, EN.Certificate.RowMoves000325.m547), (EN.Certificate.SharedKeys.v17181, EN.Certificate.RowMoves000325.m552), (EN.Certificate.SharedKeys.v16188, EN.Certificate.RowMoves000325.m558), (EN.Certificate.SharedKeys.v16823, EN.Certificate.RowMoves000325.m566), (EN.Certificate.SharedKeys.v16799, EN.Certificate.RowMoves000325.m573), (EN.Certificate.SharedKeys.v18317, EN.Certificate.RowMoves000325.m579), (EN.Certificate.SharedKeys.v16356, EN.Certificate.RowMoves000325.m584), (EN.Certificate.SharedKeys.v17181, EN.Certificate.RowMoves000325.m589), (EN.Certificate.SharedKeys.v18317, EN.Certificate.RowMoves000325.m595), (EN.Certificate.SharedKeys.v19276, EN.Certificate.RowMoves000325.m602)],
  [(EN.Certificate.SharedKeys.v03793, EN.Certificate.RowMoves000325.m474), (EN.Certificate.SharedKeys.v03845, EN.Certificate.RowMoves000325.m480), (EN.Certificate.SharedKeys.v03845, EN.Certificate.RowMoves000325.m490), (EN.Certificate.SharedKeys.v04140, EN.Certificate.RowMoves000325.m497)],
  [(EN.Certificate.SharedKeys.v15942, EN.Certificate.RowMoves000325.m507), (EN.Certificate.SharedKeys.v15993, EN.Certificate.RowMoves000325.m515), (EN.Certificate.SharedKeys.v16187, EN.Certificate.RowMoves000325.m522), (EN.Certificate.SharedKeys.v16355, EN.Certificate.RowMoves000325.m527), (EN.Certificate.SharedKeys.v15993, EN.Certificate.RowMoves000325.m536), (EN.Certificate.SharedKeys.v16067, EN.Certificate.RowMoves000325.m541), (EN.Certificate.SharedKeys.v16817, EN.Certificate.RowMoves000325.m548), (EN.Certificate.SharedKeys.v17174, EN.Certificate.RowMoves000325.m552), (EN.Certificate.SharedKeys.v16187, EN.Certificate.RowMoves000325.m559), (EN.Certificate.SharedKeys.v16817, EN.Certificate.RowMoves000325.m567), (EN.Certificate.SharedKeys.v16792, EN.Certificate.RowMoves000325.m573), (EN.Certificate.SharedKeys.v18300, EN.Certificate.RowMoves000325.m579), (EN.Certificate.SharedKeys.v16355, EN.Certificate.RowMoves000325.m584), (EN.Certificate.SharedKeys.v17174, EN.Certificate.RowMoves000325.m589), (EN.Certificate.SharedKeys.v18300, EN.Certificate.RowMoves000325.m595), (EN.Certificate.SharedKeys.v19261, EN.Certificate.RowMoves000325.m602)],
  [(EN.Certificate.SharedKeys.v03810, EN.Certificate.RowMoves000325.m478), (EN.Certificate.SharedKeys.v04091, EN.Certificate.RowMoves000325.m484), (EN.Certificate.SharedKeys.v04091, EN.Certificate.RowMoves000325.m495), (EN.Certificate.SharedKeys.v04341, EN.Certificate.RowMoves000325.m499)],
  [(EN.Certificate.SharedKeys.v15943, EN.Certificate.RowMoves000325.m505), (EN.Certificate.SharedKeys.v15994, EN.Certificate.RowMoves000325.m513), (EN.Certificate.SharedKeys.v16189, EN.Certificate.RowMoves000325.m521), (EN.Certificate.SharedKeys.v16359, EN.Certificate.RowMoves000325.m527), (EN.Certificate.SharedKeys.v15994, EN.Certificate.RowMoves000325.m534), (EN.Certificate.SharedKeys.v16068, EN.Certificate.RowMoves000325.m540), (EN.Certificate.SharedKeys.v16824, EN.Certificate.RowMoves000325.m547), (EN.Certificate.SharedKeys.v17183, EN.Certificate.RowMoves000325.m552), (EN.Certificate.SharedKeys.v16189, EN.Certificate.RowMoves000325.m558), (EN.Certificate.SharedKeys.v16824, EN.Certificate.RowMoves000325.m566), (EN.Certificate.SharedKeys.v16801, EN.Certificate.RowMoves000325.m573), (EN.Certificate.SharedKeys.v18321, EN.Certificate.RowMoves000325.m579), (EN.Certificate.SharedKeys.v16359, EN.Certificate.RowMoves000325.m584), (EN.Certificate.SharedKeys.v17183, EN.Certificate.RowMoves000325.m589), (EN.Certificate.SharedKeys.v18321, EN.Certificate.RowMoves000325.m595), (EN.Certificate.SharedKeys.v19278, EN.Certificate.RowMoves000325.m602)],
  [(EN.Certificate.SharedKeys.v03838, EN.Certificate.RowMoves000325.m479), (EN.Certificate.SharedKeys.v04155, EN.Certificate.RowMoves000325.m485), (EN.Certificate.SharedKeys.v04155, EN.Certificate.RowMoves000325.m496), (EN.Certificate.SharedKeys.v04399, EN.Certificate.RowMoves000325.m500)],
  [(EN.Certificate.SharedKeys.v15948, EN.Certificate.RowMoves000325.m508), (EN.Certificate.SharedKeys.v16005, EN.Certificate.RowMoves000325.m516), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m523), (EN.Certificate.SharedKeys.v16384, EN.Certificate.RowMoves000325.m528), (EN.Certificate.SharedKeys.v16005, EN.Certificate.RowMoves000325.m537), (EN.Certificate.SharedKeys.v16079, EN.Certificate.RowMoves000325.m542), (EN.Certificate.SharedKeys.v16846, EN.Certificate.RowMoves000325.m549), (EN.Certificate.SharedKeys.v17218, EN.Certificate.RowMoves000325.m553), (EN.Certificate.SharedKeys.v16203, EN.Certificate.RowMoves000325.m560), (EN.Certificate.SharedKeys.v16846, EN.Certificate.RowMoves000325.m568), (EN.Certificate.SharedKeys.v16840, EN.Certificate.RowMoves000325.m574), (EN.Certificate.SharedKeys.v18358, EN.Certificate.RowMoves000325.m580), (EN.Certificate.SharedKeys.v16384, EN.Certificate.RowMoves000325.m585), (EN.Certificate.SharedKeys.v17218, EN.Certificate.RowMoves000325.m590), (EN.Certificate.SharedKeys.v18358, EN.Certificate.RowMoves000325.m596), (EN.Certificate.SharedKeys.v19317, EN.Certificate.RowMoves000325.m603)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m479), (EN.Certificate.SharedKeys.v04167, EN.Certificate.RowMoves000325.m485), (EN.Certificate.SharedKeys.v04167, EN.Certificate.RowMoves000325.m496), (EN.Certificate.SharedKeys.v04411, EN.Certificate.RowMoves000325.m500)],
  [(EN.Certificate.SharedKeys.v15950, EN.Certificate.RowMoves000325.m508), (EN.Certificate.SharedKeys.v16007, EN.Certificate.RowMoves000325.m516), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m523), (EN.Certificate.SharedKeys.v16386, EN.Certificate.RowMoves000325.m528), (EN.Certificate.SharedKeys.v16007, EN.Certificate.RowMoves000325.m537), (EN.Certificate.SharedKeys.v16081, EN.Certificate.RowMoves000325.m542), (EN.Certificate.SharedKeys.v16848, EN.Certificate.RowMoves000325.m549), (EN.Certificate.SharedKeys.v17220, EN.Certificate.RowMoves000325.m553), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m560), (EN.Certificate.SharedKeys.v16848, EN.Certificate.RowMoves000325.m568), (EN.Certificate.SharedKeys.v16843, EN.Certificate.RowMoves000325.m574), (EN.Certificate.SharedKeys.v18360, EN.Certificate.RowMoves000325.m580), (EN.Certificate.SharedKeys.v16386, EN.Certificate.RowMoves000325.m585), (EN.Certificate.SharedKeys.v17220, EN.Certificate.RowMoves000325.m590), (EN.Certificate.SharedKeys.v18360, EN.Certificate.RowMoves000325.m596), (EN.Certificate.SharedKeys.v19318, EN.Certificate.RowMoves000325.m603)]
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
  ([⟨3, 3, 0, 0, #[4, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[3, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[3, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[2, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00046, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00136, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00736, EN.Certificate.RowMoves000325.m30)],
  [(EN.Certificate.SharedKeys.v00160, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.RowMoves000325.m33)],
  [(EN.Certificate.SharedKeys.v00067, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00214, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00044, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00249, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00134, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00822, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00158, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00838, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00265, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00362, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00421, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00956, EN.Certificate.RowMoves000325.m42)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 15, 0, 0, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00736, EN.Certificate.RowMoves000325.m30), (EN.Certificate.SharedKeys.v00956, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03790, EN.Certificate.RowMoves000325.m84), (EN.Certificate.SharedKeys.v03858, EN.Certificate.RowMoves000325.m97), (EN.Certificate.SharedKeys.v03858, EN.Certificate.RowMoves000325.m107), (EN.Certificate.SharedKeys.v04185, EN.Certificate.RowMoves000325.m115)],
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.RowMoves000325.m34), (EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m62)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.RowMoves000325.m86), (EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m98), (EN.Certificate.SharedKeys.v03863, EN.Certificate.RowMoves000325.m109), (EN.Certificate.SharedKeys.v04167, EN.Certificate.RowMoves000325.m115)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01329, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.RowMoves000325.m30), (EN.Certificate.SharedKeys.v00966, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04769, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05559, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00134, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00822, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01387, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00734, EN.Certificate.RowMoves000325.m36), (EN.Certificate.SharedKeys.v00953, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03816, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04103, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04821, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05622, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00746, EN.Certificate.RowMoves000325.m38), (EN.Certificate.SharedKeys.v00920, EN.Certificate.RowMoves000325.m62)],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.RowMoves000325.m89), (EN.Certificate.SharedKeys.v04108, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04801, EN.Certificate.RowMoves000325.m111), (EN.Certificate.SharedKeys.v05594, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01408, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04115, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04827, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05643, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01577, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04167, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04873, EN.Certificate.RowMoves000325.m112), (EN.Certificate.SharedKeys.v05758, EN.Certificate.RowMoves000325.m117)],
  [(EN.Certificate.SharedKeys.v00956, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01635, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03858, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04185, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04889, EN.Certificate.RowMoves000325.m113), (EN.Certificate.SharedKeys.v05784, EN.Certificate.RowMoves000325.m118)]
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
  ([⟨7, 63, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 63, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15939, EN.Certificate.RowMoves000325.m503), (EN.Certificate.SharedKeys.v15952, EN.Certificate.RowMoves000325.m511), (EN.Certificate.SharedKeys.v15952, EN.Certificate.RowMoves000325.m519), (EN.Certificate.SharedKeys.v16010, EN.Certificate.RowMoves000325.m526), (EN.Certificate.SharedKeys.v15952, EN.Certificate.RowMoves000325.m532), (EN.Certificate.SharedKeys.v16010, EN.Certificate.RowMoves000325.m539), (EN.Certificate.SharedKeys.v16209, EN.Certificate.RowMoves000325.m545), (EN.Certificate.SharedKeys.v16390, EN.Certificate.RowMoves000325.m551), (EN.Certificate.SharedKeys.v15952, EN.Certificate.RowMoves000325.m556), (EN.Certificate.SharedKeys.v16209, EN.Certificate.RowMoves000325.m564), (EN.Certificate.SharedKeys.v16010, EN.Certificate.RowMoves000325.m571), (EN.Certificate.SharedKeys.v16390, EN.Certificate.RowMoves000325.m577), (EN.Certificate.SharedKeys.v16010, EN.Certificate.RowMoves000325.m583), (EN.Certificate.SharedKeys.v16390, EN.Certificate.RowMoves000325.m588), (EN.Certificate.SharedKeys.v16390, EN.Certificate.RowMoves000325.m593), (EN.Certificate.SharedKeys.v17726, EN.Certificate.RowMoves000325.m600)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.RowMoves000325.m475), (EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m481), (EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m492), (EN.Certificate.SharedKeys.v04143, EN.Certificate.RowMoves000325.m498)],
  [(EN.Certificate.SharedKeys.v15940, EN.Certificate.RowMoves000325.m504), (EN.Certificate.SharedKeys.v15950, EN.Certificate.RowMoves000325.m512), (EN.Certificate.SharedKeys.v15953, EN.Certificate.RowMoves000325.m520), (EN.Certificate.SharedKeys.v16007, EN.Certificate.RowMoves000325.m526), (EN.Certificate.SharedKeys.v15950, EN.Certificate.RowMoves000325.m533), (EN.Certificate.SharedKeys.v16003, EN.Certificate.RowMoves000325.m539), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m546), (EN.Certificate.SharedKeys.v16380, EN.Certificate.RowMoves000325.m551), (EN.Certificate.SharedKeys.v15953, EN.Certificate.RowMoves000325.m557), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m565), (EN.Certificate.SharedKeys.v16011, EN.Certificate.RowMoves000325.m572), (EN.Certificate.SharedKeys.v16386, EN.Certificate.RowMoves000325.m578), (EN.Certificate.SharedKeys.v16007, EN.Certificate.RowMoves000325.m583), (EN.Certificate.SharedKeys.v16380, EN.Certificate.RowMoves000325.m588), (EN.Certificate.SharedKeys.v16386, EN.Certificate.RowMoves000325.m594), (EN.Certificate.SharedKeys.v17723, EN.Certificate.RowMoves000325.m601)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.RowMoves000325.m30)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.RowMoves000325.m478), (EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m484), (EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m495), (EN.Certificate.SharedKeys.v04335, EN.Certificate.RowMoves000325.m499)],
  [(EN.Certificate.SharedKeys.v03793, EN.Certificate.RowMoves000325.m84), (EN.Certificate.SharedKeys.v03861, EN.Certificate.RowMoves000325.m107), (EN.Certificate.SharedKeys.v03861, EN.Certificate.RowMoves000325.m491), (EN.Certificate.SharedKeys.v04187, EN.Certificate.RowMoves000325.m498)],
  [(EN.Certificate.SharedKeys.v15942, EN.Certificate.RowMoves000325.m505), (EN.Certificate.SharedKeys.v15993, EN.Certificate.RowMoves000325.m513), (EN.Certificate.SharedKeys.v16188, EN.Certificate.RowMoves000325.m521), (EN.Certificate.SharedKeys.v16356, EN.Certificate.RowMoves000325.m527), (EN.Certificate.SharedKeys.v15993, EN.Certificate.RowMoves000325.m534), (EN.Certificate.SharedKeys.v16067, EN.Certificate.RowMoves000325.m540), (EN.Certificate.SharedKeys.v16823, EN.Certificate.RowMoves000325.m547), (EN.Certificate.SharedKeys.v17181, EN.Certificate.RowMoves000325.m552), (EN.Certificate.SharedKeys.v16188, EN.Certificate.RowMoves000325.m558), (EN.Certificate.SharedKeys.v16823, EN.Certificate.RowMoves000325.m566), (EN.Certificate.SharedKeys.v16799, EN.Certificate.RowMoves000325.m573), (EN.Certificate.SharedKeys.v18317, EN.Certificate.RowMoves000325.m579), (EN.Certificate.SharedKeys.v16356, EN.Certificate.RowMoves000325.m584), (EN.Certificate.SharedKeys.v17181, EN.Certificate.RowMoves000325.m589), (EN.Certificate.SharedKeys.v18317, EN.Certificate.RowMoves000325.m595), (EN.Certificate.SharedKeys.v19276, EN.Certificate.RowMoves000325.m602)],
  [(EN.Certificate.SharedKeys.v00734, EN.Certificate.RowMoves000325.m36)],
  [(EN.Certificate.SharedKeys.v03816, EN.Certificate.RowMoves000325.m478), (EN.Certificate.SharedKeys.v04103, EN.Certificate.RowMoves000325.m484), (EN.Certificate.SharedKeys.v04103, EN.Certificate.RowMoves000325.m495), (EN.Certificate.SharedKeys.v04353, EN.Certificate.RowMoves000325.m499)],
  [(EN.Certificate.SharedKeys.v03788, EN.Certificate.RowMoves000325.m476), (EN.Certificate.SharedKeys.v03855, EN.Certificate.RowMoves000325.m482), (EN.Certificate.SharedKeys.v03855, EN.Certificate.RowMoves000325.m493), (EN.Certificate.SharedKeys.v04181, EN.Certificate.RowMoves000325.m498)],
  [(EN.Certificate.SharedKeys.v15944, EN.Certificate.RowMoves000325.m505), (EN.Certificate.SharedKeys.v15996, EN.Certificate.RowMoves000325.m513), (EN.Certificate.SharedKeys.v16196, EN.Certificate.RowMoves000325.m521), (EN.Certificate.SharedKeys.v16365, EN.Certificate.RowMoves000325.m527), (EN.Certificate.SharedKeys.v15996, EN.Certificate.RowMoves000325.m534), (EN.Certificate.SharedKeys.v16070, EN.Certificate.RowMoves000325.m540), (EN.Certificate.SharedKeys.v16827, EN.Certificate.RowMoves000325.m547), (EN.Certificate.SharedKeys.v17186, EN.Certificate.RowMoves000325.m552), (EN.Certificate.SharedKeys.v16196, EN.Certificate.RowMoves000325.m558), (EN.Certificate.SharedKeys.v16827, EN.Certificate.RowMoves000325.m566), (EN.Certificate.SharedKeys.v16808, EN.Certificate.RowMoves000325.m573), (EN.Certificate.SharedKeys.v18328, EN.Certificate.RowMoves000325.m579), (EN.Certificate.SharedKeys.v16365, EN.Certificate.RowMoves000325.m584), (EN.Certificate.SharedKeys.v17186, EN.Certificate.RowMoves000325.m589), (EN.Certificate.SharedKeys.v18328, EN.Certificate.RowMoves000325.m595), (EN.Certificate.SharedKeys.v19280, EN.Certificate.RowMoves000325.m602)],
  [(EN.Certificate.SharedKeys.v03792, EN.Certificate.RowMoves000325.m477), (EN.Certificate.SharedKeys.v03844, EN.Certificate.RowMoves000325.m483), (EN.Certificate.SharedKeys.v03844, EN.Certificate.RowMoves000325.m494), (EN.Certificate.SharedKeys.v04139, EN.Certificate.RowMoves000325.m498)],
  [(EN.Certificate.SharedKeys.v15945, EN.Certificate.RowMoves000325.m506), (EN.Certificate.SharedKeys.v15997, EN.Certificate.RowMoves000325.m514), (EN.Certificate.SharedKeys.v16193, EN.Certificate.RowMoves000325.m522), (EN.Certificate.SharedKeys.v16361, EN.Certificate.RowMoves000325.m527), (EN.Certificate.SharedKeys.v15997, EN.Certificate.RowMoves000325.m535), (EN.Certificate.SharedKeys.v16071, EN.Certificate.RowMoves000325.m540), (EN.Certificate.SharedKeys.v16818, EN.Certificate.RowMoves000325.m548), (EN.Certificate.SharedKeys.v17175, EN.Certificate.RowMoves000325.m552), (EN.Certificate.SharedKeys.v16193, EN.Certificate.RowMoves000325.m559), (EN.Certificate.SharedKeys.v16818, EN.Certificate.RowMoves000325.m567), (EN.Certificate.SharedKeys.v16794, EN.Certificate.RowMoves000325.m573), (EN.Certificate.SharedKeys.v18302, EN.Certificate.RowMoves000325.m579), (EN.Certificate.SharedKeys.v16361, EN.Certificate.RowMoves000325.m584), (EN.Certificate.SharedKeys.v17175, EN.Certificate.RowMoves000325.m589), (EN.Certificate.SharedKeys.v18302, EN.Certificate.RowMoves000325.m595), (EN.Certificate.SharedKeys.v19262, EN.Certificate.RowMoves000325.m602)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.RowMoves000325.m478), (EN.Certificate.SharedKeys.v04115, EN.Certificate.RowMoves000325.m484), (EN.Certificate.SharedKeys.v04115, EN.Certificate.RowMoves000325.m495), (EN.Certificate.SharedKeys.v04359, EN.Certificate.RowMoves000325.m499)],
  [(EN.Certificate.SharedKeys.v15946, EN.Certificate.RowMoves000325.m505), (EN.Certificate.SharedKeys.v15998, EN.Certificate.RowMoves000325.m513), (EN.Certificate.SharedKeys.v16198, EN.Certificate.RowMoves000325.m521), (EN.Certificate.SharedKeys.v16369, EN.Certificate.RowMoves000325.m527), (EN.Certificate.SharedKeys.v15998, EN.Certificate.RowMoves000325.m534), (EN.Certificate.SharedKeys.v16072, EN.Certificate.RowMoves000325.m540), (EN.Certificate.SharedKeys.v16828, EN.Certificate.RowMoves000325.m547), (EN.Certificate.SharedKeys.v17188, EN.Certificate.RowMoves000325.m552), (EN.Certificate.SharedKeys.v16198, EN.Certificate.RowMoves000325.m558), (EN.Certificate.SharedKeys.v16828, EN.Certificate.RowMoves000325.m566), (EN.Certificate.SharedKeys.v16810, EN.Certificate.RowMoves000325.m573), (EN.Certificate.SharedKeys.v18332, EN.Certificate.RowMoves000325.m579), (EN.Certificate.SharedKeys.v16369, EN.Certificate.RowMoves000325.m584), (EN.Certificate.SharedKeys.v17188, EN.Certificate.RowMoves000325.m589), (EN.Certificate.SharedKeys.v18332, EN.Certificate.RowMoves000325.m595), (EN.Certificate.SharedKeys.v19282, EN.Certificate.RowMoves000325.m602)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m479), (EN.Certificate.SharedKeys.v04167, EN.Certificate.RowMoves000325.m485), (EN.Certificate.SharedKeys.v04167, EN.Certificate.RowMoves000325.m496), (EN.Certificate.SharedKeys.v04411, EN.Certificate.RowMoves000325.m500)],
  [(EN.Certificate.SharedKeys.v15950, EN.Certificate.RowMoves000325.m508), (EN.Certificate.SharedKeys.v16007, EN.Certificate.RowMoves000325.m516), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m523), (EN.Certificate.SharedKeys.v16386, EN.Certificate.RowMoves000325.m528), (EN.Certificate.SharedKeys.v16007, EN.Certificate.RowMoves000325.m537), (EN.Certificate.SharedKeys.v16081, EN.Certificate.RowMoves000325.m542), (EN.Certificate.SharedKeys.v16848, EN.Certificate.RowMoves000325.m549), (EN.Certificate.SharedKeys.v17220, EN.Certificate.RowMoves000325.m553), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m560), (EN.Certificate.SharedKeys.v16848, EN.Certificate.RowMoves000325.m568), (EN.Certificate.SharedKeys.v16843, EN.Certificate.RowMoves000325.m574), (EN.Certificate.SharedKeys.v18360, EN.Certificate.RowMoves000325.m580), (EN.Certificate.SharedKeys.v16386, EN.Certificate.RowMoves000325.m585), (EN.Certificate.SharedKeys.v17220, EN.Certificate.RowMoves000325.m590), (EN.Certificate.SharedKeys.v18360, EN.Certificate.RowMoves000325.m596), (EN.Certificate.SharedKeys.v19318, EN.Certificate.RowMoves000325.m603)],
  [(EN.Certificate.SharedKeys.v03858, EN.Certificate.RowMoves000325.m479), (EN.Certificate.SharedKeys.v04185, EN.Certificate.RowMoves000325.m485), (EN.Certificate.SharedKeys.v04185, EN.Certificate.RowMoves000325.m496), (EN.Certificate.SharedKeys.v04429, EN.Certificate.RowMoves000325.m500)],
  [(EN.Certificate.SharedKeys.v15952, EN.Certificate.RowMoves000325.m508), (EN.Certificate.SharedKeys.v16010, EN.Certificate.RowMoves000325.m516), (EN.Certificate.SharedKeys.v16209, EN.Certificate.RowMoves000325.m524), (EN.Certificate.SharedKeys.v16390, EN.Certificate.RowMoves000325.m529), (EN.Certificate.SharedKeys.v16010, EN.Certificate.RowMoves000325.m537), (EN.Certificate.SharedKeys.v16084, EN.Certificate.RowMoves000325.m542), (EN.Certificate.SharedKeys.v16852, EN.Certificate.RowMoves000325.m549), (EN.Certificate.SharedKeys.v17225, EN.Certificate.RowMoves000325.m553), (EN.Certificate.SharedKeys.v16209, EN.Certificate.RowMoves000325.m561), (EN.Certificate.SharedKeys.v16852, EN.Certificate.RowMoves000325.m568), (EN.Certificate.SharedKeys.v16852, EN.Certificate.RowMoves000325.m574), (EN.Certificate.SharedKeys.v18365, EN.Certificate.RowMoves000325.m581), (EN.Certificate.SharedKeys.v16390, EN.Certificate.RowMoves000325.m586), (EN.Certificate.SharedKeys.v17225, EN.Certificate.RowMoves000325.m590), (EN.Certificate.SharedKeys.v18365, EN.Certificate.RowMoves000325.m597), (EN.Certificate.SharedKeys.v19322, EN.Certificate.RowMoves000325.m603)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00748, EN.Certificate.RowMoves000325.m35), (EN.Certificate.SharedKeys.v00903, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03794, EN.Certificate.RowMoves000325.m87), (EN.Certificate.SharedKeys.v03842, EN.Certificate.RowMoves000325.m95), (EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m108), (EN.Certificate.SharedKeys.v04137, EN.Certificate.RowMoves000325.m114)],
  [(EN.Certificate.SharedKeys.v00159, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.RowMoves000325.m44), (EN.Certificate.SharedKeys.v01308, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.RowMoves000325.m31), (EN.Certificate.SharedKeys.v00921, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.RowMoves000325.m90), (EN.Certificate.SharedKeys.v04078, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04763, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05503, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00158, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00838, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01329, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v00746, EN.Certificate.RowMoves000325.m37), (EN.Certificate.SharedKeys.v00920, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m101), (EN.Certificate.SharedKeys.v04801, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05517, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00746, EN.Certificate.RowMoves000325.m39), (EN.Certificate.SharedKeys.v00901, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.RowMoves000325.m92), (EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m102), (EN.Certificate.SharedKeys.v04794, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05510, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.RowMoves000325.m44), (EN.Certificate.SharedKeys.v01371, EN.Certificate.RowMoves000325.m64)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.RowMoves000325.m90), (EN.Certificate.SharedKeys.v04097, EN.Certificate.RowMoves000325.m101), (EN.Certificate.SharedKeys.v04808, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05538, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00924, EN.Certificate.RowMoves000325.m46), (EN.Certificate.SharedKeys.v01556, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m94), (EN.Certificate.SharedKeys.v04160, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04862, EN.Certificate.RowMoves000325.m113), (EN.Certificate.SharedKeys.v05704, EN.Certificate.RowMoves000325.m117)],
  [(EN.Certificate.SharedKeys.v00968, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01577, EN.Certificate.RowMoves000325.m66)],
  [(EN.Certificate.SharedKeys.v03863, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04167, EN.Certificate.RowMoves000325.m104), (EN.Certificate.SharedKeys.v04873, EN.Certificate.RowMoves000325.m113), (EN.Certificate.SharedKeys.v05718, EN.Certificate.RowMoves000325.m117)]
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
  ([⟨7, 63, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨7, 125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨7, 125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 125, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 510, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 255, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2367, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2431, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15940, EN.Certificate.RowMoves000325.m634), (EN.Certificate.SharedKeys.v15949, EN.Certificate.RowMoves000325.m509), (EN.Certificate.SharedKeys.v15950, EN.Certificate.RowMoves000325.m649), (EN.Certificate.SharedKeys.v16002, EN.Certificate.RowMoves000325.m525), (EN.Certificate.SharedKeys.v15950, EN.Certificate.RowMoves000325.m654), (EN.Certificate.SharedKeys.v16002, EN.Certificate.RowMoves000325.m538), (EN.Certificate.SharedKeys.v16204, EN.Certificate.RowMoves000325.m667), (EN.Certificate.SharedKeys.v16377, EN.Certificate.RowMoves000325.m550), (EN.Certificate.SharedKeys.v15953, EN.Certificate.RowMoves000325.m672), (EN.Certificate.SharedKeys.v16205, EN.Certificate.RowMoves000325.m680), (EN.Certificate.SharedKeys.v16007, EN.Certificate.RowMoves000325.m688), (EN.Certificate.SharedKeys.v16379, EN.Certificate.RowMoves000325.m575), (EN.Certificate.SharedKeys.v16007, EN.Certificate.RowMoves000325.m693), (EN.Certificate.SharedKeys.v16379, EN.Certificate.RowMoves000325.m587), (EN.Certificate.SharedKeys.v16385, EN.Certificate.RowMoves000325.m591), (EN.Certificate.SharedKeys.v17722, EN.Certificate.RowMoves000325.m598)],
  [(EN.Certificate.SharedKeys.v00747, EN.Certificate.RowMoves000325.m31)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.RowMoves000325.m608), (EN.Certificate.SharedKeys.v04078, EN.Certificate.RowMoves000325.m484), (EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m624), (EN.Certificate.SharedKeys.v04329, EN.Certificate.RowMoves000325.m499)],
  [(EN.Certificate.SharedKeys.v03793, EN.Certificate.RowMoves000325.m604), (EN.Certificate.SharedKeys.v03845, EN.Certificate.RowMoves000325.m105), (EN.Certificate.SharedKeys.v03861, EN.Certificate.RowMoves000325.m619), (EN.Certificate.SharedKeys.v04163, EN.Certificate.RowMoves000325.m497)],
  [(EN.Certificate.SharedKeys.v15942, EN.Certificate.RowMoves000325.m635), (EN.Certificate.SharedKeys.v15992, EN.Certificate.RowMoves000325.m513), (EN.Certificate.SharedKeys.v16187, EN.Certificate.RowMoves000325.m521), (EN.Certificate.SharedKeys.v16348, EN.Certificate.RowMoves000325.m527), (EN.Certificate.SharedKeys.v15993, EN.Certificate.RowMoves000325.m655), (EN.Certificate.SharedKeys.v16066, EN.Certificate.RowMoves000325.m540), (EN.Certificate.SharedKeys.v16817, EN.Certificate.RowMoves000325.m547), (EN.Certificate.SharedKeys.v17168, EN.Certificate.RowMoves000325.m552), (EN.Certificate.SharedKeys.v16188, EN.Certificate.RowMoves000325.m673), (EN.Certificate.SharedKeys.v16822, EN.Certificate.RowMoves000325.m566), (EN.Certificate.SharedKeys.v16798, EN.Certificate.RowMoves000325.m573), (EN.Certificate.SharedKeys.v18308, EN.Certificate.RowMoves000325.m579), (EN.Certificate.SharedKeys.v16356, EN.Certificate.RowMoves000325.m694), (EN.Certificate.SharedKeys.v17180, EN.Certificate.RowMoves000325.m589), (EN.Certificate.SharedKeys.v18316, EN.Certificate.RowMoves000325.m595), (EN.Certificate.SharedKeys.v19268, EN.Certificate.RowMoves000325.m602)],
  [(EN.Certificate.SharedKeys.v00746, EN.Certificate.RowMoves000325.m37)],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.RowMoves000325.m478), (EN.Certificate.SharedKeys.v04085, EN.Certificate.RowMoves000325.m614), (EN.Certificate.SharedKeys.v04108, EN.Certificate.RowMoves000325.m495), (EN.Certificate.SharedKeys.v04335, EN.Certificate.RowMoves000325.m630)],
  [(EN.Certificate.SharedKeys.v03792, EN.Certificate.RowMoves000325.m605), (EN.Certificate.SharedKeys.v03844, EN.Certificate.RowMoves000325.m482), (EN.Certificate.SharedKeys.v03860, EN.Certificate.RowMoves000325.m620), (EN.Certificate.SharedKeys.v04162, EN.Certificate.RowMoves000325.m498)],
  [(EN.Certificate.SharedKeys.v15945, EN.Certificate.RowMoves000325.m505), (EN.Certificate.SharedKeys.v15993, EN.Certificate.RowMoves000325.m642), (EN.Certificate.SharedKeys.v16193, EN.Certificate.RowMoves000325.m521), (EN.Certificate.SharedKeys.v16350, EN.Certificate.RowMoves000325.m527), (EN.Certificate.SharedKeys.v15997, EN.Certificate.RowMoves000325.m534), (EN.Certificate.SharedKeys.v16067, EN.Certificate.RowMoves000325.m661), (EN.Certificate.SharedKeys.v16818, EN.Certificate.RowMoves000325.m547), (EN.Certificate.SharedKeys.v17169, EN.Certificate.RowMoves000325.m552), (EN.Certificate.SharedKeys.v16197, EN.Certificate.RowMoves000325.m558), (EN.Certificate.SharedKeys.v16823, EN.Certificate.RowMoves000325.m681), (EN.Certificate.SharedKeys.v16804, EN.Certificate.RowMoves000325.m573), (EN.Certificate.SharedKeys.v18310, EN.Certificate.RowMoves000325.m579), (EN.Certificate.SharedKeys.v16366, EN.Certificate.RowMoves000325.m584), (EN.Certificate.SharedKeys.v17181, EN.Certificate.RowMoves000325.m698), (EN.Certificate.SharedKeys.v18323, EN.Certificate.RowMoves000325.m595), (EN.Certificate.SharedKeys.v19269, EN.Certificate.RowMoves000325.m602)],
  [(EN.Certificate.SharedKeys.v03792, EN.Certificate.RowMoves000325.m606), (EN.Certificate.SharedKeys.v03840, EN.Certificate.RowMoves000325.m109), (EN.Certificate.SharedKeys.v03844, EN.Certificate.RowMoves000325.m621), (EN.Certificate.SharedKeys.v04133, EN.Certificate.RowMoves000325.m498)],
  [(EN.Certificate.SharedKeys.v15945, EN.Certificate.RowMoves000325.m636), (EN.Certificate.SharedKeys.v15993, EN.Certificate.RowMoves000325.m643), (EN.Certificate.SharedKeys.v16192, EN.Certificate.RowMoves000325.m521), (EN.Certificate.SharedKeys.v16349, EN.Certificate.RowMoves000325.m527), (EN.Certificate.SharedKeys.v15997, EN.Certificate.RowMoves000325.m656), (EN.Certificate.SharedKeys.v16067, EN.Certificate.RowMoves000325.m662), (EN.Certificate.SharedKeys.v16816, EN.Certificate.RowMoves000325.m547), (EN.Certificate.SharedKeys.v17167, EN.Certificate.RowMoves000325.m552), (EN.Certificate.SharedKeys.v16193, EN.Certificate.RowMoves000325.m674), (EN.Certificate.SharedKeys.v16817, EN.Certificate.RowMoves000325.m682), (EN.Certificate.SharedKeys.v16793, EN.Certificate.RowMoves000325.m573), (EN.Certificate.SharedKeys.v18299, EN.Certificate.RowMoves000325.m579), (EN.Certificate.SharedKeys.v16361, EN.Certificate.RowMoves000325.m694), (EN.Certificate.SharedKeys.v17174, EN.Certificate.RowMoves000325.m698), (EN.Certificate.SharedKeys.v18301, EN.Certificate.RowMoves000325.m595), (EN.Certificate.SharedKeys.v19260, EN.Certificate.RowMoves000325.m602)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.RowMoves000325.m608), (EN.Certificate.SharedKeys.v04097, EN.Certificate.RowMoves000325.m614), (EN.Certificate.SharedKeys.v04115, EN.Certificate.RowMoves000325.m624), (EN.Certificate.SharedKeys.v04348, EN.Certificate.RowMoves000325.m630)],
  [(EN.Certificate.SharedKeys.v15946, EN.Certificate.RowMoves000325.m635), (EN.Certificate.SharedKeys.v15995, EN.Certificate.RowMoves000325.m642), (EN.Certificate.SharedKeys.v16194, EN.Certificate.RowMoves000325.m521), (EN.Certificate.SharedKeys.v16353, EN.Certificate.RowMoves000325.m527), (EN.Certificate.SharedKeys.v15998, EN.Certificate.RowMoves000325.m655), (EN.Certificate.SharedKeys.v16069, EN.Certificate.RowMoves000325.m661), (EN.Certificate.SharedKeys.v16819, EN.Certificate.RowMoves000325.m547), (EN.Certificate.SharedKeys.v17171, EN.Certificate.RowMoves000325.m552), (EN.Certificate.SharedKeys.v16198, EN.Certificate.RowMoves000325.m673), (EN.Certificate.SharedKeys.v16825, EN.Certificate.RowMoves000325.m681), (EN.Certificate.SharedKeys.v16807, EN.Certificate.RowMoves000325.m573), (EN.Certificate.SharedKeys.v18314, EN.Certificate.RowMoves000325.m579), (EN.Certificate.SharedKeys.v16369, EN.Certificate.RowMoves000325.m694), (EN.Certificate.SharedKeys.v17184, EN.Certificate.RowMoves000325.m698), (EN.Certificate.SharedKeys.v18327, EN.Certificate.RowMoves000325.m595), (EN.Certificate.SharedKeys.v19272, EN.Certificate.RowMoves000325.m602)],
  [(EN.Certificate.SharedKeys.v03848, EN.Certificate.RowMoves000325.m609), (EN.Certificate.SharedKeys.v04160, EN.Certificate.RowMoves000325.m485), (EN.Certificate.SharedKeys.v04167, EN.Certificate.RowMoves000325.m625), (EN.Certificate.SharedKeys.v04405, EN.Certificate.RowMoves000325.m500)],
  [(EN.Certificate.SharedKeys.v15950, EN.Certificate.RowMoves000325.m637), (EN.Certificate.SharedKeys.v16006, EN.Certificate.RowMoves000325.m516), (EN.Certificate.SharedKeys.v16204, EN.Certificate.RowMoves000325.m524), (EN.Certificate.SharedKeys.v16378, EN.Certificate.RowMoves000325.m528), (EN.Certificate.SharedKeys.v16007, EN.Certificate.RowMoves000325.m657), (EN.Certificate.SharedKeys.v16080, EN.Certificate.RowMoves000325.m542), (EN.Certificate.SharedKeys.v16842, EN.Certificate.RowMoves000325.m549), (EN.Certificate.SharedKeys.v17207, EN.Certificate.RowMoves000325.m553), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m675), (EN.Certificate.SharedKeys.v16847, EN.Certificate.RowMoves000325.m568), (EN.Certificate.SharedKeys.v16842, EN.Certificate.RowMoves000325.m574), (EN.Certificate.SharedKeys.v18354, EN.Certificate.RowMoves000325.m580), (EN.Certificate.SharedKeys.v16386, EN.Certificate.RowMoves000325.m695), (EN.Certificate.SharedKeys.v17219, EN.Certificate.RowMoves000325.m590), (EN.Certificate.SharedKeys.v18359, EN.Certificate.RowMoves000325.m597), (EN.Certificate.SharedKeys.v19310, EN.Certificate.RowMoves000325.m603)],
  [(EN.Certificate.SharedKeys.v03863, EN.Certificate.RowMoves000325.m479), (EN.Certificate.SharedKeys.v04167, EN.Certificate.RowMoves000325.m615), (EN.Certificate.SharedKeys.v04190, EN.Certificate.RowMoves000325.m496), (EN.Certificate.SharedKeys.v04411, EN.Certificate.RowMoves000325.m631)],
  [(EN.Certificate.SharedKeys.v15953, EN.Certificate.RowMoves000325.m508), (EN.Certificate.SharedKeys.v16007, EN.Certificate.RowMoves000325.m644), (EN.Certificate.SharedKeys.v16206, EN.Certificate.RowMoves000325.m524), (EN.Certificate.SharedKeys.v16380, EN.Certificate.RowMoves000325.m528), (EN.Certificate.SharedKeys.v16011, EN.Certificate.RowMoves000325.m537), (EN.Certificate.SharedKeys.v16081, EN.Certificate.RowMoves000325.m663), (EN.Certificate.SharedKeys.v16843, EN.Certificate.RowMoves000325.m549), (EN.Certificate.SharedKeys.v17208, EN.Certificate.RowMoves000325.m553), (EN.Certificate.SharedKeys.v16210, EN.Certificate.RowMoves000325.m561), (EN.Certificate.SharedKeys.v16848, EN.Certificate.RowMoves000325.m683), (EN.Certificate.SharedKeys.v16848, EN.Certificate.RowMoves000325.m574), (EN.Certificate.SharedKeys.v18355, EN.Certificate.RowMoves000325.m581), (EN.Certificate.SharedKeys.v16391, EN.Certificate.RowMoves000325.m586), (EN.Certificate.SharedKeys.v17220, EN.Certificate.RowMoves000325.m699), (EN.Certificate.SharedKeys.v18360, EN.Certificate.RowMoves000325.m597), (EN.Certificate.SharedKeys.v19311, EN.Certificate.RowMoves000325.m603)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨3, 3, 0, 0, #[2, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[2, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00042, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00179, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00132, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00763, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00064, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.RowMoves000325.m5)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m41)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00302, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00890, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00361, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.RowMoves000325.m42)]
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
  ([⟨5, 29, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00759, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01847, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00763, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01290, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03875, EN.Certificate.RowMoves000325.m197), (EN.Certificate.SharedKeys.v04496, EN.Certificate.RowMoves000325.m208), (EN.Certificate.SharedKeys.v04993, EN.Certificate.RowMoves000325.m223), (EN.Certificate.SharedKeys.v06213, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00796, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01863, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01327, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v03881, EN.Certificate.RowMoves000325.m195), (EN.Certificate.SharedKeys.v04502, EN.Certificate.RowMoves000325.m208), (EN.Certificate.SharedKeys.v05007, EN.Certificate.RowMoves000325.m222), (EN.Certificate.SharedKeys.v06227, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m41), (EN.Certificate.SharedKeys.v01306, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v03881, EN.Certificate.RowMoves000325.m196), (EN.Certificate.SharedKeys.v04502, EN.Certificate.RowMoves000325.m210), (EN.Certificate.SharedKeys.v05000, EN.Certificate.RowMoves000325.m222), (EN.Certificate.SharedKeys.v06220, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00779, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01884, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v03880, EN.Certificate.RowMoves000325.m198), (EN.Certificate.SharedKeys.v04508, EN.Certificate.RowMoves000325.m209), (EN.Certificate.SharedKeys.v05006, EN.Certificate.RowMoves000325.m223), (EN.Certificate.SharedKeys.v06255, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v01118, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02048, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03972, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04565, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05496, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06661, EN.Certificate.RowMoves000325.m234)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02085, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04577, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05517, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06681, EN.Certificate.RowMoves000325.m234)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨5, 15, 0, 0, #[0, 2, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 61, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 15, 0, 1, #[0, 0, 2, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00732, EN.Certificate.RowMoves000325.m27), (EN.Certificate.SharedKeys.v00946, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v03798, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04071, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04755, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05542, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00155, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01327, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v00743, EN.Certificate.RowMoves000325.m30), (EN.Certificate.SharedKeys.v00959, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v03804, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04083, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04768, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05556, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00743, EN.Certificate.RowMoves000325.m32), (EN.Certificate.SharedKeys.v00909, EN.Certificate.RowMoves000325.m60)],
  [(EN.Certificate.SharedKeys.v03804, EN.Certificate.RowMoves000325.m91), (EN.Certificate.SharedKeys.v04083, EN.Certificate.RowMoves000325.m100), (EN.Certificate.SharedKeys.v04762, EN.Certificate.RowMoves000325.m111), (EN.Certificate.SharedKeys.v05549, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.RowMoves000325.m43), (EN.Certificate.SharedKeys.v01348, EN.Certificate.RowMoves000325.m63)],
  [(EN.Certificate.SharedKeys.v03809, EN.Certificate.RowMoves000325.m88), (EN.Certificate.SharedKeys.v04089, EN.Certificate.RowMoves000325.m99), (EN.Certificate.SharedKeys.v04774, EN.Certificate.RowMoves000325.m110), (EN.Certificate.SharedKeys.v05577, EN.Certificate.RowMoves000325.m116)],
  [(EN.Certificate.SharedKeys.v00890, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01538, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03837, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04153, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04856, EN.Certificate.RowMoves000325.m112), (EN.Certificate.SharedKeys.v05743, EN.Certificate.RowMoves000325.m117)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.RowMoves000325.m45), (EN.Certificate.SharedKeys.v01575, EN.Certificate.RowMoves000325.m65)],
  [(EN.Certificate.SharedKeys.v03847, EN.Certificate.RowMoves000325.m93), (EN.Certificate.SharedKeys.v04165, EN.Certificate.RowMoves000325.m103), (EN.Certificate.SharedKeys.v04872, EN.Certificate.RowMoves000325.m112), (EN.Certificate.SharedKeys.v05755, EN.Certificate.RowMoves000325.m117)]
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
  ([⟨7, 249, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 249, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨7, 249, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 249, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2297, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2421, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6844, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6908, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2545, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 251, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15956, EN.Certificate.RowMoves000325.m638), (EN.Certificate.SharedKeys.v16140, EN.Certificate.RowMoves000325.m645), (EN.Certificate.SharedKeys.v16260, EN.Certificate.RowMoves000325.m650), (EN.Certificate.SharedKeys.v16550, EN.Certificate.RowMoves000325.m652), (EN.Certificate.SharedKeys.v16260, EN.Certificate.RowMoves000325.m658), (EN.Certificate.SharedKeys.v16550, EN.Certificate.RowMoves000325.m664), (EN.Certificate.SharedKeys.v18277, EN.Certificate.RowMoves000325.m668), (EN.Certificate.SharedKeys.v18709, EN.Certificate.RowMoves000325.m670), (EN.Certificate.SharedKeys.v16398, EN.Certificate.RowMoves000325.m676), (EN.Certificate.SharedKeys.v21692, EN.Certificate.RowMoves000325.m684), (EN.Certificate.SharedKeys.v18019, EN.Certificate.RowMoves000325.m689), (EN.Certificate.SharedKeys.v22190, EN.Certificate.RowMoves000325.m691), (EN.Certificate.SharedKeys.v18019, EN.Certificate.RowMoves000325.m696), (EN.Certificate.SharedKeys.v22190, EN.Certificate.RowMoves000325.m700), (EN.Certificate.SharedKeys.v25641, EN.Certificate.RowMoves000325.m702), (EN.Certificate.SharedKeys.v26292, EN.Certificate.RowMoves000325.m705)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v03881, EN.Certificate.RowMoves000325.m610), (EN.Certificate.SharedKeys.v04502, EN.Certificate.RowMoves000325.m616), (EN.Certificate.SharedKeys.v05007, EN.Certificate.RowMoves000325.m626), (EN.Certificate.SharedKeys.v06227, EN.Certificate.RowMoves000325.m632)],
  [(EN.Certificate.SharedKeys.v03804, EN.Certificate.RowMoves000325.m189), (EN.Certificate.SharedKeys.v04083, EN.Certificate.RowMoves000325.m218), (EN.Certificate.SharedKeys.v04768, EN.Certificate.RowMoves000325.m622), (EN.Certificate.SharedKeys.v05556, EN.Certificate.RowMoves000325.m629)],
  [(EN.Certificate.SharedKeys.v15957, EN.Certificate.RowMoves000325.m638), (EN.Certificate.SharedKeys.v16141, EN.Certificate.RowMoves000325.m645), (EN.Certificate.SharedKeys.v16262, EN.Certificate.RowMoves000325.m650), (EN.Certificate.SharedKeys.v16552, EN.Certificate.RowMoves000325.m652), (EN.Certificate.SharedKeys.v16262, EN.Certificate.RowMoves000325.m658), (EN.Certificate.SharedKeys.v16552, EN.Certificate.RowMoves000325.m664), (EN.Certificate.SharedKeys.v18279, EN.Certificate.RowMoves000325.m668), (EN.Certificate.SharedKeys.v18711, EN.Certificate.RowMoves000325.m670), (EN.Certificate.SharedKeys.v16401, EN.Certificate.RowMoves000325.m676), (EN.Certificate.SharedKeys.v21693, EN.Certificate.RowMoves000325.m684), (EN.Certificate.SharedKeys.v18022, EN.Certificate.RowMoves000325.m689), (EN.Certificate.SharedKeys.v22192, EN.Certificate.RowMoves000325.m691), (EN.Certificate.SharedKeys.v18022, EN.Certificate.RowMoves000325.m696), (EN.Certificate.SharedKeys.v22192, EN.Certificate.RowMoves000325.m700), (EN.Certificate.SharedKeys.v25643, EN.Certificate.RowMoves000325.m702), (EN.Certificate.SharedKeys.v26293, EN.Certificate.RowMoves000325.m705)],
  [(EN.Certificate.SharedKeys.v03804, EN.Certificate.RowMoves000325.m607), (EN.Certificate.SharedKeys.v04076, EN.Certificate.RowMoves000325.m613), (EN.Certificate.SharedKeys.v04762, EN.Certificate.RowMoves000325.m623), (EN.Certificate.SharedKeys.v05500, EN.Certificate.RowMoves000325.m629)],
  [(EN.Certificate.SharedKeys.v15957, EN.Certificate.RowMoves000325.m640), (EN.Certificate.SharedKeys.v16141, EN.Certificate.RowMoves000325.m647), (EN.Certificate.SharedKeys.v16261, EN.Certificate.RowMoves000325.m650), (EN.Certificate.SharedKeys.v16551, EN.Certificate.RowMoves000325.m652), (EN.Certificate.SharedKeys.v16262, EN.Certificate.RowMoves000325.m659), (EN.Certificate.SharedKeys.v16552, EN.Certificate.RowMoves000325.m665), (EN.Certificate.SharedKeys.v18278, EN.Certificate.RowMoves000325.m668), (EN.Certificate.SharedKeys.v18710, EN.Certificate.RowMoves000325.m670), (EN.Certificate.SharedKeys.v16400, EN.Certificate.RowMoves000325.m677), (EN.Certificate.SharedKeys.v21686, EN.Certificate.RowMoves000325.m685), (EN.Certificate.SharedKeys.v18020, EN.Certificate.RowMoves000325.m689), (EN.Certificate.SharedKeys.v22182, EN.Certificate.RowMoves000325.m691), (EN.Certificate.SharedKeys.v18021, EN.Certificate.RowMoves000325.m696), (EN.Certificate.SharedKeys.v22191, EN.Certificate.RowMoves000325.m700), (EN.Certificate.SharedKeys.v25642, EN.Certificate.RowMoves000325.m703), (EN.Certificate.SharedKeys.v26284, EN.Certificate.RowMoves000325.m705)],
  [(EN.Certificate.SharedKeys.v03880, EN.Certificate.RowMoves000325.m611), (EN.Certificate.SharedKeys.v04508, EN.Certificate.RowMoves000325.m617), (EN.Certificate.SharedKeys.v04999, EN.Certificate.RowMoves000325.m627), (EN.Certificate.SharedKeys.v06234, EN.Certificate.RowMoves000325.m632)],
  [(EN.Certificate.SharedKeys.v15958, EN.Certificate.RowMoves000325.m639), (EN.Certificate.SharedKeys.v16142, EN.Certificate.RowMoves000325.m646), (EN.Certificate.SharedKeys.v16264, EN.Certificate.RowMoves000325.m650), (EN.Certificate.SharedKeys.v16556, EN.Certificate.RowMoves000325.m652), (EN.Certificate.SharedKeys.v16263, EN.Certificate.RowMoves000325.m658), (EN.Certificate.SharedKeys.v16553, EN.Certificate.RowMoves000325.m664), (EN.Certificate.SharedKeys.v18280, EN.Certificate.RowMoves000325.m668), (EN.Certificate.SharedKeys.v18713, EN.Certificate.RowMoves000325.m670), (EN.Certificate.SharedKeys.v16399, EN.Certificate.RowMoves000325.m678), (EN.Certificate.SharedKeys.v21695, EN.Certificate.RowMoves000325.m686), (EN.Certificate.SharedKeys.v18024, EN.Certificate.RowMoves000325.m689), (EN.Certificate.SharedKeys.v22197, EN.Certificate.RowMoves000325.m691), (EN.Certificate.SharedKeys.v18023, EN.Certificate.RowMoves000325.m696), (EN.Certificate.SharedKeys.v22195, EN.Certificate.RowMoves000325.m700), (EN.Certificate.SharedKeys.v25644, EN.Certificate.RowMoves000325.m703), (EN.Certificate.SharedKeys.v26296, EN.Certificate.RowMoves000325.m705)],
  [(EN.Certificate.SharedKeys.v03972, EN.Certificate.RowMoves000325.m612), (EN.Certificate.SharedKeys.v04565, EN.Certificate.RowMoves000325.m618), (EN.Certificate.SharedKeys.v05219, EN.Certificate.RowMoves000325.m628), (EN.Certificate.SharedKeys.v06465, EN.Certificate.RowMoves000325.m633)],
  [(EN.Certificate.SharedKeys.v15975, EN.Certificate.RowMoves000325.m641), (EN.Certificate.SharedKeys.v16152, EN.Certificate.RowMoves000325.m648), (EN.Certificate.SharedKeys.v16347, EN.Certificate.RowMoves000325.m651), (EN.Certificate.SharedKeys.v16616, EN.Certificate.RowMoves000325.m653), (EN.Certificate.SharedKeys.v16304, EN.Certificate.RowMoves000325.m660), (EN.Certificate.SharedKeys.v16587, EN.Certificate.RowMoves000325.m666), (EN.Certificate.SharedKeys.v18307, EN.Certificate.RowMoves000325.m669), (EN.Certificate.SharedKeys.v18746, EN.Certificate.RowMoves000325.m671), (EN.Certificate.SharedKeys.v16744, EN.Certificate.RowMoves000325.m679), (EN.Certificate.SharedKeys.v21715, EN.Certificate.RowMoves000325.m687), (EN.Certificate.SharedKeys.v18252, EN.Certificate.RowMoves000325.m690), (EN.Certificate.SharedKeys.v22365, EN.Certificate.RowMoves000325.m692), (EN.Certificate.SharedKeys.v18155, EN.Certificate.RowMoves000325.m697), (EN.Certificate.SharedKeys.v22290, EN.Certificate.RowMoves000325.m701), (EN.Certificate.SharedKeys.v25695, EN.Certificate.RowMoves000325.m704), (EN.Certificate.SharedKeys.v26346, EN.Certificate.RowMoves000325.m706)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.RowMoves000325.m612), (EN.Certificate.SharedKeys.v04577, EN.Certificate.RowMoves000325.m618), (EN.Certificate.SharedKeys.v05240, EN.Certificate.RowMoves000325.m628), (EN.Certificate.SharedKeys.v06479, EN.Certificate.RowMoves000325.m633)],
  [(EN.Certificate.SharedKeys.v15977, EN.Certificate.RowMoves000325.m641), (EN.Certificate.SharedKeys.v16154, EN.Certificate.RowMoves000325.m648), (EN.Certificate.SharedKeys.v16350, EN.Certificate.RowMoves000325.m651), (EN.Certificate.SharedKeys.v16619, EN.Certificate.RowMoves000325.m653), (EN.Certificate.SharedKeys.v16307, EN.Certificate.RowMoves000325.m660), (EN.Certificate.SharedKeys.v16589, EN.Certificate.RowMoves000325.m666), (EN.Certificate.SharedKeys.v18310, EN.Certificate.RowMoves000325.m669), (EN.Certificate.SharedKeys.v18749, EN.Certificate.RowMoves000325.m671), (EN.Certificate.SharedKeys.v16747, EN.Certificate.RowMoves000325.m679), (EN.Certificate.SharedKeys.v21717, EN.Certificate.RowMoves000325.m687), (EN.Certificate.SharedKeys.v18256, EN.Certificate.RowMoves000325.m690), (EN.Certificate.SharedKeys.v22368, EN.Certificate.RowMoves000325.m692), (EN.Certificate.SharedKeys.v18159, EN.Certificate.RowMoves000325.m697), (EN.Certificate.SharedKeys.v22292, EN.Certificate.RowMoves000325.m701), (EN.Certificate.SharedKeys.v25699, EN.Certificate.RowMoves000325.m704), (EN.Certificate.SharedKeys.v26347, EN.Certificate.RowMoves000325.m706)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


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
  ([⟨3, 3, 0, 0, #[2, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[1, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00039, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00248, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00128, EN.Certificate.RowMoves000325.m6)],
  [(EN.Certificate.SharedKeys.v00821, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00152, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00837, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00268, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.RowMoves000325.m40)],
  [(EN.Certificate.SharedKeys.v00361, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00923, EN.Certificate.RowMoves000325.m42)],
  [(EN.Certificate.SharedKeys.v00420, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00955, EN.Certificate.RowMoves000325.m120)]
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
  ([⟨5, 29, 4, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00870, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01916, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00821, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01385, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v03887, EN.Certificate.RowMoves000325.m195), (EN.Certificate.SharedKeys.v04519, EN.Certificate.RowMoves000325.m208), (EN.Certificate.SharedKeys.v05050, EN.Certificate.RowMoves000325.m222), (EN.Certificate.SharedKeys.v06304, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00837, EN.Certificate.RowMoves000325.m40), (EN.Certificate.SharedKeys.v01326, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v03892, EN.Certificate.RowMoves000325.m195), (EN.Certificate.SharedKeys.v04524, EN.Certificate.RowMoves000325.m208), (EN.Certificate.SharedKeys.v05025, EN.Certificate.RowMoves000325.m222), (EN.Certificate.SharedKeys.v06269, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v00853, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01937, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v03896, EN.Certificate.RowMoves000325.m198), (EN.Certificate.SharedKeys.v04531, EN.Certificate.RowMoves000325.m209), (EN.Certificate.SharedKeys.v05054, EN.Certificate.RowMoves000325.m223), (EN.Certificate.SharedKeys.v06332, EN.Certificate.RowMoves000325.m232)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02085, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04577, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05517, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06681, EN.Certificate.RowMoves000325.m234)],
  [(EN.Certificate.SharedKeys.v01258, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02164, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v04029, EN.Certificate.RowMoves000325.m202), (EN.Certificate.SharedKeys.v04601, EN.Certificate.RowMoves000325.m215), (EN.Certificate.SharedKeys.v05622, EN.Certificate.RowMoves000325.m225), (EN.Certificate.SharedKeys.v06746, EN.Certificate.RowMoves000325.m234)]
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

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block016 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block016.block
abbrev root := EN.Certificate.ReplayGluingRows.Block016.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows056From000.Row057From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row034From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row035From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row036From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row037From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row038From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row039From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row040From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row041From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row042From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row043From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row044From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row045From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row046From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row047From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row048From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row049From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row050From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row051From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row052From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row053From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row054From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row055From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows056From000.Row056From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows056From000.Row057From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block016.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block016.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block016.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block016.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block016
end
end
