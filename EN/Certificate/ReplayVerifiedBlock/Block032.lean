module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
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
public import ENReplay.RowMoves000325.P018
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
public import ENReplay.Keys.P018
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P010
public import ENReplay.Keys.P012
public import ENReplay.Keys.P014
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P021
public import ENReplay.Keys.P027
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block032Matrix
public import ENReplay.Batches.GluingBlock032.B0003

@[expose] public section

/- ENReplay.Batches.GluingBlock032.B0000 -/
section
/- ENReplay.Batches.GluingBlock032.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows000From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v00070, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00447, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v02012, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.RowMoves000325.m8032)]
]

noncomputable def Row000From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row000From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1

abbrev Row000From000Claim (j : Fin 69) : Prop := Row000From000Test j = true

theorem Row000From000Tail : ∀ j : Fin 69, Row000From000Claim j := by
  exact RowCheck000325.sound (fun j : Fin 69 => Row000From000Test j) (by checked_rfl)

theorem Row000From000Check : ∀ j : Fin 69, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 69) (hupper : 0 ≤ j.val + 0) :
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
  ([⟨3, 7, 0, 0, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00070, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00447, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v02012, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v01938, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.RowMoves000325.m8031)]
]

noncomputable def Row001From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row001From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1

abbrev Row001From000Claim (j : Fin 69) : Prop := Row001From000Test j = true

theorem Row001From000Tail : ∀ j : Fin 68, Row001From000Claim (indexAfter (n := 69) 1 j) := by
  exact RowCheck000325.sound (fun j : Fin 68 => Row001From000Test (indexAfter (n := 69) 1 j)) (by checked_rfl)

theorem Row001From000Check : ∀ j : Fin 69, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 69) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows000From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v00092, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v00100, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00074, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.RowMoves000325.m8032)]
]

noncomputable def Row002From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row002From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1

abbrev Row002From000Claim (j : Fin 69) : Prop := Row002From000Test j = true

theorem Row002From000Tail : ∀ j : Fin 67, Row002From000Claim (indexAfter (n := 69) 2 j) := by
  exact RowCheck000325.sound (fun j : Fin 67 => Row002From000Test (indexAfter (n := 69) 2 j)) (by checked_rfl)

theorem Row002From000Check : ∀ j : Fin 69, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 69) (hupper : 2 ≤ j.val + 0) :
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
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00451, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v02015, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.RowMoves000325.m8032)]
]

noncomputable def Row003From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row003From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1

abbrev Row003From000Claim (j : Fin 69) : Prop := Row003From000Test j = true

theorem Row003From000Tail : ∀ j : Fin 66, Row003From000Claim (indexAfter (n := 69) 3 j) := by
  exact RowCheck000325.sound (fun j : Fin 66 => Row003From000Test (indexAfter (n := 69) 3 j)) (by checked_rfl)

theorem Row003From000Check : ∀ j : Fin 69, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 69) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows000From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m7642), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m7647)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m7659), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m7663)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m7659), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m7663)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m7642), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m7647)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07711, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12830, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m8036), (EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m8044)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m8036), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12861, EN.Certificate.RowMoves000325.m8044)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01165, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02723, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v05108, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06361, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09574, EN.Certificate.RowMoves000325.m8040), (EN.Certificate.SharedKeys.v12566, EN.Certificate.RowMoves000325.m8045)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m8040), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m8045)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09581, EN.Certificate.RowMoves000325.m8040), (EN.Certificate.SharedKeys.v12573, EN.Certificate.RowMoves000325.m8045)]
]

noncomputable def Row004From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row004From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1

abbrev Row004From000Claim (j : Fin 69) : Prop := Row004From000Test j = true

theorem Row004From000Tail : ∀ j : Fin 65, Row004From000Claim (indexAfter (n := 69) 4 j) := by
  exact RowCheck000325.sound (fun j : Fin 65 => Row004From000Test (indexAfter (n := 69) 4 j)) (by checked_rfl)

theorem Row004From000Check : ∀ j : Fin 69, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 69) (hupper : 4 ≤ j.val + 0) :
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
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00451, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v02015, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v01941, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02732, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00084, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01960, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m8032)]
]

noncomputable def Row005From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row005From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1

abbrev Row005From000Claim (j : Fin 69) : Prop := Row005From000Test j = true

theorem Row005From000Tail : ∀ j : Fin 64, Row005From000Claim (indexAfter (n := 69) 5 j) := by
  exact RowCheck000325.sound (fun j : Fin 64 => Row005From000Test (indexAfter (n := 69) 5 j)) (by checked_rfl)

theorem Row005From000Check : ∀ j : Fin 69, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 69) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows000From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01165, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02723, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v05108, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06361, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09574, EN.Certificate.RowMoves000325.m7642), (EN.Certificate.SharedKeys.v12566, EN.Certificate.RowMoves000325.m7647)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09581, EN.Certificate.RowMoves000325.m7642), (EN.Certificate.SharedKeys.v12573, EN.Certificate.RowMoves000325.m7647)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m7659), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m7663)],
  [(EN.Certificate.SharedKeys.v05129, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m7642), (EN.Certificate.SharedKeys.v12578, EN.Certificate.RowMoves000325.m7647)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07749, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09666, EN.Certificate.RowMoves000325.m8039), (EN.Certificate.SharedKeys.v12929, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m8036), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m8039), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m8044)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m8039), (EN.Certificate.SharedKeys.v12941, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m8039), (EN.Certificate.SharedKeys.v12935, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m8036), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m8039), (EN.Certificate.SharedKeys.v12947, EN.Certificate.RowMoves000325.m8044)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m8040), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m8045)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02555, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v05066, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06333, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09508, EN.Certificate.RowMoves000325.m8040), (EN.Certificate.SharedKeys.v12516, EN.Certificate.RowMoves000325.m8045)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m8041), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m8046)]
]

noncomputable def Row006From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row006From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1

abbrev Row006From000Claim (j : Fin 69) : Prop := Row006From000Test j = true

theorem Row006From000Tail : ∀ j : Fin 63, Row006From000Claim (indexAfter (n := 69) 6 j) := by
  exact RowCheck000325.sound (fun j : Fin 63 => Row006From000Test (indexAfter (n := 69) 6 j)) (by checked_rfl)

theorem Row006From000Check : ∀ j : Fin 69, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 69) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.RowMoves000325.m6512), (EN.Certificate.SharedKeys.v02647, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v05115, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06368, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m7642), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m7647)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02681, EN.Certificate.RowMoves000325.m6535)],
  [(EN.Certificate.SharedKeys.v05164, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06389, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m7642), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m7647)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09548, EN.Certificate.RowMoves000325.m7642), (EN.Certificate.SharedKeys.v12556, EN.Certificate.RowMoves000325.m7647)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m7642), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m8042)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8039), (EN.Certificate.SharedKeys.v12881, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02647, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v05115, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06368, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m8040), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m8045)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.RowMoves000325.m6516), (EN.Certificate.SharedKeys.v02571, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06347, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m8040), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m8045)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02681, EN.Certificate.RowMoves000325.m6539)],
  [(EN.Certificate.SharedKeys.v05164, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06389, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m8040), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m8045)]
]

noncomputable def Row007From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row007From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1

abbrev Row007From000Claim (j : Fin 69) : Prop := Row007From000Test j = true

theorem Row007From000Tail : ∀ j : Fin 62, Row007From000Claim (indexAfter (n := 69) 7 j) := by
  exact RowCheck000325.sound (fun j : Fin 62 => Row007From000Test (indexAfter (n := 69) 7 j)) (by checked_rfl)

theorem Row007From000Check : ∀ j : Fin 69, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 69) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows008From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00274, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01957, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02727, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00274, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01957, EN.Certificate.RowMoves000325.m8032)]
]

noncomputable def Row008From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row008From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1

abbrev Row008From000Claim (j : Fin 69) : Prop := Row008From000Test j = true

theorem Row008From000Tail : ∀ j : Fin 61, Row008From000Claim (indexAfter (n := 69) 8 j) := by
  exact RowCheck000325.sound (fun j : Fin 61 => Row008From000Test (indexAfter (n := 69) 8 j)) (by checked_rfl)

