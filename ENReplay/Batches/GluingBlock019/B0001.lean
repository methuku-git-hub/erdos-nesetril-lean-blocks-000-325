module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P002
public import ENReplay.RowMoves000325.P003
public import ENReplay.RowMoves000325.P004
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block019.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P023
public import ENReplay.Keys.P001
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P018
public import ENReplay.Keys.P014
public import ENReplay.Keys.P022
public import ENReplay.Keys.P024

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block019.Rows008From000

open EN.Certificate.ReplayGluingRows.Block019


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
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02276, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v02420, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m137), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03089, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03157, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10516, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01960, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02718, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02029, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05066, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m1682), (EN.Certificate.SharedKeys.v08616, EN.Certificate.RowMoves000325.m1689), (EN.Certificate.SharedKeys.v09981, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m1682), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m1689), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02108, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m1682), (EN.Certificate.SharedKeys.v08623, EN.Certificate.RowMoves000325.m1689), (EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m1682), (EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m1689), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v02427, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02927, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v06069, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08656, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12372, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12671, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12678, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m139), (EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m1679), (EN.Certificate.SharedKeys.v08677, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m1697), (EN.Certificate.SharedKeys.v12600, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v06081, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08670, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12395, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12703, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v02484, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02982, EN.Certificate.RowMoves000325.m177)]
]

noncomputable def Row012From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row012From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1

abbrev Row012From000Claim (j : Fin 58) : Prop := Row012From000Test j = true

theorem Row012From000Tail : ∀ j : Fin 46, Row012From000Claim (indexAfter (n := 58) 12 j) := by
  exact RowCheck000325.sound (fun j : Fin 46 => Row012From000Test (indexAfter (n := 58) 12 j)) (by checked_rfl)

theorem Row012From000Check : ∀ j : Fin 58, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 58) (hupper : 12 ≤ j.val + 0) :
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
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01620, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02361, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02372, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01832, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01848, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02420, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02449, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02461, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03218, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03234, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03464, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03480, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03186, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10565, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03241, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06729, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10572, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m1682), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m1689), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v00403, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01835, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02621, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01239, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02150, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05171, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08313, EN.Certificate.RowMoves000325.m1682), (EN.Certificate.SharedKeys.v08538, EN.Certificate.RowMoves000325.m1689), (EN.Certificate.SharedKeys.v10030, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02182, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m1682), (EN.Certificate.SharedKeys.v08563, EN.Certificate.RowMoves000325.m1689), (EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v01851, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02697, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v05178, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08325, EN.Certificate.RowMoves000325.m1682), (EN.Certificate.SharedKeys.v08544, EN.Certificate.RowMoves000325.m1689), (EN.Certificate.SharedKeys.v10037, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08691, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12678, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v02423, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02925, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v06162, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08866, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12335, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12710, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v02452, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v06169, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08817, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12348, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12607, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08782, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12365, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12728, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v02464, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v03001, EN.Certificate.RowMoves000325.m178)]
]

noncomputable def Row013From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row013From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1

abbrev Row013From000Claim (j : Fin 58) : Prop := Row013From000Test j = true

theorem Row013From000Tail : ∀ j : Fin 45, Row013From000Claim (indexAfter (n := 58) 13 j) := by
  exact RowCheck000325.sound (fun j : Fin 45 => Row013From000Test (indexAfter (n := 58) 13 j)) (by checked_rfl)

theorem Row013From000Check : ∀ j : Fin 58, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 58) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block019.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block019.Rows008From000

open EN.Certificate.ReplayGluingRows.Block019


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
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02345, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v02449, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.RowMoves000325.m142), (EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03170, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m1212), (EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m1212), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02050, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m1682), (EN.Certificate.SharedKeys.v08630, EN.Certificate.RowMoves000325.m1689), (EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m1682), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m1690), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02129, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v05164, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08279, EN.Certificate.RowMoves000325.m1682), (EN.Certificate.SharedKeys.v08636, EN.Certificate.RowMoves000325.m1690), (EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02608, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v05199, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08308, EN.Certificate.RowMoves000325.m1682), (EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m1690), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v02450, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v06094, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08684, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12378, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12650, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02820, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08845, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m1698), (EN.Certificate.SharedKeys.v12657, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m142), (EN.Certificate.SharedKeys.v02807, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m1679), (EN.Certificate.SharedKeys.v08810, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12341, EN.Certificate.RowMoves000325.m1699), (EN.Certificate.SharedKeys.v12593, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v06150, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12401, EN.Certificate.RowMoves000325.m1698), (EN.Certificate.SharedKeys.v12664, EN.Certificate.RowMoves000325.m1707)],
  [(EN.Certificate.SharedKeys.v02478, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02904, EN.Certificate.RowMoves000325.m178)]
]

