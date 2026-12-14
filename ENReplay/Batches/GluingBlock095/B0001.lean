module
public import EN.Certificate.ReplayGluingRows.Block089.Flags
public import EN.Certificate.ReplayGluingRows.Block077.Rows008From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P036
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P050
public import ENReplay.Keys.P051

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows008From000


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
  ([⟨7, 6843, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v18268, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18696, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19177, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19698, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19177, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19698, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20871, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v21011, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25713, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25940, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26254, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26947, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26254, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26947, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30382, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30845, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18256, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v18682, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v19156, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19674, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19147, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19664, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20860, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20998, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25699, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25924, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v26239, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26920, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26220, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26909, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30369, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30830, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18263, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18690, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19164, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19683, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19171, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19691, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20867, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v21006, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25707, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25933, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26230, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26930, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26247, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26939, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30377, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v30839, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18270, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v18699, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v19181, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19703, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19180, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19702, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20872, ⟨#[5, 6, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v21013, ⟨#[5, 6, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25714, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25942, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v26258, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26952, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26257, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26950, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30383, ⟨#[5, 6, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v30847, ⟨#[5, 6, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 0, 1]⟩)]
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
  ([⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v18253, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18679, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19144, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19661, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19144, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19661, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20858, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v20996, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25696, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25921, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26218, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26906, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26218, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26906, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30367, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30828, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18254, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18680, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19145, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19662, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19155, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19673, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20859, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v20997, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25697, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25922, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26217, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26907, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26238, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26919, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30368, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v30829, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18260, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18687, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19151, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19669, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19159, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19678, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20863, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v21002, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25702, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25928, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26224, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26914, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26242, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26923, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30372, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v30834, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block095.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows008From000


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
  ([⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v18262, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18689, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19163, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19682, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19163, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19682, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20866, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v21005, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25706, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25932, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26229, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26929, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26229, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26929, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30376, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30838, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v18265, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v18693, ⟨#[3, 6, 0, 2, 4, 1, 5], #[2, 5, 3, 0, 4, 6, 1]⟩), (EN.Certificate.SharedKeys.v19175, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19696, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19167, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19687, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20869, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v21009, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25708, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25935, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v26251, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26944, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26233, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26933, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30379, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30842, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩)]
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
  ([⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v18276, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18708, ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v19193, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19721, ⟨#[4, 6, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v19193, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v19721, ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v20878, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v21022, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v25719, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v25951, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26273, ⟨#[4, 6, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v26970, ⟨#[5, 6, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v26273, ⟨#[4, 6, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 0, 6, 1]⟩), (EN.Certificate.SharedKeys.v26970, ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30390, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩), (EN.Certificate.SharedKeys.v30858, ⟨#[5, 6, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 0, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block095.Rows008From000
end
