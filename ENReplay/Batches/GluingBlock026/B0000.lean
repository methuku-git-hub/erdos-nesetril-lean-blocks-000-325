module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayCompact.Counts6Part018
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
public import ENReplay.RowMoves000325.P014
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
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P017
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P012
public import ENReplay.Keys.P016
public import ENReplay.Keys.P018
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block026.Rows000From000

open EN.Certificate.ReplayGluingRows.Block026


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
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m824)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v01901, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01848, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01938, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v02772, EN.Certificate.RowMoves000325.m870)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m870)]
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
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m277)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02772, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v01848, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01832, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m870)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m870)]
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

end EN.Certificate.ReplayGluingRows.Block026.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block026.Rows000From000

open EN.Certificate.ReplayGluingRows.Block026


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
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m277)],
  [(EN.Certificate.SharedKeys.v02732, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m824)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m824)],
  [(EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v01912, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01859, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01949, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v02775, EN.Certificate.RowMoves000325.m870)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m870)]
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
  ([⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07648, EN.Certificate.RowMoves000325.m5737), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m5748), (EN.Certificate.SharedKeys.v10530, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m5737), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m5748), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m5737), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m5748), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07672, EN.Certificate.RowMoves000325.m5737), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m5748), (EN.Certificate.SharedKeys.v10572, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m5737), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m5748), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07661, EN.Certificate.RowMoves000325.m5737), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m5748), (EN.Certificate.SharedKeys.v10544, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07749, EN.Certificate.RowMoves000325.m5741), (EN.Certificate.SharedKeys.v07678, EN.Certificate.RowMoves000325.m5750), (EN.Certificate.SharedKeys.v10579, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m5741), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m5750), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m5741), (EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m5750), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m5741), (EN.Certificate.SharedKeys.v07691, EN.Certificate.RowMoves000325.m5750), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m5741), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m5750), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m5741), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m5752), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07822, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10276, EN.Certificate.RowMoves000325.m5755), (EN.Certificate.SharedKeys.v11196, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m5754), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m5755), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m5754), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m5755), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m5755), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v04514, EN.Certificate.RowMoves000325.m5734), (EN.Certificate.SharedKeys.v06298, EN.Certificate.RowMoves000325.m5745), (EN.Certificate.SharedKeys.v06298, EN.Certificate.RowMoves000325.m5756), (EN.Certificate.SharedKeys.v09125, EN.Certificate.RowMoves000325.m5763)],
  [(EN.Certificate.SharedKeys.v04497, EN.Certificate.RowMoves000325.m5734), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m5745), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m5756), (EN.Certificate.SharedKeys.v09099, EN.Certificate.RowMoves000325.m5763)],
  [(EN.Certificate.SharedKeys.v04525, EN.Certificate.RowMoves000325.m5734), (EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m5745), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m5756), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m5763)],
  [(EN.Certificate.SharedKeys.v04532, EN.Certificate.RowMoves000325.m5734), (EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m5745), (EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m5756), (EN.Certificate.SharedKeys.v09130, EN.Certificate.RowMoves000325.m5763)],
  [(EN.Certificate.SharedKeys.v06256, EN.Certificate.RowMoves000325.m5736), (EN.Certificate.SharedKeys.v07841, EN.Certificate.RowMoves000325.m5746), (EN.Certificate.SharedKeys.v10307, EN.Certificate.RowMoves000325.m5757), (EN.Certificate.SharedKeys.v11230, EN.Certificate.RowMoves000325.m5765)],
  [(EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m5736), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m5746), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m5757), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m5765)]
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

end EN.Certificate.ReplayGluingRows.Block026.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block026.Rows000From000