noncomputable def Row014From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row014From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1

abbrev Row014From000Claim (j : Fin 58) : Prop := Row014From000Test j = true

theorem Row014From000Tail : ∀ j : Fin 44, Row014From000Claim (indexAfter (n := 58) 14 j) := by
  exact RowCheck000325.sound (fun j : Fin 44 => Row014From000Test (indexAfter (n := 58) 14 j)) (by checked_rfl)

theorem Row014From000Check : ∀ j : Fin 58, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 58) (hupper : 14 ≤ j.val + 0) :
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
  ([⟨5, 63, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02404, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01938, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m174)],
  [(EN.Certificate.SharedKeys.v02461, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.RowMoves000325.m139), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02505, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v03076, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03246, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03246, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03323, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03207, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06786, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10670, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03253, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06799, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02739, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02087, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m1682), (EN.Certificate.SharedKeys.v08602, EN.Certificate.RowMoves000325.m1689), (EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02166, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m1683), (EN.Certificate.SharedKeys.v08550, EN.Certificate.RowMoves000325.m1689), (EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02219, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05115, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m1683), (EN.Certificate.SharedKeys.v08609, EN.Certificate.RowMoves000325.m1689), (EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v01941, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m174)],
  [(EN.Certificate.SharedKeys.v05129, EN.Certificate.RowMoves000325.m1674), (EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m1683), (EN.Certificate.SharedKeys.v08576, EN.Certificate.RowMoves000325.m1689), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m1702)],
  [(EN.Certificate.SharedKeys.v02468, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v03003, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v06075, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08663, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12389, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12614, EN.Certificate.RowMoves000325.m1707)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02980, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08740, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12359, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12632, EN.Certificate.RowMoves000325.m1707)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m1670), (EN.Certificate.SharedKeys.v02906, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m1679), (EN.Certificate.SharedKeys.v08726, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12359, EN.Certificate.RowMoves000325.m1697), (EN.Certificate.SharedKeys.v12628, EN.Certificate.RowMoves000325.m1706)],
  [(EN.Certificate.SharedKeys.v06112, EN.Certificate.RowMoves000325.m1678), (EN.Certificate.SharedKeys.v08719, EN.Certificate.RowMoves000325.m1685), (EN.Certificate.SharedKeys.v12428, EN.Certificate.RowMoves000325.m1696), (EN.Certificate.SharedKeys.v12621, EN.Certificate.RowMoves000325.m1707)],
  [(EN.Certificate.SharedKeys.v02506, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v03077, EN.Certificate.RowMoves000325.m178)]
]

noncomputable def Row015From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row015From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1

abbrev Row015From000Claim (j : Fin 58) : Prop := Row015From000Test j = true

theorem Row015From000Tail : ∀ j : Fin 43, Row015From000Claim (indexAfter (n := 58) 15 j) := by
  exact RowCheck000325.sound (fun j : Fin 43 => Row015From000Test (indexAfter (n := 58) 15 j)) (by checked_rfl)

theorem Row015From000Check : ∀ j : Fin 58, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 58) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block019.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block019.Rows016From000

open EN.Certificate.ReplayGluingRows.Block019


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
  ([⟨3, 3, 0, 0, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00471, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00576, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00635, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v01333, EN.Certificate.RowMoves000325.m345)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m345)],
  [(EN.Certificate.SharedKeys.v00019, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00226, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00163, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01007, EN.Certificate.RowMoves000325.m245)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.RowMoves000325.m245)],
  [(EN.Certificate.SharedKeys.v00187, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01028, EN.Certificate.RowMoves000325.m245)],
  [(EN.Certificate.SharedKeys.v00257, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01062, EN.Certificate.RowMoves000325.m245)],
  [(EN.Certificate.SharedKeys.v00403, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01835, EN.Certificate.RowMoves000325.m248)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m247)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m248)],
  [(EN.Certificate.SharedKeys.v01851, EN.Certificate.RowMoves000325.m248)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.RowMoves000325.m15)]
]

