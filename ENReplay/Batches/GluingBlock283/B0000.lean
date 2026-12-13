module
public import EN.Certificate.ReplayGluingRows.Block283.Flags
public import EN.Certificate.ReplayGluingRows.Block283.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P015
public import EN.Certificate.ReplayGluingRows.Block283.Rows008From000.Targets
public import ENReplay.Keys.P020

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block283.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨6, 922, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v07078, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08650, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07024, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08563, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07057, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v08636, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07084, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08589, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05471, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06375, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06277, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05454, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06312, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06235, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08325, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v08880, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08754, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08308, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08859, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08291, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08796, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v08705, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v09581, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v09593, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09501, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v09586, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v09553, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09960, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v10016, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09754, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v09883, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09796, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10023, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v09925, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09739, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09659, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09939, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10171, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10002, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10197, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09897, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10131, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10023, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10211, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09848, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10105, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09974, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10157, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)]
]

noncomputable def Row000From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Tail : ∀ j : Fin 33, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2

theorem Row000From000Check : ∀ j : Fin 33, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 33) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v07011, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08538, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07017, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v08556, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07031, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08544, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06291, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05409, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06256, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05416, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06214, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08740, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08227, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08712, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08246, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08733, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08234, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08663, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09501, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v09586, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09492, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v09600, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09607, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[2, 1, 5, 0, 3, 4], #[3, 1, 0, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v09560, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09770, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09967, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09758, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v10030, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09747, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v09890, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v10037, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09781, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v09932, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09548, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09534, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09706, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09513, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09638, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09918, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10150, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09981, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10178, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09876, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10124, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09988, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10185, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09827, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10084, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09953, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10164, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)]
]

noncomputable def Row001From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 33) 1 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 33) 1 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Tail : ∀ j : Fin 32, Row001From000Claim (indexAfter (n := 33) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1

theorem Row001From000Check : ∀ j : Fin 33, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 33) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block283.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block283.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v07044, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08630, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07064, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08582, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05485, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06389, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05442, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06284, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06319, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06242, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08320, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08873, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08253, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08747, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08301, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08852, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08284, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08789, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v08698, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v09553, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v09567, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[2, 0, 5, 1, 4, 3], #[1, 3, 0, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v09560, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09501, ⟨#[2, 0, 5, 1, 4, 3], #[1, 3, 0, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v09548, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09781, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09953, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09765, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v09995, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09747, ⟨#[2, 0, 5, 1, 4, 3], #[1, 3, 0, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v09876, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[2, 0, 5, 1, 4, 3], #[1, 3, 0, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v10002, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09770, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v09918, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09720, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09652, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09932, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10164, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09995, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10192, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09890, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10124, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10016, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10197, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09841, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10098, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09967, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10150, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)]
]

noncomputable def Row002From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 33) 2 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 33) 2 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Tail : ∀ j : Fin 31, Row002From000Claim (indexAfter (n := 33) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1

theorem Row002From000Check : ∀ j : Fin 33, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 33) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 922, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07091, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08570, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06326, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05449, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06298, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06221, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08284, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v08782, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08279, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08775, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08274, ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08761, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v08670, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[1, 2, 4, 0, 3, 5], #[3, 0, 1, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v09593, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09607, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09492, ⟨#[1, 2, 4, 0, 3, 5], #[3, 0, 1, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v09600, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[1, 2, 4, 0, 3, 5], #[3, 0, 1, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v09567, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09974, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v10037, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09754, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09897, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09792, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10044, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v09939, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09574, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09732, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09520, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09645, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09581, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09925, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10157, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09988, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10185, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09883, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10131, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10009, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10204, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09834, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10091, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09960, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10171, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)]
]

noncomputable def Row003From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 33) 3 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 33) 3 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Tail : ∀ j : Fin 30, Row003From000Claim (indexAfter (n := 33) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1

theorem Row003From000Check : ∀ j : Fin 33, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 33) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block283.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block283.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04122, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v04637, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04109, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v04613, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04109, ⟨#[1, 5, 0, 4, 2, 3], #[2, 0, 4, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v04613, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04092, ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v04590, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05658, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06627, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05609, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06543, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05672, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06641, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05637, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06578, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05532, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06452, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05471, ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06375, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06326, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06291, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05485, ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06389, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07588, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07775, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07854, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07815, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07854, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v07815, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05658, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06627, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05637, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06578, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05609, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06543, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05532, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06452, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05672, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06641, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07672, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07975, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07700, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08054, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07700, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v08015, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07700, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v08054, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07644, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07905, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07700, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v08015, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)]
]

noncomputable def Row004From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 33) 4 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 33) 4 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Tail : ∀ j : Fin 29, Row004From000Claim (indexAfter (n := 33) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1

theorem Row004From000Check : ∀ j : Fin 33, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 33) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04098, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v04596, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04104, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v04602, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04079, ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v04571, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05595, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06529, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05581, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06508, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05602, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06536, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05588, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06515, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05504, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06417, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05454, ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06312, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05449, ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06298, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06319, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07768, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07594, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07841, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07607, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07801, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07601, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07848, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07612, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07808, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05623, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06564, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05616, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06550, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05588, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06515, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05511, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06424, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05630, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06571, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07665, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07968, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07678, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08041, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07691, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08001, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07685, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08048, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07637, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07898, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07696, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08008, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)]
]

