module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part002
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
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
public import ENReplay.RowMoves000325.P002
public import ENReplay.RowMoves000325.P003
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block018.Flags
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
public import ENReplay.Keys.P015
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P001
public import ENReplay.Keys.P009
public import ENReplay.Keys.P018

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block018.Rows008From000

open EN.Certificate.ReplayGluingRows.Block018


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
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.RowMoves000325.m119), (EN.Certificate.SharedKeys.v01521, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04782, EN.Certificate.RowMoves000325.m1190), (EN.Certificate.SharedKeys.v05581, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07155, EN.Certificate.RowMoves000325.m1215), (EN.Certificate.SharedKeys.v07678, EN.Certificate.RowMoves000325.m1230)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m1190), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m1215), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m1230)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m119), (EN.Certificate.SharedKeys.v01542, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m1190), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07162, EN.Certificate.RowMoves000325.m1215), (EN.Certificate.SharedKeys.v07685, EN.Certificate.RowMoves000325.m1230)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m1190), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07182, EN.Certificate.RowMoves000325.m1215), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m1230)],
  [(EN.Certificate.SharedKeys.v02431, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02939, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v04852, EN.Certificate.RowMoves000325.m1194), (EN.Certificate.SharedKeys.v05740, EN.Certificate.RowMoves000325.m1208), (EN.Certificate.SharedKeys.v07356, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v07981, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v02445, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02954, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m1196), (EN.Certificate.SharedKeys.v05747, EN.Certificate.RowMoves000325.m1209), (EN.Certificate.SharedKeys.v07336, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v07955, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v02445, EN.Certificate.RowMoves000325.m137), (EN.Certificate.SharedKeys.v02834, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m1195), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m1208), (EN.Certificate.SharedKeys.v07336, EN.Certificate.RowMoves000325.m1221), (EN.Certificate.SharedKeys.v07923, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m1194), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m1208), (EN.Certificate.SharedKeys.v07362, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v07988, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v02488, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02994, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m1194), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m1208), (EN.Certificate.SharedKeys.v07379, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03104, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06655, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10474, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m1239)]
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
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m1190), (EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m1215), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m1230)],
  [(EN.Certificate.SharedKeys.v00412, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01839, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00944, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01621, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04751, EN.Certificate.RowMoves000325.m1190), (EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07129, EN.Certificate.RowMoves000325.m1215), (EN.Certificate.SharedKeys.v07648, EN.Certificate.RowMoves000325.m1230)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.RowMoves000325.m119), (EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.RowMoves000325.m1190), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07135, EN.Certificate.RowMoves000325.m1216), (EN.Certificate.SharedKeys.v07654, EN.Certificate.RowMoves000325.m1231)],
  [(EN.Certificate.SharedKeys.v01855, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v04770, EN.Certificate.RowMoves000325.m1190), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07149, EN.Certificate.RowMoves000325.m1215), (EN.Certificate.SharedKeys.v07672, EN.Certificate.RowMoves000325.m1230)],
  [(EN.Certificate.SharedKeys.v02445, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02954, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m1196), (EN.Certificate.SharedKeys.v05747, EN.Certificate.RowMoves000325.m1209), (EN.Certificate.SharedKeys.v07336, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v07955, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v02431, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02939, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v04852, EN.Certificate.RowMoves000325.m1196), (EN.Certificate.SharedKeys.v05740, EN.Certificate.RowMoves000325.m1209), (EN.Certificate.SharedKeys.v07325, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v07949, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v02457, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02855, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v04863, EN.Certificate.RowMoves000325.m1196), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m1208), (EN.Certificate.SharedKeys.v07331, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v07917, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m1196), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m1209), (EN.Certificate.SharedKeys.v07336, EN.Certificate.RowMoves000325.m1222), (EN.Certificate.SharedKeys.v07955, EN.Certificate.RowMoves000325.m1236)],
  [(EN.Certificate.SharedKeys.v02472, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v03015, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v04874, EN.Certificate.RowMoves000325.m1196), (EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m1209), (EN.Certificate.SharedKeys.v07350, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v07975, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03229, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06710, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09904, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10530, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m1239)]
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

end EN.Certificate.ReplayGluingRows.Block018.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block018.Rows008From000

