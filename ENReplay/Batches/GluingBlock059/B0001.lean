module
public import EN.Certificate.ReplayGluingRows.Block059.Flags
public import EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block059.Rows008From000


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
  ([⟨7, 120568, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v41126, ⟨#[4, 0, 1, 6, 2, 5, 3], #[1, 2, 4, 6, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v41923, ⟨#[0, 5, 2, 1, 6, 3, 4], #[0, 3, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42115, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42252, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42115, ⟨#[1, 5, 2, 3, 4, 0, 6], #[5, 0, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v42252, ⟨#[1, 5, 2, 3, 4, 0, 6], #[5, 0, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v43083, ⟨#[2, 6, 3, 0, 4, 1, 5], #[3, 5, 0, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v43115, ⟨#[2, 6, 3, 0, 4, 1, 5], #[3, 5, 0, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v41908, ⟨#[6, 0, 3, 5, 1, 4, 2], #[1, 4, 6, 2, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v46389, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v42254, ⟨#[6, 1, 3, 4, 2, 5, 0], #[6, 1, 4, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46494, ⟨#[2, 6, 5, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v42254, ⟨#[6, 1, 3, 5, 0, 4, 2], #[4, 1, 6, 2, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v46494, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v43120, ⟨#[6, 2, 3, 4, 0, 5, 1], #[4, 6, 1, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46880, ⟨#[2, 6, 5, 0, 3, 1, 4], #[3, 5, 0, 4, 6, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v41130, ⟨#[4, 0, 1, 5, 3, 6, 2], #[1, 2, 6, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v41918, ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v42112, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42248, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42100, ⟨#[1, 5, 2, 3, 4, 0, 6], #[5, 0, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v42235, ⟨#[1, 5, 2, 3, 4, 0, 6], #[5, 0, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v43072, ⟨#[2, 6, 3, 1, 4, 0, 5], #[5, 3, 0, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v43099, ⟨#[2, 6, 3, 1, 4, 0, 5], #[5, 3, 0, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v41913, ⟨#[5, 0, 2, 4, 3, 6, 1], #[1, 6, 2, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v46382, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v42257, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v46493, ⟨#[2, 6, 5, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v42263, ⟨#[6, 1, 3, 5, 0, 4, 2], #[4, 1, 6, 2, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v46486, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v43123, ⟨#[6, 2, 3, 4, 0, 5, 1], #[4, 6, 1, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46875, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v41127, ⟨#[4, 0, 1, 5, 3, 6, 2], #[1, 2, 6, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v41921, ⟨#[0, 5, 2, 1, 6, 3, 4], #[0, 3, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42093, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v42249, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42127, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v42273, ⟨#[1, 6, 3, 2, 4, 0, 5], #[5, 0, 3, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v43073, ⟨#[6, 2, 3, 4, 1, 5, 0], #[6, 4, 1, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v43118, ⟨#[2, 6, 3, 0, 5, 1, 4], #[3, 5, 0, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v41909, ⟨#[5, 0, 2, 4, 3, 6, 1], #[1, 6, 2, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v46383, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v42228, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v46487, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v42260, ⟨#[6, 1, 3, 5, 0, 4, 2], #[4, 1, 6, 2, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v46501, ⟨#[6, 2, 5, 4, 0, 3, 1], #[4, 6, 1, 5, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v43100, ⟨#[6, 2, 3, 4, 1, 5, 0], #[6, 4, 1, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46876, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v41132, ⟨#[4, 0, 1, 5, 3, 6, 2], #[1, 2, 6, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v41922, ⟨#[0, 6, 3, 2, 4, 1, 5], #[0, 5, 3, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v42114, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42251, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42122, ⟨#[1, 5, 2, 3, 4, 0, 6], #[5, 0, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v42250, ⟨#[1, 6, 3, 2, 4, 0, 5], #[5, 0, 3, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v43080, ⟨#[2, 6, 3, 1, 5, 0, 4], #[5, 3, 0, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v43108, ⟨#[2, 6, 3, 1, 5, 0, 4], #[5, 3, 0, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v41910, ⟨#[6, 0, 3, 4, 2, 5, 1], #[1, 6, 4, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46377, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v42245, ⟨#[6, 1, 3, 4, 2, 5, 0], #[6, 1, 4, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46478, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v42261, ⟨#[6, 1, 3, 5, 0, 4, 2], #[4, 1, 6, 2, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v46477, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v43110, ⟨#[6, 2, 3, 5, 1, 4, 0], #[6, 4, 1, 2, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v46870, ⟨#[2, 6, 5, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 2, 1]⟩)]
]

noncomputable def Row012From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Tail : ∀ j : Fin 4, Row012From000Claim (indexAfter (n := 16) 12 j) := by
  decide +kernel

theorem Row012From000Check : ∀ j : Fin 16, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 16) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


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
  ([⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v41136, ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v41915, ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v42096, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42231, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42096, ⟨#[1, 5, 2, 3, 4, 0, 6], #[5, 0, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v42231, ⟨#[1, 5, 2, 3, 4, 0, 6], #[5, 0, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v43070, ⟨#[2, 6, 3, 0, 4, 1, 5], #[3, 5, 0, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v43097, ⟨#[2, 6, 3, 0, 4, 1, 5], #[3, 5, 0, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v41920, ⟨#[4, 0, 1, 6, 2, 5, 3], #[1, 2, 4, 6, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v46381, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v42269, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v46485, ⟨#[2, 6, 5, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v42269, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v46485, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v43127, ⟨#[6, 2, 3, 4, 0, 5, 1], #[4, 6, 1, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46874, ⟨#[2, 6, 5, 0, 3, 1, 4], #[3, 5, 0, 4, 6, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v41137, ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v41916, ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v42097, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v42232, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42131, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v42267, ⟨#[1, 5, 2, 3, 4, 0, 6], #[5, 0, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v43075, ⟨#[2, 6, 3, 0, 5, 1, 4], #[3, 5, 0, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v43102, ⟨#[2, 6, 3, 0, 5, 1, 4], #[3, 5, 0, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v41916, ⟨#[4, 0, 1, 5, 3, 6, 2], #[1, 2, 6, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v46386, ⟨#[2, 6, 5, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v42232, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v46490, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v42267, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v46503, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v43102, ⟨#[6, 2, 3, 4, 1, 5, 0], #[6, 4, 1, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46878, ⟨#[2, 6, 5, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v41140, ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v41918, ⟨#[0, 5, 2, 1, 6, 3, 4], #[0, 3, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42099, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42234, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42119, ⟨#[1, 5, 2, 3, 4, 0, 6], #[5, 0, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v42248, ⟨#[1, 6, 3, 2, 4, 0, 5], #[5, 0, 3, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v43071, ⟨#[2, 6, 3, 0, 5, 1, 4], #[3, 5, 0, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v43098, ⟨#[2, 6, 3, 0, 5, 1, 4], #[3, 5, 0, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v41922, ⟨#[4, 0, 1, 5, 3, 6, 2], #[1, 2, 6, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v46376, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v42251, ⟨#[6, 1, 3, 4, 2, 5, 0], #[6, 1, 4, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46481, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v42271, ⟨#[6, 1, 3, 5, 0, 4, 2], #[4, 1, 6, 2, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v46476, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v43113, ⟨#[6, 2, 3, 5, 1, 4, 0], #[6, 4, 1, 2, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v46869, ⟨#[2, 6, 5, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 2, 1]⟩)]
]

noncomputable def Row013From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Tail : ∀ j : Fin 3, Row013From000Claim (indexAfter (n := 16) 13 j) := by
  decide +kernel

theorem Row013From000Check : ∀ j : Fin 16, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 16) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block059.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block059.Rows008From000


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
  ([⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v41136, ⟨#[4, 0, 1, 6, 2, 5, 3], #[1, 2, 4, 6, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v41920, ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v42096, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v42269, ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v42096, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v42269, ⟨#[1, 5, 2, 3, 4, 0, 6], #[5, 0, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v43070, ⟨#[6, 2, 3, 4, 0, 5, 1], #[4, 6, 1, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v43127, ⟨#[2, 6, 3, 0, 4, 1, 5], #[3, 5, 0, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v41915, ⟨#[4, 0, 1, 6, 2, 5, 3], #[1, 2, 4, 6, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v46381, ⟨#[6, 2, 5, 4, 0, 3, 1], #[4, 6, 1, 5, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v42231, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v46485, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v42231, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v46485, ⟨#[6, 2, 5, 4, 0, 3, 1], #[4, 6, 1, 5, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v43097, ⟨#[6, 2, 3, 4, 0, 5, 1], #[4, 6, 1, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46874, ⟨#[6, 2, 5, 3, 0, 4, 1], #[4, 6, 1, 3, 5, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v41140, ⟨#[4, 0, 1, 6, 2, 5, 3], #[1, 2, 4, 6, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v41922, ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v42119, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v42271, ⟨#[1, 6, 3, 0, 5, 2, 4], #[3, 0, 5, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v42099, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v42251, ⟨#[1, 6, 3, 2, 4, 0, 5], #[5, 0, 3, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v43071, ⟨#[6, 2, 3, 5, 0, 4, 1], #[4, 6, 1, 2, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v43113, ⟨#[2, 6, 3, 1, 5, 0, 4], #[5, 3, 0, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v41918, ⟨#[5, 0, 2, 6, 1, 4, 3], #[1, 4, 2, 6, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v46376, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v42248, ⟨#[6, 1, 3, 4, 2, 5, 0], #[6, 1, 4, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46476, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v42234, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v46481, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v43098, ⟨#[6, 2, 3, 5, 0, 4, 1], #[4, 6, 1, 2, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v46869, ⟨#[6, 2, 5, 4, 1, 3, 0], #[6, 4, 1, 5, 3, 2, 0]⟩)]
]

noncomputable def Row014From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Tail : ∀ j : Fin 2, Row014From000Claim (indexAfter (n := 16) 14 j) := by
  decide +kernel

theorem Row014From000Check : ∀ j : Fin 16, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 16) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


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
  ([⟨7, 120568, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v41142, ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v41921, ⟨#[0, 6, 3, 1, 5, 2, 4], #[0, 3, 5, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v42121, ⟨#[5, 1, 2, 4, 3, 6, 0], #[6, 1, 2, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v42249, ⟨#[1, 6, 3, 0, 5, 2, 4], #[3, 0, 5, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v42121, ⟨#[5, 1, 2, 6, 0, 4, 3], #[4, 1, 2, 6, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v42249, ⟨#[1, 6, 3, 2, 4, 0, 5], #[5, 0, 3, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v43079, ⟨#[2, 6, 3, 0, 4, 1, 5], #[3, 5, 0, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v43107, ⟨#[2, 6, 3, 0, 4, 1, 5], #[3, 5, 0, 2, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v41921, ⟨#[6, 0, 3, 5, 1, 4, 2], #[1, 4, 6, 2, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v46375, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v42249, ⟨#[6, 1, 3, 4, 2, 5, 0], #[6, 1, 4, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46475, ⟨#[6, 2, 5, 3, 1, 4, 0], #[6, 4, 1, 3, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v42249, ⟨#[6, 1, 3, 5, 0, 4, 2], #[4, 1, 6, 2, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v46475, ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v43107, ⟨#[6, 2, 3, 4, 0, 5, 1], #[4, 6, 1, 2, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v46868, ⟨#[2, 6, 5, 0, 3, 1, 4], #[3, 5, 0, 4, 6, 2, 1]⟩)]
]

noncomputable def Row015From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 16) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Tail : ∀ j : Fin 1, Row015From000Claim (indexAfter (n := 16) 15 j) := by
  decide +kernel

theorem Row015From000Check : ∀ j : Fin 16, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 16) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block059.Rows008From000
end