theorem Row008From000Check : ∀ j : Fin 69, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 69) (hupper : 8 ≤ j.val + 0) :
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
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09581, EN.Certificate.RowMoves000325.m7642), (EN.Certificate.SharedKeys.v12573, EN.Certificate.RowMoves000325.m7647)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01163, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02720, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v05206, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06396, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09574, EN.Certificate.RowMoves000325.m7659), (EN.Certificate.SharedKeys.v12566, EN.Certificate.RowMoves000325.m7663)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m6513), (EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m6536)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m7659), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m7663)],
  [(EN.Certificate.SharedKeys.v05199, EN.Certificate.RowMoves000325.m7634), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m7637), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m7659), (EN.Certificate.SharedKeys.v12582, EN.Certificate.RowMoves000325.m7663)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m8039), (EN.Certificate.SharedKeys.v12941, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m8036), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m8039), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8044)],
  [(EN.Certificate.SharedKeys.v05665, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07861, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09732, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12985, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m8035), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m8038), (EN.Certificate.SharedKeys.v12966, EN.Certificate.RowMoves000325.m8043)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m8033), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m8036), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m8039), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m8044)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09581, EN.Certificate.RowMoves000325.m8040), (EN.Certificate.SharedKeys.v12573, EN.Certificate.RowMoves000325.m8045)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m8041), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m8046)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01163, EN.Certificate.RowMoves000325.m6517), (EN.Certificate.SharedKeys.v02720, EN.Certificate.RowMoves000325.m6540)],
  [(EN.Certificate.SharedKeys.v05206, EN.Certificate.RowMoves000325.m8034), (EN.Certificate.SharedKeys.v06396, EN.Certificate.RowMoves000325.m8037), (EN.Certificate.SharedKeys.v09574, EN.Certificate.RowMoves000325.m8041), (EN.Certificate.SharedKeys.v12566, EN.Certificate.RowMoves000325.m8046)]
]

noncomputable def Row009From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row009From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1

abbrev Row009From000Claim (j : Fin 69) : Prop := Row009From000Test j = true

theorem Row009From000Tail : ∀ j : Fin 60, Row009From000Claim (indexAfter (n := 69) 9 j) := by
  exact RowCheck000325.sound (fun j : Fin 60 => Row009From000Test (indexAfter (n := 69) 9 j)) (by checked_rfl)

theorem Row009From000Check : ∀ j : Fin 69, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 69) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows008From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v00106, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01982, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00451, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v02015, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.RowMoves000325.m8032)]
]

noncomputable def Row010From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row010From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1

abbrev Row010From000Claim (j : Fin 69) : Prop := Row010From000Test j = true

theorem Row010From000Tail : ∀ j : Fin 59, Row010From000Claim (indexAfter (n := 69) 10 j) := by
  exact RowCheck000325.sound (fun j : Fin 59 => Row010From000Test (indexAfter (n := 69) 10 j)) (by checked_rfl)

theorem Row010From000Check : ∀ j : Fin 69, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 69) (hupper : 10 ≤ j.val + 0) :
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
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02464, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m7654), (EN.Certificate.SharedKeys.v06182, EN.Certificate.RowMoves000325.m7656), (EN.Certificate.SharedKeys.v07240, EN.Certificate.RowMoves000325.m7660), (EN.Certificate.SharedKeys.v12353, EN.Certificate.RowMoves000325.m7664)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02452, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.RowMoves000325.m7654), (EN.Certificate.SharedKeys.v06169, EN.Certificate.RowMoves000325.m7656), (EN.Certificate.SharedKeys.v07221, EN.Certificate.RowMoves000325.m7660), (EN.Certificate.SharedKeys.v12348, EN.Certificate.RowMoves000325.m7664)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m6577), (EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m6598)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m7654), (EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m7656), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m8012), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m8013)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m7654), (EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m7656), (EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m8012), (EN.Certificate.SharedKeys.v12365, EN.Certificate.RowMoves000325.m8013)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07711, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12830, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12849, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m8055), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m8061)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m8055), (EN.Certificate.SharedKeys.v12861, EN.Certificate.RowMoves000325.m8061)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01165, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02723, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v05108, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06361, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09574, EN.Certificate.RowMoves000325.m8056), (EN.Certificate.SharedKeys.v12566, EN.Certificate.RowMoves000325.m8062)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09581, EN.Certificate.RowMoves000325.m8056), (EN.Certificate.SharedKeys.v12573, EN.Certificate.RowMoves000325.m8062)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m8056), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m8062)]
]

noncomputable def Row011From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row011From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1

abbrev Row011From000Claim (j : Fin 69) : Prop := Row011From000Test j = true

theorem Row011From000Tail : ∀ j : Fin 58, Row011From000Claim (indexAfter (n := 69) 11 j) := by
  exact RowCheck000325.sound (fun j : Fin 58 => Row011From000Test (indexAfter (n := 69) 11 j)) (by checked_rfl)

theorem Row011From000Check : ∀ j : Fin 69, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 69) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock032.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows008From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00071, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00460, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v02019, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01892, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v01945, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02727, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00274, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01957, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m8031)]
]

noncomputable def Row012From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row012From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1

abbrev Row012From000Claim (j : Fin 69) : Prop := Row012From000Test j = true

theorem Row012From000Tail : ∀ j : Fin 57, Row012From000Claim (indexAfter (n := 69) 12 j) := by
  exact RowCheck000325.sound (fun j : Fin 57 => Row012From000Test (indexAfter (n := 69) 12 j)) (by checked_rfl)

theorem Row012From000Check : ∀ j : Fin 69, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 69) (hupper : 12 ≤ j.val + 0) :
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
  ([⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00459, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00986, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02496, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v04846, EN.Certificate.RowMoves000325.m7654), (EN.Certificate.SharedKeys.v06201, EN.Certificate.RowMoves000325.m7656), (EN.Certificate.SharedKeys.v07292, EN.Certificate.RowMoves000325.m7660), (EN.Certificate.SharedKeys.v12407, EN.Certificate.RowMoves000325.m7664)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02464, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m8047), (EN.Certificate.SharedKeys.v06182, EN.Certificate.RowMoves000325.m8049), (EN.Certificate.SharedKeys.v07240, EN.Certificate.RowMoves000325.m8053), (EN.Certificate.SharedKeys.v12353, EN.Certificate.RowMoves000325.m8058)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.RowMoves000325.m6577), (EN.Certificate.SharedKeys.v02484, EN.Certificate.RowMoves000325.m6599)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.RowMoves000325.m7654), (EN.Certificate.SharedKeys.v06100, EN.Certificate.RowMoves000325.m7656), (EN.Certificate.SharedKeys.v07269, EN.Certificate.RowMoves000325.m8012), (EN.Certificate.SharedKeys.v12383, EN.Certificate.RowMoves000325.m8013)],
  [(EN.Certificate.SharedKeys.v04840, EN.Certificate.RowMoves000325.m7654), (EN.Certificate.SharedKeys.v06156, EN.Certificate.RowMoves000325.m7656), (EN.Certificate.SharedKeys.v07286, EN.Certificate.RowMoves000325.m8012), (EN.Certificate.SharedKeys.v12417, EN.Certificate.RowMoves000325.m8013)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12855, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05665, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09732, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07861, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12985, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12966, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m8051), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12941, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m8051), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m8055), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8061)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m8051), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m8055), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m8061)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09581, EN.Certificate.RowMoves000325.m8056), (EN.Certificate.SharedKeys.v12573, EN.Certificate.RowMoves000325.m8062)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01163, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02720, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v05206, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06396, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09574, EN.Certificate.RowMoves000325.m8057), (EN.Certificate.SharedKeys.v12566, EN.Certificate.RowMoves000325.m8063)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m8057), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m8063)]
]

noncomputable def Row013From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row013From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1

abbrev Row013From000Claim (j : Fin 69) : Prop := Row013From000Test j = true

theorem Row013From000Tail : ∀ j : Fin 56, Row013From000Claim (indexAfter (n := 69) 13 j) := by
  exact RowCheck000325.sound (fun j : Fin 56 => Row013From000Test (indexAfter (n := 69) 13 j)) (by checked_rfl)

theorem Row013From000Check : ∀ j : Fin 69, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 69) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows008From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01964, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02732, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00084, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01960, EN.Certificate.RowMoves000325.m8032)]
]

noncomputable def Row014From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row014From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1

abbrev Row014From000Claim (j : Fin 69) : Prop := Row014From000Test j = true

theorem Row014From000Tail : ∀ j : Fin 55, Row014From000Claim (indexAfter (n := 69) 14 j) := by
  exact RowCheck000325.sound (fun j : Fin 55 => Row014From000Test (indexAfter (n := 69) 14 j)) (by checked_rfl)

theorem Row014From000Check : ∀ j : Fin 69, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 69) (hupper : 14 ≤ j.val + 0) :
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
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02464, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m8047), (EN.Certificate.SharedKeys.v06182, EN.Certificate.RowMoves000325.m8049), (EN.Certificate.SharedKeys.v07240, EN.Certificate.RowMoves000325.m8053), (EN.Certificate.SharedKeys.v12353, EN.Certificate.RowMoves000325.m8058)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02423, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v04782, EN.Certificate.RowMoves000325.m8047), (EN.Certificate.SharedKeys.v06162, EN.Certificate.RowMoves000325.m8049), (EN.Certificate.SharedKeys.v07215, EN.Certificate.RowMoves000325.m8053), (EN.Certificate.SharedKeys.v12335, EN.Certificate.RowMoves000325.m8058)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m6579), (EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m6601)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m8047), (EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m8049), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m8054), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m8059)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m8047), (EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m8049), (EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m8054), (EN.Certificate.SharedKeys.v12365, EN.Certificate.RowMoves000325.m8059)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12843, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m8051), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12941, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m8051), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12935, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09666, EN.Certificate.RowMoves000325.m8051), (EN.Certificate.SharedKeys.v07749, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12929, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m8051), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m8055), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m8061)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m8051), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m8055), (EN.Certificate.SharedKeys.v12947, EN.Certificate.RowMoves000325.m8061)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m8056), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m8062)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m8057), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m8063)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02555, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v05066, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06333, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09508, EN.Certificate.RowMoves000325.m8056), (EN.Certificate.SharedKeys.v12516, EN.Certificate.RowMoves000325.m8062)]
]

