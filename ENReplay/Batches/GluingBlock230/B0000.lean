module
public import EN.Certificate.ReplayGluingRows.Block230.Flags
public import EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Targets
public import ENReplay.Keys.P015
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v07011, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v08538, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07017, ⟨#[0, 3, 1, 2, 5, 4], #[0, 2, 3, 1, 5, 4]⟩), (EN.Certificate.SharedKeys.v08556, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07031, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v08544, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07024, ⟨#[0, 3, 1, 2, 5, 4], #[0, 2, 3, 1, 5, 4]⟩), (EN.Certificate.SharedKeys.v08563, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09492, ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v09600, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09607, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v09560, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09501, ⟨#[1, 2, 0, 3, 5, 4], #[2, 0, 1, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v09586, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09758, ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v10030, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09747, ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v09890, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v10037, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09781, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v09932, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09770, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v09967, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05409, ⟨#[3, 5, 1, 0, 2, 4], #[3, 2, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v06256, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[3, 5, 1, 0, 2, 4], #[3, 2, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[3, 5, 1, 0, 2, 4], #[3, 2, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v06291, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05416, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v06214, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08227, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08712, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08246, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08733, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08740, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08234, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08663, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09534, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09706, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09548, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09513, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09638, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09981, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10178, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09876, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10124, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09988, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10185, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09953, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10164, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09918, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10150, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09827, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10084, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)]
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
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v07044, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v08630, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07064, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v08582, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07057, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v08636, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v09567, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v09560, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09501, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v09548, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[1, 2, 0, 3, 5, 4], #[2, 0, 1, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v09553, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09765, ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v09995, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09747, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v09876, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v10002, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09770, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v09918, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09781, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v09953, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05442, ⟨#[3, 5, 1, 0, 2, 4], #[3, 2, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v06284, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v06319, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05485, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v06389, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v06242, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08253, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08747, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08301, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08852, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08284, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08789, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08320, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08873, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v08698, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09720, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v09652, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09995, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10192, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09890, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10124, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10016, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10197, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09967, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10150, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09932, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10164, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09841, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10098, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block230.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨6, 922, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v07091, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v08570, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07084, ⟨#[0, 3, 1, 2, 5, 4], #[0, 2, 3, 1, 5, 4]⟩), (EN.Certificate.SharedKeys.v08589, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09607, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09492, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v09600, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v09567, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v09593, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v10037, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09754, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v09897, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09792, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10044, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v09939, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v09974, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[3, 5, 1, 0, 2, 4], #[3, 2, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05449, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v06298, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[3, 5, 1, 0, 2, 4], #[3, 2, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v06326, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v06221, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08279, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08775, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08274, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08761, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08284, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v08782, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v08670, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09574, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09732, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09581, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09520, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09645, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09988, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10185, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09883, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10131, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10009, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10204, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09960, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10171, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09925, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10157, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09834, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10091, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)]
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
  ([⟨6, 922, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07078, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v08650, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v09593, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09501, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v09586, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v09553, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v09581, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v10016, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09754, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v09883, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09796, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10023, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v09925, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v09960, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[3, 5, 1, 0, 2, 4], #[3, 2, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v06277, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05454, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v06312, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05471, ⟨#[3, 5, 1, 0, 2, 4], #[3, 2, 4, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v06375, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v06235, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08754, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08308, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08859, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08291, ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08796, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08325, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v08880, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v08705, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09739, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v09659, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10002, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10197, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09897, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10131, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10023, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10211, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09974, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10157, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09939, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10171, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09848, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10105, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block230.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 922, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07091, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v08570, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07031, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v08544, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07064, ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩), (EN.Certificate.SharedKeys.v08582, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07084, ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩), (EN.Certificate.SharedKeys.v08589, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09792, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10044, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v09939, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v10037, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09754, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v09897, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v09974, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05449, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v06298, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[5, 3, 1, 0, 2, 4], #[3, 2, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[5, 3, 1, 0, 2, 4], #[3, 2, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v06326, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v06221, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09574, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09732, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09581, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09520, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09645, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08274, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08761, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08279, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08775, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08284, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v08782, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v08670, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10009, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10204, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09960, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10171, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09988, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10185, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09883, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10131, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09925, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10157, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09834, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10091, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)]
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
  ([⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07011, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v08538, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07017, ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩), (EN.Certificate.SharedKeys.v08556, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07024, ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩), (EN.Certificate.SharedKeys.v08563, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v10037, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09781, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v09932, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09758, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v10030, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09747, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v09890, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09770, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v09967, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[5, 3, 1, 0, 2, 4], #[3, 2, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05409, ⟨#[5, 3, 1, 0, 2, 4], #[3, 2, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v06256, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[5, 3, 1, 0, 2, 4], #[3, 2, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v06291, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05416, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v06214, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09534, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09706, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09548, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09513, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09638, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08227, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08712, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08246, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08733, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08740, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08234, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08663, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09988, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10185, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09953, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10164, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09981, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10178, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09876, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10124, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09918, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10150, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09827, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10084, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block230.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07044, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v08630, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07057, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v08636, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v10002, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09770, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v09918, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09765, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v09995, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09747, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v09876, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09781, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v09953, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v06319, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05442, ⟨#[5, 3, 1, 0, 2, 4], #[3, 2, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v06284, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05485, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v06389, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v06242, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09720, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v09652, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08284, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08789, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08253, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08747, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08301, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08852, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08320, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08873, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v08698, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10016, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10197, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09967, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10150, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09995, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10192, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09890, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10124, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09932, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10164, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09841, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10098, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)]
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
  ([⟨6, 922, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07078, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v08650, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09796, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10023, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v09925, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v10016, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09754, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v09883, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v09960, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05454, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v06312, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[5, 3, 1, 0, 2, 4], #[3, 2, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v06277, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05471, ⟨#[5, 3, 1, 0, 2, 4], #[3, 2, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v06375, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v06235, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09739, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09659, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08291, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08796, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08754, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08308, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v08859, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08325, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v08880, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v08705, ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10023, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10211, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09974, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10157, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10002, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10197, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09897, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10131, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09939, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10171, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09848, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10105, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block230.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows008From000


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
  ([⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v10956, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v11065, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10939, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v11033, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10962, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v11071, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10949, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v11040, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10967, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v11058, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07594, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v07841, ⟨#[4, 5, 3, 1, 0, 2], #[4, 3, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07601, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v07848, ⟨#[4, 5, 3, 1, 0, 2], #[4, 3, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v07854, ⟨#[4, 5, 3, 1, 0, 2], #[4, 3, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07570, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v07828, ⟨#[4, 5, 3, 1, 0, 2], #[4, 3, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10373, ⟨#[3, 5, 4, 1, 0, 2], #[4, 3, 5, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10705, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10387, ⟨#[3, 5, 4, 1, 0, 2], #[4, 3, 5, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10670, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10380, ⟨#[3, 5, 4, 1, 0, 2], #[4, 3, 5, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[3, 5, 4, 1, 0, 2], #[4, 3, 5, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10691, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10359, ⟨#[3, 5, 4, 1, 0, 2], #[4, 3, 5, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10642, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10399, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10719, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10380, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v10677, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10406, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10698, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10366, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10649, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11243, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11468, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11156, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11381, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11250, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11475, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11163, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v11388, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11189, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11414, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11108, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11333, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)]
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
  ([⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v10933, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v11015, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10949, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v11040, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10946, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v11021, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10949, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11026, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07607, ⟨#[4, 5, 3, 1, 0, 2], #[4, 3, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v07801, ⟨#[4, 5, 3, 1, 0, 2], #[4, 3, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07612, ⟨#[4, 5, 3, 1, 0, 2], #[4, 3, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v07808, ⟨#[4, 5, 3, 1, 0, 2], #[4, 3, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[4, 5, 3, 1, 0, 2], #[4, 3, 5, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v07815, ⟨#[4, 5, 3, 1, 0, 2], #[4, 3, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v07794, ⟨#[4, 5, 3, 1, 0, 2], #[4, 3, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10293, ⟨#[3, 5, 4, 1, 0, 2], #[4, 3, 5, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10516, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10293, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v10502, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10300, ⟨#[3, 5, 4, 1, 0, 2], #[4, 3, 5, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10523, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10300, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v10509, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10288, ⟨#[3, 5, 4, 1, 0, 2], #[4, 3, 5, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10495, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10347, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v10551, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10333, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v10558, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10319, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v10544, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11216, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11441, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11135, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11360, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11223, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11448, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11142, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v11367, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11176, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11401, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11095, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11320, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block230.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows008From000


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
  ([⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v10956, ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v11065, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10939, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v11033, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10967, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v11058, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07601, ⟨#[4, 5, 2, 0, 1, 3], #[3, 4, 2, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v07848, ⟨#[4, 5, 3, 1, 0, 2], #[4, 3, 5, 2, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07594, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v07841, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v07854, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07570, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v07828, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10380, ⟨#[3, 5, 4, 1, 0, 2], #[4, 3, 5, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v10677, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10399, ⟨#[3, 5, 4, 1, 0, 2], #[4, 3, 5, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10719, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10406, ⟨#[3, 5, 4, 1, 0, 2], #[4, 3, 5, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10698, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10366, ⟨#[3, 5, 4, 1, 0, 2], #[4, 3, 5, 0, 2, 1]⟩), (EN.Certificate.SharedKeys.v10649, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10380, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10373, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10705, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10387, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10670, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10691, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10359, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10642, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11250, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11475, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11163, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11388, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11243, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v11468, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11156, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v11381, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11189, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v11414, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11108, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v11333, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)]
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
  ([⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v10933, ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v11015, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10949, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v11026, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07612, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v07808, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07607, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v07801, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v07815, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[5, 4, 2, 0, 1, 3], #[3, 4, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v07794, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v10551, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10347, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10333, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v10558, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10319, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v10544, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10300, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10523, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10293, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10516, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10293, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v10502, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10300, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v10509, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10288, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v10495, ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11223, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v11448, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11142, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v11367, ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11216, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v11441, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11135, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v11360, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11176, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v11401, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11095, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v11320, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block230.Rows008From000
end