open EN.Certificate.ReplayGluingRows.Block018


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
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.RowMoves000325.m119), (EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.RowMoves000325.m1190), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m1215), (EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m1230)],
  [(EN.Certificate.SharedKeys.v00349, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.RowMoves000325.m120), (EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.RowMoves000325.m1191), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07103, EN.Certificate.RowMoves000325.m1215), (EN.Certificate.SharedKeys.v07631, EN.Certificate.RowMoves000325.m1230)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.RowMoves000325.m121), (EN.Certificate.SharedKeys.v01463, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.RowMoves000325.m1191), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07109, EN.Certificate.RowMoves000325.m1216), (EN.Certificate.SharedKeys.v07637, EN.Certificate.RowMoves000325.m1231)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m174)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.RowMoves000325.m1191), (EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07123, EN.Certificate.RowMoves000325.m1215), (EN.Certificate.SharedKeys.v07644, EN.Certificate.RowMoves000325.m1230)],
  [(EN.Certificate.SharedKeys.v02457, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02855, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v04863, EN.Certificate.RowMoves000325.m1194), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m1209), (EN.Certificate.SharedKeys.v07308, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v07885, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v02445, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02834, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m1198), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m1209), (EN.Certificate.SharedKeys.v07302, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v07879, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v02445, EN.Certificate.RowMoves000325.m142), (EN.Certificate.SharedKeys.v02815, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v04858, EN.Certificate.RowMoves000325.m1200), (EN.Certificate.SharedKeys.v05693, EN.Certificate.RowMoves000325.m1209), (EN.Certificate.SharedKeys.v07302, EN.Certificate.RowMoves000325.m1221), (EN.Certificate.SharedKeys.v07873, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.RowMoves000325.m1199), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m1209), (EN.Certificate.SharedKeys.v07308, EN.Certificate.RowMoves000325.m1222), (EN.Certificate.SharedKeys.v07885, EN.Certificate.RowMoves000325.m1236)],
  [(EN.Certificate.SharedKeys.v02488, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02918, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m1199), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m1209), (EN.Certificate.SharedKeys.v07320, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v07905, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03121, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06662, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m1212), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m1212), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m1239)]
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
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.RowMoves000325.m119), (EN.Certificate.SharedKeys.v01579, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.RowMoves000325.m1190), (EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07168, EN.Certificate.RowMoves000325.m1215), (EN.Certificate.SharedKeys.v07691, EN.Certificate.RowMoves000325.m1230)],
  [(EN.Certificate.SharedKeys.v00436, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01892, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.RowMoves000325.m42), (EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m153)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.RowMoves000325.m1190), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07142, EN.Certificate.RowMoves000325.m1215), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m1230)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.RowMoves000325.m119), (EN.Certificate.SharedKeys.v01600, EN.Certificate.RowMoves000325.m154)],
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.RowMoves000325.m1190), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07175, EN.Certificate.RowMoves000325.m1216), (EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m1231)],
  [(EN.Certificate.SharedKeys.v01945, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m174)],
  [(EN.Certificate.SharedKeys.v04840, EN.Certificate.RowMoves000325.m1190), (EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m1206), (EN.Certificate.SharedKeys.v07202, EN.Certificate.RowMoves000325.m1215), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m1232)],
  [(EN.Certificate.SharedKeys.v02472, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v03015, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v04874, EN.Certificate.RowMoves000325.m1194), (EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m1208), (EN.Certificate.SharedKeys.v07367, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v08001, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v02488, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02994, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m1196), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m1209), (EN.Certificate.SharedKeys.v07343, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v07968, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v02488, EN.Certificate.RowMoves000325.m139), (EN.Certificate.SharedKeys.v02918, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v04880, EN.Certificate.RowMoves000325.m1197), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m1208), (EN.Certificate.SharedKeys.v07343, EN.Certificate.RowMoves000325.m1221), (EN.Certificate.SharedKeys.v07936, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v04890, EN.Certificate.RowMoves000325.m1194), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m1209), (EN.Certificate.SharedKeys.v07373, EN.Certificate.RowMoves000325.m1222), (EN.Certificate.SharedKeys.v08008, EN.Certificate.RowMoves000325.m1236)],
  [(EN.Certificate.SharedKeys.v02510, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v03085, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v04900, EN.Certificate.RowMoves000325.m1196), (EN.Certificate.SharedKeys.v05816, EN.Certificate.RowMoves000325.m1209), (EN.Certificate.SharedKeys.v07396, EN.Certificate.RowMoves000325.m1220), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m1235)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03212, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06703, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10502, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03257, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06735, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m1239)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m1203), (EN.Certificate.SharedKeys.v06760, EN.Certificate.RowMoves000325.m1211), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m1226), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m1239)]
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