noncomputable def Row016From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row016From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1

abbrev Row016From000Claim (j : Fin 58) : Prop := Row016From000Test j = true

theorem Row016From000Tail : ∀ j : Fin 42, Row016From000Claim (indexAfter (n := 58) 16 j) := by
  exact RowCheck000325.sound (fun j : Fin 42 => Row016From000Test (indexAfter (n := 58) 16 j)) (by checked_rfl)

theorem Row016From000Check : ∀ j : Fin 58, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 58) (hupper : 16 ≤ j.val + 0) :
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
  ([⟨5, 29, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00860, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01901, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01848, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01917, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v01238, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02149, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02165, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01409, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02772, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01430, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02239, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03055, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02260, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v05037, EN.Certificate.RowMoves000325.m1252), (EN.Certificate.SharedKeys.v06284, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m1281), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m1291)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v05026, EN.Certificate.RowMoves000325.m1253), (EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09781, EN.Certificate.RowMoves000325.m1281), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m1291)],
  [(EN.Certificate.SharedKeys.v00226, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00864, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01902, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01007, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02514, EN.Certificate.RowMoves000325.m271)],
  [(EN.Certificate.SharedKeys.v03949, EN.Certificate.RowMoves000325.m1708), (EN.Certificate.SharedKeys.v05968, EN.Certificate.RowMoves000325.m1714), (EN.Certificate.SharedKeys.v05478, EN.Certificate.RowMoves000325.m1727), (EN.Certificate.SharedKeys.v09600, EN.Certificate.RowMoves000325.m1732)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00790, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01849, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m271)],
  [(EN.Certificate.SharedKeys.v03910, EN.Certificate.RowMoves000325.m1708), (EN.Certificate.SharedKeys.v05987, EN.Certificate.RowMoves000325.m1714), (EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m1726), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m1733)],
  [(EN.Certificate.SharedKeys.v01028, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02530, EN.Certificate.RowMoves000325.m272)],
  [(EN.Certificate.SharedKeys.v03955, EN.Certificate.RowMoves000325.m1708), (EN.Certificate.SharedKeys.v05974, EN.Certificate.RowMoves000325.m1714), (EN.Certificate.SharedKeys.v05471, EN.Certificate.RowMoves000325.m1727), (EN.Certificate.SharedKeys.v09607, EN.Certificate.RowMoves000325.m1733)],
  [(EN.Certificate.SharedKeys.v00845, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01918, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v03935, EN.Certificate.RowMoves000325.m1709), (EN.Certificate.SharedKeys.v05980, EN.Certificate.RowMoves000325.m1715), (EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m1727), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m1733)],
  [(EN.Certificate.SharedKeys.v01239, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02150, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v05171, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08538, EN.Certificate.RowMoves000325.m1718), (EN.Certificate.SharedKeys.v09534, EN.Certificate.RowMoves000325.m1729), (EN.Certificate.SharedKeys.v12796, EN.Certificate.RowMoves000325.m1735)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m1718), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m1729), (EN.Certificate.SharedKeys.v12759, EN.Certificate.RowMoves000325.m1735)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m1719), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m1729), (EN.Certificate.SharedKeys.v12759, EN.Certificate.RowMoves000325.m1736)],
  [(EN.Certificate.SharedKeys.v05178, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08544, EN.Certificate.RowMoves000325.m1718), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m1729), (EN.Certificate.SharedKeys.v12806, EN.Certificate.RowMoves000325.m1735)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02166, EN.Certificate.RowMoves000325.m283)]
]

noncomputable def Row017From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row017From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1

abbrev Row017From000Claim (j : Fin 58) : Prop := Row017From000Test j = true

theorem Row017From000Tail : ∀ j : Fin 41, Row017From000Claim (indexAfter (n := 58) 17 j) := by
  exact RowCheck000325.sound (fun j : Fin 41 => Row017From000Test (indexAfter (n := 58) 17 j)) (by checked_rfl)

theorem Row017From000Check : ∀ j : Fin 58, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 58) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block019.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block019.Rows016From000

