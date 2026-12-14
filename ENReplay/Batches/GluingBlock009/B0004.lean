module
public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingRows.Block009.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P022
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block009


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
  ([⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v09720, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v11583, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11738, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13573, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13776, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13946, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v14222, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13946, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v14222, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v14379, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v14471, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09725, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10614, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11556, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v11711, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13538, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13741, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13939, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14215, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13914, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v14190, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v14355, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14447, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v12556, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12685, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12894, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13253, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12894, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v13253, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v14512, ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v14573, ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v14681, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v14833, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14837, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v15026, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14837, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v15026, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v15215, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v15377, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v12521, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12614, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v12908, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13267, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12849, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v13164, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v14507, ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v14568, ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v14659, ⟨#[2, 0, 5, 1, 3, 4], #[1, 3, 0, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v14794, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v14844, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v15033, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14759, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14995, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v15209, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v15371, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v12549, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12703, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12922, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13281, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12966, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v13325, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v14520, ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v14581, ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v14659, ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v14844, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14794, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v15033, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14862, ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v15095, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v15233, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v15395, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v12559, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12696, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12915, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13274, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12935, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v13294, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v14516, ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v14577, ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v14670, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v14745, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v14745, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v15021, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14805, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14981, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v15169, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v15331, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)]
]

noncomputable def Row024From000Column (j : Fin 30) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 30) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Tail : ∀ j : Fin 6, Row024From000Claim (indexAfter (n := 30) 24 j) := by
  decide +kernel

theorem Row024From000Check : ∀ j : Fin 30, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 30) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row024From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block009
end

section
namespace EN.Certificate.ReplayGluingRows.Block009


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
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v09739, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11551, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11706, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13533, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13736, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13907, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14183, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13907, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v14183, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v14350, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v14442, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v12559, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v12696, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v12935, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13294, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12915, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v13274, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v14516, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14577, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14670, ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v14745, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14805, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14981, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14745, ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v15021, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v15169, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v15331, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v12538, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v12632, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v12947, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13306, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12861, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v13176, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v14512, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14573, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14666, ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v14752, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14812, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14988, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14741, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14974, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v15162, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v15324, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v12582, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12728, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12954, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13313, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12991, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v13350, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v14526, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14587, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14675, ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v14766, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14801, ⟨#[3, 5, 0, 4, 2, 1], #[2, 5, 4, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v15002, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14766, ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v15064, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v15190, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v15352, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v12578, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12724, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12947, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v13306, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v12947, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v13306, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v14512, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v14573, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v14666, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v14741, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14752, ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v14974, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14752, ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v14974, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v15158, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v15320, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)]
]

noncomputable def Row025From000Column (j : Fin 30) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 30) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Tail : ∀ j : Fin 5, Row025From000Claim (indexAfter (n := 30) 25 j) := by
  decide +kernel

theorem Row025From000Check : ∀ j : Fin 30, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 30) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block009
end

section
namespace EN.Certificate.ReplayGluingRows.Block009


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
  ([⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v09720, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v11583, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11738, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13573, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13776, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13946, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14222, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13946, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14222, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14379, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14471, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09652, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v10544, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10837, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10467, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10787, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v11512, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11667, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13491, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13694, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13939, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14215, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13867, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14143, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14355, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14447, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09678, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10551, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10698, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10924, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11588, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v11743, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13578, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13781, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13952, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14228, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14018, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14294, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14383, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14475, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09725, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10614, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11556, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v11711, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13538, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13741, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13939, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v14215, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v13914, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14190, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14355, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v14447, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩)]
]

noncomputable def Row026From000Column (j : Fin 30) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 30) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Tail : ∀ j : Fin 4, Row026From000Claim (indexAfter (n := 30) 26 j) := by
  decide +kernel

theorem Row026From000Check : ∀ j : Fin 30, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 30) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block009
end

section
namespace EN.Certificate.ReplayGluingRows.Block009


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
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v09619, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10221, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10439, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10759, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10439, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10759, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v11500, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11655, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13479, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13682, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13853, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14129, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13853, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14129, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14345, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14437, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09624, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10226, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10446, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10766, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10635, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10884, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v11518, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v11673, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13498, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13701, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13874, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14150, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13992, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14268, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14361, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14453, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09659, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10460, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10780, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10586, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10837, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11505, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v11660, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13484, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13687, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13860, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14136, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13907, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14183, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14350, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14442, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩)]
]

noncomputable def Row027From000Column (j : Fin 30) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 30) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Tail : ∀ j : Fin 3, Row027From000Claim (indexAfter (n := 30) 27 j) := by
  decide +kernel

theorem Row027From000Check : ∀ j : Fin 30, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 30) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block009
end

section
namespace EN.Certificate.ReplayGluingRows.Block009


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
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v09673, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10254, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10663, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10898, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10663, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10898, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v11601, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11756, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13606, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13809, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14031, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14307, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14031, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14307, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14394, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14486, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09685, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v10691, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10910, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10593, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11570, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v11725, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13545, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13748, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13999, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v14275, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v13920, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14196, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14368, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v14460, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩)]
]

noncomputable def Row028From000Column (j : Fin 30) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 30) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Tail : ∀ j : Fin 2, Row028From000Claim (indexAfter (n := 30) 28 j) := by
  decide +kernel

theorem Row028From000Check : ∀ j : Fin 30, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 30) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block009
end

section
namespace EN.Certificate.ReplayGluingRows.Block009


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
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v09739, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11551, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11706, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13533, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13736, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13907, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v14183, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v13907, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14183, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14350, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v14442, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)]
]

noncomputable def Row029From000Column (j : Fin 30) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 30) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Tail : ∀ j : Fin 1, Row029From000Claim (indexAfter (n := 30) 29 j) := by
  decide +kernel

theorem Row029From000Check : ∀ j : Fin 30, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 30) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block009
end