open EN.Certificate.ReplayGluingRows.Block026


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
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02732, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m277)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m277)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m824)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02775, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v01859, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01843, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01896, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m870)],
  [(EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m870)]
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
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m5737), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m5748), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07678, EN.Certificate.RowMoves000325.m5737), (EN.Certificate.SharedKeys.v07749, EN.Certificate.RowMoves000325.m5748), (EN.Certificate.SharedKeys.v10579, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m5737), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m5748), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m5737), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m5748), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07691, EN.Certificate.RowMoves000325.m5737), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m5748), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m5739), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m5748), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m5741), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m5750), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m5741), (EN.Certificate.SharedKeys.v07648, EN.Certificate.RowMoves000325.m5750), (EN.Certificate.SharedKeys.v10530, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m5741), (EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m5750), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m5741), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m5750), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m5741), (EN.Certificate.SharedKeys.v07672, EN.Certificate.RowMoves000325.m5750), (EN.Certificate.SharedKeys.v10572, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m5741), (EN.Certificate.SharedKeys.v07661, EN.Certificate.RowMoves000325.m5750), (EN.Certificate.SharedKeys.v10544, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m5754), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v06256, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07841, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10307, EN.Certificate.RowMoves000325.m5754), (EN.Certificate.SharedKeys.v11230, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m5754), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m5754), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v06284, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m5754), (EN.Certificate.SharedKeys.v11183, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m5754), (EN.Certificate.SharedKeys.v11102, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v04497, EN.Certificate.RowMoves000325.m5734), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m5745), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m5756), (EN.Certificate.SharedKeys.v09099, EN.Certificate.RowMoves000325.m5763)],
  [(EN.Certificate.SharedKeys.v04492, EN.Certificate.RowMoves000325.m5734), (EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m5745), (EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m5756), (EN.Certificate.SharedKeys.v09088, EN.Certificate.RowMoves000325.m5763)],
  [(EN.Certificate.SharedKeys.v04503, EN.Certificate.RowMoves000325.m5734), (EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m5745), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m5756), (EN.Certificate.SharedKeys.v09111, EN.Certificate.RowMoves000325.m5763)],
  [(EN.Certificate.SharedKeys.v04509, EN.Certificate.RowMoves000325.m5734), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m5745), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m5756), (EN.Certificate.SharedKeys.v09105, EN.Certificate.RowMoves000325.m5763)],
  [(EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m5736), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m5746), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m5757), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m5765)],
  [(EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m5736), (EN.Certificate.SharedKeys.v07822, EN.Certificate.RowMoves000325.m5746), (EN.Certificate.SharedKeys.v10276, EN.Certificate.RowMoves000325.m5758), (EN.Certificate.SharedKeys.v11196, EN.Certificate.RowMoves000325.m5765)]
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

end EN.Certificate.ReplayGluingRows.Block026.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block026.Rows000From000

open EN.Certificate.ReplayGluingRows.Block026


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
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m5738), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m5748), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m5737), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m5749), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m5738), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m5749), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m5738), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m5749), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m5738), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m5749), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m5731), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m5740), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m5749), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m5759)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m5742), (EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m5750), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m5741), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m5751), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m5742), (EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m5751), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m5742), (EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m5751), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m5742), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m5751), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m5732), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m5742), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m5753), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m5760)],
  [(EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m5744), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m5755), (EN.Certificate.SharedKeys.v11203, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07848, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10314, EN.Certificate.RowMoves000325.m5755), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m5762)],
  [(EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m5744), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m5755), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m5761)],
  [(EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m5744), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m5755), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m5762)],
  [(EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m5743), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m5755), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m5762)],
  [(EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m5733), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m5744), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m5755), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m5762)],
  [(EN.Certificate.SharedKeys.v04520, EN.Certificate.RowMoves000325.m5734), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m5745), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m5756), (EN.Certificate.SharedKeys.v09099, EN.Certificate.RowMoves000325.m5764)],
  [(EN.Certificate.SharedKeys.v04497, EN.Certificate.RowMoves000325.m5735), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m5745), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m5756), (EN.Certificate.SharedKeys.v09094, EN.Certificate.RowMoves000325.m5763)],
  [(EN.Certificate.SharedKeys.v04525, EN.Certificate.RowMoves000325.m5735), (EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m5745), (EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m5756), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m5764)],
  [(EN.Certificate.SharedKeys.v04532, EN.Certificate.RowMoves000325.m5735), (EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m5745), (EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m5756), (EN.Certificate.SharedKeys.v09105, EN.Certificate.RowMoves000325.m5764)],
  [(EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m5736), (EN.Certificate.SharedKeys.v07848, EN.Certificate.RowMoves000325.m5746), (EN.Certificate.SharedKeys.v10314, EN.Certificate.RowMoves000325.m5758), (EN.Certificate.SharedKeys.v11209, EN.Certificate.RowMoves000325.m5766)],
  [(EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m5736), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m5747), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m5758), (EN.Certificate.SharedKeys.v11203, EN.Certificate.RowMoves000325.m5765)]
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
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02718, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02739, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m824)],
  [(EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v01902, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01849, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01918, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01939, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v02775, EN.Certificate.RowMoves000325.m869)],
  [(EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m870)]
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

