module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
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
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P001
public import ENReplay.RowMoves000325.P002
public import ENReplay.RowMoves000325.P003
public import ENReplay.RowMoves000325.P007
public import ENReplay.RowMoves000325.P009
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P001
public import ENReplay.Keys.P015
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows008From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m3073), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05747, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06868, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m3072), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m3084), (EN.Certificate.SharedKeys.v06935, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02031, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05066, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05821, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08227, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08712, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02068, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05834, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08719, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02110, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05841, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08253, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08747, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05850, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08754, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01449, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02279, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05262, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05905, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08392, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08970, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05276, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08398, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08976, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v01505, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02330, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v05283, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05925, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08404, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v08995, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06655, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08337, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09217, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09230, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08344, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09224, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08371, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09258, EN.Certificate.RowMoves000325.m3850)]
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
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m3073), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v04890, EN.Certificate.RowMoves000325.m3073), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m3084), (EN.Certificate.SharedKeys.v06960, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02068, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05080, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05834, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08719, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01241, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02152, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05143, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05864, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08274, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08761, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02184, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05850, EN.Certificate.RowMoves000325.m3820), (EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05870, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08291, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08796, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05276, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08398, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08976, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01623, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02364, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05339, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05948, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08418, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v09002, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02315, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05895, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v01642, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02378, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v05346, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m3824), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v09014, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v05353, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05954, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08431, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v09021, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09230, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06741, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08418, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09272, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m3840), (EN.Certificate.SharedKeys.v09230, EN.Certificate.RowMoves000325.m3851)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08431, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09291, EN.Certificate.RowMoves000325.m3850)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows008From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m3804), (EN.Certificate.SharedKeys.v05693, EN.Certificate.RowMoves000325.m3080), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m3074), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m3080), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06849, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02052, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05073, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05828, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08663, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02068, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v05115, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05834, EN.Certificate.RowMoves000325.m3819), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m3831), (EN.Certificate.SharedKeys.v08670, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.RowMoves000325.m124), (EN.Certificate.SharedKeys.v02131, EN.Certificate.RowMoves000325.m158)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05846, EN.Certificate.RowMoves000325.m3819), (EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m3831), (EN.Certificate.SharedKeys.v08698, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v05129, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05850, EN.Certificate.RowMoves000325.m3819), (EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m3831), (EN.Certificate.SharedKeys.v08705, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01465, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02295, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05269, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05912, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08921, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v05311, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05918, EN.Certificate.RowMoves000325.m3823), (EN.Certificate.SharedKeys.v08357, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08928, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m773)],
  [(EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05888, EN.Certificate.RowMoves000325.m3823), (EN.Certificate.SharedKeys.v08344, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08915, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01602, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02348, EN.Certificate.RowMoves000325.m163)],
  [(EN.Certificate.SharedKeys.v05318, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05930, EN.Certificate.RowMoves000325.m3823), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v05325, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05934, EN.Certificate.RowMoves000325.m3823), (EN.Certificate.SharedKeys.v08385, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08963, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06662, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09184, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m3827), (EN.Certificate.SharedKeys.v08398, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09191, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m3827), (EN.Certificate.SharedKeys.v08350, EN.Certificate.RowMoves000325.m3840), (EN.Certificate.SharedKeys.v09184, EN.Certificate.RowMoves000325.m3851)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m3827), (EN.Certificate.SharedKeys.v08411, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09210, EN.Certificate.RowMoves000325.m3850)]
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
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m3073), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m3079), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06896, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v04900, EN.Certificate.RowMoves000325.m3073), (EN.Certificate.SharedKeys.v05816, EN.Certificate.RowMoves000325.m3080), (EN.Certificate.SharedKeys.v05816, EN.Certificate.RowMoves000325.m3085), (EN.Certificate.SharedKeys.v06999, EN.Certificate.RowMoves000325.m3089)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02089, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05857, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08246, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08733, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02168, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05164, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05874, EN.Certificate.RowMoves000325.m3818), (EN.Certificate.SharedKeys.v08279, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08775, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m125), (EN.Certificate.SharedKeys.v02221, EN.Certificate.RowMoves000325.m157)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05857, EN.Certificate.RowMoves000325.m3820), (EN.Certificate.SharedKeys.v08301, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08852, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v05199, EN.Certificate.RowMoves000325.m3807), (EN.Certificate.SharedKeys.v05874, EN.Certificate.RowMoves000325.m3820), (EN.Certificate.SharedKeys.v08308, EN.Certificate.RowMoves000325.m3830), (EN.Certificate.SharedKeys.v08859, EN.Certificate.RowMoves000325.m3843)],
  [(EN.Certificate.SharedKeys.v01502, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02327, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05297, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05941, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08404, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v08988, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01639, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02375, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05360, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05958, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v09014, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v01605, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02352, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v05255, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05901, EN.Certificate.RowMoves000325.m3822), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m3835), (EN.Certificate.SharedKeys.v08956, EN.Certificate.RowMoves000325.m3846)],
  [(EN.Certificate.SharedKeys.v01681, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02407, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v05381, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05941, EN.Certificate.RowMoves000325.m3824), (EN.Certificate.SharedKeys.v08452, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v09062, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v05395, EN.Certificate.RowMoves000325.m3813), (EN.Certificate.SharedKeys.v05958, EN.Certificate.RowMoves000325.m3824), (EN.Certificate.SharedKeys.v08458, EN.Certificate.RowMoves000325.m3834), (EN.Certificate.SharedKeys.v09068, EN.Certificate.RowMoves000325.m3845)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06703, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08364, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09244, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06760, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08424, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09284, EN.Certificate.RowMoves000325.m3850)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06735, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08378, EN.Certificate.RowMoves000325.m3840), (EN.Certificate.SharedKeys.v09251, EN.Certificate.RowMoves000325.m3851)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m3816), (EN.Certificate.SharedKeys.v06786, EN.Certificate.RowMoves000325.m3826), (EN.Certificate.SharedKeys.v08445, EN.Certificate.RowMoves000325.m3839), (EN.Certificate.SharedKeys.v09331, EN.Certificate.RowMoves000325.m3850)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows016From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.RowMoves000325.m59)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00165, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00998, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00185, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01019, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00185, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01040, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v01053, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00274, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01163, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01205, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v01273, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01294, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01331, EN.Certificate.RowMoves000325.m151)]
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
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 692, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06760, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v00216, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00998, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02514, EN.Certificate.RowMoves000325.m272)],
  [(EN.Certificate.SharedKeys.v04986, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05478, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09492, EN.Certificate.RowMoves000325.m3876), (EN.Certificate.SharedKeys.v09600, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01040, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02530, EN.Certificate.RowMoves000325.m271)],
  [(EN.Certificate.SharedKeys.v04961, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05471, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09496, EN.Certificate.RowMoves000325.m3877), (EN.Certificate.SharedKeys.v09607, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v01019, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m272)],
  [(EN.Certificate.SharedKeys.v04961, EN.Certificate.RowMoves000325.m3853), (EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m3867), (EN.Certificate.SharedKeys.v09496, EN.Certificate.RowMoves000325.m3881), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m3894)],
  [(EN.Certificate.SharedKeys.v04979, EN.Certificate.RowMoves000325.m3853), (EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09504, EN.Certificate.RowMoves000325.m3878), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m3894)],
  [(EN.Certificate.SharedKeys.v01957, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02727, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05206, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05665, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09574, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09732, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05101, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05136, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09581, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m3898)],
  [(EN.Certificate.SharedKeys.v05164, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m3886), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v07037, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07594, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09758, EN.Certificate.RowMoves000325.m3889), (EN.Certificate.SharedKeys.v10307, EN.Certificate.RowMoves000325.m3903)],
  [(EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09765, EN.Certificate.RowMoves000325.m3890), (EN.Certificate.SharedKeys.v10314, EN.Certificate.RowMoves000325.m3903)],
  [(EN.Certificate.SharedKeys.v07044, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07601, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m3889), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m3903)],
  [(EN.Certificate.SharedKeys.v07050, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07607, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m3889), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m3903)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows016From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.RowMoves000325.m61)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00185, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01019, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00220, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01074, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00254, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01055, EN.Certificate.RowMoves000325.m3772)],
  [(EN.Certificate.SharedKeys.v01095, EN.Certificate.RowMoves000325.m3771)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00403, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01239, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.RowMoves000325.m3774)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m3773)],
  [(EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01373, EN.Certificate.RowMoves000325.m151)],
  [(EN.Certificate.SharedKeys.v01310, EN.Certificate.RowMoves000325.m152)],
  [(EN.Certificate.SharedKeys.v01389, EN.Certificate.RowMoves000325.m151)]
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
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 692, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 692, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 692, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06735, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01040, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02530, EN.Certificate.RowMoves000325.m271)],
  [(EN.Certificate.SharedKeys.v04961, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05471, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09496, EN.Certificate.RowMoves000325.m3877), (EN.Certificate.SharedKeys.v09607, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v00162, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01000, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02521, EN.Certificate.RowMoves000325.m821)],
  [(EN.Certificate.SharedKeys.v04936, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05466, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09492, EN.Certificate.RowMoves000325.m3877), (EN.Certificate.SharedKeys.v09600, EN.Certificate.RowMoves000325.m3894)],
  [(EN.Certificate.SharedKeys.v01055, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02546, EN.Certificate.RowMoves000325.m273)],
  [(EN.Certificate.SharedKeys.v04950, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05428, EN.Certificate.RowMoves000325.m3867), (EN.Certificate.SharedKeys.v09504, EN.Certificate.RowMoves000325.m3877), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m3894)],
  [(EN.Certificate.SharedKeys.v04954, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05454, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09501, EN.Certificate.RowMoves000325.m3878), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m3894)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05185, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01835, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02630, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05171, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05644, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09534, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09706, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05087, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05122, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m3898)],
  [(EN.Certificate.SharedKeys.v05150, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09548, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09765, EN.Certificate.RowMoves000325.m3890), (EN.Certificate.SharedKeys.v10314, EN.Certificate.RowMoves000325.m3903)],
  [(EN.Certificate.SharedKeys.v07011, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07564, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09758, EN.Certificate.RowMoves000325.m3890), (EN.Certificate.SharedKeys.v10307, EN.Certificate.RowMoves000325.m3904)],
  [(EN.Certificate.SharedKeys.v07017, EN.Certificate.RowMoves000325.m3861), (EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m3872), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m3890), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m3904)],
  [(EN.Certificate.SharedKeys.v07024, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m3890), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m3904)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows016From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 692, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 692, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 692, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v04840, EN.Certificate.RowMoves000325.m1391), (EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m3132), (EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m1397), (EN.Certificate.SharedKeys.v06799, EN.Certificate.RowMoves000325.m3142)],
  [(EN.Certificate.SharedKeys.v00251, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v01053, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02540, EN.Certificate.RowMoves000325.m822)],
  [(EN.Certificate.SharedKeys.v04979, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05485, EN.Certificate.RowMoves000325.m3866), (EN.Certificate.SharedKeys.v09504, EN.Certificate.RowMoves000325.m3876), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v00184, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v01021, EN.Certificate.RowMoves000325.m246), (EN.Certificate.SharedKeys.v02530, EN.Certificate.RowMoves000325.m275)],
  [(EN.Certificate.SharedKeys.v04943, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05471, EN.Certificate.RowMoves000325.m3867), (EN.Certificate.SharedKeys.v09496, EN.Certificate.RowMoves000325.m3882), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v01095, EN.Certificate.RowMoves000325.m245), (EN.Certificate.SharedKeys.v02542, EN.Certificate.RowMoves000325.m274)],
  [(EN.Certificate.SharedKeys.v04954, EN.Certificate.RowMoves000325.m3853), (EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m3867), (EN.Certificate.SharedKeys.v09501, EN.Certificate.RowMoves000325.m3880), (EN.Certificate.SharedKeys.v09548, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v04975, EN.Certificate.RowMoves000325.m3854), (EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m3867), (EN.Certificate.SharedKeys.v09504, EN.Certificate.RowMoves000325.m3879), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m3893)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05199, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m3898)],
  [(EN.Certificate.SharedKeys.v01851, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02706, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05178, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05658, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m3885), (EN.Certificate.SharedKeys.v09720, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.RowMoves000325.m814), (EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m278)],
  [(EN.Certificate.SharedKeys.v05094, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m3886), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v01941, EN.Certificate.RowMoves000325.m249), (EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m824)],
  [(EN.Certificate.SharedKeys.v05129, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m3886), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m3898)],
  [(EN.Certificate.SharedKeys.v05157, EN.Certificate.RowMoves000325.m3857), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m3869), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m3886), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m3897)],
  [(EN.Certificate.SharedKeys.v07064, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m3889), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m3903)],
  [(EN.Certificate.SharedKeys.v07031, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07588, EN.Certificate.RowMoves000325.m3871), (EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m3890), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m3904)],
  [(EN.Certificate.SharedKeys.v07064, EN.Certificate.RowMoves000325.m3861), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m3872), (EN.Certificate.SharedKeys.v09754, EN.Certificate.RowMoves000325.m3891), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m3903)],
  [(EN.Certificate.SharedKeys.v07084, EN.Certificate.RowMoves000325.m3860), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m3873), (EN.Certificate.SharedKeys.v09796, EN.Certificate.RowMoves000325.m3891), (EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m3903)]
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
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m3127), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m3133), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v04890, EN.Certificate.RowMoves000325.m3127), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m3133), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m3138), (EN.Certificate.SharedKeys.v06960, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01833, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02626, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v06051, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06382, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09534, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09706, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01865, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02647, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v06037, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06368, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v01849, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v05987, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06284, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09720, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v06012, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v02421, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02930, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06189, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06634, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09666, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10247, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02949, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06620, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10254, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v02450, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02850, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06094, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06445, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m3888), (EN.Certificate.SharedKeys.v10233, EN.Certificate.RowMoves000325.m3900)],
  [(EN.Certificate.SharedKeys.v02462, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v03006, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06125, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06536, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10271, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v06150, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06571, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10264, EN.Certificate.RowMoves000325.m3902)],
  [(EN.Certificate.SharedKeys.v07246, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07781, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09904, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10530, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07252, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07788, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07257, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10572, EN.Certificate.RowMoves000325.m3905)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block023.Rows016From000

open EN.Certificate.ReplayGluingRows.Block023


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
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m3127), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m3133), (EN.Certificate.SharedKeys.v05747, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06868, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m3126), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m3133), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m3138), (EN.Certificate.SharedKeys.v06935, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01865, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02647, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v06037, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06368, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01955, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02723, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v06024, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06361, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09574, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09732, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v01918, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v05980, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m3896)],
  [(EN.Certificate.SharedKeys.v06005, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09739, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m250), (EN.Certificate.SharedKeys.v02949, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06620, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09673, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10254, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v02423, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v02934, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06162, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06613, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09666, EN.Certificate.RowMoves000325.m3888), (EN.Certificate.SharedKeys.v10247, EN.Certificate.RowMoves000325.m3900)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m816), (EN.Certificate.SharedKeys.v02829, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06438, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m3888), (EN.Certificate.SharedKeys.v10226, EN.Certificate.RowMoves000325.m3900)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v02989, EN.Certificate.RowMoves000325.m280)],
  [(EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06529, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m3888), (EN.Certificate.SharedKeys.v10264, EN.Certificate.RowMoves000325.m3900)],
  [(EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06564, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m3888), (EN.Certificate.SharedKeys.v10259, EN.Certificate.RowMoves000325.m3900)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07215, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07749, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09946, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10579, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m3864), (EN.Certificate.SharedKeys.v07755, EN.Certificate.RowMoves000325.m3875), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m3905)]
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
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 760, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m3852), (EN.Certificate.SharedKeys.v05693, EN.Certificate.RowMoves000325.m3134), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m3128), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m3134), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m3139), (EN.Certificate.SharedKeys.v06849, EN.Certificate.RowMoves000325.m3143)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01865, EN.Certificate.RowMoves000325.m248), (EN.Certificate.SharedKeys.v02571, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v06037, EN.Certificate.RowMoves000325.m3856), (EN.Certificate.SharedKeys.v06347, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01976, EN.Certificate.RowMoves000325.m247), (EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m276)],
  [(EN.Certificate.SharedKeys.v06031, EN.Certificate.RowMoves000325.m3855), (EN.Certificate.SharedKeys.v06340, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v01918, EN.Certificate.RowMoves000325.m248), (EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m277)],
  [(EN.Certificate.SharedKeys.v05980, EN.Certificate.RowMoves000325.m3856), (EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m3884), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v06005, EN.Certificate.RowMoves000325.m3856), (EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m3868), (EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m3883), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m3895)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m251), (EN.Certificate.SharedKeys.v02825, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06175, EN.Certificate.RowMoves000325.m3859), (EN.Certificate.SharedKeys.v06599, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09624, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10226, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v02452, EN.Certificate.RowMoves000325.m252), (EN.Certificate.SharedKeys.v02846, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06169, EN.Certificate.RowMoves000325.m3858), (EN.Certificate.SharedKeys.v06592, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09631, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10233, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m817), (EN.Certificate.SharedKeys.v02810, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06087, EN.Certificate.RowMoves000325.m3859), (EN.Certificate.SharedKeys.v06431, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09619, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10221, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m815), (EN.Certificate.SharedKeys.v02909, EN.Certificate.RowMoves000325.m279)],
  [(EN.Certificate.SharedKeys.v06118, EN.Certificate.RowMoves000325.m3859), (EN.Certificate.SharedKeys.v06522, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10240, EN.Certificate.RowMoves000325.m3901)],
  [(EN.Certificate.SharedKeys.v06143, EN.Certificate.RowMoves000325.m3859), (EN.Certificate.SharedKeys.v06557, EN.Certificate.RowMoves000325.m3870), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m3887), (EN.Certificate.SharedKeys.v10240, EN.Certificate.RowMoves000325.m3899)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m3863), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07221, EN.Certificate.RowMoves000325.m3862), (EN.Certificate.SharedKeys.v07717, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.RowMoves000325.m3865), (EN.Certificate.SharedKeys.v07723, EN.Certificate.RowMoves000325.m3875), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m3905)],
  [(EN.Certificate.SharedKeys.v07233, EN.Certificate.RowMoves000325.m3863), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m3874), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m3892), (EN.Certificate.SharedKeys.v10467, EN.Certificate.RowMoves000325.m3905)]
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

end EN.Certificate.ReplayGluingRows.Block023.Rows016From000
end