noncomputable def Row015From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row015From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1

abbrev Row015From000Claim (j : Fin 69) : Prop := Row015From000Test j = true

theorem Row015From000Tail : ∀ j : Fin 54, Row015From000Claim (indexAfter (n := 69) 15 j) := by
  exact RowCheck000325.sound (fun j : Fin 54 => Row015From000Test (indexAfter (n := 69) 15 j)) (by checked_rfl)

theorem Row015From000Check : ∀ j : Fin 69, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 69) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows016From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02478, EN.Certificate.RowMoves000325.m6666)],
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.RowMoves000325.m7654), (EN.Certificate.SharedKeys.v06195, EN.Certificate.RowMoves000325.m7656), (EN.Certificate.SharedKeys.v07269, EN.Certificate.RowMoves000325.m7660), (EN.Certificate.SharedKeys.v12383, EN.Certificate.RowMoves000325.m7664)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m6667)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m8047), (EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m8049), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m8053), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m8058)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02450, EN.Certificate.RowMoves000325.m6666)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m7654), (EN.Certificate.SharedKeys.v06094, EN.Certificate.RowMoves000325.m7656), (EN.Certificate.SharedKeys.v07252, EN.Certificate.RowMoves000325.m7660), (EN.Certificate.SharedKeys.v12378, EN.Certificate.RowMoves000325.m7664)],
  [(EN.Certificate.SharedKeys.v04822, EN.Certificate.RowMoves000325.m7654), (EN.Certificate.SharedKeys.v06150, EN.Certificate.RowMoves000325.m7656), (EN.Certificate.SharedKeys.v07263, EN.Certificate.RowMoves000325.m7660), (EN.Certificate.SharedKeys.v12401, EN.Certificate.RowMoves000325.m7664)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12836, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12887, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m8051), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12881, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m7320), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m8050), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m7326), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m8060)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02647, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v05115, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06368, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m8056), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m8062)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02681, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v05164, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06389, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m8056), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m8062)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02571, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.RowMoves000325.m8048), (EN.Certificate.SharedKeys.v06347, EN.Certificate.RowMoves000325.m8052), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m8056), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m8062)]
]

noncomputable def Row016From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row016From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1

abbrev Row016From000Claim (j : Fin 69) : Prop := Row016From000Test j = true

theorem Row016From000Tail : ∀ j : Fin 53, Row016From000Claim (indexAfter (n := 69) 16 j) := by
  exact RowCheck000325.sound (fun j : Fin 53 => Row016From000Test (indexAfter (n := 69) 16 j)) (by checked_rfl)

theorem Row016From000Check : ∀ j : Fin 69, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 69) (hupper : 16 ≤ j.val + 0) :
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
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02885, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08831, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12621, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08817, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12607, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v07103, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08677, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12600, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v07123, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08768, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12639, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v07627, EN.Certificate.RowMoves000325.m8066), (EN.Certificate.SharedKeys.v10411, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10411, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13623, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8064), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m8093)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m8064), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13635, EN.Certificate.RowMoves000325.m8093)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8066), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m8066), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13635, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07644, EN.Certificate.RowMoves000325.m8066), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13656, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v00525, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02203, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03263, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v08596, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09142, EN.Certificate.RowMoves000325.m8077), (EN.Certificate.SharedKeys.v12826, EN.Certificate.RowMoves000325.m8087), (EN.Certificate.SharedKeys.v13024, EN.Certificate.RowMoves000325.m8098)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02087, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v08602, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m8077), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m8086), (EN.Certificate.SharedKeys.v13017, EN.Certificate.RowMoves000325.m8098)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02087, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v08602, EN.Certificate.RowMoves000325.m8071), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m8079), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m8088), (EN.Certificate.SharedKeys.v13017, EN.Certificate.RowMoves000325.m8099)]
]

noncomputable def Row017From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row017From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1

abbrev Row017From000Claim (j : Fin 69) : Prop := Row017From000Test j = true

theorem Row017From000Tail : ∀ j : Fin 52, Row017From000Claim (indexAfter (n := 69) 17 j) := by
  exact RowCheck000325.sound (fun j : Fin 52 => Row017From000Test (indexAfter (n := 69) 17 j)) (by checked_rfl)

theorem Row017From000Check : ∀ j : Fin 69, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 69) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows016From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v01658, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v03058, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v07189, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08901, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v10009, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12735, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v03001, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08880, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12717, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02982, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08705, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12689, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v07202, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08796, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12742, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8064), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m8093)],
  [(EN.Certificate.SharedKeys.v07678, EN.Certificate.RowMoves000325.m8064), (EN.Certificate.SharedKeys.v10579, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10684, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13769, EN.Certificate.RowMoves000325.m8093)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m8064), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10635, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13729, EN.Certificate.RowMoves000325.m8093)],
  [(EN.Certificate.SharedKeys.v07691, EN.Certificate.RowMoves000325.m8066), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13776, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m8066), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13741, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m8064), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13795, EN.Certificate.RowMoves000325.m8093)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02087, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v08602, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m8077), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m8086), (EN.Certificate.SharedKeys.v13017, EN.Certificate.RowMoves000325.m8098)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02029, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03090, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v08616, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09154, EN.Certificate.RowMoves000325.m8077), (EN.Certificate.SharedKeys.v12746, EN.Certificate.RowMoves000325.m8086), (EN.Certificate.SharedKeys.v13004, EN.Certificate.RowMoves000325.m8098)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02050, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03111, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v08630, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09167, EN.Certificate.RowMoves000325.m8077), (EN.Certificate.SharedKeys.v12753, EN.Certificate.RowMoves000325.m8086), (EN.Certificate.SharedKeys.v13011, EN.Certificate.RowMoves000325.m8098)]
]

noncomputable def Row018From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row018From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1

abbrev Row018From000Claim (j : Fin 69) : Prop := Row018From000Test j = true

theorem Row018From000Tail : ∀ j : Fin 51, Row018From000Claim (indexAfter (n := 69) 18 j) := by
  exact RowCheck000325.sound (fun j : Fin 51 => Row018From000Test (indexAfter (n := 69) 18 j)) (by checked_rfl)

theorem Row018From000Check : ∀ j : Fin 69, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 69) (hupper : 18 ≤ j.val + 0) :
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
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v01679, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v03037, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v07196, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08894, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12703, EN.Certificate.RowMoves000325.m8092)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02959, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v07175, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08873, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12696, EN.Certificate.RowMoves000325.m8092)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m6629), (EN.Certificate.SharedKeys.v02961, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m7688), (EN.Certificate.SharedKeys.v08698, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12685, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v07202, EN.Certificate.RowMoves000325.m7688), (EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12689, EN.Certificate.RowMoves000325.m8092)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8065), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13628, EN.Certificate.RowMoves000325.m8093)],
  [(EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m8064), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13675, EN.Certificate.RowMoves000325.m8093)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m8065), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13668, EN.Certificate.RowMoves000325.m8093)],
  [(EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m8066), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13694, EN.Certificate.RowMoves000325.m8093)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m8067), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13687, EN.Certificate.RowMoves000325.m8093)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m8065), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13715, EN.Certificate.RowMoves000325.m8093)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02219, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m6679)],
  [(EN.Certificate.SharedKeys.v08609, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m8078), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m8087), (EN.Certificate.SharedKeys.v12922, EN.Certificate.RowMoves000325.m8098)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02108, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03148, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v08623, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09161, EN.Certificate.RowMoves000325.m8077), (EN.Certificate.SharedKeys.v12780, EN.Certificate.RowMoves000325.m8087), (EN.Certificate.SharedKeys.v12908, EN.Certificate.RowMoves000325.m8098)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02129, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03164, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v08636, EN.Certificate.RowMoves000325.m8071), (EN.Certificate.SharedKeys.v09173, EN.Certificate.RowMoves000325.m8078), (EN.Certificate.SharedKeys.v12785, EN.Certificate.RowMoves000325.m8087), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m8098)]
]

noncomputable def Row019From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row019From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1

abbrev Row019From000Claim (j : Fin 69) : Prop := Row019From000Test j = true

theorem Row019From000Tail : ∀ j : Fin 50, Row019From000Claim (indexAfter (n := 69) 19 j) := by
  exact RowCheck000325.sound (fun j : Fin 50 => Row019From000Test (indexAfter (n := 69) 19 j)) (by checked_rfl)