open EN.Certificate.ReplayGluingRows.Block019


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
  ([⟨3, 3, 0, 0, #[0, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.RowMoves000325.m236)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.RowMoves000325.m25)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00519, EN.Certificate.RowMoves000325.m21)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.RowMoves000325.m346)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m22)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m346)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00182, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.RowMoves000325.m245)],
  [(EN.Certificate.SharedKeys.v00022, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00168, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00217, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01012, EN.Certificate.RowMoves000325.m246)],
  [(EN.Certificate.SharedKeys.v00252, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01067, EN.Certificate.RowMoves000325.m246)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.RowMoves000325.m246)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m247)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01960, EN.Certificate.RowMoves000325.m247)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m248)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.RowMoves000325.m247)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.RowMoves000325.m14)]
]

noncomputable def Row018From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row018From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1

abbrev Row018From000Claim (j : Fin 58) : Prop := Row018From000Test j = true

theorem Row018From000Tail : ∀ j : Fin 40, Row018From000Claim (indexAfter (n := 58) 18 j) := by
  exact RowCheck000325.sound (fun j : Fin 40 => Row018From000Test (indexAfter (n := 58) 18 j)) (by checked_rfl)

theorem Row018From000Check : ∀ j : Fin 58, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 58) (hupper : 18 ≤ j.val + 0) :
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
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01832, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01864, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02028, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03021, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v05008, EN.Certificate.RowMoves000325.m1253), (EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09754, EN.Certificate.RowMoves000325.m1282), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m1292)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m1253), (EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m1725), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m1292)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00790, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01849, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m271)],
  [(EN.Certificate.SharedKeys.v03910, EN.Certificate.RowMoves000325.m1708), (EN.Certificate.SharedKeys.v05987, EN.Certificate.RowMoves000325.m1714), (EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m1726), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m1733)],
  [(EN.Certificate.SharedKeys.v00168, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00753, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01833, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01012, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02516, EN.Certificate.RowMoves000325.m821)],
  [(EN.Certificate.SharedKeys.v03897, EN.Certificate.RowMoves000325.m1708), (EN.Certificate.SharedKeys.v06051, EN.Certificate.RowMoves000325.m1714), (EN.Certificate.SharedKeys.v05409, EN.Certificate.RowMoves000325.m1726), (EN.Certificate.SharedKeys.v09534, EN.Certificate.RowMoves000325.m1733)],
  [(EN.Certificate.SharedKeys.v01067, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02546, EN.Certificate.RowMoves000325.m823)],
  [(EN.Certificate.SharedKeys.v03916, EN.Certificate.RowMoves000325.m1708), (EN.Certificate.SharedKeys.v06012, EN.Certificate.RowMoves000325.m1714), (EN.Certificate.SharedKeys.v05428, EN.Certificate.RowMoves000325.m1726), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m1733)],
  [(EN.Certificate.SharedKeys.v00771, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01865, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v03903, EN.Certificate.RowMoves000325.m1709), (EN.Certificate.SharedKeys.v06037, EN.Certificate.RowMoves000325.m1715), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m1726), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m1733)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m1718), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m1729), (EN.Certificate.SharedKeys.v12759, EN.Certificate.RowMoves000325.m1735)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02029, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v05066, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08616, EN.Certificate.RowMoves000325.m1718), (EN.Certificate.SharedKeys.v09508, EN.Certificate.RowMoves000325.m1729), (EN.Certificate.SharedKeys.v12746, EN.Certificate.RowMoves000325.m1735)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02050, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08630, EN.Certificate.RowMoves000325.m1718), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m1729), (EN.Certificate.SharedKeys.v12753, EN.Certificate.RowMoves000325.m1735)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m1718), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m1730), (EN.Certificate.SharedKeys.v12773, EN.Certificate.RowMoves000325.m1735)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02087, EN.Certificate.RowMoves000325.m283)]
]

noncomputable def Row019From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row019From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1

abbrev Row019From000Claim (j : Fin 58) : Prop := Row019From000Test j = true

theorem Row019From000Tail : ∀ j : Fin 39, Row019From000Claim (indexAfter (n := 58) 19 j) := by
  exact RowCheck000325.sound (fun j : Fin 39 => Row019From000Test (indexAfter (n := 58) 19 j)) (by checked_rfl)