end EN.Certificate.ReplayGluingRows.Block026.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block026.Rows008From000

open EN.Certificate.ReplayGluingRows.Block026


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
  ([⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07822, EN.Certificate.RowMoves000325.m5784), (EN.Certificate.SharedKeys.v12545, EN.Certificate.RowMoves000325.m5806), (EN.Certificate.SharedKeys.v12960, EN.Certificate.RowMoves000325.m5831)],
  [(EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m5784), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m5806), (EN.Certificate.SharedKeys.v12966, EN.Certificate.RowMoves000325.m5831)],
  [(EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m5784), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m5806), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m5831)],
  [(EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m5785), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m5809), (EN.Certificate.SharedKeys.v12972, EN.Certificate.RowMoves000325.m5832)],
  [(EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m5784), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m5806), (EN.Certificate.SharedKeys.v12935, EN.Certificate.RowMoves000325.m5831)],
  [(EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m5785), (EN.Certificate.SharedKeys.v12556, EN.Certificate.RowMoves000325.m5807), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m5832)],
  [(EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10354, EN.Certificate.RowMoves000325.m5787), (EN.Certificate.SharedKeys.v09981, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13519, EN.Certificate.RowMoves000325.m5835)],
  [(EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m5787), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13526, EN.Certificate.RowMoves000325.m5835)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m5787), (EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m5835)],
  [(EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m5788), (EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13552, EN.Certificate.RowMoves000325.m5835)],
  [(EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m5788), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13538, EN.Certificate.RowMoves000325.m5835)],
  [(EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m5787), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13484, EN.Certificate.RowMoves000325.m5836)],
  [(EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07648, EN.Certificate.RowMoves000325.m5793), (EN.Certificate.SharedKeys.v09904, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13105, EN.Certificate.RowMoves000325.m5841)],
  [(EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07672, EN.Certificate.RowMoves000325.m5793), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13115, EN.Certificate.RowMoves000325.m5841)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m5793), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m5841)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m5794), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m5842)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07661, EN.Certificate.RowMoves000325.m5793), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13111, EN.Certificate.RowMoves000325.m5841)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m5794), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m5840)],
  [(EN.Certificate.SharedKeys.v05968, EN.Certificate.RowMoves000325.m5776), (EN.Certificate.SharedKeys.v09600, EN.Certificate.RowMoves000325.m5796), (EN.Certificate.SharedKeys.v09600, EN.Certificate.RowMoves000325.m5819), (EN.Certificate.SharedKeys.v12818, EN.Certificate.RowMoves000325.m5845)],
  [(EN.Certificate.SharedKeys.v05987, EN.Certificate.RowMoves000325.m5776), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m5797), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m5820), (EN.Certificate.SharedKeys.v12806, EN.Certificate.RowMoves000325.m5846)],
  [(EN.Certificate.SharedKeys.v05980, EN.Certificate.RowMoves000325.m5776), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m5796), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m5820), (EN.Certificate.SharedKeys.v12773, EN.Certificate.RowMoves000325.m5846)],
  [(EN.Certificate.SharedKeys.v05993, EN.Certificate.RowMoves000325.m5776), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m5796), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m5819), (EN.Certificate.SharedKeys.v12822, EN.Certificate.RowMoves000325.m5845)],
  [(EN.Certificate.SharedKeys.v06256, EN.Certificate.RowMoves000325.m5781), (EN.Certificate.SharedKeys.v09706, EN.Certificate.RowMoves000325.m5802), (EN.Certificate.SharedKeys.v10307, EN.Certificate.RowMoves000325.m5824), (EN.Certificate.SharedKeys.v13566, EN.Certificate.RowMoves000325.m5848)],
  [(EN.Certificate.SharedKeys.v06284, EN.Certificate.RowMoves000325.m5781), (EN.Certificate.SharedKeys.v09720, EN.Certificate.RowMoves000325.m5802), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m5824), (EN.Certificate.SharedKeys.v13573, EN.Certificate.RowMoves000325.m5848)]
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
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02720, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v02681, EN.Certificate.RowMoves000325.m277)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02621, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02697, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02663, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02779, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m392)],
  [(EN.Certificate.SharedKeys.v02706, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m391)],
  [(EN.Certificate.SharedKeys.v01849, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01833, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01865, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01886, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m870)],
  [(EN.Certificate.SharedKeys.v02626, EN.Certificate.RowMoves000325.m870)]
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