theorem Row019From000Check : ∀ j : Fin 69, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 69) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows016From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v03001, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08880, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12717, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v01521, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02925, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v07155, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08866, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09946, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12710, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12678, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08782, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12728, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8066), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13642, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07691, EN.Certificate.RowMoves000325.m8066), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13776, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m8064), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13741, EN.Certificate.RowMoves000325.m8093)],
  [(EN.Certificate.SharedKeys.v07678, EN.Certificate.RowMoves000325.m8066), (EN.Certificate.SharedKeys.v10684, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10579, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13769, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m8066), (EN.Certificate.SharedKeys.v10635, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13729, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m8066), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13795, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02087, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v08602, EN.Certificate.RowMoves000325.m8071), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m8079), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m8088), (EN.Certificate.SharedKeys.v13017, EN.Certificate.RowMoves000325.m8099)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02050, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03111, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v08630, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09167, EN.Certificate.RowMoves000325.m8077), (EN.Certificate.SharedKeys.v12753, EN.Certificate.RowMoves000325.m8086), (EN.Certificate.SharedKeys.v13011, EN.Certificate.RowMoves000325.m8098)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02029, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03090, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v08616, EN.Certificate.RowMoves000325.m8071), (EN.Certificate.SharedKeys.v09154, EN.Certificate.RowMoves000325.m8079), (EN.Certificate.SharedKeys.v12746, EN.Certificate.RowMoves000325.m8088), (EN.Certificate.SharedKeys.v13004, EN.Certificate.RowMoves000325.m8099)]
]

noncomputable def Row020From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row020From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1

abbrev Row020From000Claim (j : Fin 69) : Prop := Row020From000Test j = true

theorem Row020From000Tail : ∀ j : Fin 49, Row020From000Claim (indexAfter (n := 69) 20 j) := by
  exact RowCheck000325.sound (fun j : Fin 49 => Row020From000Test (indexAfter (n := 69) 20 j)) (by checked_rfl)

theorem Row020From000Check : ∀ j : Fin 69, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 69) (hupper : 20 ≤ j.val + 0) :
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
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m6629), (EN.Certificate.SharedKeys.v02904, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v07175, EN.Certificate.RowMoves000325.m7688), (EN.Certificate.SharedKeys.v08859, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12664, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v01542, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02820, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v07162, EN.Certificate.RowMoves000325.m7687), (EN.Certificate.SharedKeys.v08845, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12657, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m6629), (EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m7688), (EN.Certificate.SharedKeys.v08684, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12650, EN.Certificate.RowMoves000325.m7703)],
  [(EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m7688), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m7692), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m7696), (EN.Certificate.SharedKeys.v12664, EN.Certificate.RowMoves000325.m8092)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m8067), (EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13628, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m8067), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13694, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m8065), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13687, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m8066), (EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13675, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m8067), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13668, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m8067), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m8074), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m8083), (EN.Certificate.SharedKeys.v13715, EN.Certificate.RowMoves000325.m8094)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v02219, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m6681)],
  [(EN.Certificate.SharedKeys.v08609, EN.Certificate.RowMoves000325.m8071), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m8080), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m8089), (EN.Certificate.SharedKeys.v12922, EN.Certificate.RowMoves000325.m8099)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v02129, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03164, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v08636, EN.Certificate.RowMoves000325.m8070), (EN.Certificate.SharedKeys.v09173, EN.Certificate.RowMoves000325.m8077), (EN.Certificate.SharedKeys.v12785, EN.Certificate.RowMoves000325.m8089), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m8099)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v02108, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03148, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v08623, EN.Certificate.RowMoves000325.m8071), (EN.Certificate.SharedKeys.v09161, EN.Certificate.RowMoves000325.m8079), (EN.Certificate.SharedKeys.v12780, EN.Certificate.RowMoves000325.m8089), (EN.Certificate.SharedKeys.v12908, EN.Certificate.RowMoves000325.m8099)]
]

noncomputable def Row021From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row021From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1

abbrev Row021From000Claim (j : Fin 69) : Prop := Row021From000Test j = true

theorem Row021From000Tail : ∀ j : Fin 48, Row021From000Claim (indexAfter (n := 69) 21 j) := by
  exact RowCheck000325.sound (fun j : Fin 48 => Row021From000Test (indexAfter (n := 69) 21 j)) (by checked_rfl)

theorem Row021From000Check : ∀ j : Fin 69, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 69) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows016From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨3, 7, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00096, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v02553, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02608, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v00071, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00460, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v02019, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.RowMoves000325.m8032)]
]

noncomputable def Row022From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row022From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1

abbrev Row022From000Claim (j : Fin 69) : Prop := Row022From000Test j = true

theorem Row022From000Tail : ∀ j : Fin 47, Row022From000Claim (indexAfter (n := 69) 22 j) := by
  exact RowCheck000325.sound (fun j : Fin 47 => Row022From000Test (indexAfter (n := 69) 22 j)) (by checked_rfl)

theorem Row022From000Check : ∀ j : Fin 69, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 69) (hupper : 22 ≤ j.val + 0) :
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
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.RowMoves000325.m6642), (EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09581, EN.Certificate.RowMoves000325.m7727), (EN.Certificate.SharedKeys.v12573, EN.Certificate.RowMoves000325.m7733)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m6642), (EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m7699), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m7706)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m6642), (EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m7699), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m7706)],
  [(EN.Certificate.SharedKeys.v05199, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m7699), (EN.Certificate.SharedKeys.v12582, EN.Certificate.RowMoves000325.m7706)],
  [(EN.Certificate.SharedKeys.v08296, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m8075), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m8084), (EN.Certificate.SharedKeys.v14649, EN.Certificate.RowMoves000325.m8095)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m8068), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8075), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8096)],
  [(EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m8068), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m8075), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m8084), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8095)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8084), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8097)],
  [(EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m8075), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m8084), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8097)],
  [(EN.Certificate.SharedKeys.v08308, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14675, EN.Certificate.RowMoves000325.m8095)],
  [(EN.Certificate.SharedKeys.v00459, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00986, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02496, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v04846, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06201, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07292, EN.Certificate.RowMoves000325.m8090), (EN.Certificate.SharedKeys.v12407, EN.Certificate.RowMoves000325.m8100)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02464, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06182, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07240, EN.Certificate.RowMoves000325.m8090), (EN.Certificate.SharedKeys.v12353, EN.Certificate.RowMoves000325.m8100)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m6656), (EN.Certificate.SharedKeys.v02464, EN.Certificate.RowMoves000325.m6710)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m8073), (EN.Certificate.SharedKeys.v06182, EN.Certificate.RowMoves000325.m8082), (EN.Certificate.SharedKeys.v07240, EN.Certificate.RowMoves000325.m8091), (EN.Certificate.SharedKeys.v12353, EN.Certificate.RowMoves000325.m8101)]
]

noncomputable def Row023From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row023From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1

abbrev Row023From000Claim (j : Fin 69) : Prop := Row023From000Test j = true

theorem Row023From000Tail : ∀ j : Fin 46, Row023From000Claim (indexAfter (n := 69) 23 j) := by
  exact RowCheck000325.sound (fun j : Fin 46 => Row023From000Test (indexAfter (n := 69) 23 j)) (by checked_rfl)

theorem Row023From000Check : ∀ j : Fin 69, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 69) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock032.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows024From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨3, 7, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00075, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00451, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v02015, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v01941, EN.Certificate.RowMoves000325.m7627)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02718, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02739, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01964, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00106, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01982, EN.Certificate.RowMoves000325.m8031)]
]

noncomputable def Row024From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row024From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1

abbrev Row024From000Claim (j : Fin 69) : Prop := Row024From000Test j = true

theorem Row024From000Tail : ∀ j : Fin 45, Row024From000Claim (indexAfter (n := 69) 24 j) := by
  exact RowCheck000325.sound (fun j : Fin 45 => Row024From000Test (indexAfter (n := 69) 24 j)) (by checked_rfl)

theorem Row024From000Check : ∀ j : Fin 69, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 69) (hupper : 24 ≤ j.val + 0) :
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
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01165, EN.Certificate.RowMoves000325.m6643), (EN.Certificate.SharedKeys.v02723, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v05108, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06361, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09574, EN.Certificate.RowMoves000325.m7727), (EN.Certificate.SharedKeys.v12566, EN.Certificate.RowMoves000325.m7733)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m6643), (EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m7727), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m7733)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.RowMoves000325.m6643), (EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m7699), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m7706)],
  [(EN.Certificate.SharedKeys.v05129, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m7727), (EN.Certificate.SharedKeys.v12578, EN.Certificate.RowMoves000325.m7733)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m8068), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8075), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8096)],
  [(EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m8068), (EN.Certificate.SharedKeys.v10354, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14649, EN.Certificate.RowMoves000325.m8096)],
  [(EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m8068), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m8075), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8096)],
  [(EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8117)],
  [(EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m8068), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m8096)],
  [(EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m8068), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14666, EN.Certificate.RowMoves000325.m8116)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02464, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06182, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07240, EN.Certificate.RowMoves000325.m8090), (EN.Certificate.SharedKeys.v12353, EN.Certificate.RowMoves000325.m8100)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02423, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v04782, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06162, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07215, EN.Certificate.RowMoves000325.m8090), (EN.Certificate.SharedKeys.v12335, EN.Certificate.RowMoves000325.m8100)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02452, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06169, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07221, EN.Certificate.RowMoves000325.m8090), (EN.Certificate.SharedKeys.v12348, EN.Certificate.RowMoves000325.m8100)]
]

