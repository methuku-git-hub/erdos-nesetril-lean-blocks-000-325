module
public import EN.Certificate.ReplayGluingRows.Block140.Flags
public import EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Targets
public import ENReplay.Keys.P022
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block157Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock157.B0001 -/
section
/- ENReplay.Batches.GluingBlock157.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows008From000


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
  ([⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08472, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09082, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09548, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09692, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09678, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09652, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09720, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09725, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10691, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10406, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10698, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10300, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v10509, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10347, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10600, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10333, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v10558, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10677, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10910, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10698, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10924, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10467, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10787, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10523, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10818, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10572, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10614, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]
]

noncomputable def Row012From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 33) 12 (indexFromSlice (0 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 33) 12 (indexFromSlice (1 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row012From000Tail : ∀ j : Fin 21, Row012From000Claim (indexAfter (n := 33) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1

theorem Row012From000Check : ∀ j : Fin 33, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 33) (hupper : 12 ≤ j.val + 0) :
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
  ([⟨6, 922, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07091, ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v08570, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07031, ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v08544, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07084, ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩), (EN.Certificate.SharedKeys.v08589, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07064, ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩), (EN.Certificate.SharedKeys.v08582, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08274, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08761, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08670, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08284, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08782, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08279, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08775, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09792, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10044, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[4, 2, 1, 0, 5, 3], #[3, 2, 1, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v10037, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v09939, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09974, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09754, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09897, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10009, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10204, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09988, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10185, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09834, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10091, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09960, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10171, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09925, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10157, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09883, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10131, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)]
]

noncomputable def Row013From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 33) 13 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 33) 13 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row013From000Tail : ∀ j : Fin 20, Row013From000Claim (indexAfter (n := 33) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1

theorem Row013From000Check : ∀ j : Fin 33, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 33) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block157.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows008From000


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
  ([⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07011, ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v08538, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07024, ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩), (EN.Certificate.SharedKeys.v08563, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07017, ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩), (EN.Certificate.SharedKeys.v08556, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08227, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08712, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08234, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08663, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08740, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08246, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08733, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[4, 2, 1, 0, 5, 3], #[3, 2, 1, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v10037, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09758, ⟨#[4, 2, 1, 0, 5, 3], #[3, 2, 1, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v10030, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09781, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v09932, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09770, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09967, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09747, ⟨#[4, 2, 1, 0, 5, 3], #[3, 2, 1, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v09890, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09988, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10185, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09981, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10178, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09827, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10084, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09953, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10164, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09918, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10150, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09876, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10124, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)]
]

noncomputable def Row014From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 33) 14 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 33) 14 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Tail : ∀ j : Fin 19, Row014From000Claim (indexAfter (n := 33) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1

theorem Row014From000Check : ∀ j : Fin 33, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 33) (hupper : 14 ≤ j.val + 0) :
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
  ([⟨6, 922, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v07078, ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v08650, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07057, ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩), (EN.Certificate.SharedKeys.v08636, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08291, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08796, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08754, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08705, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08325, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08880, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08308, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08859, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09796, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10023, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[4, 2, 1, 0, 5, 3], #[3, 2, 1, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v10016, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v09925, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09960, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09754, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v09883, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10023, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10211, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10002, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10197, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09848, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10105, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09974, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10157, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09939, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10171, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09897, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10131, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

noncomputable def Row015From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 33) 15 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 33) 15 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Tail : ∀ j : Fin 18, Row015From000Claim (indexAfter (n := 33) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1

theorem Row015From000Check : ∀ j : Fin 33, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 33) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block157.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows016From000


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
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07044, ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v08630, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08284, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08789, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08253, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08747, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08698, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08320, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08873, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08301, ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v08852, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v10002, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09765, ⟨#[4, 2, 1, 0, 5, 3], #[3, 2, 1, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v09995, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09770, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v09918, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09781, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09953, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09747, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v09876, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10016, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10197, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09995, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10192, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09841, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10098, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09967, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10150, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09932, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10164, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09890, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10124, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

noncomputable def Row016From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 33) 16 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 33) 16 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row016From000Tail : ∀ j : Fin 17, Row016From000Claim (indexAfter (n := 33) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1

theorem Row016From000Check : ∀ j : Fin 33, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 33) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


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
  ([⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v08418, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09002, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08398, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08976, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08357, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08928, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08431, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09021, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08424, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09014, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10399, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10719, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10380, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10347, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10333, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10614, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10300, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10523, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10684, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10917, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10663, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10898, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10453, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10773, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10600, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10558, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10509, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10818, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)]
]