end EN.Certificate.ReplayGluingRows.Block018.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block018.Rows016From000

open EN.Certificate.ReplayGluingRows.Block018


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
  ([⟨4, 7, 0, 0, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00115, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00812, EN.Certificate.RowMoves000325.m239)],
  [(EN.Certificate.SharedKeys.v00058, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m239)],
  [(EN.Certificate.SharedKeys.v00139, EN.Certificate.RowMoves000325.m3)],
  [(EN.Certificate.SharedKeys.v00830, EN.Certificate.RowMoves000325.m239)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m239)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00947, EN.Certificate.RowMoves000325.m242)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m241)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m242)],
  [(EN.Certificate.SharedKeys.v00961, EN.Certificate.RowMoves000325.m242)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.RowMoves000325.m242)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v01275, EN.Certificate.RowMoves000325.m345)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m345)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m345)]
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
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00812, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01375, EN.Certificate.RowMoves000325.m268)],
  [(EN.Certificate.SharedKeys.v03882, EN.Certificate.RowMoves000325.m1240), (EN.Certificate.SharedKeys.v04514, EN.Certificate.RowMoves000325.m1255), (EN.Certificate.SharedKeys.v05044, EN.Certificate.RowMoves000325.m1275), (EN.Certificate.SharedKeys.v06298, EN.Certificate.RowMoves000325.m1285)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01859, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m1240), (EN.Certificate.SharedKeys.v04497, EN.Certificate.RowMoves000325.m1255), (EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m1275), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m1285)],
  [(EN.Certificate.SharedKeys.v00830, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01312, EN.Certificate.RowMoves000325.m268)],
  [(EN.Certificate.SharedKeys.v03888, EN.Certificate.RowMoves000325.m1240), (EN.Certificate.SharedKeys.v04520, EN.Certificate.RowMoves000325.m1255), (EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m1275), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m1285)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v03893, EN.Certificate.RowMoves000325.m1243), (EN.Certificate.SharedKeys.v04525, EN.Certificate.RowMoves000325.m1256), (EN.Certificate.SharedKeys.v05051, EN.Certificate.RowMoves000325.m1276), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m1285)],
  [(EN.Certificate.SharedKeys.v01253, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02160, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v04023, EN.Certificate.RowMoves000325.m1247), (EN.Certificate.SharedKeys.v04596, EN.Certificate.RowMoves000325.m1262), (EN.Certificate.SharedKeys.v05616, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06741, EN.Certificate.RowMoves000325.m1287)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m1247), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m1262), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m1287)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m1247), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m1263), (EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m1288)],
  [(EN.Certificate.SharedKeys.v04030, EN.Certificate.RowMoves000325.m1247), (EN.Certificate.SharedKeys.v04602, EN.Certificate.RowMoves000325.m1262), (EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m1287)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02176, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v04036, EN.Certificate.RowMoves000325.m1247), (EN.Certificate.SharedKeys.v04607, EN.Certificate.RowMoves000325.m1262), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06760, EN.Certificate.RowMoves000325.m1287)],
  [(EN.Certificate.SharedKeys.v01415, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02775, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v05012, EN.Certificate.RowMoves000325.m1252), (EN.Certificate.SharedKeys.v06256, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09758, EN.Certificate.RowMoves000325.m1281), (EN.Certificate.SharedKeys.v10307, EN.Certificate.RowMoves000325.m1291)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m1252), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m1281), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m1291)],
  [(EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m1252), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09765, EN.Certificate.RowMoves000325.m1281), (EN.Certificate.SharedKeys.v10314, EN.Certificate.RowMoves000325.m1292)]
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

end EN.Certificate.ReplayGluingRows.Block018.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block018.Rows016From000

