module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts3Part000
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
public import ENReplay.RowMoves000325.P017
public import ENReplay.RowMoves000325.P018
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
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P016
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P017
public import ENReplay.Keys.P020

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block030.Rows008From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨3, 7, 0, 1, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00104, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00314, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00376, EN.Certificate.RowMoves000325.m6472)],
  [(EN.Certificate.SharedKeys.v01126, EN.Certificate.RowMoves000325.m6641)],
  [(EN.Certificate.SharedKeys.v00341, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.RowMoves000325.m6641)],
  [(EN.Certificate.SharedKeys.v00097, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00370, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00386, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01211, EN.Certificate.RowMoves000325.m6643)],
  [(EN.Certificate.SharedKeys.v00076, EN.Certificate.RowMoves000325.m6466)],
  [(EN.Certificate.SharedKeys.v00276, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00462, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01172, EN.Certificate.RowMoves000325.m6643)],
  [(EN.Certificate.SharedKeys.v00102, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m6643)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m6643)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m6643)],
  [(EN.Certificate.SharedKeys.v00097, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00386, EN.Certificate.RowMoves000325.m6479)]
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
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00376, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01126, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v01208, EN.Certificate.RowMoves000325.m6511), (EN.Certificate.SharedKeys.v02739, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v04909, EN.Certificate.RowMoves000325.m7119), (EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m7127), (EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m7131), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m7135)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v04914, EN.Certificate.RowMoves000325.m7229), (EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m7127), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m7130), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m7135)],
  [(EN.Certificate.SharedKeys.v00386, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01211, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v00929, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02462, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v04011, EN.Certificate.RowMoves000325.m7467), (EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06125, EN.Certificate.RowMoves000325.m7470), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m7472)],
  [(EN.Certificate.SharedKeys.v00462, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01172, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02727, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v00989, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02494, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v04050, EN.Certificate.RowMoves000325.m7467), (EN.Certificate.SharedKeys.v05665, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06106, EN.Certificate.RowMoves000325.m7470), (EN.Certificate.SharedKeys.v09732, EN.Certificate.RowMoves000325.m7473)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v00932, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02468, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v03986, EN.Certificate.RowMoves000325.m7467), (EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06075, EN.Certificate.RowMoves000325.m7470), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m7473)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m6577), (EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m6599)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m7468), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m7471), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m7473)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v04056, EN.Certificate.RowMoves000325.m7467), (EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06112, EN.Certificate.RowMoves000325.m7470), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m7473)],
  [(EN.Certificate.SharedKeys.v00370, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01211, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6604)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block030.Rows008From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨3, 7, 0, 0, #[1, 1, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[2, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00085, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00282, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00456, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01168, EN.Certificate.RowMoves000325.m6641)],
  [(EN.Certificate.SharedKeys.v00341, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.RowMoves000325.m6641)],
  [(EN.Certificate.SharedKeys.v00107, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m6642)],
  [(EN.Certificate.SharedKeys.v00102, EN.Certificate.RowMoves000325.m6468)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m6643)],
  [(EN.Certificate.SharedKeys.v00087, EN.Certificate.RowMoves000325.m6470)],
  [(EN.Certificate.SharedKeys.v00285, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.RowMoves000325.m6643)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m6642)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m6643)],
  [(EN.Certificate.SharedKeys.v00102, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m6480)]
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
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00282, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01111, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02553, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v01168, EN.Certificate.RowMoves000325.m6511), (EN.Certificate.SharedKeys.v02718, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v04904, EN.Certificate.RowMoves000325.m7118), (EN.Certificate.SharedKeys.v08296, EN.Certificate.RowMoves000325.m7126), (EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m7131), (EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m7135)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v04914, EN.Certificate.RowMoves000325.m7119), (EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m7127), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m7131), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m7135)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v00896, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02450, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v03973, EN.Certificate.RowMoves000325.m7467), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06094, EN.Certificate.RowMoves000325.m7470), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m7473)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v00932, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02468, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v03986, EN.Certificate.RowMoves000325.m7467), (EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06075, EN.Certificate.RowMoves000325.m7470), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m7473)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v00883, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02427, EN.Certificate.RowMoves000325.m6600)],
  [(EN.Certificate.SharedKeys.v03967, EN.Certificate.RowMoves000325.m7467), (EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06069, EN.Certificate.RowMoves000325.m7470), (EN.Certificate.SharedKeys.v09612, EN.Certificate.RowMoves000325.m7473)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m6579), (EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m7109)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m7468), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m7471), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m7473)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v03992, EN.Certificate.RowMoves000325.m7467), (EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06081, EN.Certificate.RowMoves000325.m7470), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m7473)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6604)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block030.Rows016From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00341, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.RowMoves000325.m6511), (EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m6596)],
  [(EN.Certificate.SharedKeys.v04914, EN.Certificate.RowMoves000325.m7118), (EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m7126), (EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m7131), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m7135)],
  [(EN.Certificate.SharedKeys.v01263, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02663, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v04931, EN.Certificate.RowMoves000325.m7118), (EN.Certificate.SharedKeys.v08320, EN.Certificate.RowMoves000325.m7126), (EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m7131), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m7135)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m6597)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m7467), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m7470), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m7472)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m6666)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m7467), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m7470), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m7472)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m6474)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m6604)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m6578), (EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m6667)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m7467), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m7470), (EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m7473)],
  [(EN.Certificate.SharedKeys.v00961, EN.Certificate.RowMoves000325.m6576), (EN.Certificate.SharedKeys.v02452, EN.Certificate.RowMoves000325.m6666)],
  [(EN.Certificate.SharedKeys.v04030, EN.Certificate.RowMoves000325.m7467), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06169, EN.Certificate.RowMoves000325.m7470), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m7472)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m6583), (EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m6605)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m7467), (EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m7469), (EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m7470), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m7472)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m6582), (EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m6604)]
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
  ([⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00553, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02092, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03200, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v01505, EN.Certificate.RowMoves000325.m6626), (EN.Certificate.SharedKeys.v02883, EN.Certificate.RowMoves000325.m6664)],
  [(EN.Certificate.SharedKeys.v05283, EN.Certificate.RowMoves000325.m7140), (EN.Certificate.SharedKeys.v08404, EN.Certificate.RowMoves000325.m7147), (EN.Certificate.SharedKeys.v08733, EN.Certificate.RowMoves000325.m7155), (EN.Certificate.SharedKeys.v10670, EN.Certificate.RowMoves000325.m7160)],
  [(EN.Certificate.SharedKeys.v02171, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03249, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m7140), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m7147), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m7155), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m7160)],
  [(EN.Certificate.SharedKeys.v00531, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02208, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03265, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v01449, EN.Certificate.RowMoves000325.m6629), (EN.Certificate.SharedKeys.v02786, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v05262, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08392, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08838, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10656, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00553, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02092, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03200, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v01505, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02883, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v05283, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08404, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08733, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10670, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00563, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02096, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03203, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08684, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m6629), (EN.Certificate.SharedKeys.v02820, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v05276, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08398, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08845, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10663, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v02171, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03249, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00526, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02213, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03269, EN.Certificate.RowMoves000325.m6679)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block030.Rows016From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00647, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02055, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03113, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v01584, EN.Certificate.RowMoves000325.m6626), (EN.Certificate.SharedKeys.v03003, EN.Certificate.RowMoves000325.m6665)],
  [(EN.Certificate.SharedKeys.v05241, EN.Certificate.RowMoves000325.m7140), (EN.Certificate.SharedKeys.v08364, EN.Certificate.RowMoves000325.m7147), (EN.Certificate.SharedKeys.v08663, EN.Certificate.RowMoves000325.m7155), (EN.Certificate.SharedKeys.v10642, EN.Certificate.RowMoves000325.m7160)],
  [(EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03132, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m7140), (EN.Certificate.SharedKeys.v08371, EN.Certificate.RowMoves000325.m7147), (EN.Certificate.SharedKeys.v08670, EN.Certificate.RowMoves000325.m7155), (EN.Certificate.SharedKeys.v10649, EN.Certificate.RowMoves000325.m7160)],
  [(EN.Certificate.SharedKeys.v00553, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02092, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03200, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v01505, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02883, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v05283, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08404, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08733, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10670, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00588, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02034, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03092, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v01663, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v03056, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v05367, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08438, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08712, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10705, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00647, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02055, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03113, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v01584, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v03003, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v05241, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08364, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08663, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10642, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v01642, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02980, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v05346, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08740, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10691, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v02071, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03129, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v05374, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08445, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08719, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10712, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00547, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02101, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03212, EN.Certificate.RowMoves000325.m6678)]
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
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02134, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03166, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v01602, EN.Certificate.RowMoves000325.m6627), (EN.Certificate.SharedKeys.v02906, EN.Certificate.RowMoves000325.m6665)],
  [(EN.Certificate.SharedKeys.v05318, EN.Certificate.RowMoves000325.m7140), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m7148), (EN.Certificate.SharedKeys.v08726, EN.Certificate.RowMoves000325.m7155), (EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m7160)],
  [(EN.Certificate.SharedKeys.v02191, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03182, EN.Certificate.RowMoves000325.m6679)],
  [(EN.Certificate.SharedKeys.v05325, EN.Certificate.RowMoves000325.m7140), (EN.Certificate.SharedKeys.v08385, EN.Certificate.RowMoves000325.m7148), (EN.Certificate.SharedKeys.v08768, EN.Certificate.RowMoves000325.m7155), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m7160)],
  [(EN.Certificate.SharedKeys.v00551, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02224, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03200, EN.Certificate.RowMoves000325.m6679)],
  [(EN.Certificate.SharedKeys.v01502, EN.Certificate.RowMoves000325.m6629), (EN.Certificate.SharedKeys.v02862, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v05297, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08404, EN.Certificate.RowMoves000325.m7480), (EN.Certificate.SharedKeys.v08852, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10502, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00617, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02113, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03150, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v01681, EN.Certificate.RowMoves000325.m6629), (EN.Certificate.SharedKeys.v03035, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v05381, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08452, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08747, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10516, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00665, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02138, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03166, EN.Certificate.RowMoves000325.m6679)],
  [(EN.Certificate.SharedKeys.v01605, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02961, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v05255, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08698, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v01639, EN.Certificate.RowMoves000325.m6629), (EN.Certificate.SharedKeys.v02959, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v05360, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m7480), (EN.Certificate.SharedKeys.v08873, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v02187, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03179, EN.Certificate.RowMoves000325.m6679)],
  [(EN.Certificate.SharedKeys.v05395, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08458, EN.Certificate.RowMoves000325.m7480), (EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00542, EN.Certificate.RowMoves000325.m6476)],
  [(EN.Certificate.SharedKeys.v02233, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03207, EN.Certificate.RowMoves000325.m6679)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block030.Rows016From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00588, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02034, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03092, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v01663, EN.Certificate.RowMoves000325.m6626), (EN.Certificate.SharedKeys.v03056, EN.Certificate.RowMoves000325.m6664)],
  [(EN.Certificate.SharedKeys.v05367, EN.Certificate.RowMoves000325.m7140), (EN.Certificate.SharedKeys.v08438, EN.Certificate.RowMoves000325.m7147), (EN.Certificate.SharedKeys.v08712, EN.Certificate.RowMoves000325.m7155), (EN.Certificate.SharedKeys.v10705, EN.Certificate.RowMoves000325.m7160)],
  [(EN.Certificate.SharedKeys.v02071, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03129, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v05374, EN.Certificate.RowMoves000325.m7140), (EN.Certificate.SharedKeys.v08445, EN.Certificate.RowMoves000325.m7147), (EN.Certificate.SharedKeys.v08719, EN.Certificate.RowMoves000325.m7155), (EN.Certificate.SharedKeys.v10712, EN.Certificate.RowMoves000325.m7160)],
  [(EN.Certificate.SharedKeys.v00563, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02096, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03203, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08684, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10628, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00647, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02055, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03113, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v01584, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v03003, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v05241, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08364, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08663, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10642, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00598, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02038, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03095, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v01526, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02927, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v05213, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08337, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08656, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10621, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m6628), (EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10635, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03132, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08371, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08670, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10649, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00547, EN.Certificate.RowMoves000325.m6477)],
  [(EN.Certificate.SharedKeys.v02101, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03212, EN.Certificate.RowMoves000325.m6680)]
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
  ([⟨4, 31, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00617, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v02113, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03150, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v01681, EN.Certificate.RowMoves000325.m6627), (EN.Certificate.SharedKeys.v03035, EN.Certificate.RowMoves000325.m6664)],
  [(EN.Certificate.SharedKeys.v05381, EN.Certificate.RowMoves000325.m7140), (EN.Certificate.SharedKeys.v08452, EN.Certificate.RowMoves000325.m7147), (EN.Certificate.SharedKeys.v08747, EN.Certificate.RowMoves000325.m7155), (EN.Certificate.SharedKeys.v10516, EN.Certificate.RowMoves000325.m7160)],
  [(EN.Certificate.SharedKeys.v02187, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03179, EN.Certificate.RowMoves000325.m6681)],
  [(EN.Certificate.SharedKeys.v05395, EN.Certificate.RowMoves000325.m7140), (EN.Certificate.SharedKeys.v08458, EN.Certificate.RowMoves000325.m7148), (EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m7155), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m7160)],
  [(EN.Certificate.SharedKeys.v00561, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v02228, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03203, EN.Certificate.RowMoves000325.m6681)],
  [(EN.Certificate.SharedKeys.v01465, EN.Certificate.RowMoves000325.m6629), (EN.Certificate.SharedKeys.v02807, EN.Certificate.RowMoves000325.m6668)],
  [(EN.Certificate.SharedKeys.v05269, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m7480), (EN.Certificate.SharedKeys.v08810, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10446, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00667, EN.Certificate.RowMoves000325.m6475)],
  [(EN.Certificate.SharedKeys.v02134, EN.Certificate.RowMoves000325.m6644), (EN.Certificate.SharedKeys.v03166, EN.Certificate.RowMoves000325.m6678)],
  [(EN.Certificate.SharedKeys.v01602, EN.Certificate.RowMoves000325.m6629), (EN.Certificate.SharedKeys.v02906, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v05318, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m7480), (EN.Certificate.SharedKeys.v08726, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00624, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v02117, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03153, EN.Certificate.RowMoves000325.m6680)],
  [(EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m6629), (EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08344, EN.Certificate.RowMoves000325.m7479), (EN.Certificate.SharedKeys.v08677, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10439, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m6629), (EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m6669)],
  [(EN.Certificate.SharedKeys.v05311, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m7480), (EN.Certificate.SharedKeys.v08817, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10453, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v02191, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03182, EN.Certificate.RowMoves000325.m6681)],
  [(EN.Certificate.SharedKeys.v05325, EN.Certificate.RowMoves000325.m7475), (EN.Certificate.SharedKeys.v08385, EN.Certificate.RowMoves000325.m7480), (EN.Certificate.SharedKeys.v08768, EN.Certificate.RowMoves000325.m7484), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m7486)],
  [(EN.Certificate.SharedKeys.v00542, EN.Certificate.RowMoves000325.m6478)],
  [(EN.Certificate.SharedKeys.v02233, EN.Certificate.RowMoves000325.m6645), (EN.Certificate.SharedKeys.v03207, EN.Certificate.RowMoves000325.m6681)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block030.Rows016From000

open EN.Certificate.ReplayGluingRows.Block030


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
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 7, 0, 0, #[0, 0, 3]⟩], []),
  ([⟨4, 15, 3, 3, #[2, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00097, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00386, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00370, EN.Certificate.RowMoves000325.m6471)],
  [(EN.Certificate.SharedKeys.v01211, EN.Certificate.RowMoves000325.m6640)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m6640)],
  [(EN.Certificate.SharedKeys.v00076, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00462, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00276, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01172, EN.Certificate.RowMoves000325.m6642)],
  [(EN.Certificate.SharedKeys.v00097, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00386, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00370, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01211, EN.Certificate.RowMoves000325.m6642)],
  [(EN.Certificate.SharedKeys.v00102, EN.Certificate.RowMoves000325.m6467)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m6642)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.RowMoves000325.m6473)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m6642)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m6642)],
  [(EN.Certificate.SharedKeys.v00072, EN.Certificate.RowMoves000325.m6465)],
  [(EN.Certificate.SharedKeys.v00466, EN.Certificate.RowMoves000325.m6479)]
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
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 6, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00386, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00929, EN.Certificate.RowMoves000325.m6656), (EN.Certificate.SharedKeys.v02462, EN.Certificate.RowMoves000325.m6710)],
  [(EN.Certificate.SharedKeys.v01211, EN.Certificate.RowMoves000325.m6640), (EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6674)],
  [(EN.Certificate.SharedKeys.v04011, EN.Certificate.RowMoves000325.m7141), (EN.Certificate.SharedKeys.v06125, EN.Certificate.RowMoves000325.m7149), (EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m7156), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m7180)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m6753), (EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m7474)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m7476), (EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m7481), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m7156), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m7161)],
  [(EN.Certificate.SharedKeys.v00462, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00989, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02494, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v01172, EN.Certificate.RowMoves000325.m6642), (EN.Certificate.SharedKeys.v02727, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v04050, EN.Certificate.RowMoves000325.m7477), (EN.Certificate.SharedKeys.v06106, EN.Certificate.RowMoves000325.m7482), (EN.Certificate.SharedKeys.v05665, EN.Certificate.RowMoves000325.m7485), (EN.Certificate.SharedKeys.v09732, EN.Certificate.RowMoves000325.m7488)],
  [(EN.Certificate.SharedKeys.v00386, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00929, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02462, EN.Certificate.RowMoves000325.m6708)],
  [(EN.Certificate.SharedKeys.v01211, EN.Certificate.RowMoves000325.m6642), (EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v04011, EN.Certificate.RowMoves000325.m7477), (EN.Certificate.SharedKeys.v06125, EN.Certificate.RowMoves000325.m7482), (EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m7485), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m7487)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m6480)],
  [(EN.Certificate.SharedKeys.v00932, EN.Certificate.RowMoves000325.m6656), (EN.Certificate.SharedKeys.v02468, EN.Certificate.RowMoves000325.m6710)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m6642), (EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v03986, EN.Certificate.RowMoves000325.m7477), (EN.Certificate.SharedKeys.v06075, EN.Certificate.RowMoves000325.m7482), (EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m7485), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m7488)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m6642), (EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m6676)],
  [(EN.Certificate.SharedKeys.v04056, EN.Certificate.RowMoves000325.m7477), (EN.Certificate.SharedKeys.v06112, EN.Certificate.RowMoves000325.m7482), (EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m7485), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m7488)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m6655), (EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m6709)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m7478), (EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m7483), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m7485), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m7488)],
  [(EN.Certificate.SharedKeys.v00466, EN.Certificate.RowMoves000325.m6479)],
  [(EN.Certificate.SharedKeys.v00993, EN.Certificate.RowMoves000325.m6654), (EN.Certificate.SharedKeys.v02501, EN.Certificate.RowMoves000325.m6708)]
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

end EN.Certificate.ReplayGluingRows.Block030.Rows016From000
end
