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
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part016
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
public import ENReplay.RowMoves000325.P001
public import ENReplay.RowMoves000325.P002
public import ENReplay.RowMoves000325.P003
public import ENReplay.RowMoves000325.P006
public import ENReplay.RowMoves000325.P007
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

@[expose] public section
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