open EN.Certificate.ReplayGluingRows.Block018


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
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 2, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m2)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m239)],
  [(EN.Certificate.SharedKeys.v00034, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00123, EN.Certificate.RowMoves000325.m4)],
  [(EN.Certificate.SharedKeys.v00756, EN.Certificate.RowMoves000325.m239)],
  [(EN.Certificate.SharedKeys.v00144, EN.Certificate.RowMoves000325.m7)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m240)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m239)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m241)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00883, EN.Certificate.RowMoves000325.m241)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00896, EN.Certificate.RowMoves000325.m242)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m243)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00932, EN.Certificate.RowMoves000325.m241)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m345)],
  [(EN.Certificate.SharedKeys.v00486, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v01278, EN.Certificate.RowMoves000325.m346)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m346)]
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
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m1240), (EN.Certificate.SharedKeys.v04497, EN.Certificate.RowMoves000325.m1255), (EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m1275), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m1285)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00756, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01843, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00756, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01278, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v03873, EN.Certificate.RowMoves000325.m1242), (EN.Certificate.SharedKeys.v04492, EN.Certificate.RowMoves000325.m1255), (EN.Certificate.SharedKeys.v04990, EN.Certificate.RowMoves000325.m1276), (EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m1285)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m240), (EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m268)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m1241), (EN.Certificate.SharedKeys.v04497, EN.Certificate.RowMoves000325.m1257), (EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m1275), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m1285)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m1243), (EN.Certificate.SharedKeys.v04503, EN.Certificate.RowMoves000325.m1256), (EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m1276), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m1285)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m1247), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m1262), (EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m1287)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02043, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v03967, EN.Certificate.RowMoves000325.m1247), (EN.Certificate.SharedKeys.v04560, EN.Certificate.RowMoves000325.m1262), (EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06655, EN.Certificate.RowMoves000325.m1287)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02060, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v03973, EN.Certificate.RowMoves000325.m1247), (EN.Certificate.SharedKeys.v04566, EN.Certificate.RowMoves000325.m1262), (EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06662, EN.Certificate.RowMoves000325.m1287)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m1248), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m1264), (EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m1287)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02101, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v03986, EN.Certificate.RowMoves000325.m1247), (EN.Certificate.SharedKeys.v04578, EN.Certificate.RowMoves000325.m1262), (EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06703, EN.Certificate.RowMoves000325.m1287)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m1252), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m1281), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m1291)],
  [(EN.Certificate.SharedKeys.v01278, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v04990, EN.Certificate.RowMoves000325.m1253), (EN.Certificate.SharedKeys.v06207, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09744, EN.Certificate.RowMoves000325.m1281), (EN.Certificate.SharedKeys.v10276, EN.Certificate.RowMoves000325.m1292)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m1252), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m1282), (EN.Certificate.SharedKeys.v10281, EN.Certificate.RowMoves000325.m1292)]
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

end EN.Certificate.ReplayGluingRows.Block018.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block018.Rows016From000