end EN.Certificate.ReplayGluingRows.Block026.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block026.Rows008From000

open EN.Certificate.ReplayGluingRows.Block026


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
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m5784), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m5806), (EN.Certificate.SharedKeys.v12966, EN.Certificate.RowMoves000325.m5831)],
  [(EN.Certificate.SharedKeys.v06396, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07861, EN.Certificate.RowMoves000325.m5784), (EN.Certificate.SharedKeys.v12566, EN.Certificate.RowMoves000325.m5806), (EN.Certificate.SharedKeys.v12985, EN.Certificate.RowMoves000325.m5831)],
  [(EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m5784), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m5806), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m5831)],
  [(EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m5785), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m5808), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m5832)],
  [(EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m5784), (EN.Certificate.SharedKeys.v12573, EN.Certificate.RowMoves000325.m5807), (EN.Certificate.SharedKeys.v12941, EN.Certificate.RowMoves000325.m5831)],
  [(EN.Certificate.SharedKeys.v06389, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m5785), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m5807), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m5832)],
  [(EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m5787), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13526, EN.Certificate.RowMoves000325.m5835)],
  [(EN.Certificate.SharedKeys.v08313, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10399, EN.Certificate.RowMoves000325.m5787), (EN.Certificate.SharedKeys.v10030, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13566, EN.Certificate.RowMoves000325.m5835)],
  [(EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m5787), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m5835)],
  [(EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m5771), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m5788), (EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m5835)],
  [(EN.Certificate.SharedKeys.v08325, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m5788), (EN.Certificate.SharedKeys.v10037, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13573, EN.Certificate.RowMoves000325.m5835)],
  [(EN.Certificate.SharedKeys.v08320, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m5787), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13491, EN.Certificate.RowMoves000325.m5836)],
  [(EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07672, EN.Certificate.RowMoves000325.m5793), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13115, EN.Certificate.RowMoves000325.m5841)],
  [(EN.Certificate.SharedKeys.v05679, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07707, EN.Certificate.RowMoves000325.m5793), (EN.Certificate.SharedKeys.v10044, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13127, EN.Certificate.RowMoves000325.m5841)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07644, EN.Certificate.RowMoves000325.m5793), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13047, EN.Certificate.RowMoves000325.m5841)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m5794), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m5842)],
  [(EN.Certificate.SharedKeys.v05658, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07672, EN.Certificate.RowMoves000325.m5791), (EN.Certificate.SharedKeys.v10037, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13115, EN.Certificate.RowMoves000325.m5839)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m5792), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m5840)],
  [(EN.Certificate.SharedKeys.v05987, EN.Certificate.RowMoves000325.m5776), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m5797), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m5820), (EN.Certificate.SharedKeys.v12806, EN.Certificate.RowMoves000325.m5846)],
  [(EN.Certificate.SharedKeys.v06051, EN.Certificate.RowMoves000325.m5776), (EN.Certificate.SharedKeys.v09534, EN.Certificate.RowMoves000325.m5797), (EN.Certificate.SharedKeys.v09534, EN.Certificate.RowMoves000325.m5820), (EN.Certificate.SharedKeys.v12796, EN.Certificate.RowMoves000325.m5846)],
  [(EN.Certificate.SharedKeys.v06037, EN.Certificate.RowMoves000325.m5776), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m5797), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m5820), (EN.Certificate.SharedKeys.v12759, EN.Certificate.RowMoves000325.m5846)],
  [(EN.Certificate.SharedKeys.v06057, EN.Certificate.RowMoves000325.m5776), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m5797), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m5820), (EN.Certificate.SharedKeys.v12812, EN.Certificate.RowMoves000325.m5846)],
  [(EN.Certificate.SharedKeys.v06284, EN.Certificate.RowMoves000325.m5781), (EN.Certificate.SharedKeys.v09720, EN.Certificate.RowMoves000325.m5802), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m5824), (EN.Certificate.SharedKeys.v13573, EN.Certificate.RowMoves000325.m5848)],
  [(EN.Certificate.SharedKeys.v06382, EN.Certificate.RowMoves000325.m5781), (EN.Certificate.SharedKeys.v09706, EN.Certificate.RowMoves000325.m5803), (EN.Certificate.SharedKeys.v10399, EN.Certificate.RowMoves000325.m5825), (EN.Certificate.SharedKeys.v13566, EN.Certificate.RowMoves000325.m5849)]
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
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m5784), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m5809), (EN.Certificate.SharedKeys.v12972, EN.Certificate.RowMoves000325.m5831)],
  [(EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m5784), (EN.Certificate.SharedKeys.v12582, EN.Certificate.RowMoves000325.m5806), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m5831)],
  [(EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m5784), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m5807), (EN.Certificate.SharedKeys.v12861, EN.Certificate.RowMoves000325.m5831)],
  [(EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07848, EN.Certificate.RowMoves000325.m5784), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m5809), (EN.Certificate.SharedKeys.v13011, EN.Certificate.RowMoves000325.m5831)],
  [(EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m5784), (EN.Certificate.SharedKeys.v12578, EN.Certificate.RowMoves000325.m5807), (EN.Certificate.SharedKeys.v12947, EN.Certificate.RowMoves000325.m5831)],
  [(EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m5767), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m5785), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m5808), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m5832)],
  [(EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m5788), (EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13559, EN.Certificate.RowMoves000325.m5835)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m5787), (EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13592, EN.Certificate.RowMoves000325.m5835)],
  [(EN.Certificate.SharedKeys.v08279, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m5787), (EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13512, EN.Certificate.RowMoves000325.m5835)],
  [(EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m5771), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m5788), (EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13611, EN.Certificate.RowMoves000325.m5836)],
  [(EN.Certificate.SharedKeys.v08291, EN.Certificate.RowMoves000325.m5770), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m5788), (EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13592, EN.Certificate.RowMoves000325.m5836)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m5771), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m5788), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m5812), (EN.Certificate.SharedKeys.v13512, EN.Certificate.RowMoves000325.m5836)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m5793), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m5841)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m5793), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m5841)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m5793), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m5841)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m5793), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13062, EN.Certificate.RowMoves000325.m5841)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m5791), (EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13075, EN.Certificate.RowMoves000325.m5841)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m5773), (EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m5793), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m5816), (EN.Certificate.SharedKeys.v13094, EN.Certificate.RowMoves000325.m5841)],
  [(EN.Certificate.SharedKeys.v05974, EN.Certificate.RowMoves000325.m5776), (EN.Certificate.SharedKeys.v09607, EN.Certificate.RowMoves000325.m5797), (EN.Certificate.SharedKeys.v09607, EN.Certificate.RowMoves000325.m5820), (EN.Certificate.SharedKeys.v12806, EN.Certificate.RowMoves000325.m5845)],
  [(EN.Certificate.SharedKeys.v06012, EN.Certificate.RowMoves000325.m5776), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m5797), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m5820), (EN.Certificate.SharedKeys.v12802, EN.Certificate.RowMoves000325.m5845)],
  [(EN.Certificate.SharedKeys.v06005, EN.Certificate.RowMoves000325.m5776), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m5797), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m5820), (EN.Certificate.SharedKeys.v12766, EN.Certificate.RowMoves000325.m5846)],
  [(EN.Certificate.SharedKeys.v06018, EN.Certificate.RowMoves000325.m5776), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m5796), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m5819), (EN.Certificate.SharedKeys.v12812, EN.Certificate.RowMoves000325.m5845)],
  [(EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m5781), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m5802), (EN.Certificate.SharedKeys.v10314, EN.Certificate.RowMoves000325.m5825), (EN.Certificate.SharedKeys.v13526, EN.Certificate.RowMoves000325.m5848)],
  [(EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m5781), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m5803), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m5825), (EN.Certificate.SharedKeys.v13538, EN.Certificate.RowMoves000325.m5848)]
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

end EN.Certificate.ReplayGluingRows.Block026.Rows008From000
end