noncomputable def Row025From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row025From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1

abbrev Row025From000Claim (j : Fin 69) : Prop := Row025From000Test j = true

theorem Row025From000Tail : ∀ j : Fin 44, Row025From000Claim (indexAfter (n := 69) 25 j) := by
  exact RowCheck000325.sound (fun j : Fin 44 => Row025From000Test (indexAfter (n := 69) 25 j)) (by checked_rfl)

theorem Row025From000Check : ∀ j : Fin 69, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 69) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows024From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨3, 7, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00101, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00084, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01960, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.RowMoves000325.m7648)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02739, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m6595)],
  [(EN.Certificate.SharedKeys.v02718, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v00093, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00384, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.RowMoves000325.m8032)],
  [(EN.Certificate.SharedKeys.v00106, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00318, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01982, EN.Certificate.RowMoves000325.m8031)],
  [(EN.Certificate.SharedKeys.v00078, EN.Certificate.RowMoves000325.m6469)],
  [(EN.Certificate.SharedKeys.v00290, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01964, EN.Certificate.RowMoves000325.m8032)]
]

noncomputable def Row026From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row026From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1

abbrev Row026From000Claim (j : Fin 69) : Prop := Row026From000Test j = true

theorem Row026From000Tail : ∀ j : Fin 43, Row026From000Claim (indexAfter (n := 69) 26 j) := by
  exact RowCheck000325.sound (fun j : Fin 43 => Row026From000Test (indexAfter (n := 69) 26 j)) (by checked_rfl)

theorem Row026From000Check : ∀ j : Fin 69, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 69) (hupper : 26 ≤ j.val + 0) :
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
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m6643), (EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m7727), (EN.Certificate.SharedKeys.v12528, EN.Certificate.RowMoves000325.m7733)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.RowMoves000325.m6642), (EN.Certificate.SharedKeys.v02555, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v05066, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06333, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09508, EN.Certificate.RowMoves000325.m7727), (EN.Certificate.SharedKeys.v12516, EN.Certificate.RowMoves000325.m7733)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m6642), (EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m7699), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m7706)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m7727), (EN.Certificate.SharedKeys.v12538, EN.Certificate.RowMoves000325.m7733)],
  [(EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8084), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8097)],
  [(EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14654, EN.Certificate.RowMoves000325.m8117)],
  [(EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m8119)],
  [(EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10354, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14649, EN.Certificate.RowMoves000325.m8119)],
  [(EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m8084), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8118)],
  [(EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14666, EN.Certificate.RowMoves000325.m8119)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m6656), (EN.Certificate.SharedKeys.v02464, EN.Certificate.RowMoves000325.m6710)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m8073), (EN.Certificate.SharedKeys.v06182, EN.Certificate.RowMoves000325.m8082), (EN.Certificate.SharedKeys.v07240, EN.Certificate.RowMoves000325.m8091), (EN.Certificate.SharedKeys.v12353, EN.Certificate.RowMoves000325.m8101)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02452, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06169, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07221, EN.Certificate.RowMoves000325.m8090), (EN.Certificate.SharedKeys.v12348, EN.Certificate.RowMoves000325.m8100)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.RowMoves000325.m6656), (EN.Certificate.SharedKeys.v02423, EN.Certificate.RowMoves000325.m6710)],
  [(EN.Certificate.SharedKeys.v04782, EN.Certificate.RowMoves000325.m8073), (EN.Certificate.SharedKeys.v06162, EN.Certificate.RowMoves000325.m8082), (EN.Certificate.SharedKeys.v07215, EN.Certificate.RowMoves000325.m8091), (EN.Certificate.SharedKeys.v12335, EN.Certificate.RowMoves000325.m8101)]
]

noncomputable def Row027From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row027From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1

abbrev Row027From000Claim (j : Fin 69) : Prop := Row027From000Test j = true

theorem Row027From000Tail : ∀ j : Fin 42, Row027From000Claim (indexAfter (n := 69) 27 j) := by
  exact RowCheck000325.sound (fun j : Fin 42 => Row027From000Test (indexAfter (n := 69) 27 j)) (by checked_rfl)

theorem Row027From000Check : ∀ j : Fin 69, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 69) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows024From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.RowMoves000325.m6643), (EN.Certificate.SharedKeys.v02647, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v05115, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06368, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m7727), (EN.Certificate.SharedKeys.v12549, EN.Certificate.RowMoves000325.m7733)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.RowMoves000325.m6643), (EN.Certificate.SharedKeys.v02571, EN.Certificate.RowMoves000325.m6677)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06347, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m7727), (EN.Certificate.SharedKeys.v12521, EN.Certificate.RowMoves000325.m7733)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m6642), (EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09548, EN.Certificate.RowMoves000325.m7727), (EN.Certificate.SharedKeys.v12556, EN.Certificate.RowMoves000325.m7733)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.RowMoves000325.m7690), (EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m7694), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m7727), (EN.Certificate.SharedKeys.v12559, EN.Certificate.RowMoves000325.m8115)],
  [(EN.Certificate.SharedKeys.v08279, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m8075), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m8084), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m8095)],
  [(EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m8068), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8117)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m8068), (EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14681, EN.Certificate.RowMoves000325.m8095)],
  [(EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14659, EN.Certificate.RowMoves000325.m8119)],
  [(EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14681, EN.Certificate.RowMoves000325.m8116)],
  [(EN.Certificate.SharedKeys.v08291, EN.Certificate.RowMoves000325.m8069), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m8076), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m8085), (EN.Certificate.SharedKeys.v14670, EN.Certificate.RowMoves000325.m8116)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02478, EN.Certificate.RowMoves000325.m6777)],
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06195, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07269, EN.Certificate.RowMoves000325.m8090), (EN.Certificate.SharedKeys.v12383, EN.Certificate.RowMoves000325.m8100)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m6777)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m8072), (EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m8081), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m8090), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m8100)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m6656), (EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m7164)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m8073), (EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m8082), (EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m8091), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m8101)]
]

noncomputable def Row028From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row028From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1

abbrev Row028From000Claim (j : Fin 69) : Prop := Row028From000Test j = true

theorem Row028From000Tail : ∀ j : Fin 41, Row028From000Claim (indexAfter (n := 69) 28 j) := by
  exact RowCheck000325.sound (fun j : Fin 41 => Row028From000Test (indexAfter (n := 69) 28 j)) (by checked_rfl)

theorem Row028From000Check : ∀ j : Fin 69, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 69) (hupper : 28 ≤ j.val + 0) :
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
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v02087, EN.Certificate.RowMoves000325.m6751), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m6773)],
  [(EN.Certificate.SharedKeys.v08602, EN.Certificate.RowMoves000325.m7723), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m7725), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m7728), (EN.Certificate.SharedKeys.v13017, EN.Certificate.RowMoves000325.m7734)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v02050, EN.Certificate.RowMoves000325.m6751), (EN.Certificate.SharedKeys.v03111, EN.Certificate.RowMoves000325.m6773)],
  [(EN.Certificate.SharedKeys.v08630, EN.Certificate.RowMoves000325.m7723), (EN.Certificate.SharedKeys.v09167, EN.Certificate.RowMoves000325.m7725), (EN.Certificate.SharedKeys.v12753, EN.Certificate.RowMoves000325.m7728), (EN.Certificate.SharedKeys.v13011, EN.Certificate.RowMoves000325.m7734)],
  [(EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m6751), (EN.Certificate.SharedKeys.v03127, EN.Certificate.RowMoves000325.m6773)],
  [(EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m7723), (EN.Certificate.SharedKeys.v09111, EN.Certificate.RowMoves000325.m7725), (EN.Certificate.SharedKeys.v12759, EN.Certificate.RowMoves000325.m7728), (EN.Certificate.SharedKeys.v12972, EN.Certificate.RowMoves000325.m7734)],
  [(EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m7723), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m7725), (EN.Certificate.SharedKeys.v12773, EN.Certificate.RowMoves000325.m7728), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m7734)],
  [(EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13458, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14720, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13479, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14734, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13491, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14766, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v01658, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v03058, EN.Certificate.RowMoves000325.m7165)],
  [(EN.Certificate.SharedKeys.v07189, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08901, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v10009, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12735, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v02885, EN.Certificate.RowMoves000325.m7165)],
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08831, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12621, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v03001, EN.Certificate.RowMoves000325.m7188)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08880, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12717, EN.Certificate.RowMoves000325.m8122)]
]