theorem Row019From000Check : ∀ j : Fin 58, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 58) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block019.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block019.Rows016From000

open EN.Certificate.ReplayGluingRows.Block019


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
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 122, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01975, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02107, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02218, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03076, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02681, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v05055, EN.Certificate.RowMoves000325.m1253), (EN.Certificate.SharedKeys.v06389, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m1283), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m1291)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m1253), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09765, EN.Certificate.RowMoves000325.m1283), (EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m1292)],
  [(EN.Certificate.SharedKeys.v00257, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00845, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01918, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01062, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02542, EN.Certificate.RowMoves000325.m822)],
  [(EN.Certificate.SharedKeys.v03935, EN.Certificate.RowMoves000325.m1708), (EN.Certificate.SharedKeys.v05980, EN.Certificate.RowMoves000325.m1714), (EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m1727), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m1732)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00771, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01865, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02535, EN.Certificate.RowMoves000325.m275)],
  [(EN.Certificate.SharedKeys.v03903, EN.Certificate.RowMoves000325.m1708), (EN.Certificate.SharedKeys.v06037, EN.Certificate.RowMoves000325.m1714), (EN.Certificate.SharedKeys.v05416, EN.Certificate.RowMoves000325.m1727), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m1733)],
  [(EN.Certificate.SharedKeys.v01101, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02546, EN.Certificate.RowMoves000325.m274)],
  [(EN.Certificate.SharedKeys.v03942, EN.Certificate.RowMoves000325.m1708), (EN.Certificate.SharedKeys.v06005, EN.Certificate.RowMoves000325.m1714), (EN.Certificate.SharedKeys.v05428, EN.Certificate.RowMoves000325.m1727), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m1733)],
  [(EN.Certificate.SharedKeys.v00827, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01976, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v03929, EN.Certificate.RowMoves000325.m1708), (EN.Certificate.SharedKeys.v06031, EN.Certificate.RowMoves000325.m1714), (EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m1727), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m1733)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02182, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08563, EN.Certificate.RowMoves000325.m1718), (EN.Certificate.SharedKeys.v09548, EN.Certificate.RowMoves000325.m1729), (EN.Certificate.SharedKeys.v12766, EN.Certificate.RowMoves000325.m1737)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02108, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08623, EN.Certificate.RowMoves000325.m1718), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m1730), (EN.Certificate.SharedKeys.v12780, EN.Certificate.RowMoves000325.m1737)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02129, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v05164, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08636, EN.Certificate.RowMoves000325.m1719), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m1730), (EN.Certificate.SharedKeys.v12785, EN.Certificate.RowMoves000325.m1737)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.RowMoves000325.m1711), (EN.Certificate.SharedKeys.v08589, EN.Certificate.RowMoves000325.m1718), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m1730), (EN.Certificate.SharedKeys.v12773, EN.Certificate.RowMoves000325.m1737)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02219, EN.Certificate.RowMoves000325.m283)]
]

noncomputable def Row020From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row020From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1

abbrev Row020From000Claim (j : Fin 58) : Prop := Row020From000Test j = true

theorem Row020From000Tail : ∀ j : Fin 38, Row020From000Claim (indexAfter (n := 58) 20 j) := by
  exact RowCheck000325.sound (fun j : Fin 38 => Row020From000Test (indexAfter (n := 58) 20 j)) (by checked_rfl)