open EN.Certificate.ReplayGluingRows.Block018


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
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 633, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v03893, EN.Certificate.RowMoves000325.m1242), (EN.Certificate.SharedKeys.v04525, EN.Certificate.RowMoves000325.m1255), (EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m1276), (EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m1285)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.RowMoves000325.m239), (EN.Certificate.SharedKeys.v01336, EN.Certificate.RowMoves000325.m267)],
  [(EN.Certificate.SharedKeys.v03876, EN.Certificate.RowMoves000325.m1242), (EN.Certificate.SharedKeys.v04503, EN.Certificate.RowMoves000325.m1255), (EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m1276), (EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m1285)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.RowMoves000325.m240), (EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m268)],
  [(EN.Certificate.SharedKeys.v03893, EN.Certificate.RowMoves000325.m1244), (EN.Certificate.SharedKeys.v04525, EN.Certificate.RowMoves000325.m1257), (EN.Certificate.SharedKeys.v05026, EN.Certificate.RowMoves000325.m1276), (EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m1285)],
  [(EN.Certificate.SharedKeys.v00830, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01986, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v03888, EN.Certificate.RowMoves000325.m1242), (EN.Certificate.SharedKeys.v04544, EN.Certificate.RowMoves000325.m1255), (EN.Certificate.SharedKeys.v05019, EN.Certificate.RowMoves000325.m1276), (EN.Certificate.SharedKeys.v06354, EN.Certificate.RowMoves000325.m1285)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m1247), (EN.Certificate.SharedKeys.v04613, EN.Certificate.RowMoves000325.m1262), (EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m1287)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02122, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v03992, EN.Certificate.RowMoves000325.m1247), (EN.Certificate.SharedKeys.v04584, EN.Certificate.RowMoves000325.m1262), (EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m1287)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02143, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v04017, EN.Certificate.RowMoves000325.m1247), (EN.Certificate.SharedKeys.v04590, EN.Certificate.RowMoves000325.m1263), (EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m1288)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m1248), (EN.Certificate.SharedKeys.v04613, EN.Certificate.RowMoves000325.m1264), (EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m1287)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02233, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v04056, EN.Certificate.RowMoves000325.m1247), (EN.Certificate.SharedKeys.v04625, EN.Certificate.RowMoves000325.m1262), (EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m1278), (EN.Certificate.SharedKeys.v06786, EN.Certificate.RowMoves000325.m1287)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m1252), (EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09770, EN.Certificate.RowMoves000325.m1281), (EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m1291)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m1253), (EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m1283), (EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m1291)],
  [(EN.Certificate.SharedKeys.v05051, EN.Certificate.RowMoves000325.m1253), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m1272), (EN.Certificate.SharedKeys.v09781, EN.Certificate.RowMoves000325.m1282), (EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m1292)]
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
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00947, EN.Certificate.RowMoves000325.m242), (EN.Certificate.SharedKeys.v01623, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v04023, EN.Certificate.RowMoves000325.m1245), (EN.Certificate.SharedKeys.v04596, EN.Certificate.RowMoves000325.m1258), (EN.Certificate.SharedKeys.v05339, EN.Certificate.RowMoves000325.m1277), (EN.Certificate.SharedKeys.v06550, EN.Certificate.RowMoves000325.m1286)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m825)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m1245), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m1258), (EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m1277), (EN.Certificate.SharedKeys.v06473, EN.Certificate.RowMoves000325.m1286)],
  [(EN.Certificate.SharedKeys.v00961, EN.Certificate.RowMoves000325.m242), (EN.Certificate.SharedKeys.v01560, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v04030, EN.Certificate.RowMoves000325.m1245), (EN.Certificate.SharedKeys.v04602, EN.Certificate.RowMoves000325.m1258), (EN.Certificate.SharedKeys.v05311, EN.Certificate.RowMoves000325.m1277), (EN.Certificate.SharedKeys.v06515, EN.Certificate.RowMoves000325.m1286)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m862), (EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m825)],
  [(EN.Certificate.SharedKeys.v04043, EN.Certificate.RowMoves000325.m1245), (EN.Certificate.SharedKeys.v04613, EN.Certificate.RowMoves000325.m1258), (EN.Certificate.SharedKeys.v05353, EN.Certificate.RowMoves000325.m1277), (EN.Certificate.SharedKeys.v06578, EN.Certificate.RowMoves000325.m1286)],
  [(EN.Certificate.SharedKeys.v01631, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02368, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v04180, EN.Certificate.RowMoves000325.m1249), (EN.Certificate.SharedKeys.v04669, EN.Certificate.RowMoves000325.m1265), (EN.Certificate.SharedKeys.v05780, EN.Certificate.RowMoves000325.m1279), (EN.Certificate.SharedKeys.v06941, EN.Certificate.RowMoves000325.m1289)],
  [(EN.Certificate.SharedKeys.v01494, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m1249), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m1265), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m1279), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m1289)],
  [(EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m288)],
  [(EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m1250), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m1268), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m1280), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m1290)],
  [(EN.Certificate.SharedKeys.v04186, EN.Certificate.RowMoves000325.m1249), (EN.Certificate.SharedKeys.v04674, EN.Certificate.RowMoves000325.m1265), (EN.Certificate.SharedKeys.v05752, EN.Certificate.RowMoves000325.m1279), (EN.Certificate.SharedKeys.v06916, EN.Certificate.RowMoves000325.m1289)],
  [(EN.Certificate.SharedKeys.v01651, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02383, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v04191, EN.Certificate.RowMoves000325.m1250), (EN.Certificate.SharedKeys.v04678, EN.Certificate.RowMoves000325.m1266), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m1279), (EN.Certificate.SharedKeys.v06960, EN.Certificate.RowMoves000325.m1289)],
  [(EN.Certificate.SharedKeys.v02635, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03229, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v05539, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06710, EN.Certificate.RowMoves000325.m1273), (EN.Certificate.SharedKeys.v09904, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10530, EN.Certificate.RowMoves000325.m1293)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m1273), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m1293)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06716, EN.Certificate.RowMoves000325.m1273), (EN.Certificate.SharedKeys.v09911, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10537, EN.Certificate.RowMoves000325.m1293)]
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