noncomputable def Row029From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row029From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1

abbrev Row029From000Claim (j : Fin 69) : Prop := Row029From000Test j = true

theorem Row029From000Tail : ∀ j : Fin 40, Row029From000Claim (indexAfter (n := 69) 29 j) := by
  exact RowCheck000325.sound (fun j : Fin 40 => Row029From000Test (indexAfter (n := 69) 29 j)) (by checked_rfl)

theorem Row029From000Check : ∀ j : Fin 69, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 69) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows024From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨4, 31, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00525, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v02203, EN.Certificate.RowMoves000325.m6751), (EN.Certificate.SharedKeys.v03263, EN.Certificate.RowMoves000325.m6773)],
  [(EN.Certificate.SharedKeys.v08596, EN.Certificate.RowMoves000325.m7723), (EN.Certificate.SharedKeys.v09142, EN.Certificate.RowMoves000325.m7725), (EN.Certificate.SharedKeys.v12826, EN.Certificate.RowMoves000325.m7729), (EN.Certificate.SharedKeys.v13024, EN.Certificate.RowMoves000325.m7734)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v02087, EN.Certificate.RowMoves000325.m6752), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m6775)],
  [(EN.Certificate.SharedKeys.v08602, EN.Certificate.RowMoves000325.m8102), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m8107), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m8111), (EN.Certificate.SharedKeys.v13017, EN.Certificate.RowMoves000325.m7773)],
  [(EN.Certificate.SharedKeys.v02166, EN.Certificate.RowMoves000325.m6751), (EN.Certificate.SharedKeys.v03247, EN.Certificate.RowMoves000325.m6773)],
  [(EN.Certificate.SharedKeys.v08550, EN.Certificate.RowMoves000325.m7723), (EN.Certificate.SharedKeys.v09105, EN.Certificate.RowMoves000325.m7725), (EN.Certificate.SharedKeys.v12812, EN.Certificate.RowMoves000325.m7728), (EN.Certificate.SharedKeys.v12979, EN.Certificate.RowMoves000325.m7734)],
  [(EN.Certificate.SharedKeys.v08576, EN.Certificate.RowMoves000325.m7723), (EN.Certificate.SharedKeys.v09130, EN.Certificate.RowMoves000325.m7725), (EN.Certificate.SharedKeys.v12822, EN.Certificate.RowMoves000325.m7729), (EN.Certificate.SharedKeys.v12998, EN.Certificate.RowMoves000325.m7734)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09799, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11076, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13599, EN.Certificate.RowMoves000325.m8113), (EN.Certificate.SharedKeys.v14780, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11089, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m8113), (EN.Certificate.SharedKeys.v14787, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13552, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14819, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14805, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11102, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m8113), (EN.Certificate.SharedKeys.v14812, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v02885, EN.Certificate.RowMoves000325.m7165)],
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08831, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12621, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v00530, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v01447, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v02788, EN.Certificate.RowMoves000325.m7165)],
  [(EN.Certificate.SharedKeys.v07097, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08803, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09799, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12586, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m7165)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08817, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12607, EN.Certificate.RowMoves000325.m8122)]
]

noncomputable def Row030From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row030From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1

abbrev Row030From000Claim (j : Fin 69) : Prop := Row030From000Test j = true

theorem Row030From000Tail : ∀ j : Fin 39, Row030From000Claim (indexAfter (n := 69) 30 j) := by
  exact RowCheck000325.sound (fun j : Fin 39 => Row030From000Test (indexAfter (n := 69) 30 j)) (by checked_rfl)

theorem Row030From000Check : ∀ j : Fin 69, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 69) (hupper : 30 ≤ j.val + 0) :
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
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v02219, EN.Certificate.RowMoves000325.m6751), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m6774)],
  [(EN.Certificate.SharedKeys.v08609, EN.Certificate.RowMoves000325.m7723), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m8106), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m7729), (EN.Certificate.SharedKeys.v12922, EN.Certificate.RowMoves000325.m7734)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v02129, EN.Certificate.RowMoves000325.m6752), (EN.Certificate.SharedKeys.v03164, EN.Certificate.RowMoves000325.m6775)],
  [(EN.Certificate.SharedKeys.v08636, EN.Certificate.RowMoves000325.m8102), (EN.Certificate.SharedKeys.v09173, EN.Certificate.RowMoves000325.m8106), (EN.Certificate.SharedKeys.v12785, EN.Certificate.RowMoves000325.m7729), (EN.Certificate.SharedKeys.v12915, EN.Certificate.RowMoves000325.m7734)],
  [(EN.Certificate.SharedKeys.v02182, EN.Certificate.RowMoves000325.m6751), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m6774)],
  [(EN.Certificate.SharedKeys.v08563, EN.Certificate.RowMoves000325.m7723), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m7725), (EN.Certificate.SharedKeys.v12766, EN.Certificate.RowMoves000325.m7729), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m7734)],
  [(EN.Certificate.SharedKeys.v08589, EN.Certificate.RowMoves000325.m7723), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m8106), (EN.Certificate.SharedKeys.v12773, EN.Certificate.RowMoves000325.m7729), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m7734)],
  [(EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11122, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13498, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14688, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8109), (EN.Certificate.SharedKeys.v13606, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14695, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m8109), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8113), (EN.Certificate.SharedKeys.v14702, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m8109), (EN.Certificate.SharedKeys.v13545, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m8121)],
  [(EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m8109), (EN.Certificate.SharedKeys.v13578, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14709, EN.Certificate.RowMoves000325.m8121)],
  [(EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m8109), (EN.Certificate.SharedKeys.v13585, EN.Certificate.RowMoves000325.m8113), (EN.Certificate.SharedKeys.v14713, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v00616, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v01679, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v03037, EN.Certificate.RowMoves000325.m7165)],
  [(EN.Certificate.SharedKeys.v07196, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08894, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12703, EN.Certificate.RowMoves000325.m8123)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.RowMoves000325.m7163), (EN.Certificate.SharedKeys.v02864, EN.Certificate.RowMoves000325.m7165)],
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.RowMoves000325.m8105), (EN.Certificate.SharedKeys.v08824, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12614, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6482)],
  [(EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v02959, EN.Certificate.RowMoves000325.m7188)],
  [(EN.Certificate.SharedKeys.v07175, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08873, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12696, EN.Certificate.RowMoves000325.m8123)]
]

noncomputable def Row031From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row031From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1

abbrev Row031From000Claim (j : Fin 69) : Prop := Row031From000Test j = true

theorem Row031From000Tail : ∀ j : Fin 38, Row031From000Claim (indexAfter (n := 69) 31 j) := by
  exact RowCheck000325.sound (fun j : Fin 38 => Row031From000Test (indexAfter (n := 69) 31 j)) (by checked_rfl)

theorem Row031From000Check : ∀ j : Fin 69, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 69) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows032From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v02087, EN.Certificate.RowMoves000325.m6752), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m6775)],
  [(EN.Certificate.SharedKeys.v08602, EN.Certificate.RowMoves000325.m8102), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m8107), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m8111), (EN.Certificate.SharedKeys.v13017, EN.Certificate.RowMoves000325.m7773)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v02029, EN.Certificate.RowMoves000325.m6752), (EN.Certificate.SharedKeys.v03090, EN.Certificate.RowMoves000325.m6775)],
  [(EN.Certificate.SharedKeys.v08616, EN.Certificate.RowMoves000325.m8102), (EN.Certificate.SharedKeys.v09154, EN.Certificate.RowMoves000325.m8107), (EN.Certificate.SharedKeys.v12746, EN.Certificate.RowMoves000325.m8111), (EN.Certificate.SharedKeys.v13004, EN.Certificate.RowMoves000325.m7773)],
  [(EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m6752), (EN.Certificate.SharedKeys.v03127, EN.Certificate.RowMoves000325.m6775)],
  [(EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m8102), (EN.Certificate.SharedKeys.v09111, EN.Certificate.RowMoves000325.m8107), (EN.Certificate.SharedKeys.v12759, EN.Certificate.RowMoves000325.m8111), (EN.Certificate.SharedKeys.v12972, EN.Certificate.RowMoves000325.m7773)],
  [(EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m8102), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m8107), (EN.Certificate.SharedKeys.v12773, EN.Certificate.RowMoves000325.m8111), (EN.Certificate.SharedKeys.v12991, EN.Certificate.RowMoves000325.m7773)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13552, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14819, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13484, EN.Certificate.RowMoves000325.m8113), (EN.Certificate.SharedKeys.v14851, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09981, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11243, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13519, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14869, EN.Certificate.RowMoves000325.m8121)],
  [(EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13526, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14862, EN.Certificate.RowMoves000325.m8121)],
  [(EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13538, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14876, EN.Certificate.RowMoves000325.m8121)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v03001, EN.Certificate.RowMoves000325.m7188)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08880, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12717, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m7165)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08817, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12607, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v01521, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v02925, EN.Certificate.RowMoves000325.m7188)],
  [(EN.Certificate.SharedKeys.v07155, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08866, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09946, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12710, EN.Certificate.RowMoves000325.m8122)]
]