theorem Row020From000Check : ∀ j : Fin 58, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 58) (hupper : 20 ≤ j.val + 0) :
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
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01620, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02361, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02308, EN.Certificate.RowMoves000325.m288)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02372, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03218, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03234, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v02924, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03464, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03307, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03480, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03241, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06729, EN.Certificate.RowMoves000325.m1273), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10572, EN.Certificate.RowMoves000325.m1293)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03186, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m1273), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10565, EN.Certificate.RowMoves000325.m1293)],
  [(EN.Certificate.SharedKeys.v00403, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01239, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02150, EN.Certificate.RowMoves000325.m825)],
  [(EN.Certificate.SharedKeys.v01835, EN.Certificate.RowMoves000325.m248), (EN.Certificate.SharedKeys.v02621, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v05171, EN.Certificate.RowMoves000325.m1710), (EN.Certificate.SharedKeys.v08538, EN.Certificate.RowMoves000325.m1716), (EN.Certificate.SharedKeys.v08313, EN.Certificate.RowMoves000325.m1728), (EN.Certificate.SharedKeys.v10030, EN.Certificate.RowMoves000325.m1734)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m825)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m1710), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m1716), (EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m1728), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m1734)],
  [(EN.Certificate.SharedKeys.v01851, EN.Certificate.RowMoves000325.m248), (EN.Certificate.SharedKeys.v02697, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v05178, EN.Certificate.RowMoves000325.m1710), (EN.Certificate.SharedKeys.v08544, EN.Certificate.RowMoves000325.m1716), (EN.Certificate.SharedKeys.v08325, EN.Certificate.RowMoves000325.m1728), (EN.Certificate.SharedKeys.v10037, EN.Certificate.RowMoves000325.m1734)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02182, EN.Certificate.RowMoves000325.m825)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m1710), (EN.Certificate.SharedKeys.v08563, EN.Certificate.RowMoves000325.m1716), (EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m1728), (EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m1734)],
  [(EN.Certificate.SharedKeys.v01621, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02362, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v07129, EN.Certificate.RowMoves000325.m1712), (EN.Certificate.SharedKeys.v11943, EN.Certificate.RowMoves000325.m1720), (EN.Certificate.SharedKeys.v09904, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13105, EN.Certificate.RowMoves000325.m1738)],
  [(EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v07103, EN.Certificate.RowMoves000325.m1712), (EN.Certificate.SharedKeys.v11953, EN.Certificate.RowMoves000325.m1720), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m1738)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m288)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m1713), (EN.Certificate.SharedKeys.v11953, EN.Certificate.RowMoves000325.m1723), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m1739)],
  [(EN.Certificate.SharedKeys.v07149, EN.Certificate.RowMoves000325.m1712), (EN.Certificate.SharedKeys.v11948, EN.Certificate.RowMoves000325.m1720), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13115, EN.Certificate.RowMoves000325.m1738)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02373, EN.Certificate.RowMoves000325.m286)]
]

noncomputable def Row021From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row021From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1

abbrev Row021From000Claim (j : Fin 58) : Prop := Row021From000Test j = true

theorem Row021From000Tail : ∀ j : Fin 37, Row021From000Claim (indexAfter (n := 58) 21 j) := by
  exact RowCheck000325.sound (fun j : Fin 37 => Row021From000Test (indexAfter (n := 58) 21 j)) (by checked_rfl)

theorem Row021From000Check : ∀ j : Fin 58, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 58) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block019.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block019.Rows016From000

open EN.Certificate.ReplayGluingRows.Block019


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
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02276, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02324, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03089, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03335, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m1273), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m1293)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03157, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m1273), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10516, EN.Certificate.RowMoves000325.m1293)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m825)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m1710), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m1716), (EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m1728), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m1734)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02029, EN.Certificate.RowMoves000325.m825)],
  [(EN.Certificate.SharedKeys.v01960, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02718, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v05066, EN.Certificate.RowMoves000325.m1710), (EN.Certificate.SharedKeys.v08616, EN.Certificate.RowMoves000325.m1716), (EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m1728), (EN.Certificate.SharedKeys.v09981, EN.Certificate.RowMoves000325.m1734)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m1710), (EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m1716), (EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m1728), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m1734)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.RowMoves000325.m862), (EN.Certificate.SharedKeys.v02108, EN.Certificate.RowMoves000325.m825)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.RowMoves000325.m1710), (EN.Certificate.SharedKeys.v08623, EN.Certificate.RowMoves000325.m1716), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m1728), (EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m1734)],
  [(EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v07103, EN.Certificate.RowMoves000325.m1712), (EN.Certificate.SharedKeys.v11953, EN.Certificate.RowMoves000325.m1720), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13068, EN.Certificate.RowMoves000325.m1738)],
  [(EN.Certificate.SharedKeys.v01447, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02277, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v07097, EN.Certificate.RowMoves000325.m1712), (EN.Certificate.SharedKeys.v11982, EN.Certificate.RowMoves000325.m1720), (EN.Certificate.SharedKeys.v09799, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13055, EN.Certificate.RowMoves000325.m1738)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02293, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m1713), (EN.Certificate.SharedKeys.v11988, EN.Certificate.RowMoves000325.m1721), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13062, EN.Certificate.RowMoves000325.m1738)],
  [(EN.Certificate.SharedKeys.v07123, EN.Certificate.RowMoves000325.m1712), (EN.Certificate.SharedKeys.v11970, EN.Certificate.RowMoves000325.m1720), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13082, EN.Certificate.RowMoves000325.m1738)],
  [(EN.Certificate.SharedKeys.v01500, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02325, EN.Certificate.RowMoves000325.m286)]
]