noncomputable def Row017From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Tail : ∀ j : Fin 16, Row017From000Claim (indexAfter (n := 33) 17 j) := by
  decide +kernel

theorem Row017From000Check : ∀ j : Fin 33, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 33) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block157.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows016From000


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
  ([⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v08392, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08970, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08350, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08921, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08411, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08995, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08404, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08988, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10380, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10373, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10705, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10293, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10516, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10663, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10898, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10656, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10891, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10446, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10766, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10593, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10551, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10502, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10811, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)]
]

noncomputable def Row018From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Tail : ∀ j : Fin 15, Row018From000Claim (indexAfter (n := 33) 18 j) := by
  decide +kernel

theorem Row018From000Check : ∀ j : Fin 33, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 33) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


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
  ([⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v08344, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08915, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08385, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08963, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08378, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v08956, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10366, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10649, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10359, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10642, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10319, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v10544, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10319, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10586, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10288, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10495, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10635, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10884, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10628, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10877, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10439, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10759, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10586, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10837, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10544, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10837, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10495, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10806, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)]
]

noncomputable def Row019From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Tail : ∀ j : Fin 14, Row019From000Claim (indexAfter (n := 33) 19 j) := by
  decide +kernel

theorem Row019From000Check : ∀ j : Fin 33, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 33) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block157.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows016From000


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
  ([⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v08472, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09082, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v08458, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09068, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10406, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10698, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10691, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10333, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v10558, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10347, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10600, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10300, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v10509, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10698, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10924, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10677, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10910, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10467, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10787, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10614, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10572, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10523, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10818, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

noncomputable def Row020From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Tail : ∀ j : Fin 13, Row020From000Claim (indexAfter (n := 33) 20 j) := by
  decide +kernel

theorem Row020From000Check : ∀ j : Fin 33, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 33) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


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
  ([⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v08452, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09062, ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v10677, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10387, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10670, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v10551, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10593, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10293, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v10502, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10691, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10910, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10670, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10905, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10460, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10780, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10607, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10565, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10516, ⟨#[1, 5, 4, 3, 2, 0], #[5, 0, 4, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v10811, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

noncomputable def Row021From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Tail : ∀ j : Fin 12, Row021From000Claim (indexAfter (n := 33) 21 j) := by
  decide +kernel

theorem Row021From000Check : ∀ j : Fin 33, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 33) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block157.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows016From000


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
  ([⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v10956, ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩), (EN.Certificate.SharedKeys.v11065, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10962, ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩), (EN.Certificate.SharedKeys.v11071, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10939, ⟨#[5, 0, 2, 1, 4, 3], #[1, 3, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v11033, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10967, ⟨#[5, 0, 2, 1, 4, 3], #[1, 3, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v11058, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10949, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v11040, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11243, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11468, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11250, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11475, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11108, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11333, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11156, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11381, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11189, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11414, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11163, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11388, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

noncomputable def Row022From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Tail : ∀ j : Fin 11, Row022From000Claim (indexAfter (n := 33) 22 j) := by
  decide +kernel

theorem Row022From000Check : ∀ j : Fin 33, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 33) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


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
  ([⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v10956, ⟨#[5, 1, 2, 0, 3, 4], #[3, 1, 2, 4, 5, 0]⟩), (EN.Certificate.SharedKeys.v11065, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10949, ⟨#[5, 0, 2, 1, 4, 3], #[1, 3, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v11040, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10967, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v11058, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10939, ⟨#[5, 1, 2, 0, 4, 3], #[3, 1, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v11033, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11250, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11475, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11243, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11468, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11108, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11333, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11163, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11388, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11189, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11414, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11156, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11381, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

noncomputable def Row023From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Tail : ∀ j : Fin 10, Row023From000Claim (indexAfter (n := 33) 23 j) := by
  decide +kernel

theorem Row023From000Check : ∀ j : Fin 33, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 33) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block157.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock157.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows024From000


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
  ([⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v10933, ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩), (EN.Certificate.SharedKeys.v11015, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10949, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11026, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10946, ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩), (EN.Certificate.SharedKeys.v11021, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11216, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11441, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11223, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11448, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11095, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11320, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11135, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11360, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11176, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11401, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11142, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11367, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

noncomputable def Row024From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Tail : ∀ j : Fin 9, Row024From000Claim (indexAfter (n := 33) 24 j) := by
  decide +kernel

theorem Row024From000Check : ∀ j : Fin 33, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 33) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row024From000Check j hupper)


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
  ([⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v10962, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11053, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10949, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11026, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11236, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11461, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11236, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11461, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11102, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11327, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11149, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11374, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11183, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11408, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11149, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11374, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

noncomputable def Row025From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Tail : ∀ j : Fin 8, Row025From000Claim (indexAfter (n := 33) 25 j) := by
  decide +kernel

theorem Row025From000Check : ∀ j : Fin 33, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 33) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block157.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows024From000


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
  ([⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v10933, ⟨#[5, 1, 2, 0, 3, 4], #[3, 1, 2, 4, 5, 0]⟩), (EN.Certificate.SharedKeys.v11015, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11223, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11448, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11216, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11441, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11095, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11320, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11142, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11367, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11176, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11401, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11135, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11360, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

noncomputable def Row026From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Tail : ∀ j : Fin 7, Row026From000Claim (indexAfter (n := 33) 26 j) := by
  decide +kernel

theorem Row026From000Check : ∀ j : Fin 33, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 33) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)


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
  ([⟨6, 2046, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v11595, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11750, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11601, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11756, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11518, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11673, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11563, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11718, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11588, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11743, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11570, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11725, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

noncomputable def Row027From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Tail : ∀ j : Fin 6, Row027From000Claim (indexAfter (n := 33) 27 j) := by
  decide +kernel

theorem Row027From000Check : ∀ j : Fin 33, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 33) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block157.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows024From000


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
  ([⟨6, 2046, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v11595, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11750, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11518, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11673, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11570, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11725, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11588, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11743, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11563, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11718, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

noncomputable def Row028From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Tail : ∀ j : Fin 5, Row028From000Claim (indexAfter (n := 33) 28 j) := by
  decide +kernel

theorem Row028From000Check : ∀ j : Fin 33, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 33) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)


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
  ([⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v11500, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11655, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11505, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11660, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11512, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11667, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11505, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11660, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)]
]

noncomputable def Row029From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Tail : ∀ j : Fin 4, Row029From000Claim (indexAfter (n := 33) 29 j) := by
  decide +kernel

theorem Row029From000Check : ∀ j : Fin 33, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 33) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block157.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows024From000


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
  ([⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v11545, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11700, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11556, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11711, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11551, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11706, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)]
]

noncomputable def Row030From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Tail : ∀ j : Fin 3, Row030From000Claim (indexAfter (n := 33) 30 j) := by
  decide +kernel

theorem Row030From000Check : ∀ j : Fin 33, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 33) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)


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
  ([⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v11583, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v11738, ⟨#[2, 3, 5, 4, 0, 1], #[4, 5, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v11556, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11711, ⟨#[2, 4, 5, 3, 1, 0], #[5, 4, 0, 3, 1, 2]⟩)]
]

noncomputable def Row031From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Tail : ∀ j : Fin 2, Row031From000Claim (indexAfter (n := 33) 31 j) := by
  decide +kernel

theorem Row031From000Check : ∀ j : Fin 33, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 33) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block157.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows032From000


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
  ([⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v11545, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩), (EN.Certificate.SharedKeys.v11700, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)]
]