noncomputable def Row032From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row032From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1

abbrev Row032From000Claim (j : Fin 69) : Prop := Row032From000Test j = true

theorem Row032From000Tail : ∀ j : Fin 37, Row032From000Claim (indexAfter (n := 69) 32 j) := by
  exact RowCheck000325.sound (fun j : Fin 37 => Row032From000Test (indexAfter (n := 69) 32 j)) (by checked_rfl)

theorem Row032From000Check : ∀ j : Fin 69, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 69) (hupper : 32 ≤ j.val + 0) :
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
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m6484)],
  [(EN.Certificate.SharedKeys.v02219, EN.Certificate.RowMoves000325.m6752), (EN.Certificate.SharedKeys.v03198, EN.Certificate.RowMoves000325.m6845)],
  [(EN.Certificate.SharedKeys.v08609, EN.Certificate.RowMoves000325.m8102), (EN.Certificate.SharedKeys.v09147, EN.Certificate.RowMoves000325.m8132), (EN.Certificate.SharedKeys.v12789, EN.Certificate.RowMoves000325.m7767), (EN.Certificate.SharedKeys.v12922, EN.Certificate.RowMoves000325.m7773)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m6484)],
  [(EN.Certificate.SharedKeys.v02108, EN.Certificate.RowMoves000325.m6752), (EN.Certificate.SharedKeys.v03148, EN.Certificate.RowMoves000325.m6775)],
  [(EN.Certificate.SharedKeys.v08623, EN.Certificate.RowMoves000325.m8102), (EN.Certificate.SharedKeys.v09161, EN.Certificate.RowMoves000325.m8107), (EN.Certificate.SharedKeys.v12780, EN.Certificate.RowMoves000325.m7767), (EN.Certificate.SharedKeys.v12908, EN.Certificate.RowMoves000325.m7773)],
  [(EN.Certificate.SharedKeys.v02182, EN.Certificate.RowMoves000325.m6752), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m6845)],
  [(EN.Certificate.SharedKeys.v08563, EN.Certificate.RowMoves000325.m8102), (EN.Certificate.SharedKeys.v09118, EN.Certificate.RowMoves000325.m8107), (EN.Certificate.SharedKeys.v12766, EN.Certificate.RowMoves000325.m7767), (EN.Certificate.SharedKeys.v12894, EN.Certificate.RowMoves000325.m7773)],
  [(EN.Certificate.SharedKeys.v08589, EN.Certificate.RowMoves000325.m8102), (EN.Certificate.SharedKeys.v09135, EN.Certificate.RowMoves000325.m8132), (EN.Certificate.SharedKeys.v12773, EN.Certificate.RowMoves000325.m7767), (EN.Certificate.SharedKeys.v12901, EN.Certificate.RowMoves000325.m7773)],
  [(EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13512, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14745, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8109), (EN.Certificate.SharedKeys.v13611, EN.Certificate.RowMoves000325.m8113), (EN.Certificate.SharedKeys.v14794, EN.Certificate.RowMoves000325.m8120)],
  [(EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m8109), (EN.Certificate.SharedKeys.v13512, EN.Certificate.RowMoves000325.m8113), (EN.Certificate.SharedKeys.v14833, EN.Certificate.RowMoves000325.m8121)],
  [(EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11250, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13559, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14844, EN.Certificate.RowMoves000325.m8121)],
  [(EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m8108), (EN.Certificate.SharedKeys.v13592, EN.Certificate.RowMoves000325.m8112), (EN.Certificate.SharedKeys.v14837, EN.Certificate.RowMoves000325.m8121)],
  [(EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m8103), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m8109), (EN.Certificate.SharedKeys.v13592, EN.Certificate.RowMoves000325.m8113), (EN.Certificate.SharedKeys.v14851, EN.Certificate.RowMoves000325.m8121)],
  [(EN.Certificate.SharedKeys.v00664, EN.Certificate.RowMoves000325.m6481)],
  [(EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m7163), (EN.Certificate.SharedKeys.v02904, EN.Certificate.RowMoves000325.m7188)],
  [(EN.Certificate.SharedKeys.v07175, EN.Certificate.RowMoves000325.m8105), (EN.Certificate.SharedKeys.v08859, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12664, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6484)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m7163), (EN.Certificate.SharedKeys.v02807, EN.Certificate.RowMoves000325.m7188)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m8105), (EN.Certificate.SharedKeys.v08810, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12593, EN.Certificate.RowMoves000325.m8122)],
  [(EN.Certificate.SharedKeys.v00623, EN.Certificate.RowMoves000325.m6483)],
  [(EN.Certificate.SharedKeys.v01542, EN.Certificate.RowMoves000325.m7162), (EN.Certificate.SharedKeys.v02820, EN.Certificate.RowMoves000325.m7188)],
  [(EN.Certificate.SharedKeys.v07162, EN.Certificate.RowMoves000325.m8104), (EN.Certificate.SharedKeys.v08845, EN.Certificate.RowMoves000325.m8110), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m8114), (EN.Certificate.SharedKeys.v12657, EN.Certificate.RowMoves000325.m8122)]
]

noncomputable def Row033From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row033From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1

abbrev Row033From000Claim (j : Fin 69) : Prop := Row033From000Test j = true

theorem Row033From000Tail : ∀ j : Fin 36, Row033From000Claim (indexAfter (n := 69) 33 j) := by
  exact RowCheck000325.sound (fun j : Fin 36 => Row033From000Test (indexAfter (n := 69) 33 j)) (by checked_rfl)

theorem Row033From000Check : ∀ j : Fin 69, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 33) Row033From000Tail j (by omega)


theorem Row033From000OK (j : Fin 69) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block032.Rows032From000

open EN.Certificate.ReplayGluingRows.Block032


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
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v03001, EN.Certificate.RowMoves000325.m6846)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.RowMoves000325.m7753), (EN.Certificate.SharedKeys.v08880, EN.Certificate.RowMoves000325.m7760), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m7768), (EN.Certificate.SharedKeys.v12717, EN.Certificate.RowMoves000325.m7775)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m7753), (EN.Certificate.SharedKeys.v08817, EN.Certificate.RowMoves000325.m7760), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m7768), (EN.Certificate.SharedKeys.v12607, EN.Certificate.RowMoves000325.m7775)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m6846)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m7753), (EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m7760), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m7768), (EN.Certificate.SharedKeys.v12678, EN.Certificate.RowMoves000325.m7775)],
  [(EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m7753), (EN.Certificate.SharedKeys.v08782, EN.Certificate.RowMoves000325.m7760), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m7768), (EN.Certificate.SharedKeys.v12728, EN.Certificate.RowMoves000325.m7775)],
  [(EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m8125), (EN.Certificate.SharedKeys.v13458, EN.Certificate.RowMoves000325.m8133), (EN.Certificate.SharedKeys.v11115, EN.Certificate.RowMoves000325.m8139), (EN.Certificate.SharedKeys.v14720, EN.Certificate.RowMoves000325.m8147)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m8125), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m8133), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m8139), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m8147)],
  [(EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m8125), (EN.Certificate.SharedKeys.v13472, EN.Certificate.RowMoves000325.m8133), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m8139), (EN.Certificate.SharedKeys.v14759, EN.Certificate.RowMoves000325.m8147)],
  [(EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m8125), (EN.Certificate.SharedKeys.v13505, EN.Certificate.RowMoves000325.m8133), (EN.Certificate.SharedKeys.v11082, EN.Certificate.RowMoves000325.m8139), (EN.Certificate.SharedKeys.v14727, EN.Certificate.RowMoves000325.m8147)],
  [(EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m8125), (EN.Certificate.SharedKeys.v13479, EN.Certificate.RowMoves000325.m8134), (EN.Certificate.SharedKeys.v11128, EN.Certificate.RowMoves000325.m8139), (EN.Certificate.SharedKeys.v14734, EN.Certificate.RowMoves000325.m8147)],
  [(EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m8125), (EN.Certificate.SharedKeys.v13491, EN.Certificate.RowMoves000325.m8133), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m8139), (EN.Certificate.SharedKeys.v14766, EN.Certificate.RowMoves000325.m8147)],
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v01658, EN.Certificate.RowMoves000325.m7184), (EN.Certificate.SharedKeys.v03058, EN.Certificate.RowMoves000325.m7190)],
  [(EN.Certificate.SharedKeys.v07189, EN.Certificate.RowMoves000325.m8128), (EN.Certificate.SharedKeys.v08901, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v10009, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12735, EN.Certificate.RowMoves000325.m8151)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.RowMoves000325.m7184), (EN.Certificate.SharedKeys.v03001, EN.Certificate.RowMoves000325.m7189)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.RowMoves000325.m8128), (EN.Certificate.SharedKeys.v08880, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12717, EN.Certificate.RowMoves000325.m8151)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.RowMoves000325.m7184), (EN.Certificate.SharedKeys.v02885, EN.Certificate.RowMoves000325.m7190)],
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.RowMoves000325.m8128), (EN.Certificate.SharedKeys.v08831, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12621, EN.Certificate.RowMoves000325.m8151)]
]

