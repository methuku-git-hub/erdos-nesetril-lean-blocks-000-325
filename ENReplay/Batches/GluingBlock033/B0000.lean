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
public import EN.Certificate.ReplayCompact.Counts3Part000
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
public import ENReplay.RowMoves000325.P016
public import ENReplay.RowMoves000325.P020
public import ENReplay.RowMoves000325.P021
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

@[expose] public section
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