end EN.Certificate.ReplayGluingRows.Block018.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block018.Rows016From000

open EN.Certificate.ReplayGluingRows.Block018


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
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01563, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m1245), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m1258), (EN.Certificate.SharedKeys.v05234, EN.Certificate.RowMoves000325.m1277), (EN.Certificate.SharedKeys.v06473, EN.Certificate.RowMoves000325.m1286)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.RowMoves000325.m862), (EN.Certificate.SharedKeys.v02043, EN.Certificate.RowMoves000325.m825)],
  [(EN.Certificate.SharedKeys.v00883, EN.Certificate.RowMoves000325.m241), (EN.Certificate.SharedKeys.v01526, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v03967, EN.Certificate.RowMoves000325.m1245), (EN.Certificate.SharedKeys.v04560, EN.Certificate.RowMoves000325.m1258), (EN.Certificate.SharedKeys.v05213, EN.Certificate.RowMoves000325.m1277), (EN.Certificate.SharedKeys.v06459, EN.Certificate.RowMoves000325.m1286)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.RowMoves000325.m243), (EN.Certificate.SharedKeys.v01544, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v03979, EN.Certificate.RowMoves000325.m1246), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m1260), (EN.Certificate.SharedKeys.v05227, EN.Certificate.RowMoves000325.m1277), (EN.Certificate.SharedKeys.v06466, EN.Certificate.RowMoves000325.m1286)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m862), (EN.Certificate.SharedKeys.v02122, EN.Certificate.RowMoves000325.m825)],
  [(EN.Certificate.SharedKeys.v03992, EN.Certificate.RowMoves000325.m1245), (EN.Certificate.SharedKeys.v04584, EN.Certificate.RowMoves000325.m1258), (EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m1277), (EN.Certificate.SharedKeys.v06501, EN.Certificate.RowMoves000325.m1286)],
  [(EN.Certificate.SharedKeys.v01494, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m1249), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m1265), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m1279), (EN.Certificate.SharedKeys.v06875, EN.Certificate.RowMoves000325.m1289)],
  [(EN.Certificate.SharedKeys.v01457, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02287, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v04127, EN.Certificate.RowMoves000325.m1249), (EN.Certificate.SharedKeys.v04642, EN.Certificate.RowMoves000325.m1265), (EN.Certificate.SharedKeys.v05686, EN.Certificate.RowMoves000325.m1279), (EN.Certificate.SharedKeys.v06855, EN.Certificate.RowMoves000325.m1289)],
  [(EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m1250), (EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m1266), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m1279), (EN.Certificate.SharedKeys.v06862, EN.Certificate.RowMoves000325.m1289)],
  [(EN.Certificate.SharedKeys.v04138, EN.Certificate.RowMoves000325.m1251), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m1270), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m1279), (EN.Certificate.SharedKeys.v06868, EN.Certificate.RowMoves000325.m1289)],
  [(EN.Certificate.SharedKeys.v01514, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02339, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v04144, EN.Certificate.RowMoves000325.m1250), (EN.Certificate.SharedKeys.v04658, EN.Certificate.RowMoves000325.m1266), (EN.Certificate.SharedKeys.v05726, EN.Certificate.RowMoves000325.m1279), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m1289)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m1273), (EN.Certificate.SharedKeys.v09862, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10481, EN.Certificate.RowMoves000325.m1293)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m262), (EN.Certificate.SharedKeys.v03104, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06655, EN.Certificate.RowMoves000325.m1273), (EN.Certificate.SharedKeys.v09855, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10474, EN.Certificate.RowMoves000325.m1293)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m1273), (EN.Certificate.SharedKeys.v09869, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10488, EN.Certificate.RowMoves000325.m1293)]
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
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m242), (EN.Certificate.SharedKeys.v01486, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m1245), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m1259), (EN.Certificate.SharedKeys.v05276, EN.Certificate.RowMoves000325.m1277), (EN.Certificate.SharedKeys.v06424, EN.Certificate.RowMoves000325.m1286)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02060, EN.Certificate.RowMoves000325.m825)],
  [(EN.Certificate.SharedKeys.v00896, EN.Certificate.RowMoves000325.m242), (EN.Certificate.SharedKeys.v01468, EN.Certificate.RowMoves000325.m269)],
  [(EN.Certificate.SharedKeys.v03973, EN.Certificate.RowMoves000325.m1245), (EN.Certificate.SharedKeys.v04566, EN.Certificate.RowMoves000325.m1258), (EN.Certificate.SharedKeys.v05220, EN.Certificate.RowMoves000325.m1277), (EN.Certificate.SharedKeys.v06410, EN.Certificate.RowMoves000325.m1286)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.RowMoves000325.m244), (EN.Certificate.SharedKeys.v01465, EN.Certificate.RowMoves000325.m270)],
  [(EN.Certificate.SharedKeys.v04004, EN.Certificate.RowMoves000325.m1246), (EN.Certificate.SharedKeys.v04571, EN.Certificate.RowMoves000325.m1261), (EN.Certificate.SharedKeys.v05269, EN.Certificate.RowMoves000325.m1277), (EN.Certificate.SharedKeys.v06417, EN.Certificate.RowMoves000325.m1286)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.RowMoves000325.m820), (EN.Certificate.SharedKeys.v02143, EN.Certificate.RowMoves000325.m826)],
  [(EN.Certificate.SharedKeys.v04017, EN.Certificate.RowMoves000325.m1245), (EN.Certificate.SharedKeys.v04590, EN.Certificate.RowMoves000325.m1259), (EN.Certificate.SharedKeys.v05290, EN.Certificate.RowMoves000325.m1277), (EN.Certificate.SharedKeys.v06452, EN.Certificate.RowMoves000325.m1286)],
  [(EN.Certificate.SharedKeys.v01572, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02319, EN.Certificate.RowMoves000325.m287)],
  [(EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m1249), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m1267), (EN.Certificate.SharedKeys.v05712, EN.Certificate.RowMoves000325.m1280), (EN.Certificate.SharedKeys.v06830, EN.Certificate.RowMoves000325.m1289)],
  [(EN.Certificate.SharedKeys.v01477, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v04132, EN.Certificate.RowMoves000325.m1249), (EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m1265), (EN.Certificate.SharedKeys.v05693, EN.Certificate.RowMoves000325.m1279), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m1289)],
  [(EN.Certificate.SharedKeys.v01552, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02303, EN.Certificate.RowMoves000325.m289)],
  [(EN.Certificate.SharedKeys.v04156, EN.Certificate.RowMoves000325.m1249), (EN.Certificate.SharedKeys.v04647, EN.Certificate.RowMoves000325.m1269), (EN.Certificate.SharedKeys.v05698, EN.Certificate.RowMoves000325.m1280), (EN.Certificate.SharedKeys.v06817, EN.Certificate.RowMoves000325.m1290)],
  [(EN.Certificate.SharedKeys.v04161, EN.Certificate.RowMoves000325.m1251), (EN.Certificate.SharedKeys.v04652, EN.Certificate.RowMoves000325.m1271), (EN.Certificate.SharedKeys.v05705, EN.Certificate.RowMoves000325.m1280), (EN.Certificate.SharedKeys.v06824, EN.Certificate.RowMoves000325.m1289)],
  [(EN.Certificate.SharedKeys.v01614, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02356, EN.Certificate.RowMoves000325.m287)],
  [(EN.Certificate.SharedKeys.v04174, EN.Certificate.RowMoves000325.m1249), (EN.Certificate.SharedKeys.v04664, EN.Certificate.RowMoves000325.m1267), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m1280), (EN.Certificate.SharedKeys.v06849, EN.Certificate.RowMoves000325.m1289)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03141, EN.Certificate.RowMoves000325.m293)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06668, EN.Certificate.RowMoves000325.m1274), (EN.Certificate.SharedKeys.v09813, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10425, EN.Certificate.RowMoves000325.m1293)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03121, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06662, EN.Certificate.RowMoves000325.m1273), (EN.Certificate.SharedKeys.v09806, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10418, EN.Certificate.RowMoves000325.m1293)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.RowMoves000325.m1254), (EN.Certificate.SharedKeys.v06675, EN.Certificate.RowMoves000325.m1274), (EN.Certificate.SharedKeys.v09820, EN.Certificate.RowMoves000325.m1284), (EN.Certificate.SharedKeys.v10432, EN.Certificate.RowMoves000325.m1293)]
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

end EN.Certificate.ReplayGluingRows.Block018.Rows016From000
end