noncomputable def Row005From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 33) 5 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 33) 5 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Tail : ∀ j : Fin 28, Row005From000Claim (indexAfter (n := 33) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1

theorem Row005From000Check : ∀ j : Fin 33, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 33) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block283.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block283.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04098, ⟨#[1, 5, 0, 4, 2, 3], #[2, 0, 4, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v04596, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04079, ⟨#[1, 5, 0, 4, 3, 2], #[2, 0, 5, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v04571, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05623, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06564, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05588, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06515, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05630, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06571, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05616, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06550, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05511, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06424, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06277, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05409, ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06256, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05442, ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06284, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v07768, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07601, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07848, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07612, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07808, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07594, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07841, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07607, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07801, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05595, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06529, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05588, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06515, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05581, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06508, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05504, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06417, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05602, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06536, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07665, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v07968, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07685, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08048, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07696, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v08008, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07678, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v08041, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07637, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07898, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07691, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v08001, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)]
]

noncomputable def Row006From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 33) 6 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 33) 6 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Tail : ∀ j : Fin 27, Row006From000Claim (indexAfter (n := 33) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 33, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 33) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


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
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04074, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v04566, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05560, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06487, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05546, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06466, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05567, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06494, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05553, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06473, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05497, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06410, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06235, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06221, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05416, ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06214, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06242, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07577, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07762, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07570, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07828, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07794, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07570, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07828, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07794, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05560, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06487, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05553, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06473, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05546, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06466, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05497, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06410, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05567, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06494, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07661, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07962, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07654, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08028, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07665, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07994, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07654, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v08028, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07631, ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07892, ⟨#[3, 4, 1, 5, 2, 0], #[5, 2, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07665, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07994, ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩)]
]

noncomputable def Row007From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 33) 7 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 33) 7 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
  decide +kernel

theorem Row007From000Tail : ∀ j : Fin 26, Row007From000Claim (indexAfter (n := 33) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1

theorem Row007From000Check : ∀ j : Fin 33, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 33) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block283.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block283.Rows008From000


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
  ([⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v08472, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09082, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08411, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v08995, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08458, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09068, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08431, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09021, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08385, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v08963, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09548, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10347, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10600, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10691, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10300, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10509, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10406, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10698, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10333, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10558, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09720, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09692, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09678, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09652, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09725, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10572, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10677, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10910, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10523, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10818, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10698, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10924, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10467, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10787, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10614, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)]
]

noncomputable def Row008From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 33) 8 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 33) 8 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  decide +kernel

theorem Row008From000Tail : ∀ j : Fin 25, Row008From000Claim (indexAfter (n := 33) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1

theorem Row008From000Check : ∀ j : Fin 33, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 33) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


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
  ([⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v08392, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v08970, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08404, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v08988, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08398, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v08976, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08350, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v08921, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09739, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09574, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09732, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10373, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10705, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10293, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10516, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10380, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09678, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09666, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10247, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09673, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10254, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09624, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10226, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09685, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10551, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10656, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10891, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10502, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10811, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10663, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10898, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10446, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10766, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10593, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)]
]

noncomputable def Row009From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 33) 9 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 33) 9 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row009From000Tail : ∀ j : Fin 24, Row009From000Claim (indexAfter (n := 33) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1

theorem Row009From000Check : ∀ j : Fin 33, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 33) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block283.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block283.Rows008From000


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
  ([⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v08452, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09062, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08424, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09014, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08378, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v08956, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09581, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10593, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10387, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10670, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10293, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10502, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10677, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10551, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09725, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09699, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09685, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09659, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09739, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10565, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10670, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10905, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10516, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10811, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10691, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10910, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10460, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10780, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10607, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)]
]

noncomputable def Row010From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 33) 10 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 33) 10 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Tail : ∀ j : Fin 23, Row010From000Claim (indexAfter (n := 33) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1

theorem Row010From000Check : ∀ j : Fin 33, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 33) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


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
  ([⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v08418, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v09002, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08357, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v08928, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09534, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09706, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09720, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10333, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10614, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10380, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10300, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10523, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10399, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10719, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10347, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09692, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09673, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10254, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09666, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10247, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09631, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10233, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09699, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10558, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10663, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10898, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10509, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10818, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10684, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10917, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10453, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10773, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10600, ⟨#[4, 3, 1, 5, 2, 0], #[5, 2, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[5, 3, 2, 4, 1, 0], #[5, 4, 2, 1, 3, 0]⟩)]
]

noncomputable def Row011From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 33) 11 (indexFromSlice (0 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 33) 11 (indexFromSlice (1 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Tail : ∀ j : Fin 22, Row011From000Claim (indexAfter (n := 33) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1

theorem Row011From000Check : ∀ j : Fin 33, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 33) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block283.Rows008From000
end
