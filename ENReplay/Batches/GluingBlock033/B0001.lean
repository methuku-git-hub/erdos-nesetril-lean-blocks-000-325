module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayCompact.Counts6Part015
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
public import ENReplay.RowMoves000325.P019
public import ENReplay.RowMoves000325.P020
public import ENReplay.RowMoves000325.P021
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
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
public import ENReplay.Keys.P017
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P027
public import ENReplay.Keys.P010
public import ENReplay.Keys.P012
public import ENReplay.Keys.P014

@[expose] public section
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
