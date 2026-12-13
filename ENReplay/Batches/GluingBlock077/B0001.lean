module
public import EN.Certificate.ReplayGluingRows.Block077.Flags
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
namespace EN.Certificate.ReplayGluingRows.Block077.Rows008From000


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
  ([⟨7, 6843, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v18273, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18705, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19191, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19719, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19191, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19719, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20881, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v21025, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25723, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25955, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26271, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26975, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26271, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26975, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30394, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30862, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18259, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v18686, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v19158, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19677, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19152, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19670, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20864, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v21003, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25703, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25929, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v26241, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26924, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26226, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26915, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30373, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30835, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18264, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18692, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19166, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19686, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19176, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19697, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20870, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v21010, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25709, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25936, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26232, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26934, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26253, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26945, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30380, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v30843, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18274, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18706, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19190, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19718, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19194, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19722, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20879, ⟨#[6, 5, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v21023, ⟨#[6, 5, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25720, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25952, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v26269, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26974, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26275, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26971, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30391, ⟨#[6, 5, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v30859, ⟨#[6, 5, 0, 2, 4, 1, 3], #[2, 5, 3, 6, 4, 1, 0]⟩)]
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
  [(EN.Certificate.SharedKeys.v18253, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18679, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19144, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19661, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19144, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19661, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20858, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v20996, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25696, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25921, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26218, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26906, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26218, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26906, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30367, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30828, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18254, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18680, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19145, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19662, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19155, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19673, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20859, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v20997, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25697, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25922, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26217, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26907, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26238, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26919, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30368, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v30829, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18260, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18687, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19151, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19669, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19159, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19678, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20863, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v21002, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25702, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25928, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26224, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26914, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26242, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26923, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30372, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v30834, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block077.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block077.Rows008From000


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
  [(EN.Certificate.SharedKeys.v18262, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18689, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19163, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19682, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19163, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19682, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20866, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v21005, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25706, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25932, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26229, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26929, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26229, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26929, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30376, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30838, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v18265, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v18693, ⟨#[6, 3, 0, 2, 4, 1, 5], #[2, 5, 3, 1, 4, 6, 0]⟩), (EN.Certificate.SharedKeys.v19175, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19696, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19167, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19687, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20869, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v21009, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25708, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25935, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v26251, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26944, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26233, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26933, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30379, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30842, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩)]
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
  [(EN.Certificate.SharedKeys.v18276, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v18708, ⟨#[6, 3, 0, 1, 5, 2, 4], #[2, 3, 5, 1, 6, 4, 0]⟩), (EN.Certificate.SharedKeys.v19193, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19721, ⟨#[6, 4, 0, 1, 5, 2, 3], #[2, 3, 5, 6, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v19193, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v19721, ⟨#[6, 4, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v20878, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v21022, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v25719, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v25951, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26273, ⟨#[6, 4, 0, 1, 5, 3, 2], #[2, 3, 6, 5, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v26970, ⟨#[6, 5, 0, 1, 4, 2, 3], #[2, 3, 5, 6, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v26273, ⟨#[6, 4, 0, 3, 2, 1, 5], #[2, 5, 4, 3, 1, 6, 0]⟩), (EN.Certificate.SharedKeys.v26970, ⟨#[6, 5, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30390, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩), (EN.Certificate.SharedKeys.v30858, ⟨#[6, 5, 0, 1, 3, 2, 4], #[2, 3, 5, 4, 6, 1, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block077.Rows008From000
end