noncomputable def Row034From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row034From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1

abbrev Row034From000Claim (j : Fin 69) : Prop := Row034From000Test j = true

theorem Row034From000Tail : ∀ j : Fin 35, Row034From000Claim (indexAfter (n := 69) 34 j) := by
  exact RowCheck000325.sound (fun j : Fin 35 => Row034From000Test (indexAfter (n := 69) 34 j)) (by checked_rfl)

theorem Row034From000Check : ∀ j : Fin 69, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 34) Row034From000Tail j (by omega)


theorem Row034From000OK (j : Fin 69) (hupper : 34 ≤ j.val + 0) :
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
  ([⟨4, 31, 1, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00585, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v01658, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v03058, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v07189, EN.Certificate.RowMoves000325.m7753), (EN.Certificate.SharedKeys.v08901, EN.Certificate.RowMoves000325.m7760), (EN.Certificate.SharedKeys.v10009, EN.Certificate.RowMoves000325.m7768), (EN.Certificate.SharedKeys.v12735, EN.Certificate.RowMoves000325.m7775)],
  [(EN.Certificate.SharedKeys.v00550, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v02885, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v07116, EN.Certificate.RowMoves000325.m7753), (EN.Certificate.SharedKeys.v08831, EN.Certificate.RowMoves000325.m7760), (EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m7768), (EN.Certificate.SharedKeys.v12621, EN.Certificate.RowMoves000325.m7775)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m6816), (EN.Certificate.SharedKeys.v02982, EN.Certificate.RowMoves000325.m6847)],
  [(EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m7753), (EN.Certificate.SharedKeys.v08705, EN.Certificate.RowMoves000325.m7760), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m7768), (EN.Certificate.SharedKeys.v12689, EN.Certificate.RowMoves000325.m7775)],
  [(EN.Certificate.SharedKeys.v07202, EN.Certificate.RowMoves000325.m7753), (EN.Certificate.SharedKeys.v08796, EN.Certificate.RowMoves000325.m7760), (EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m7768), (EN.Certificate.SharedKeys.v12742, EN.Certificate.RowMoves000325.m7775)],
  [(EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m8125), (EN.Certificate.SharedKeys.v13465, EN.Certificate.RowMoves000325.m8133), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m8139), (EN.Certificate.SharedKeys.v14773, EN.Certificate.RowMoves000325.m8147)],
  [(EN.Certificate.SharedKeys.v09981, EN.Certificate.RowMoves000325.m8125), (EN.Certificate.SharedKeys.v13519, EN.Certificate.RowMoves000325.m8133), (EN.Certificate.SharedKeys.v11243, EN.Certificate.RowMoves000325.m8139), (EN.Certificate.SharedKeys.v14869, EN.Certificate.RowMoves000325.m8146)],
  [(EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m8125), (EN.Certificate.SharedKeys.v13526, EN.Certificate.RowMoves000325.m8133), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m8139), (EN.Certificate.SharedKeys.v14862, EN.Certificate.RowMoves000325.m8146)],
  [(EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m8125), (EN.Certificate.SharedKeys.v13552, EN.Certificate.RowMoves000325.m8133), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m8139), (EN.Certificate.SharedKeys.v14819, EN.Certificate.RowMoves000325.m8147)],
  [(EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m8125), (EN.Certificate.SharedKeys.v13484, EN.Certificate.RowMoves000325.m8134), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m8139), (EN.Certificate.SharedKeys.v14851, EN.Certificate.RowMoves000325.m8147)],
  [(EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m8125), (EN.Certificate.SharedKeys.v13538, EN.Certificate.RowMoves000325.m8133), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m8139), (EN.Certificate.SharedKeys.v14876, EN.Certificate.RowMoves000325.m8147)],
  [(EN.Certificate.SharedKeys.v00644, EN.Certificate.RowMoves000325.m6485)],
  [(EN.Certificate.SharedKeys.v01579, EN.Certificate.RowMoves000325.m7184), (EN.Certificate.SharedKeys.v03001, EN.Certificate.RowMoves000325.m7189)],
  [(EN.Certificate.SharedKeys.v07168, EN.Certificate.RowMoves000325.m8128), (EN.Certificate.SharedKeys.v08880, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12717, EN.Certificate.RowMoves000325.m8151)],
  [(EN.Certificate.SharedKeys.v00595, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v01521, EN.Certificate.RowMoves000325.m7184), (EN.Certificate.SharedKeys.v02925, EN.Certificate.RowMoves000325.m7189)],
  [(EN.Certificate.SharedKeys.v07155, EN.Certificate.RowMoves000325.m8128), (EN.Certificate.SharedKeys.v08866, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v09946, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12710, EN.Certificate.RowMoves000325.m8151)],
  [(EN.Certificate.SharedKeys.v00560, EN.Certificate.RowMoves000325.m6486)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m7184), (EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m7190)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m8128), (EN.Certificate.SharedKeys.v08817, EN.Certificate.RowMoves000325.m8136), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m8142), (EN.Certificate.SharedKeys.v12607, EN.Certificate.RowMoves000325.m8151)]
]

noncomputable def Row035From000Column (j : Fin 69) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row035From000Test (j : Fin 69) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1

abbrev Row035From000Claim (j : Fin 69) : Prop := Row035From000Test j = true

theorem Row035From000Tail : ∀ j : Fin 34, Row035From000Claim (indexAfter (n := 69) 35 j) := by
  exact RowCheck000325.sound (fun j : Fin 34 => Row035From000Test (indexAfter (n := 69) 35 j)) (by checked_rfl)

theorem Row035From000Check : ∀ j : Fin 69, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 35) Row035From000Tail j (by omega)


theorem Row035From000OK (j : Fin 69) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row035From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block032.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block032 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block032


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block032.block
abbrev root := EN.Certificate.ReplayGluingRows.Block032.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row057From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row058From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row059From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row060From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row061From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row062From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row063From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows064From000.Row064From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows064From000.Row065From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows064From000.Row066From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows064From000.Row067From000,
  EN.Certificate.ReplayGluingRows.Block032.Rows064From000.Row068From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

abbrev gluingWitness (i j : Fin block.flags.size) : Prop :=
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j)

abbrev cellsAtRow (i : Fin block.flags.size) : Prop :=
  ∀ j, i ≤ j → gluingWitness i j

theorem cellsSlice0 : ∀ k : Fin (indexSliceWidth 69 (0 : Fin ((69 + 15) / 16))),
    cellsAtRow (indexFromSlice (0 : Fin ((69 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row000From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row001From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row002From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row003From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row004From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row005From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row006From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows000From000.Row007From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row008From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row009From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row010From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row011From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row012From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row013From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row014From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows008From000.Row015From000OK

theorem cellsSlice1 : ∀ k : Fin (indexSliceWidth 69 (1 : Fin ((69 + 15) / 16))),
    cellsAtRow (indexFromSlice (1 : Fin ((69 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row016From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row017From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row018From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row019From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row020From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row021From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row022From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows016From000.Row023From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row024From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row025From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row026From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row027From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row028From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row029From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row030From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows024From000.Row031From000OK

theorem cellsSlice2 : ∀ k : Fin (indexSliceWidth 69 (2 : Fin ((69 + 15) / 16))),
    cellsAtRow (indexFromSlice (2 : Fin ((69 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row032From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row033From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row034From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row035From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row036From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row037From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row038From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows032From000.Row039From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row040From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row041From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row042From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row043From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row044From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row045From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row046From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows040From000.Row047From000OK

theorem cellsSlice3 : ∀ k : Fin (indexSliceWidth 69 (3 : Fin ((69 + 15) / 16))),
    cellsAtRow (indexFromSlice (3 : Fin ((69 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row048From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row049From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row050From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row051From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row052From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row053From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row054From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows048From000.Row055From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row056From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row057From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row058From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row059From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row060From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row061From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row062From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows056From000.Row063From000OK

theorem cellsSlice4 : ∀ k : Fin (indexSliceWidth 69 (4 : Fin ((69 + 15) / 16))),
    cellsAtRow (indexFromSlice (4 : Fin ((69 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows064From000.Row064From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows064From000.Row065From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows064From000.Row066From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows064From000.Row067From000OK
  · exact EN.Certificate.ReplayGluingRows.Block032.Rows064From000.Row068From000OK

theorem cellsAll : ∀ i : Fin block.flags.size, cellsAtRow i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact cellsSlice0
  · exact cellsSlice1
  · exact cellsSlice2
  · exact cellsSlice3
  · exact cellsSlice4

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) : ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) :=
  cellsAll i j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block032.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block032.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block032.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block032.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block032
end
end