noncomputable def Row022From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row022From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1

abbrev Row022From000Claim (j : Fin 58) : Prop := Row022From000Test j = true

theorem Row022From000Tail : ∀ j : Fin 36, Row022From000Claim (indexAfter (n := 58) 22 j) := by
  exact RowCheck000325.sound (fun j : Fin 36 => Row022From000Test (indexAfter (n := 58) 22 j)) (by checked_rfl)

theorem Row022From000Check : ∀ j : Fin 58, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 58) (hupper : 22 ≤ j.val + 0) :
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
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5873, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02292, EN.Certificate.RowMoves000325.m289)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02345, EN.Certificate.RowMoves000325.m287)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03126, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03110, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03372, EN.Certificate.RowMoves000325.m298)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03356, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03286, EN.Certificate.RowMoves000325.m298)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m298)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m298)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m1274), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m1293)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03170, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m1274), (EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10460, EN.Certificate.RowMoves000325.m1293)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m826)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m248), (EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m1710), (EN.Certificate.SharedKeys.v08556, EN.Certificate.RowMoves000325.m1717), (EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m1728), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m1734)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02050, EN.Certificate.RowMoves000325.m825)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m248), (EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m1710), (EN.Certificate.SharedKeys.v08630, EN.Certificate.RowMoves000325.m1716), (EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m1728), (EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m1734)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.RowMoves000325.m248), (EN.Certificate.SharedKeys.v02608, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v05199, EN.Certificate.RowMoves000325.m1710), (EN.Certificate.SharedKeys.v08582, EN.Certificate.RowMoves000325.m1717), (EN.Certificate.SharedKeys.v08308, EN.Certificate.RowMoves000325.m1728), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m1734)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02129, EN.Certificate.RowMoves000325.m826)],
  [(EN.Certificate.SharedKeys.v05164, EN.Certificate.RowMoves000325.m1710), (EN.Certificate.SharedKeys.v08636, EN.Certificate.RowMoves000325.m1717), (EN.Certificate.SharedKeys.v08279, EN.Certificate.RowMoves000325.m1728), (EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m1734)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m287)],
  [(EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m1712), (EN.Certificate.SharedKeys.v11953, EN.Certificate.RowMoves000325.m1722), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13041, EN.Certificate.RowMoves000325.m1738)],
  [(EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02293, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m1712), (EN.Certificate.SharedKeys.v11988, EN.Certificate.RowMoves000325.m1720), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m1738)],
  [(EN.Certificate.SharedKeys.v01542, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02293, EN.Certificate.RowMoves000325.m289)],
  [(EN.Certificate.SharedKeys.v07162, EN.Certificate.RowMoves000325.m1712), (EN.Certificate.SharedKeys.v11988, EN.Certificate.RowMoves000325.m1724), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13034, EN.Certificate.RowMoves000325.m1739)],
  [(EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m1712), (EN.Certificate.SharedKeys.v11970, EN.Certificate.RowMoves000325.m1722), (EN.Certificate.SharedKeys.v09897, EN.Certificate.RowMoves000325.m1731), (EN.Certificate.SharedKeys.v13047, EN.Certificate.RowMoves000325.m1740)],
  [(EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02346, EN.Certificate.RowMoves000325.m287)]
]

noncomputable def Row023From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row023From000Test (j : Fin 58) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1

abbrev Row023From000Claim (j : Fin 58) : Prop := Row023From000Test j = true

theorem Row023From000Tail : ∀ j : Fin 35, Row023From000Claim (indexAfter (n := 58) 23 j) := by
  exact RowCheck000325.sound (fun j : Fin 35 => Row023From000Test (indexAfter (n := 58) 23 j)) (by checked_rfl)

theorem Row023From000Check : ∀ j : Fin 58, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 58) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block019.Rows016From000
end