noncomputable def Row032From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 33) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Tail : ∀ j : Fin 1, Row032From000Claim (indexAfter (n := 33) 32 j) := by
  decide +kernel

theorem Row032From000Check : ∀ j : Fin 33, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 33) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row032From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block157.Rows032From000
end
end
end
end

/- ENReplay.Batches.GluingBlock157.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v04098, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v04596, ⟨#[0, 4, 3, 5, 1, 2], #[0, 4, 5, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04104, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v04602, ⟨#[0, 4, 3, 5, 1, 2], #[0, 4, 5, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04079, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v04571, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04109, ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v04613, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05409, ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v06256, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05442, ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v06284, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v06277, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05581, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06508, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05588, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06515, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05504, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06417, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05602, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06536, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05595, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06529, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05449, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06298, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05454, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06312, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06319, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05616, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06550, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05588, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06515, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05511, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06424, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05623, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06564, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05630, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06571, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07594, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07841, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07601, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07848, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07607, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07801, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v07768, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07612, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07808, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07678, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08041, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07685, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08048, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07637, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07898, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07691, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08001, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07665, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v07968, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07696, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08008, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)]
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
  ([⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v04098, ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v04596, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04079, ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v04571, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04109, ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v04613, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05449, ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v06298, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06319, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05454, ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v06312, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05588, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06515, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05616, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06550, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05511, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06424, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05630, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06571, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05623, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06564, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05409, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06256, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06277, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05442, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06284, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05588, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06515, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05581, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06508, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05504, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06417, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05595, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06529, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05602, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06536, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07601, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07848, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07594, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07841, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07612, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07808, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v07768, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07607, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07801, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07685, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08048, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07678, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v08041, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07637, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07898, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07696, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v08008, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07665, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v07968, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07691, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v08001, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block157.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v04074, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v04566, ⟨#[0, 4, 3, 5, 1, 2], #[0, 4, 5, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04092, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v04590, ⟨#[0, 4, 3, 5, 1, 2], #[0, 4, 5, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05416, ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v06214, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06221, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06242, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06235, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05546, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06466, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05553, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06473, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05497, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06410, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05567, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06494, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05560, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06487, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06221, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05416, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06214, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06235, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06242, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05553, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06473, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05546, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06466, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05497, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06410, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05560, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06487, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05567, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06494, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07570, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07828, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07570, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07828, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07794, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07577, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07762, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07581, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07794, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07654, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08028, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07654, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v08028, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07631, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07892, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07665, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07994, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07661, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07962, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07665, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07994, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)]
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
  ([⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04122, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v04637, ⟨#[0, 4, 3, 5, 1, 2], #[0, 4, 5, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v06291, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v06326, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05485, ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v06389, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05471, ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v06375, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05609, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06543, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05637, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06578, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05532, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06452, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05672, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06641, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05658, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v06627, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06326, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06291, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05471, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06375, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05485, ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06389, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05637, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06578, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05609, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06543, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05532, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06452, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05658, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06627, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05672, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v06641, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07854, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v07854, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v07815, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07588, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v07775, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07616, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v07815, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07700, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v08054, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07700, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v08054, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v07644, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v07905, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07700, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v08015, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07672, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v07975, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07700, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v08015, ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block157.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07011, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08538, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07031, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08544, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07017, ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v08556, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07024, ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v08563, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08227, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08712, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08234, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08663, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08246, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08733, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08740, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09492, ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v09600, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09607, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09501, ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩), (EN.Certificate.SharedKeys.v09586, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[5, 1, 2, 0, 3, 4], #[3, 1, 2, 4, 5, 0]⟩), (EN.Certificate.SharedKeys.v09560, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09534, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09706, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09513, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09638, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09548, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09758, ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v10030, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v10037, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09747, ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v09890, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09770, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09967, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09781, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v09932, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09981, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10178, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09988, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10185, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09827, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10084, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09876, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10124, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09918, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10150, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09953, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10164, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]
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
  ([⟨6, 922, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07091, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08570, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07064, ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v08582, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07084, ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩), (EN.Certificate.SharedKeys.v08589, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08274, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08761, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08670, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08279, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08775, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08284, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08782, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09607, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09492, ⟨#[4, 2, 1, 0, 3, 5], #[3, 2, 1, 4, 0, 5]⟩), (EN.Certificate.SharedKeys.v09600, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[4, 2, 1, 0, 3, 5], #[3, 2, 1, 4, 0, 5]⟩), (EN.Certificate.SharedKeys.v09593, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[4, 2, 1, 0, 3, 5], #[3, 2, 1, 4, 0, 5]⟩), (EN.Certificate.SharedKeys.v09567, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09574, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09732, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09520, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09645, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09581, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v10037, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09792, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10044, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09754, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09897, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09974, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v09939, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09988, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10185, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10009, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10204, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09834, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10091, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09883, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10131, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09925, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10157, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09960, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10171, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block157.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows000From000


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
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07044, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08630, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v07057, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08636, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08253, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08747, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08284, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08789, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08698, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08301, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08852, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08320, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08873, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v09567, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[5, 0, 2, 1, 4, 3], #[1, 3, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v09560, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩), (EN.Certificate.SharedKeys.v09553, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09501, ⟨#[5, 0, 2, 1, 4, 3], #[1, 3, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v09548, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09720, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09652, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09765, ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v09995, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[5, 0, 2, 1, 4, 3], #[1, 3, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v10002, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09747, ⟨#[5, 0, 2, 1, 4, 3], #[1, 3, 2, 5, 4, 0]⟩), (EN.Certificate.SharedKeys.v09876, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09781, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09953, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09770, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v09918, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09995, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10192, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10016, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10197, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09841, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10098, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09890, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10124, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09932, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10164, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09967, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10150, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]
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
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v07078, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08650, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08754, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08291, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08796, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08705, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08308, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08859, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08325, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08880, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v09593, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09501, ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v09586, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09496, ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v09581, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09504, ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v09553, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09739, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09659, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩), (EN.Certificate.SharedKeys.v10016, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09796, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10023, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09754, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v09883, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09785, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09960, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09774, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v09925, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10002, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10197, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10023, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10211, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09848, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10105, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09897, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10131, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09939, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10171, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09974, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10157, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block157.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows008From000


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
  ([⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08392, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08970, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08398, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08976, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08350, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08921, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08404, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08988, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08411, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08995, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09574, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09732, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09739, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09666, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v10247, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09673, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10254, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09624, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v10226, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09678, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09685, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10373, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10705, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10380, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10293, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10516, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10656, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10891, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10663, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10898, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10446, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10766, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10502, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10811, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10551, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10593, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]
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
  ([⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08418, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09002, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08357, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08928, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08424, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09014, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08431, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09021, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09541, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09534, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09706, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09560, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09567, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09720, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09673, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10254, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09666, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10247, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09631, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v10233, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09692, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09699, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10380, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10399, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10719, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10300, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10523, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10333, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10614, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10347, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10663, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10898, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10684, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10917, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10453, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10773, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10509, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10818, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10558, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10600, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block157.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block157.Rows008From000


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
  ([⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08344, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08915, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08378, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08956, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08385, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v08963, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09520, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09645, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09513, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09638, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09659, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09527, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09652, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09631, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10233, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09624, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10226, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09619, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10221, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09652, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09659, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v10359, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10642, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10366, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10649, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10288, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10495, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10319, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10586, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10319, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v10544, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10628, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10877, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10635, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10884, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10439, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10759, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10495, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10806, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10544, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10837, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10586, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10837, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]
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
  ([⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v08452, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09062, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v08458, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v09068, ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09581, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09553, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09593, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09586, ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09699, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09685, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09659, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v09725, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[2, 4, 5, 3, 0, 1], #[4, 5, 0, 3, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v09739, ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10387, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10670, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10392, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v10677, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10293, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v10502, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10340, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10593, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10326, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩), (EN.Certificate.SharedKeys.v10551, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10670, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10905, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10691, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10910, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10460, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10780, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10516, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10811, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)],
  [(EN.Certificate.SharedKeys.v10565, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩)],
  [(EN.Certificate.SharedKeys.v10607, ⟨#[1, 3, 4, 5, 2, 0], #[5, 0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[2, 3, 5, 4, 1, 0], #[5, 4, 0, 1, 3, 2]⟩)]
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

end EN.Certificate.ReplayGluingRows.Block157.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block157 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block157


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block157.block
abbrev root := EN.Certificate.ReplayGluingRows.Block157.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block157.Rows032From000.Row032From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block157.Rows032From000.Row032From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block157.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block157.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block157.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block157.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block157
end
end
