module
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part025
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayCompact.Counts7Part039
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayCompact.Counts7Part075
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayFastImages.Mask0044287
public import EN.Certificate.ReplayFastImages.Mask0044539
public import EN.Certificate.ReplayFastImages.Mask0045055
public import EN.Certificate.ReplayFastImages.Mask0048115
public import EN.Certificate.ReplayFastImages.Mask0048754
public import EN.Certificate.ReplayFastImages.Mask0048828
public import EN.Certificate.ReplayFastImages.Mask0058935
public import EN.Certificate.ReplayFastImages.Mask0059132
public import EN.Certificate.ReplayFastImages.Mask0065468
public import EN.Certificate.ReplayFastImages.Mask0111991
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import ENReplay.RowMoves000325.P022
public import ENReplay.RowMoves000325.P024
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block038.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P010
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P007
public import ENReplay.Keys.P021
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P048
public import ENReplay.Keys.P037
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P059
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P051
public import ENReplay.Keys.P052
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block055Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock057.B0000 -/
section
/- ENReplay.Batches.GluingBlock057.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows000From000

open EN.Certificate.ReplayGluingRows.Block057


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(EN.Certificate.SharedKeys.v01372, EN.Certificate.RowMoves000325.m8852), (EN.Certificate.SharedKeys.v02149, EN.Certificate.RowMoves000325.m8879)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m8853), (EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m8880)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m8853), (EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m8880)],
  [(EN.Certificate.SharedKeys.v02513, EN.Certificate.RowMoves000325.m8866), (EN.Certificate.SharedKeys.v02772, EN.Certificate.RowMoves000325.m8885)],
  [(EN.Certificate.SharedKeys.v02526, EN.Certificate.RowMoves000325.m8866), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m8884)],
  [(EN.Certificate.SharedKeys.v02539, EN.Certificate.RowMoves000325.m8864), (EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m8884)],
  [(EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v03055, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m8887)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m8870), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m8866), (EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m8884)],
  [(EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m9466), (EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m8964), (EN.Certificate.SharedKeys.v07588, EN.Certificate.RowMoves000325.m9197), (EN.Certificate.SharedKeys.v07672, EN.Certificate.RowMoves000325.m9198)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.RowMoves000325.m8864), (EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m8884)],
  [(EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m8946), (EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m8964), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m9197), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m9198)],
  [(EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m8946), (EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m8964), (EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m9523), (EN.Certificate.SharedKeys.v07700, EN.Certificate.RowMoves000325.m9563)],
  [(EN.Certificate.SharedKeys.v02727, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v03070, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v05665, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05809, EN.Certificate.RowMoves000325.m9498), (EN.Certificate.SharedKeys.v07861, EN.Certificate.RowMoves000325.m9525), (EN.Certificate.SharedKeys.v08061, EN.Certificate.RowMoves000325.m9565)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v02897, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05726, EN.Certificate.RowMoves000325.m9498), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m9525), (EN.Certificate.SharedKeys.v07943, EN.Certificate.RowMoves000325.m9565)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v03015, EN.Certificate.RowMoves000325.m8887)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m9499), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m9525), (EN.Certificate.SharedKeys.v07975, EN.Certificate.RowMoves000325.m9565)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m8870), (EN.Certificate.SharedKeys.v02994, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m9498), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m9525), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m9565)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m9498), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m9526), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m9566)],
  [(EN.Certificate.SharedKeys.v07594, EN.Certificate.RowMoves000325.m9468), (EN.Certificate.SharedKeys.v07841, EN.Certificate.RowMoves000325.m9500), (EN.Certificate.SharedKeys.v10399, EN.Certificate.RowMoves000325.m9527), (EN.Certificate.SharedKeys.v10719, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v07601, EN.Certificate.RowMoves000325.m9468), (EN.Certificate.SharedKeys.v07848, EN.Certificate.RowMoves000325.m9500), (EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m9527), (EN.Certificate.SharedKeys.v10712, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v07607, EN.Certificate.RowMoves000325.m9468), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m9500), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m9528), (EN.Certificate.SharedKeys.v10572, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m9470), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m9500), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m9527), (EN.Certificate.SharedKeys.v10614, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v07612, EN.Certificate.RowMoves000325.m9468), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m9501), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m9527), (EN.Certificate.SharedKeys.v10523, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v09492, EN.Certificate.RowMoves000325.m9486), (EN.Certificate.SharedKeys.v09600, EN.Certificate.RowMoves000325.m9508), (EN.Certificate.SharedKeys.v09792, EN.Certificate.RowMoves000325.m9552), (EN.Certificate.SharedKeys.v10044, EN.Certificate.RowMoves000325.m9587)],
  [(EN.Certificate.SharedKeys.v09496, EN.Certificate.RowMoves000325.m9486), (EN.Certificate.SharedKeys.v09607, EN.Certificate.RowMoves000325.m9509), (EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m9553), (EN.Certificate.SharedKeys.v10037, EN.Certificate.RowMoves000325.m9587)],
  [(EN.Certificate.SharedKeys.v09501, EN.Certificate.RowMoves000325.m9484), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m9508), (EN.Certificate.SharedKeys.v09796, EN.Certificate.RowMoves000325.m9552), (EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m9587)],
  [(EN.Certificate.SharedKeys.v09504, EN.Certificate.RowMoves000325.m9486), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m9508), (EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m9552), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m9587)],
  [(EN.Certificate.SharedKeys.v09758, EN.Certificate.RowMoves000325.m9490), (EN.Certificate.SharedKeys.v10030, EN.Certificate.RowMoves000325.m9510), (EN.Certificate.SharedKeys.v10956, EN.Certificate.RowMoves000325.m9556), (EN.Certificate.SharedKeys.v11065, EN.Certificate.RowMoves000325.m9588)]
]

noncomputable def Row000From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row000From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1

abbrev Row000From000Claim (j : Fin 34) : Prop := Row000From000Test j = true

theorem Row000From000Tail : ∀ j : Fin 34, Row000From000Claim j := by
  exact RowCheck000325.sound (fun j : Fin 34 => Row000From000Test j) (by checked_rfl)

theorem Row000From000Check : ∀ j : Fin 34, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 34) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.RowMoves000325.m8852), (EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m8879)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m8852), (EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m8879)],
  [(EN.Certificate.SharedKeys.v02526, EN.Certificate.RowMoves000325.m8862), (EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m8885)],
  [(EN.Certificate.SharedKeys.v02539, EN.Certificate.RowMoves000325.m8867), (EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m8885)],
  [(EN.Certificate.SharedKeys.v02539, EN.Certificate.RowMoves000325.m8863), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m8885)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m8887)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v02546, EN.Certificate.RowMoves000325.m8867), (EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m8885)],
  [(EN.Certificate.SharedKeys.v05428, EN.Certificate.RowMoves000325.m9466), (EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m8964), (EN.Certificate.SharedKeys.v07577, EN.Certificate.RowMoves000325.m8989), (EN.Certificate.SharedKeys.v07661, EN.Certificate.RowMoves000325.m9011)],
  [(EN.Certificate.SharedKeys.v02546, EN.Certificate.RowMoves000325.m8863), (EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m8885)],
  [(EN.Certificate.SharedKeys.v05428, EN.Certificate.RowMoves000325.m8946), (EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m8964), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m8989), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m9011)],
  [(EN.Certificate.SharedKeys.v05454, EN.Certificate.RowMoves000325.m8946), (EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m8964), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m9524), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m9564)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v03049, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05802, EN.Certificate.RowMoves000325.m9498), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m9525), (EN.Certificate.SharedKeys.v08035, EN.Certificate.RowMoves000325.m9565)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v02876, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05719, EN.Certificate.RowMoves000325.m9498), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m9525), (EN.Certificate.SharedKeys.v07930, EN.Certificate.RowMoves000325.m9565)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v02973, EN.Certificate.RowMoves000325.m8887)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05759, EN.Certificate.RowMoves000325.m9499), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m9525), (EN.Certificate.SharedKeys.v07962, EN.Certificate.RowMoves000325.m9565)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v02973, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05759, EN.Certificate.RowMoves000325.m9498), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m9525), (EN.Certificate.SharedKeys.v07994, EN.Certificate.RowMoves000325.m9565)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05785, EN.Certificate.RowMoves000325.m9498), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m9526), (EN.Certificate.SharedKeys.v07994, EN.Certificate.RowMoves000325.m9566)],
  [(EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m9468), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m9500), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m9527), (EN.Certificate.SharedKeys.v10649, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m9469), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m9501), (EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m9527), (EN.Certificate.SharedKeys.v10642, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m9468), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m9500), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m9528), (EN.Certificate.SharedKeys.v10544, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v07577, EN.Certificate.RowMoves000325.m9468), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m9500), (EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m9527), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m9469), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m9501), (EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m9527), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v09496, EN.Certificate.RowMoves000325.m9482), (EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m9509), (EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m9554), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m9587)],
  [(EN.Certificate.SharedKeys.v09504, EN.Certificate.RowMoves000325.m9488), (EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m9509), (EN.Certificate.SharedKeys.v09781, EN.Certificate.RowMoves000325.m9553), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m9587)],
  [(EN.Certificate.SharedKeys.v09504, EN.Certificate.RowMoves000325.m9487), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m9509), (EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m9554), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m9587)],
  [(EN.Certificate.SharedKeys.v09501, EN.Certificate.RowMoves000325.m9485), (EN.Certificate.SharedKeys.v09548, EN.Certificate.RowMoves000325.m9509), (EN.Certificate.SharedKeys.v09770, EN.Certificate.RowMoves000325.m9552), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m9587)],
  [(EN.Certificate.SharedKeys.v09765, EN.Certificate.RowMoves000325.m9490), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m9510), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m9556), (EN.Certificate.SharedKeys.v11033, EN.Certificate.RowMoves000325.m9588)]
]

noncomputable def Row001From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row001From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1

abbrev Row001From000Claim (j : Fin 34) : Prop := Row001From000Test j = true

theorem Row001From000Tail : ∀ j : Fin 33, Row001From000Claim (indexAfter (n := 34) 1 j) := by
  exact RowCheck000325.sound (fun j : Fin 33 => Row001From000Test (indexAfter (n := 34) 1 j)) (by checked_rfl)

theorem Row001From000Check : ∀ j : Fin 34, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 34) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows000From000

open EN.Certificate.ReplayGluingRows.Block057


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v01430, EN.Certificate.RowMoves000325.m8852), (EN.Certificate.SharedKeys.v02260, EN.Certificate.RowMoves000325.m8879)],
  [(EN.Certificate.SharedKeys.v02539, EN.Certificate.RowMoves000325.m8865), (EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m8885)],
  [(EN.Certificate.SharedKeys.v02539, EN.Certificate.RowMoves000325.m8868), (EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m8884)],
  [(EN.Certificate.SharedKeys.v02526, EN.Certificate.RowMoves000325.m8865), (EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m8885)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v03076, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m8870), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m8887)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m8870), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.RowMoves000325.m8868), (EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m8884)],
  [(EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m9466), (EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m8964), (EN.Certificate.SharedKeys.v07581, EN.Certificate.RowMoves000325.m9197), (EN.Certificate.SharedKeys.v07665, EN.Certificate.RowMoves000325.m9198)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m8865), (EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m8885)],
  [(EN.Certificate.SharedKeys.v05442, EN.Certificate.RowMoves000325.m8946), (EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m8964), (EN.Certificate.SharedKeys.v07607, EN.Certificate.RowMoves000325.m8989), (EN.Certificate.SharedKeys.v07691, EN.Certificate.RowMoves000325.m9011)],
  [(EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m9466), (EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m8964), (EN.Certificate.SharedKeys.v07612, EN.Certificate.RowMoves000325.m8989), (EN.Certificate.SharedKeys.v07696, EN.Certificate.RowMoves000325.m9011)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v03085, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05816, EN.Certificate.RowMoves000325.m9498), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m9525), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m9565)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m8869), (EN.Certificate.SharedKeys.v02918, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m9498), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m9525), (EN.Certificate.SharedKeys.v07936, EN.Certificate.RowMoves000325.m9565)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m8870), (EN.Certificate.SharedKeys.v02994, EN.Certificate.RowMoves000325.m8887)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m9499), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m9525), (EN.Certificate.SharedKeys.v07968, EN.Certificate.RowMoves000325.m9565)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m8870), (EN.Certificate.SharedKeys.v03015, EN.Certificate.RowMoves000325.m8886)],
  [(EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m9498), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m9525), (EN.Certificate.SharedKeys.v08001, EN.Certificate.RowMoves000325.m9565)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m9467), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m9499), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m9526), (EN.Certificate.SharedKeys.v08008, EN.Certificate.RowMoves000325.m9566)],
  [(EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m9468), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m9500), (EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m9527), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m9469), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m9501), (EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m9527), (EN.Certificate.SharedKeys.v10691, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m9470), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m9500), (EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m9528), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v07588, EN.Certificate.RowMoves000325.m9470), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m9500), (EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m9527), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m9471), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m9501), (EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m9528), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m9567)],
  [(EN.Certificate.SharedKeys.v09504, EN.Certificate.RowMoves000325.m9489), (EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m9509), (EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m9555), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m9587)],
  [(EN.Certificate.SharedKeys.v09501, EN.Certificate.RowMoves000325.m9489), (EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m9509), (EN.Certificate.SharedKeys.v09770, EN.Certificate.RowMoves000325.m9553), (EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m9587)],
  [(EN.Certificate.SharedKeys.v09496, EN.Certificate.RowMoves000325.m9483), (EN.Certificate.SharedKeys.v09581, EN.Certificate.RowMoves000325.m9509), (EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m9555), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m9587)],
  [(EN.Certificate.SharedKeys.v09504, EN.Certificate.RowMoves000325.m9485), (EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m9508), (EN.Certificate.SharedKeys.v09781, EN.Certificate.RowMoves000325.m9552), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m9587)],
  [(EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m9490), (EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m9510), (EN.Certificate.SharedKeys.v10967, EN.Certificate.RowMoves000325.m9557), (EN.Certificate.SharedKeys.v11058, EN.Certificate.RowMoves000325.m9588)]
]

noncomputable def Row002From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row002From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1

abbrev Row002From000Claim (j : Fin 34) : Prop := Row002From000Test j = true

theorem Row002From000Tail : ∀ j : Fin 32, Row002From000Claim (indexAfter (n := 34) 2 j) := by
  exact RowCheck000325.sound (fun j : Fin 32 => Row002From000Test (indexAfter (n := 34) 2 j)) (by checked_rfl)

theorem Row002From000Check : ∀ j : Fin 34, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 34) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01372, EN.Certificate.RowMoves000325.m8871), (EN.Certificate.SharedKeys.v02149, EN.Certificate.RowMoves000325.m8888)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.RowMoves000325.m8872), (EN.Certificate.SharedKeys.v02065, EN.Certificate.RowMoves000325.m8889)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.RowMoves000325.m8872), (EN.Certificate.SharedKeys.v02181, EN.Certificate.RowMoves000325.m8889)],
  [(EN.Certificate.SharedKeys.v02717, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v03055, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v02738, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m8892)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02882, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m8875), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.RowMoves000325.m8872), (EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m8889)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.RowMoves000325.m8947), (EN.Certificate.SharedKeys.v05248, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07432, EN.Certificate.RowMoves000325.m9529), (EN.Certificate.SharedKeys.v07522, EN.Certificate.RowMoves000325.m9568)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.RowMoves000325.m8872), (EN.Certificate.SharedKeys.v02191, EN.Certificate.RowMoves000325.m8889)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m9472), (EN.Certificate.SharedKeys.v05325, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m9529), (EN.Certificate.SharedKeys.v07552, EN.Certificate.RowMoves000325.m9568)],
  [(EN.Certificate.SharedKeys.v05051, EN.Certificate.RowMoves000325.m8947), (EN.Certificate.SharedKeys.v05353, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07462, EN.Certificate.RowMoves000325.m9531), (EN.Certificate.SharedKeys.v07552, EN.Certificate.RowMoves000325.m9570)],
  [(EN.Certificate.SharedKeys.v02727, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v03070, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05665, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05809, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07861, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v08061, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v03015, EN.Certificate.RowMoves000325.m8892)],
  [(EN.Certificate.SharedKeys.v05602, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m9502), (EN.Certificate.SharedKeys.v07775, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v07975, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02897, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05726, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07743, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v07943, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m8875), (EN.Certificate.SharedKeys.v02994, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07815, EN.Certificate.RowMoves000325.m9534), (EN.Certificate.SharedKeys.v08015, EN.Certificate.RowMoves000325.m9573)],
  [(EN.Certificate.SharedKeys.v09758, EN.Certificate.RowMoves000325.m9478), (EN.Certificate.SharedKeys.v10030, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10956, EN.Certificate.RowMoves000325.m9546), (EN.Certificate.SharedKeys.v11065, EN.Certificate.RowMoves000325.m9581)],
  [(EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m9478), (EN.Certificate.SharedKeys.v10037, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10962, EN.Certificate.RowMoves000325.m9546), (EN.Certificate.SharedKeys.v11071, EN.Certificate.RowMoves000325.m9581)],
  [(EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m9478), (EN.Certificate.SharedKeys.v09890, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m9547), (EN.Certificate.SharedKeys.v11033, EN.Certificate.RowMoves000325.m9582)],
  [(EN.Certificate.SharedKeys.v09770, EN.Certificate.RowMoves000325.m9476), (EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10967, EN.Certificate.RowMoves000325.m9543), (EN.Certificate.SharedKeys.v11058, EN.Certificate.RowMoves000325.m9582)],
  [(EN.Certificate.SharedKeys.v09781, EN.Certificate.RowMoves000325.m9477), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m9549), (EN.Certificate.SharedKeys.v11040, EN.Certificate.RowMoves000325.m9584)],
  [(EN.Certificate.SharedKeys.v05449, EN.Certificate.RowMoves000325.m9491), (EN.Certificate.SharedKeys.v06298, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08274, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08761, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m9491), (EN.Certificate.SharedKeys.v06263, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m9558), (EN.Certificate.SharedKeys.v08719, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05454, EN.Certificate.RowMoves000325.m9491), (EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08291, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08796, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m9492), (EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m9558), (EN.Certificate.SharedKeys.v08789, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v07594, EN.Certificate.RowMoves000325.m9495), (EN.Certificate.SharedKeys.v07841, EN.Certificate.RowMoves000325.m9514), (EN.Certificate.SharedKeys.v10399, EN.Certificate.RowMoves000325.m9561), (EN.Certificate.SharedKeys.v10719, EN.Certificate.RowMoves000325.m9592)]
]

noncomputable def Row003From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row003From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1

abbrev Row003From000Claim (j : Fin 34) : Prop := Row003From000Test j = true

theorem Row003From000Tail : ∀ j : Fin 31, Row003From000Claim (indexAfter (n := 34) 3 j) := by
  exact RowCheck000325.sound (fun j : Fin 31 => Row003From000Test (indexAfter (n := 34) 3 j)) (by checked_rfl)

theorem Row003From000Check : ∀ j : Fin 34, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 34) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows000From000

open EN.Certificate.ReplayGluingRows.Block057


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.RowMoves000325.m8871), (EN.Certificate.SharedKeys.v02049, EN.Certificate.RowMoves000325.m8888)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.RowMoves000325.m8871), (EN.Certificate.SharedKeys.v02128, EN.Certificate.RowMoves000325.m8888)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v03034, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m8892)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02861, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02958, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.RowMoves000325.m8871), (EN.Certificate.SharedKeys.v02055, EN.Certificate.RowMoves000325.m8888)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.RowMoves000325.m8947), (EN.Certificate.SharedKeys.v05241, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07420, EN.Certificate.RowMoves000325.m8990), (EN.Certificate.SharedKeys.v07510, EN.Certificate.RowMoves000325.m9012)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.RowMoves000325.m8871), (EN.Certificate.SharedKeys.v02134, EN.Certificate.RowMoves000325.m8888)],
  [(EN.Certificate.SharedKeys.v05026, EN.Certificate.RowMoves000325.m8947), (EN.Certificate.SharedKeys.v05318, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m8990), (EN.Certificate.SharedKeys.v07515, EN.Certificate.RowMoves000325.m9012)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.RowMoves000325.m8947), (EN.Certificate.SharedKeys.v05346, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m9530), (EN.Certificate.SharedKeys.v07515, EN.Certificate.RowMoves000325.m9569)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v03049, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05802, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v08035, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02973, EN.Certificate.RowMoves000325.m8892)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05759, EN.Certificate.RowMoves000325.m9502), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v07962, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02876, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05719, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v07930, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02973, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05759, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v07994, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05785, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m9534), (EN.Certificate.SharedKeys.v07994, EN.Certificate.RowMoves000325.m9573)],
  [(EN.Certificate.SharedKeys.v09765, EN.Certificate.RowMoves000325.m9478), (EN.Certificate.SharedKeys.v09995, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10939, EN.Certificate.RowMoves000325.m9546), (EN.Certificate.SharedKeys.v11033, EN.Certificate.RowMoves000325.m9581)],
  [(EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m9479), (EN.Certificate.SharedKeys.v10002, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m9546), (EN.Certificate.SharedKeys.v11040, EN.Certificate.RowMoves000325.m9581)],
  [(EN.Certificate.SharedKeys.v09747, EN.Certificate.RowMoves000325.m9479), (EN.Certificate.SharedKeys.v09876, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10933, EN.Certificate.RowMoves000325.m9546), (EN.Certificate.SharedKeys.v11015, EN.Certificate.RowMoves000325.m9581)],
  [(EN.Certificate.SharedKeys.v09781, EN.Certificate.RowMoves000325.m9476), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m9542), (EN.Certificate.SharedKeys.v11026, EN.Certificate.RowMoves000325.m9581)],
  [(EN.Certificate.SharedKeys.v09770, EN.Certificate.RowMoves000325.m9477), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10946, EN.Certificate.RowMoves000325.m9542), (EN.Certificate.SharedKeys.v11021, EN.Certificate.RowMoves000325.m9581)],
  [(EN.Certificate.SharedKeys.v05421, EN.Certificate.RowMoves000325.m9492), (EN.Certificate.SharedKeys.v06221, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08239, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08670, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05416, EN.Certificate.RowMoves000325.m9491), (EN.Certificate.SharedKeys.v06214, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08234, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08663, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05428, EN.Certificate.RowMoves000325.m9492), (EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08267, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08705, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m9492), (EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08698, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v07570, EN.Certificate.RowMoves000325.m9495), (EN.Certificate.SharedKeys.v07828, EN.Certificate.RowMoves000325.m9514), (EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m9561), (EN.Certificate.SharedKeys.v10649, EN.Certificate.RowMoves000325.m9592)]
]

noncomputable def Row004From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row004From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1

abbrev Row004From000Claim (j : Fin 34) : Prop := Row004From000Test j = true

theorem Row004From000Tail : ∀ j : Fin 30, Row004From000Claim (indexAfter (n := 34) 4 j) := by
  exact RowCheck000325.sound (fun j : Fin 30 => Row004From000Test (indexAfter (n := 34) 4 j)) (by checked_rfl)

theorem Row004From000Check : ∀ j : Fin 34, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 34) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01430, EN.Certificate.RowMoves000325.m8871), (EN.Certificate.SharedKeys.v02260, EN.Certificate.RowMoves000325.m8888)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v03076, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.RowMoves000325.m8875), (EN.Certificate.SharedKeys.v02979, EN.Certificate.RowMoves000325.m8892)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02903, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.RowMoves000325.m8875), (EN.Certificate.SharedKeys.v03000, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.RowMoves000325.m8872), (EN.Certificate.SharedKeys.v02138, EN.Certificate.RowMoves000325.m8889)],
  [(EN.Certificate.SharedKeys.v05008, EN.Certificate.RowMoves000325.m8947), (EN.Certificate.SharedKeys.v05255, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07425, EN.Certificate.RowMoves000325.m9529), (EN.Certificate.SharedKeys.v07515, EN.Certificate.RowMoves000325.m9568)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.RowMoves000325.m8871), (EN.Certificate.SharedKeys.v02266, EN.Certificate.RowMoves000325.m8888)],
  [(EN.Certificate.SharedKeys.v05037, EN.Certificate.RowMoves000325.m9472), (EN.Certificate.SharedKeys.v05332, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07451, EN.Certificate.RowMoves000325.m8990), (EN.Certificate.SharedKeys.v07541, EN.Certificate.RowMoves000325.m9012)],
  [(EN.Certificate.SharedKeys.v05055, EN.Certificate.RowMoves000325.m9472), (EN.Certificate.SharedKeys.v05360, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07457, EN.Certificate.RowMoves000325.m8990), (EN.Certificate.SharedKeys.v07547, EN.Certificate.RowMoves000325.m9012)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v03085, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05672, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05816, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m8875), (EN.Certificate.SharedKeys.v02994, EN.Certificate.RowMoves000325.m8892)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05766, EN.Certificate.RowMoves000325.m9502), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v07968, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02918, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05733, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v07936, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m8875), (EN.Certificate.SharedKeys.v03015, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05574, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05773, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v08001, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05790, EN.Certificate.RowMoves000325.m9502), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m9534), (EN.Certificate.SharedKeys.v08008, EN.Certificate.RowMoves000325.m9573)],
  [(EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m9478), (EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10967, EN.Certificate.RowMoves000325.m9542), (EN.Certificate.SharedKeys.v11058, EN.Certificate.RowMoves000325.m9581)],
  [(EN.Certificate.SharedKeys.v09796, EN.Certificate.RowMoves000325.m9476), (EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10967, EN.Certificate.RowMoves000325.m9544), (EN.Certificate.SharedKeys.v11058, EN.Certificate.RowMoves000325.m9583)],
  [(EN.Certificate.SharedKeys.v09754, EN.Certificate.RowMoves000325.m9477), (EN.Certificate.SharedKeys.v09883, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m9543), (EN.Certificate.SharedKeys.v11026, EN.Certificate.RowMoves000325.m9582)],
  [(EN.Certificate.SharedKeys.v09785, EN.Certificate.RowMoves000325.m9476), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10962, EN.Certificate.RowMoves000325.m9542), (EN.Certificate.SharedKeys.v11053, EN.Certificate.RowMoves000325.m9581)],
  [(EN.Certificate.SharedKeys.v09774, EN.Certificate.RowMoves000325.m9477), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10949, EN.Certificate.RowMoves000325.m9545), (EN.Certificate.SharedKeys.v11026, EN.Certificate.RowMoves000325.m9584)],
  [(EN.Certificate.SharedKeys.v05459, EN.Certificate.RowMoves000325.m9491), (EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08284, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08782, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05435, EN.Certificate.RowMoves000325.m9491), (EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08260, EN.Certificate.RowMoves000325.m9558), (EN.Certificate.SharedKeys.v08740, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05471, EN.Certificate.RowMoves000325.m9491), (EN.Certificate.SharedKeys.v06375, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08325, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08880, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05485, EN.Certificate.RowMoves000325.m9491), (EN.Certificate.SharedKeys.v06389, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08320, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08873, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v07616, EN.Certificate.RowMoves000325.m9495), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m9514), (EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m9561), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m9592)]
]

noncomputable def Row005From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row005From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1

abbrev Row005From000Claim (j : Fin 34) : Prop := Row005From000Test j = true

theorem Row005From000Tail : ∀ j : Fin 29, Row005From000Claim (indexAfter (n := 34) 5 j) := by
  exact RowCheck000325.sound (fun j : Fin 29 => Row005From000Test (indexAfter (n := 34) 5 j)) (by checked_rfl)

theorem Row005From000Check : ∀ j : Fin 34, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 34) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows000From000

open EN.Certificate.ReplayGluingRows.Block057


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 254, 7, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 7, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03262, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03508, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m8877), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m8895)],
  [(EN.Certificate.SharedKeys.v03197, EN.Certificate.RowMoves000325.m8878), (EN.Certificate.SharedKeys.v03443, EN.Certificate.RowMoves000325.m8896)],
  [(EN.Certificate.SharedKeys.v03246, EN.Certificate.RowMoves000325.m8877), (EN.Certificate.SharedKeys.v03492, EN.Certificate.RowMoves000325.m8895)],
  [(EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m8873), (EN.Certificate.SharedKeys.v03040, EN.Certificate.RowMoves000325.m8891)],
  [(EN.Certificate.SharedKeys.v06249, EN.Certificate.RowMoves000325.m8948), (EN.Certificate.SharedKeys.v06501, EN.Certificate.RowMoves000325.m8966), (EN.Certificate.SharedKeys.v07835, EN.Certificate.RowMoves000325.m8991), (EN.Certificate.SharedKeys.v08035, EN.Certificate.RowMoves000325.m9013)],
  [(EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m8873), (EN.Certificate.SharedKeys.v03080, EN.Certificate.RowMoves000325.m8891)],
  [(EN.Certificate.SharedKeys.v06291, EN.Certificate.RowMoves000325.m8948), (EN.Certificate.SharedKeys.v06543, EN.Certificate.RowMoves000325.m8966), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m8991), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m9013)],
  [(EN.Certificate.SharedKeys.v06326, EN.Certificate.RowMoves000325.m8948), (EN.Certificate.SharedKeys.v06578, EN.Certificate.RowMoves000325.m8966), (EN.Certificate.SharedKeys.v07854, EN.Certificate.RowMoves000325.m9532), (EN.Certificate.SharedKeys.v08054, EN.Certificate.RowMoves000325.m9571)],
  [(EN.Certificate.SharedKeys.v03269, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03515, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v06805, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v07005, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08133, EN.Certificate.RowMoves000325.m9535), (EN.Certificate.SharedKeys.v08223, EN.Certificate.RowMoves000325.m9574)],
  [(EN.Certificate.SharedKeys.v03212, EN.Certificate.RowMoves000325.m8877), (EN.Certificate.SharedKeys.v03458, EN.Certificate.RowMoves000325.m8895)],
  [(EN.Certificate.SharedKeys.v06703, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08101, EN.Certificate.RowMoves000325.m9536), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m9575)],
  [(EN.Certificate.SharedKeys.v03212, EN.Certificate.RowMoves000325.m8878), (EN.Certificate.SharedKeys.v03458, EN.Certificate.RowMoves000325.m8896)],
  [(EN.Certificate.SharedKeys.v06703, EN.Certificate.RowMoves000325.m9475), (EN.Certificate.SharedKeys.v06903, EN.Certificate.RowMoves000325.m9505), (EN.Certificate.SharedKeys.v08101, EN.Certificate.RowMoves000325.m9540), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m9579)],
  [(EN.Certificate.SharedKeys.v03257, EN.Certificate.RowMoves000325.m8877), (EN.Certificate.SharedKeys.v03503, EN.Certificate.RowMoves000325.m8895)],
  [(EN.Certificate.SharedKeys.v06735, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06935, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08127, EN.Certificate.RowMoves000325.m9536), (EN.Certificate.SharedKeys.v08217, EN.Certificate.RowMoves000325.m9575)],
  [(EN.Certificate.SharedKeys.v06760, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06960, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08127, EN.Certificate.RowMoves000325.m9538), (EN.Certificate.SharedKeys.v08217, EN.Certificate.RowMoves000325.m9577)],
  [(EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10705, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11243, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11468, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10380, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10712, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11250, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11475, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10516, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11216, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11441, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10607, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11236, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11461, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10565, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11223, EN.Certificate.RowMoves000325.m9551), (EN.Certificate.SharedKeys.v11448, EN.Certificate.RowMoves000325.m9586)],
  [(EN.Certificate.SharedKeys.v09574, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09732, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v10009, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10204, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09541, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09713, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09988, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10185, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09739, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v10023, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10211, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09725, EN.Certificate.RowMoves000325.m9512), (EN.Certificate.SharedKeys.v10016, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10197, EN.Certificate.RowMoves000325.m9590)],
  [(EN.Certificate.SharedKeys.v10373, EN.Certificate.RowMoves000325.m9496), (EN.Certificate.SharedKeys.v10705, EN.Certificate.RowMoves000325.m9515), (EN.Certificate.SharedKeys.v11243, EN.Certificate.RowMoves000325.m9562), (EN.Certificate.SharedKeys.v11468, EN.Certificate.RowMoves000325.m9593)]
]

noncomputable def Row006From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row006From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1

abbrev Row006From000Claim (j : Fin 34) : Prop := Row006From000Test j = true

theorem Row006From000Tail : ∀ j : Fin 28, Row006From000Claim (indexAfter (n := 34) 6 j) := by
  exact RowCheck000325.sound (fun j : Fin 28 => Row006From000Test (indexAfter (n := 34) 6 j)) (by checked_rfl)

theorem Row006From000Check : ∀ j : Fin 34, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 34) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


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
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v03163, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03409, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m8873), (EN.Certificate.SharedKeys.v02968, EN.Certificate.RowMoves000325.m8890)],
  [(EN.Certificate.SharedKeys.v06235, EN.Certificate.RowMoves000325.m8948), (EN.Certificate.SharedKeys.v06487, EN.Certificate.RowMoves000325.m8966), (EN.Certificate.SharedKeys.v07762, EN.Certificate.RowMoves000325.m8991), (EN.Certificate.SharedKeys.v07962, EN.Certificate.RowMoves000325.m9013)],
  [(EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m9015), (EN.Certificate.SharedKeys.v02989, EN.Certificate.RowMoves000325.m8890)],
  [(EN.Certificate.SharedKeys.v06277, EN.Certificate.RowMoves000325.m8948), (EN.Certificate.SharedKeys.v06529, EN.Certificate.RowMoves000325.m8966), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m8991), (EN.Certificate.SharedKeys.v07968, EN.Certificate.RowMoves000325.m9013)],
  [(EN.Certificate.SharedKeys.v06312, EN.Certificate.RowMoves000325.m8948), (EN.Certificate.SharedKeys.v06564, EN.Certificate.RowMoves000325.m8966), (EN.Certificate.SharedKeys.v07768, EN.Certificate.RowMoves000325.m9532), (EN.Certificate.SharedKeys.v07968, EN.Certificate.RowMoves000325.m9571)],
  [(EN.Certificate.SharedKeys.v03207, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03453, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v06786, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06986, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08101, EN.Certificate.RowMoves000325.m9535), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m9574)],
  [(EN.Certificate.SharedKeys.v03157, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03403, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06882, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08085, EN.Certificate.RowMoves000325.m9535), (EN.Certificate.SharedKeys.v08175, EN.Certificate.RowMoves000325.m9574)],
  [(EN.Certificate.SharedKeys.v03170, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03416, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m9475), (EN.Certificate.SharedKeys.v06889, EN.Certificate.RowMoves000325.m9505), (EN.Certificate.SharedKeys.v08090, EN.Certificate.RowMoves000325.m9535), (EN.Certificate.SharedKeys.v08180, EN.Certificate.RowMoves000325.m9574)],
  [(EN.Certificate.SharedKeys.v03186, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03432, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06922, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m9535), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m9574)],
  [(EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06947, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m9537), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m9576)],
  [(EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10642, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11333, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10366, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10649, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m9551), (EN.Certificate.SharedKeys.v11333, EN.Certificate.RowMoves000325.m9586)],
  [(EN.Certificate.SharedKeys.v10288, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10495, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11320, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10586, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11102, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11327, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10319, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10544, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11095, EN.Certificate.RowMoves000325.m9551), (EN.Certificate.SharedKeys.v11320, EN.Certificate.RowMoves000325.m9586)],
  [(EN.Certificate.SharedKeys.v09581, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m9512), (EN.Certificate.SharedKeys.v09960, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10171, EN.Certificate.RowMoves000325.m9590)],
  [(EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m9512), (EN.Certificate.SharedKeys.v09953, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10164, EN.Certificate.RowMoves000325.m9590)],
  [(EN.Certificate.SharedKeys.v09593, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m9512), (EN.Certificate.SharedKeys.v09974, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10157, EN.Certificate.RowMoves000325.m9590)],
  [(EN.Certificate.SharedKeys.v09586, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m9512), (EN.Certificate.SharedKeys.v09967, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10150, EN.Certificate.RowMoves000325.m9590)],
  [(EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m9497), (EN.Certificate.SharedKeys.v10670, EN.Certificate.RowMoves000325.m9515), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m9562), (EN.Certificate.SharedKeys.v11381, EN.Certificate.RowMoves000325.m9593)]
]

noncomputable def Row007From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row007From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1

abbrev Row007From000Claim (j : Fin 34) : Prop := Row007From000Test j = true

theorem Row007From000Tail : ∀ j : Fin 27, Row007From000Claim (indexAfter (n := 34) 7 j) := by
  exact RowCheck000325.sound (fun j : Fin 27 => Row007From000Test (indexAfter (n := 34) 7 j)) (by checked_rfl)

theorem Row007From000Check : ∀ j : Fin 34, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 34) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows008From000

open EN.Certificate.ReplayGluingRows.Block057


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
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03147, EN.Certificate.RowMoves000325.m9016), (EN.Certificate.SharedKeys.v03393, EN.Certificate.RowMoves000325.m9018)],
  [(EN.Certificate.SharedKeys.v03176, EN.Certificate.RowMoves000325.m9016), (EN.Certificate.SharedKeys.v03422, EN.Certificate.RowMoves000325.m9018)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m8873), (EN.Certificate.SharedKeys.v02867, EN.Certificate.RowMoves000325.m8891)],
  [(EN.Certificate.SharedKeys.v06228, EN.Certificate.RowMoves000325.m8948), (EN.Certificate.SharedKeys.v06480, EN.Certificate.RowMoves000325.m8966), (EN.Certificate.SharedKeys.v07730, EN.Certificate.RowMoves000325.m8991), (EN.Certificate.SharedKeys.v07930, EN.Certificate.RowMoves000325.m9013)],
  [(EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m8873), (EN.Certificate.SharedKeys.v02909, EN.Certificate.RowMoves000325.m8891)],
  [(EN.Certificate.SharedKeys.v06270, EN.Certificate.RowMoves000325.m8948), (EN.Certificate.SharedKeys.v06522, EN.Certificate.RowMoves000325.m8966), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m8991), (EN.Certificate.SharedKeys.v07936, EN.Certificate.RowMoves000325.m9013)],
  [(EN.Certificate.SharedKeys.v06305, EN.Certificate.RowMoves000325.m8948), (EN.Certificate.SharedKeys.v06557, EN.Certificate.RowMoves000325.m8966), (EN.Certificate.SharedKeys.v07736, EN.Certificate.RowMoves000325.m9532), (EN.Certificate.SharedKeys.v07936, EN.Certificate.RowMoves000325.m9571)],
  [(EN.Certificate.SharedKeys.v03207, EN.Certificate.RowMoves000325.m9016), (EN.Certificate.SharedKeys.v03453, EN.Certificate.RowMoves000325.m9018)],
  [(EN.Certificate.SharedKeys.v06786, EN.Certificate.RowMoves000325.m9475), (EN.Certificate.SharedKeys.v06986, EN.Certificate.RowMoves000325.m9505), (EN.Certificate.SharedKeys.v08101, EN.Certificate.RowMoves000325.m9539), (EN.Certificate.SharedKeys.v08191, EN.Certificate.RowMoves000325.m9578)],
  [(EN.Certificate.SharedKeys.v03170, EN.Certificate.RowMoves000325.m9016), (EN.Certificate.SharedKeys.v03416, EN.Certificate.RowMoves000325.m9018)],
  [(EN.Certificate.SharedKeys.v06689, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06889, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08090, EN.Certificate.RowMoves000325.m9539), (EN.Certificate.SharedKeys.v08180, EN.Certificate.RowMoves000325.m9578)],
  [(EN.Certificate.SharedKeys.v03157, EN.Certificate.RowMoves000325.m9016), (EN.Certificate.SharedKeys.v03403, EN.Certificate.RowMoves000325.m9018)],
  [(EN.Certificate.SharedKeys.v06682, EN.Certificate.RowMoves000325.m9475), (EN.Certificate.SharedKeys.v06882, EN.Certificate.RowMoves000325.m9505), (EN.Certificate.SharedKeys.v08085, EN.Certificate.RowMoves000325.m9539), (EN.Certificate.SharedKeys.v08175, EN.Certificate.RowMoves000325.m9578)],
  [(EN.Certificate.SharedKeys.v03186, EN.Certificate.RowMoves000325.m9016), (EN.Certificate.SharedKeys.v03432, EN.Certificate.RowMoves000325.m9018)],
  [(EN.Certificate.SharedKeys.v06722, EN.Certificate.RowMoves000325.m9475), (EN.Certificate.SharedKeys.v06922, EN.Certificate.RowMoves000325.m9505), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m9539), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m9578)],
  [(EN.Certificate.SharedKeys.v06747, EN.Certificate.RowMoves000325.m9475), (EN.Certificate.SharedKeys.v06947, EN.Certificate.RowMoves000325.m9505), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m9541), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m9580)],
  [(EN.Certificate.SharedKeys.v10387, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10670, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11156, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11381, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10677, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11163, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11388, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10293, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10502, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11135, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11360, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10340, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10593, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11149, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11374, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10326, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10551, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11142, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11367, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v09520, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09645, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09834, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10091, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09513, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09638, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09827, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10084, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09659, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09848, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10105, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09527, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09652, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09841, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10098, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v10359, EN.Certificate.RowMoves000325.m9496), (EN.Certificate.SharedKeys.v10642, EN.Certificate.RowMoves000325.m9515), (EN.Certificate.SharedKeys.v11108, EN.Certificate.RowMoves000325.m9562), (EN.Certificate.SharedKeys.v11333, EN.Certificate.RowMoves000325.m9593)]
]

noncomputable def Row008From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row008From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1

abbrev Row008From000Claim (j : Fin 34) : Prop := Row008From000Test j = true

theorem Row008From000Tail : ∀ j : Fin 26, Row008From000Claim (indexAfter (n := 34) 8 j) := by
  exact RowCheck000325.sound (fun j : Fin 26 => Row008From000Test (indexAfter (n := 34) 8 j)) (by checked_rfl)

theorem Row008From000Check : ∀ j : Fin 34, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 34) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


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
  ([⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03234, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03480, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m8873), (EN.Certificate.SharedKeys.v02964, EN.Certificate.RowMoves000325.m8891)],
  [(EN.Certificate.SharedKeys.v06242, EN.Certificate.RowMoves000325.m8948), (EN.Certificate.SharedKeys.v06494, EN.Certificate.RowMoves000325.m8966), (EN.Certificate.SharedKeys.v07794, EN.Certificate.RowMoves000325.m8991), (EN.Certificate.SharedKeys.v07994, EN.Certificate.RowMoves000325.m9013)],
  [(EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m9015), (EN.Certificate.SharedKeys.v03006, EN.Certificate.RowMoves000325.m8891)],
  [(EN.Certificate.SharedKeys.v06284, EN.Certificate.RowMoves000325.m8948), (EN.Certificate.SharedKeys.v06536, EN.Certificate.RowMoves000325.m8966), (EN.Certificate.SharedKeys.v07801, EN.Certificate.RowMoves000325.m8991), (EN.Certificate.SharedKeys.v08001, EN.Certificate.RowMoves000325.m9013)],
  [(EN.Certificate.SharedKeys.v06319, EN.Certificate.RowMoves000325.m8948), (EN.Certificate.SharedKeys.v06571, EN.Certificate.RowMoves000325.m8966), (EN.Certificate.SharedKeys.v07808, EN.Certificate.RowMoves000325.m8991), (EN.Certificate.SharedKeys.v08008, EN.Certificate.RowMoves000325.m9013)],
  [(EN.Certificate.SharedKeys.v03253, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03499, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v06799, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06999, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08127, EN.Certificate.RowMoves000325.m9535), (EN.Certificate.SharedKeys.v08217, EN.Certificate.RowMoves000325.m9574)],
  [(EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m8877), (EN.Certificate.SharedKeys.v03437, EN.Certificate.RowMoves000325.m8895)],
  [(EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06896, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m9536), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m9575)],
  [(EN.Certificate.SharedKeys.v03191, EN.Certificate.RowMoves000325.m8878), (EN.Certificate.SharedKeys.v03437, EN.Certificate.RowMoves000325.m8896)],
  [(EN.Certificate.SharedKeys.v06696, EN.Certificate.RowMoves000325.m9475), (EN.Certificate.SharedKeys.v06896, EN.Certificate.RowMoves000325.m9505), (EN.Certificate.SharedKeys.v08094, EN.Certificate.RowMoves000325.m9540), (EN.Certificate.SharedKeys.v08184, EN.Certificate.RowMoves000325.m9579)],
  [(EN.Certificate.SharedKeys.v03241, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03487, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v06729, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06929, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08118, EN.Certificate.RowMoves000325.m9535), (EN.Certificate.SharedKeys.v08208, EN.Certificate.RowMoves000325.m9574)],
  [(EN.Certificate.SharedKeys.v06754, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06954, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08123, EN.Certificate.RowMoves000325.m9535), (EN.Certificate.SharedKeys.v08213, EN.Certificate.RowMoves000325.m9574)],
  [(EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10691, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11414, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10406, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10698, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m9551), (EN.Certificate.SharedKeys.v11414, EN.Certificate.RowMoves000325.m9586)],
  [(EN.Certificate.SharedKeys.v10300, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10509, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11401, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10347, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10600, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11183, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11408, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10333, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10558, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11176, EN.Certificate.RowMoves000325.m9551), (EN.Certificate.SharedKeys.v11401, EN.Certificate.RowMoves000325.m9586)],
  [(EN.Certificate.SharedKeys.v09553, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09685, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09925, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10157, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09548, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09678, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09918, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10150, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09567, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09699, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09939, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10171, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09560, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09692, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09932, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10164, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v10392, EN.Certificate.RowMoves000325.m9496), (EN.Certificate.SharedKeys.v10691, EN.Certificate.RowMoves000325.m9515), (EN.Certificate.SharedKeys.v11189, EN.Certificate.RowMoves000325.m9562), (EN.Certificate.SharedKeys.v11414, EN.Certificate.RowMoves000325.m9593)]
]

noncomputable def Row009From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row009From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1

abbrev Row009From000Claim (j : Fin 34) : Prop := Row009From000Test j = true

theorem Row009From000Tail : ∀ j : Fin 25, Row009From000Claim (indexAfter (n := 34) 9 j) := by
  exact RowCheck000325.sound (fun j : Fin 25 => Row009From000Test (indexAfter (n := 34) 9 j)) (by checked_rfl)

theorem Row009From000Check : ∀ j : Fin 34, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 34) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows008From000

open EN.Certificate.ReplayGluingRows.Block057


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
  ([⟨5, 62, 1, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01299, EN.Certificate.RowMoves000325.m8871), (EN.Certificate.SharedKeys.v02059, EN.Certificate.RowMoves000325.m8888)],
  [(EN.Certificate.SharedKeys.v04997, EN.Certificate.RowMoves000325.m8947), (EN.Certificate.SharedKeys.v05245, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07424, EN.Certificate.RowMoves000325.m9529), (EN.Certificate.SharedKeys.v07514, EN.Certificate.RowMoves000325.m9568)],
  [(EN.Certificate.SharedKeys.v01359, EN.Certificate.RowMoves000325.m8871), (EN.Certificate.SharedKeys.v02141, EN.Certificate.RowMoves000325.m8888)],
  [(EN.Certificate.SharedKeys.v05028, EN.Certificate.RowMoves000325.m8947), (EN.Certificate.SharedKeys.v05322, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07431, EN.Certificate.RowMoves000325.m8990), (EN.Certificate.SharedKeys.v07521, EN.Certificate.RowMoves000325.m9012)],
  [(EN.Certificate.SharedKeys.v05033, EN.Certificate.RowMoves000325.m8947), (EN.Certificate.SharedKeys.v05350, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07431, EN.Certificate.RowMoves000325.m9530), (EN.Certificate.SharedKeys.v07521, EN.Certificate.RowMoves000325.m9569)],
  [(EN.Certificate.SharedKeys.v02653, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v03052, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05655, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05806, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07839, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v08039, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02687, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02977, EN.Certificate.RowMoves000325.m8892)],
  [(EN.Certificate.SharedKeys.v05599, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05764, EN.Certificate.RowMoves000325.m9502), (EN.Certificate.SharedKeys.v07766, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v07966, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02577, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02879, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05522, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05723, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07734, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v07934, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02671, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02976, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05564, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05763, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07799, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v07999, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v05627, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05788, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07799, EN.Certificate.RowMoves000325.m9534), (EN.Certificate.SharedKeys.v07999, EN.Certificate.RowMoves000325.m9573)],
  [(EN.Certificate.SharedKeys.v09766, EN.Certificate.RowMoves000325.m9478), (EN.Certificate.SharedKeys.v10000, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10942, EN.Certificate.RowMoves000325.m9546), (EN.Certificate.SharedKeys.v11039, EN.Certificate.RowMoves000325.m9581)],
  [(EN.Certificate.SharedKeys.v09776, EN.Certificate.RowMoves000325.m9479), (EN.Certificate.SharedKeys.v10007, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10952, EN.Certificate.RowMoves000325.m9546), (EN.Certificate.SharedKeys.v11046, EN.Certificate.RowMoves000325.m9581)],
  [(EN.Certificate.SharedKeys.v09749, EN.Certificate.RowMoves000325.m9479), (EN.Certificate.SharedKeys.v09881, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10935, EN.Certificate.RowMoves000325.m9547), (EN.Certificate.SharedKeys.v11020, EN.Certificate.RowMoves000325.m9582)],
  [(EN.Certificate.SharedKeys.v09783, EN.Certificate.RowMoves000325.m9479), (EN.Certificate.SharedKeys.v09958, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10955, EN.Certificate.RowMoves000325.m9542), (EN.Certificate.SharedKeys.v11032, EN.Certificate.RowMoves000325.m9581)],
  [(EN.Certificate.SharedKeys.v09772, EN.Certificate.RowMoves000325.m9479), (EN.Certificate.SharedKeys.v09923, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10948, EN.Certificate.RowMoves000325.m9549), (EN.Certificate.SharedKeys.v11025, EN.Certificate.RowMoves000325.m9584)],
  [(EN.Certificate.SharedKeys.v05424, EN.Certificate.RowMoves000325.m9492), (EN.Certificate.SharedKeys.v06225, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08244, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08675, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05418, EN.Certificate.RowMoves000325.m9491), (EN.Certificate.SharedKeys.v06218, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08237, EN.Certificate.RowMoves000325.m9558), (EN.Certificate.SharedKeys.v08668, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05431, EN.Certificate.RowMoves000325.m9492), (EN.Certificate.SharedKeys.v06239, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08272, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08710, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05438, EN.Certificate.RowMoves000325.m9492), (EN.Certificate.SharedKeys.v06246, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08265, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08703, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v07573, EN.Certificate.RowMoves000325.m9495), (EN.Certificate.SharedKeys.v07832, EN.Certificate.RowMoves000325.m9514), (EN.Certificate.SharedKeys.v10370, EN.Certificate.RowMoves000325.m9561), (EN.Certificate.SharedKeys.v10654, EN.Certificate.RowMoves000325.m9592)]
]

noncomputable def Row010From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row010From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1

abbrev Row010From000Claim (j : Fin 34) : Prop := Row010From000Test j = true

theorem Row010From000Tail : ∀ j : Fin 24, Row010From000Claim (indexAfter (n := 34) 10 j) := by
  exact RowCheck000325.sound (fun j : Fin 24 => Row010From000Test (indexAfter (n := 34) 10 j)) (by checked_rfl)

theorem Row010From000Check : ∀ j : Fin 34, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 34) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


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
  ([⟨7, 2922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7090, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7805, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v16862, EN.Certificate.RowMoves000325.m9601), (EN.Certificate.SharedKeys.v16883, EN.Certificate.RowMoves000325.m9627), (EN.Certificate.SharedKeys.v17059, EN.Certificate.RowMoves000325.m9648), (EN.Certificate.SharedKeys.v17090, EN.Certificate.RowMoves000325.m9675), (EN.Certificate.SharedKeys.v17059, EN.Certificate.RowMoves000325.m9699), (EN.Certificate.SharedKeys.v17090, EN.Certificate.RowMoves000325.m9730), (EN.Certificate.SharedKeys.v17518, EN.Certificate.RowMoves000325.m9756), (EN.Certificate.SharedKeys.v17533, EN.Certificate.RowMoves000325.m9810), (EN.Certificate.SharedKeys.v24630, EN.Certificate.RowMoves000325.m9863), (EN.Certificate.SharedKeys.v24657, EN.Certificate.RowMoves000325.m9893), (EN.Certificate.SharedKeys.v24760, EN.Certificate.RowMoves000325.m9918), (EN.Certificate.SharedKeys.v24815, EN.Certificate.RowMoves000325.m9942), (EN.Certificate.SharedKeys.v24760, EN.Certificate.RowMoves000325.m9964), (EN.Certificate.SharedKeys.v24815, EN.Certificate.RowMoves000325.m9984), (EN.Certificate.SharedKeys.v25313, EN.Certificate.RowMoves000325.m10003), (EN.Certificate.SharedKeys.v25342, EN.Certificate.RowMoves000325.m10038)],
  [(EN.Certificate.SharedKeys.v05010, EN.Certificate.RowMoves000325.m9458), (EN.Certificate.SharedKeys.v05259, EN.Certificate.RowMoves000325.m9462), (EN.Certificate.SharedKeys.v07430, EN.Certificate.RowMoves000325.m9516), (EN.Certificate.SharedKeys.v07520, EN.Certificate.RowMoves000325.m9594)],
  [(EN.Certificate.SharedKeys.v16863, EN.Certificate.RowMoves000325.m9601), (EN.Certificate.SharedKeys.v16884, EN.Certificate.RowMoves000325.m9627), (EN.Certificate.SharedKeys.v17060, EN.Certificate.RowMoves000325.m9648), (EN.Certificate.SharedKeys.v17091, EN.Certificate.RowMoves000325.m9675), (EN.Certificate.SharedKeys.v17065, EN.Certificate.RowMoves000325.m9699), (EN.Certificate.SharedKeys.v17096, EN.Certificate.RowMoves000325.m9730), (EN.Certificate.SharedKeys.v17519, EN.Certificate.RowMoves000325.m9756), (EN.Certificate.SharedKeys.v17534, EN.Certificate.RowMoves000325.m9810), (EN.Certificate.SharedKeys.v24632, EN.Certificate.RowMoves000325.m9863), (EN.Certificate.SharedKeys.v24659, EN.Certificate.RowMoves000325.m9893), (EN.Certificate.SharedKeys.v24762, EN.Certificate.RowMoves000325.m9918), (EN.Certificate.SharedKeys.v24817, EN.Certificate.RowMoves000325.m9942), (EN.Certificate.SharedKeys.v24781, EN.Certificate.RowMoves000325.m9964), (EN.Certificate.SharedKeys.v24836, EN.Certificate.RowMoves000325.m9984), (EN.Certificate.SharedKeys.v25315, EN.Certificate.RowMoves000325.m10003), (EN.Certificate.SharedKeys.v25344, EN.Certificate.RowMoves000325.m10038)],
  [(EN.Certificate.SharedKeys.v16864, EN.Certificate.RowMoves000325.m9601), (EN.Certificate.SharedKeys.v16885, EN.Certificate.RowMoves000325.m9627), (EN.Certificate.SharedKeys.v17060, EN.Certificate.RowMoves000325.m9649), (EN.Certificate.SharedKeys.v17091, EN.Certificate.RowMoves000325.m9676), (EN.Certificate.SharedKeys.v17070, EN.Certificate.RowMoves000325.m9699), (EN.Certificate.SharedKeys.v17101, EN.Certificate.RowMoves000325.m9730), (EN.Certificate.SharedKeys.v17519, EN.Certificate.RowMoves000325.m9758), (EN.Certificate.SharedKeys.v17534, EN.Certificate.RowMoves000325.m9812), (EN.Certificate.SharedKeys.v24631, EN.Certificate.RowMoves000325.m9863), (EN.Certificate.SharedKeys.v24658, EN.Certificate.RowMoves000325.m9893), (EN.Certificate.SharedKeys.v24761, EN.Certificate.RowMoves000325.m9918), (EN.Certificate.SharedKeys.v24816, EN.Certificate.RowMoves000325.m9942), (EN.Certificate.SharedKeys.v24775, EN.Certificate.RowMoves000325.m9964), (EN.Certificate.SharedKeys.v24830, EN.Certificate.RowMoves000325.m9984), (EN.Certificate.SharedKeys.v25314, EN.Certificate.RowMoves000325.m10004), (EN.Certificate.SharedKeys.v25343, EN.Certificate.RowMoves000325.m10039)],
  [(EN.Certificate.SharedKeys.v06254, EN.Certificate.RowMoves000325.m9459), (EN.Certificate.SharedKeys.v06506, EN.Certificate.RowMoves000325.m9463), (EN.Certificate.SharedKeys.v07840, EN.Certificate.RowMoves000325.m9517), (EN.Certificate.SharedKeys.v08040, EN.Certificate.RowMoves000325.m9595)],
  [(EN.Certificate.SharedKeys.v16962, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v17007, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17327, EN.Certificate.RowMoves000325.m9650), (EN.Certificate.SharedKeys.v17366, EN.Certificate.RowMoves000325.m9677), (EN.Certificate.SharedKeys.v17192, EN.Certificate.RowMoves000325.m9701), (EN.Certificate.SharedKeys.v17231, EN.Certificate.RowMoves000325.m9732), (EN.Certificate.SharedKeys.v17587, EN.Certificate.RowMoves000325.m9760), (EN.Certificate.SharedKeys.v17618, EN.Certificate.RowMoves000325.m9814), (EN.Certificate.SharedKeys.v24919, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24974, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25379, EN.Certificate.RowMoves000325.m9919), (EN.Certificate.SharedKeys.v25415, EN.Certificate.RowMoves000325.m9943), (EN.Certificate.SharedKeys.v25011, EN.Certificate.RowMoves000325.m9966), (EN.Certificate.SharedKeys.v25049, EN.Certificate.RowMoves000325.m9986), (EN.Certificate.SharedKeys.v25515, EN.Certificate.RowMoves000325.m10006), (EN.Certificate.SharedKeys.v25573, EN.Certificate.RowMoves000325.m10041)],
  [(EN.Certificate.SharedKeys.v06240, EN.Certificate.RowMoves000325.m9459), (EN.Certificate.SharedKeys.v06492, EN.Certificate.RowMoves000325.m9463), (EN.Certificate.SharedKeys.v07767, EN.Certificate.RowMoves000325.m9517), (EN.Certificate.SharedKeys.v07967, EN.Certificate.RowMoves000325.m9595)],
  [(EN.Certificate.SharedKeys.v16944, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v16989, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17325, EN.Certificate.RowMoves000325.m9650), (EN.Certificate.SharedKeys.v17364, EN.Certificate.RowMoves000325.m9677), (EN.Certificate.SharedKeys.v17176, EN.Certificate.RowMoves000325.m9701), (EN.Certificate.SharedKeys.v17215, EN.Certificate.RowMoves000325.m9732), (EN.Certificate.SharedKeys.v17576, EN.Certificate.RowMoves000325.m9760), (EN.Certificate.SharedKeys.v17607, EN.Certificate.RowMoves000325.m9814), (EN.Certificate.SharedKeys.v24905, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24960, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25376, EN.Certificate.RowMoves000325.m9919), (EN.Certificate.SharedKeys.v25412, EN.Certificate.RowMoves000325.m9943), (EN.Certificate.SharedKeys.v25000, EN.Certificate.RowMoves000325.m9965), (EN.Certificate.SharedKeys.v25038, EN.Certificate.RowMoves000325.m9985), (EN.Certificate.SharedKeys.v25501, EN.Certificate.RowMoves000325.m10006), (EN.Certificate.SharedKeys.v25559, EN.Certificate.RowMoves000325.m10041)],
  [(EN.Certificate.SharedKeys.v06233, EN.Certificate.RowMoves000325.m9459), (EN.Certificate.SharedKeys.v06485, EN.Certificate.RowMoves000325.m9463), (EN.Certificate.SharedKeys.v07735, EN.Certificate.RowMoves000325.m9517), (EN.Certificate.SharedKeys.v07935, EN.Certificate.RowMoves000325.m9595)],
  [(EN.Certificate.SharedKeys.v16937, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v16982, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17324, EN.Certificate.RowMoves000325.m9650), (EN.Certificate.SharedKeys.v17363, EN.Certificate.RowMoves000325.m9677), (EN.Certificate.SharedKeys.v17170, EN.Certificate.RowMoves000325.m9701), (EN.Certificate.SharedKeys.v17209, EN.Certificate.RowMoves000325.m9732), (EN.Certificate.SharedKeys.v17571, EN.Certificate.RowMoves000325.m9760), (EN.Certificate.SharedKeys.v17602, EN.Certificate.RowMoves000325.m9814), (EN.Certificate.SharedKeys.v24890, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24945, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25366, EN.Certificate.RowMoves000325.m9920), (EN.Certificate.SharedKeys.v25402, EN.Certificate.RowMoves000325.m9944), (EN.Certificate.SharedKeys.v24991, EN.Certificate.RowMoves000325.m9966), (EN.Certificate.SharedKeys.v25029, EN.Certificate.RowMoves000325.m9986), (EN.Certificate.SharedKeys.v25484, EN.Certificate.RowMoves000325.m10006), (EN.Certificate.SharedKeys.v25542, EN.Certificate.RowMoves000325.m10041)],
  [(EN.Certificate.SharedKeys.v06247, EN.Certificate.RowMoves000325.m9459), (EN.Certificate.SharedKeys.v06499, EN.Certificate.RowMoves000325.m9463), (EN.Certificate.SharedKeys.v07800, EN.Certificate.RowMoves000325.m9517), (EN.Certificate.SharedKeys.v08000, EN.Certificate.RowMoves000325.m9595)],
  [(EN.Certificate.SharedKeys.v16950, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v16995, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17326, EN.Certificate.RowMoves000325.m9650), (EN.Certificate.SharedKeys.v17365, EN.Certificate.RowMoves000325.m9677), (EN.Certificate.SharedKeys.v17182, EN.Certificate.RowMoves000325.m9701), (EN.Certificate.SharedKeys.v17221, EN.Certificate.RowMoves000325.m9732), (EN.Certificate.SharedKeys.v17581, EN.Certificate.RowMoves000325.m9760), (EN.Certificate.SharedKeys.v17612, EN.Certificate.RowMoves000325.m9814), (EN.Certificate.SharedKeys.v24911, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24966, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25377, EN.Certificate.RowMoves000325.m9919), (EN.Certificate.SharedKeys.v25413, EN.Certificate.RowMoves000325.m9943), (EN.Certificate.SharedKeys.v25005, EN.Certificate.RowMoves000325.m9966), (EN.Certificate.SharedKeys.v25043, EN.Certificate.RowMoves000325.m9986), (EN.Certificate.SharedKeys.v25507, EN.Certificate.RowMoves000325.m10006), (EN.Certificate.SharedKeys.v25565, EN.Certificate.RowMoves000325.m10041)],
  [(EN.Certificate.SharedKeys.v16955, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v17000, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17326, EN.Certificate.RowMoves000325.m9651), (EN.Certificate.SharedKeys.v17365, EN.Certificate.RowMoves000325.m9678), (EN.Certificate.SharedKeys.v17187, EN.Certificate.RowMoves000325.m9701), (EN.Certificate.SharedKeys.v17226, EN.Certificate.RowMoves000325.m9732), (EN.Certificate.SharedKeys.v17581, EN.Certificate.RowMoves000325.m9762), (EN.Certificate.SharedKeys.v17612, EN.Certificate.RowMoves000325.m9816), (EN.Certificate.SharedKeys.v24898, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24953, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25375, EN.Certificate.RowMoves000325.m9919), (EN.Certificate.SharedKeys.v25411, EN.Certificate.RowMoves000325.m9943), (EN.Certificate.SharedKeys.v24999, EN.Certificate.RowMoves000325.m9966), (EN.Certificate.SharedKeys.v25037, EN.Certificate.RowMoves000325.m9986), (EN.Certificate.SharedKeys.v25493, EN.Certificate.RowMoves000325.m10007), (EN.Certificate.SharedKeys.v25551, EN.Certificate.RowMoves000325.m10042)],
  [(EN.Certificate.SharedKeys.v19023, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19068, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19205, EN.Certificate.RowMoves000325.m9656), (EN.Certificate.SharedKeys.v19239, EN.Certificate.RowMoves000325.m9683), (EN.Certificate.SharedKeys.v20227, EN.Certificate.RowMoves000325.m9706), (EN.Certificate.SharedKeys.v20266, EN.Certificate.RowMoves000325.m9737), (EN.Certificate.SharedKeys.v20662, EN.Certificate.RowMoves000325.m9773), (EN.Certificate.SharedKeys.v20681, EN.Certificate.RowMoves000325.m9827), (EN.Certificate.SharedKeys.v27765, EN.Certificate.RowMoves000325.m9870), (EN.Certificate.SharedKeys.v27831, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27796, EN.Certificate.RowMoves000325.m9923), (EN.Certificate.SharedKeys.v27897, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29738, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29804, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29923, EN.Certificate.RowMoves000325.m10016), (EN.Certificate.SharedKeys.v29969, EN.Certificate.RowMoves000325.m10051)],
  [(EN.Certificate.SharedKeys.v19024, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19069, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19206, EN.Certificate.RowMoves000325.m9656), (EN.Certificate.SharedKeys.v19240, EN.Certificate.RowMoves000325.m9683), (EN.Certificate.SharedKeys.v20228, EN.Certificate.RowMoves000325.m9706), (EN.Certificate.SharedKeys.v20267, EN.Certificate.RowMoves000325.m9737), (EN.Certificate.SharedKeys.v20663, EN.Certificate.RowMoves000325.m9773), (EN.Certificate.SharedKeys.v20682, EN.Certificate.RowMoves000325.m9827), (EN.Certificate.SharedKeys.v27761, EN.Certificate.RowMoves000325.m9870), (EN.Certificate.SharedKeys.v27827, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27792, EN.Certificate.RowMoves000325.m9923), (EN.Certificate.SharedKeys.v27893, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29736, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29802, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29921, EN.Certificate.RowMoves000325.m10016), (EN.Certificate.SharedKeys.v29967, EN.Certificate.RowMoves000325.m10051)],
  [(EN.Certificate.SharedKeys.v19020, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19065, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19202, EN.Certificate.RowMoves000325.m9656), (EN.Certificate.SharedKeys.v19236, EN.Certificate.RowMoves000325.m9683), (EN.Certificate.SharedKeys.v20208, EN.Certificate.RowMoves000325.m9706), (EN.Certificate.SharedKeys.v20247, EN.Certificate.RowMoves000325.m9737), (EN.Certificate.SharedKeys.v20659, EN.Certificate.RowMoves000325.m9773), (EN.Certificate.SharedKeys.v20678, EN.Certificate.RowMoves000325.m9827), (EN.Certificate.SharedKeys.v27763, EN.Certificate.RowMoves000325.m9870), (EN.Certificate.SharedKeys.v27829, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27794, EN.Certificate.RowMoves000325.m9923), (EN.Certificate.SharedKeys.v27895, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29712, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29778, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29918, EN.Certificate.RowMoves000325.m10016), (EN.Certificate.SharedKeys.v29964, EN.Certificate.RowMoves000325.m10051)],
  [(EN.Certificate.SharedKeys.v19022, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19067, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19204, EN.Certificate.RowMoves000325.m9656), (EN.Certificate.SharedKeys.v19238, EN.Certificate.RowMoves000325.m9683), (EN.Certificate.SharedKeys.v20220, EN.Certificate.RowMoves000325.m9706), (EN.Certificate.SharedKeys.v20259, EN.Certificate.RowMoves000325.m9737), (EN.Certificate.SharedKeys.v20661, EN.Certificate.RowMoves000325.m9773), (EN.Certificate.SharedKeys.v20680, EN.Certificate.RowMoves000325.m9827), (EN.Certificate.SharedKeys.v27764, EN.Certificate.RowMoves000325.m9870), (EN.Certificate.SharedKeys.v27830, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27795, EN.Certificate.RowMoves000325.m9923), (EN.Certificate.SharedKeys.v27896, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29727, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29793, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29920, EN.Certificate.RowMoves000325.m10016), (EN.Certificate.SharedKeys.v29966, EN.Certificate.RowMoves000325.m10051)],
  [(EN.Certificate.SharedKeys.v19021, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19066, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19203, EN.Certificate.RowMoves000325.m9656), (EN.Certificate.SharedKeys.v19237, EN.Certificate.RowMoves000325.m9683), (EN.Certificate.SharedKeys.v20214, EN.Certificate.RowMoves000325.m9706), (EN.Certificate.SharedKeys.v20253, EN.Certificate.RowMoves000325.m9737), (EN.Certificate.SharedKeys.v20660, EN.Certificate.RowMoves000325.m9773), (EN.Certificate.SharedKeys.v20679, EN.Certificate.RowMoves000325.m9827), (EN.Certificate.SharedKeys.v27760, EN.Certificate.RowMoves000325.m9870), (EN.Certificate.SharedKeys.v27826, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27791, EN.Certificate.RowMoves000325.m9923), (EN.Certificate.SharedKeys.v27892, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29703, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29769, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29909, EN.Certificate.RowMoves000325.m10017), (EN.Certificate.SharedKeys.v29955, EN.Certificate.RowMoves000325.m10052)],
  [(EN.Certificate.SharedKeys.v17977, EN.Certificate.RowMoves000325.m9616), (EN.Certificate.SharedKeys.v18024, EN.Certificate.RowMoves000325.m9637), (EN.Certificate.SharedKeys.v18088, EN.Certificate.RowMoves000325.m9664), (EN.Certificate.SharedKeys.v18161, EN.Certificate.RowMoves000325.m9689), (EN.Certificate.SharedKeys.v18964, EN.Certificate.RowMoves000325.m9714), (EN.Certificate.SharedKeys.v19437, EN.Certificate.RowMoves000325.m9743), (EN.Certificate.SharedKeys.v20039, EN.Certificate.RowMoves000325.m9793), (EN.Certificate.SharedKeys.v20078, EN.Certificate.RowMoves000325.m9847), (EN.Certificate.SharedKeys.v24633, EN.Certificate.RowMoves000325.m9877), (EN.Certificate.SharedKeys.v24763, EN.Certificate.RowMoves000325.m9904), (EN.Certificate.SharedKeys.v24660, EN.Certificate.RowMoves000325.m9928), (EN.Certificate.SharedKeys.v24818, EN.Certificate.RowMoves000325.m9951), (EN.Certificate.SharedKeys.v26063, EN.Certificate.RowMoves000325.m9973), (EN.Certificate.SharedKeys.v26599, EN.Certificate.RowMoves000325.m9993), (EN.Certificate.SharedKeys.v28143, EN.Certificate.RowMoves000325.m10023), (EN.Certificate.SharedKeys.v28209, EN.Certificate.RowMoves000325.m10058)],
  [(EN.Certificate.SharedKeys.v17976, EN.Certificate.RowMoves000325.m9616), (EN.Certificate.SharedKeys.v18023, EN.Certificate.RowMoves000325.m9637), (EN.Certificate.SharedKeys.v18087, EN.Certificate.RowMoves000325.m9664), (EN.Certificate.SharedKeys.v18160, EN.Certificate.RowMoves000325.m9689), (EN.Certificate.SharedKeys.v18963, EN.Certificate.RowMoves000325.m9714), (EN.Certificate.SharedKeys.v19436, EN.Certificate.RowMoves000325.m9743), (EN.Certificate.SharedKeys.v20038, EN.Certificate.RowMoves000325.m9793), (EN.Certificate.SharedKeys.v20077, EN.Certificate.RowMoves000325.m9847), (EN.Certificate.SharedKeys.v24630, EN.Certificate.RowMoves000325.m9877), (EN.Certificate.SharedKeys.v24760, EN.Certificate.RowMoves000325.m9904), (EN.Certificate.SharedKeys.v24657, EN.Certificate.RowMoves000325.m9928), (EN.Certificate.SharedKeys.v24815, EN.Certificate.RowMoves000325.m9951), (EN.Certificate.SharedKeys.v26062, EN.Certificate.RowMoves000325.m9973), (EN.Certificate.SharedKeys.v26598, EN.Certificate.RowMoves000325.m9993), (EN.Certificate.SharedKeys.v28142, EN.Certificate.RowMoves000325.m10023), (EN.Certificate.SharedKeys.v28208, EN.Certificate.RowMoves000325.m10058)],
  [(EN.Certificate.SharedKeys.v17978, EN.Certificate.RowMoves000325.m9616), (EN.Certificate.SharedKeys.v18026, EN.Certificate.RowMoves000325.m9637), (EN.Certificate.SharedKeys.v18090, EN.Certificate.RowMoves000325.m9664), (EN.Certificate.SharedKeys.v18163, EN.Certificate.RowMoves000325.m9689), (EN.Certificate.SharedKeys.v18965, EN.Certificate.RowMoves000325.m9714), (EN.Certificate.SharedKeys.v19439, EN.Certificate.RowMoves000325.m9743), (EN.Certificate.SharedKeys.v20037, EN.Certificate.RowMoves000325.m9793), (EN.Certificate.SharedKeys.v20076, EN.Certificate.RowMoves000325.m9847), (EN.Certificate.SharedKeys.v24634, EN.Certificate.RowMoves000325.m9877), (EN.Certificate.SharedKeys.v24764, EN.Certificate.RowMoves000325.m9904), (EN.Certificate.SharedKeys.v24661, EN.Certificate.RowMoves000325.m9928), (EN.Certificate.SharedKeys.v24819, EN.Certificate.RowMoves000325.m9951), (EN.Certificate.SharedKeys.v26065, EN.Certificate.RowMoves000325.m9973), (EN.Certificate.SharedKeys.v26603, EN.Certificate.RowMoves000325.m9993), (EN.Certificate.SharedKeys.v28141, EN.Certificate.RowMoves000325.m10023), (EN.Certificate.SharedKeys.v28207, EN.Certificate.RowMoves000325.m10058)],
  [(EN.Certificate.SharedKeys.v17978, EN.Certificate.RowMoves000325.m9615), (EN.Certificate.SharedKeys.v18025, EN.Certificate.RowMoves000325.m9637), (EN.Certificate.SharedKeys.v18089, EN.Certificate.RowMoves000325.m9664), (EN.Certificate.SharedKeys.v18162, EN.Certificate.RowMoves000325.m9689), (EN.Certificate.SharedKeys.v18966, EN.Certificate.RowMoves000325.m9714), (EN.Certificate.SharedKeys.v19440, EN.Certificate.RowMoves000325.m9743), (EN.Certificate.SharedKeys.v20036, EN.Certificate.RowMoves000325.m9793), (EN.Certificate.SharedKeys.v20075, EN.Certificate.RowMoves000325.m9847), (EN.Certificate.SharedKeys.v24631, EN.Certificate.RowMoves000325.m9877), (EN.Certificate.SharedKeys.v24761, EN.Certificate.RowMoves000325.m9904), (EN.Certificate.SharedKeys.v24658, EN.Certificate.RowMoves000325.m9928), (EN.Certificate.SharedKeys.v24816, EN.Certificate.RowMoves000325.m9951), (EN.Certificate.SharedKeys.v26066, EN.Certificate.RowMoves000325.m9973), (EN.Certificate.SharedKeys.v26602, EN.Certificate.RowMoves000325.m9993), (EN.Certificate.SharedKeys.v28139, EN.Certificate.RowMoves000325.m10023), (EN.Certificate.SharedKeys.v28205, EN.Certificate.RowMoves000325.m10058)],
  [(EN.Certificate.SharedKeys.v18967, EN.Certificate.RowMoves000325.m9620), (EN.Certificate.SharedKeys.v18998, EN.Certificate.RowMoves000325.m9641), (EN.Certificate.SharedKeys.v19106, EN.Certificate.RowMoves000325.m9668), (EN.Certificate.SharedKeys.v19161, EN.Certificate.RowMoves000325.m9693), (EN.Certificate.SharedKeys.v19948, EN.Certificate.RowMoves000325.m9722), (EN.Certificate.SharedKeys.v19973, EN.Certificate.RowMoves000325.m9748), (EN.Certificate.SharedKeys.v20490, EN.Certificate.RowMoves000325.m9798), (EN.Certificate.SharedKeys.v20538, EN.Certificate.RowMoves000325.m9852), (EN.Certificate.SharedKeys.v27765, EN.Certificate.RowMoves000325.m9883), (EN.Certificate.SharedKeys.v27796, EN.Certificate.RowMoves000325.m9909), (EN.Certificate.SharedKeys.v27831, EN.Certificate.RowMoves000325.m9934), (EN.Certificate.SharedKeys.v27897, EN.Certificate.RowMoves000325.m9956), (EN.Certificate.SharedKeys.v27954, EN.Certificate.RowMoves000325.m9977), (EN.Certificate.SharedKeys.v28014, EN.Certificate.RowMoves000325.m9996), (EN.Certificate.SharedKeys.v29390, EN.Certificate.RowMoves000325.m10027), (EN.Certificate.SharedKeys.v29468, EN.Certificate.RowMoves000325.m10061)]
]

noncomputable def Row011From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row011From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1

abbrev Row011From000Claim (j : Fin 34) : Prop := Row011From000Test j = true

theorem Row011From000Tail : ∀ j : Fin 23, Row011From000Claim (indexAfter (n := 34) 11 j) := by
  exact RowCheck000325.sound (fun j : Fin 23 => Row011From000Test (indexAfter (n := 34) 11 j)) (by checked_rfl)

theorem Row011From000Check : ∀ j : Fin 34, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 34) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock057.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows008From000

open EN.Certificate.ReplayGluingRows.Block057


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
  ([⟨5, 62, 4, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 5, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 695, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1884, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01436, EN.Certificate.RowMoves000325.m8871), (EN.Certificate.SharedKeys.v02270, EN.Certificate.RowMoves000325.m8888)],
  [(EN.Certificate.SharedKeys.v05041, EN.Certificate.RowMoves000325.m9472), (EN.Certificate.SharedKeys.v05336, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07456, EN.Certificate.RowMoves000325.m9529), (EN.Certificate.SharedKeys.v07546, EN.Certificate.RowMoves000325.m9568)],
  [(EN.Certificate.SharedKeys.v05059, EN.Certificate.RowMoves000325.m9472), (EN.Certificate.SharedKeys.v05364, EN.Certificate.RowMoves000325.m8965), (EN.Certificate.SharedKeys.v07461, EN.Certificate.RowMoves000325.m9531), (EN.Certificate.SharedKeys.v07551, EN.Certificate.RowMoves000325.m9570)],
  [(EN.Certificate.SharedKeys.v02763, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v03087, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05676, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05819, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07859, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v08059, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02769, EN.Certificate.RowMoves000325.m8875), (EN.Certificate.SharedKeys.v02998, EN.Certificate.RowMoves000325.m8892)],
  [(EN.Certificate.SharedKeys.v05613, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05771, EN.Certificate.RowMoves000325.m9502), (EN.Certificate.SharedKeys.v07773, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v07973, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02616, EN.Certificate.RowMoves000325.m8874), (EN.Certificate.SharedKeys.v02921, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05536, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05737, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07741, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v07941, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v02714, EN.Certificate.RowMoves000325.m8875), (EN.Certificate.SharedKeys.v03018, EN.Certificate.RowMoves000325.m8893)],
  [(EN.Certificate.SharedKeys.v05578, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05777, EN.Certificate.RowMoves000325.m9503), (EN.Certificate.SharedKeys.v07806, EN.Certificate.RowMoves000325.m9533), (EN.Certificate.SharedKeys.v08006, EN.Certificate.RowMoves000325.m9572)],
  [(EN.Certificate.SharedKeys.v05641, EN.Certificate.RowMoves000325.m9473), (EN.Certificate.SharedKeys.v05795, EN.Certificate.RowMoves000325.m9502), (EN.Certificate.SharedKeys.v07813, EN.Certificate.RowMoves000325.m9534), (EN.Certificate.SharedKeys.v08013, EN.Certificate.RowMoves000325.m9573)],
  [(EN.Certificate.SharedKeys.v09775, EN.Certificate.RowMoves000325.m9478), (EN.Certificate.SharedKeys.v10021, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10970, EN.Certificate.RowMoves000325.m9546), (EN.Certificate.SharedKeys.v11064, EN.Certificate.RowMoves000325.m9581)],
  [(EN.Certificate.SharedKeys.v09797, EN.Certificate.RowMoves000325.m9478), (EN.Certificate.SharedKeys.v10028, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10970, EN.Certificate.RowMoves000325.m9548), (EN.Certificate.SharedKeys.v11064, EN.Certificate.RowMoves000325.m9583)],
  [(EN.Certificate.SharedKeys.v09755, EN.Certificate.RowMoves000325.m9478), (EN.Certificate.SharedKeys.v09888, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10954, EN.Certificate.RowMoves000325.m9543), (EN.Certificate.SharedKeys.v11031, EN.Certificate.RowMoves000325.m9582)],
  [(EN.Certificate.SharedKeys.v09789, EN.Certificate.RowMoves000325.m9476), (EN.Certificate.SharedKeys.v09965, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10966, EN.Certificate.RowMoves000325.m9543), (EN.Certificate.SharedKeys.v11057, EN.Certificate.RowMoves000325.m9582)],
  [(EN.Certificate.SharedKeys.v09779, EN.Certificate.RowMoves000325.m9477), (EN.Certificate.SharedKeys.v09930, EN.Certificate.RowMoves000325.m9506), (EN.Certificate.SharedKeys.v10954, EN.Certificate.RowMoves000325.m9545), (EN.Certificate.SharedKeys.v11031, EN.Certificate.RowMoves000325.m9584)],
  [(EN.Certificate.SharedKeys.v05461, EN.Certificate.RowMoves000325.m9491), (EN.Certificate.SharedKeys.v06330, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08289, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08787, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05437, EN.Certificate.RowMoves000325.m9491), (EN.Certificate.SharedKeys.v06295, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08263, EN.Certificate.RowMoves000325.m9558), (EN.Certificate.SharedKeys.v08745, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05473, EN.Certificate.RowMoves000325.m9491), (EN.Certificate.SharedKeys.v06379, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08330, EN.Certificate.RowMoves000325.m9559), (EN.Certificate.SharedKeys.v08885, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v05487, EN.Certificate.RowMoves000325.m9491), (EN.Certificate.SharedKeys.v06393, EN.Certificate.RowMoves000325.m9511), (EN.Certificate.SharedKeys.v08323, EN.Certificate.RowMoves000325.m9558), (EN.Certificate.SharedKeys.v08878, EN.Certificate.RowMoves000325.m9589)],
  [(EN.Certificate.SharedKeys.v07619, EN.Certificate.RowMoves000325.m9495), (EN.Certificate.SharedKeys.v07858, EN.Certificate.RowMoves000325.m9514), (EN.Certificate.SharedKeys.v10409, EN.Certificate.RowMoves000325.m9561), (EN.Certificate.SharedKeys.v10703, EN.Certificate.RowMoves000325.m9592)]
]

noncomputable def Row012From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row012From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1

abbrev Row012From000Claim (j : Fin 34) : Prop := Row012From000Test j = true

theorem Row012From000Tail : ∀ j : Fin 22, Row012From000Claim (indexAfter (n := 34) 12 j) := by
  exact RowCheck000325.sound (fun j : Fin 22 => Row012From000Test (indexAfter (n := 34) 12 j)) (by checked_rfl)

theorem Row012From000Check : ∀ j : Fin 34, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 34) (hupper : 12 ≤ j.val + 0) :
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
  ([⟨7, 2922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7090, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7805, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v16868, EN.Certificate.RowMoves000325.m9601), (EN.Certificate.SharedKeys.v16889, EN.Certificate.RowMoves000325.m9627), (EN.Certificate.SharedKeys.v17066, EN.Certificate.RowMoves000325.m9648), (EN.Certificate.SharedKeys.v17097, EN.Certificate.RowMoves000325.m9675), (EN.Certificate.SharedKeys.v17066, EN.Certificate.RowMoves000325.m9699), (EN.Certificate.SharedKeys.v17097, EN.Certificate.RowMoves000325.m9730), (EN.Certificate.SharedKeys.v17523, EN.Certificate.RowMoves000325.m9756), (EN.Certificate.SharedKeys.v17538, EN.Certificate.RowMoves000325.m9810), (EN.Certificate.SharedKeys.v24642, EN.Certificate.RowMoves000325.m9863), (EN.Certificate.SharedKeys.v24669, EN.Certificate.RowMoves000325.m9893), (EN.Certificate.SharedKeys.v24783, EN.Certificate.RowMoves000325.m9918), (EN.Certificate.SharedKeys.v24838, EN.Certificate.RowMoves000325.m9942), (EN.Certificate.SharedKeys.v24783, EN.Certificate.RowMoves000325.m9964), (EN.Certificate.SharedKeys.v24838, EN.Certificate.RowMoves000325.m9984), (EN.Certificate.SharedKeys.v25327, EN.Certificate.RowMoves000325.m10003), (EN.Certificate.SharedKeys.v25356, EN.Certificate.RowMoves000325.m10038)],
  [(EN.Certificate.SharedKeys.v16869, EN.Certificate.RowMoves000325.m9601), (EN.Certificate.SharedKeys.v16890, EN.Certificate.RowMoves000325.m9627), (EN.Certificate.SharedKeys.v17067, EN.Certificate.RowMoves000325.m9648), (EN.Certificate.SharedKeys.v17098, EN.Certificate.RowMoves000325.m9675), (EN.Certificate.SharedKeys.v17071, EN.Certificate.RowMoves000325.m9699), (EN.Certificate.SharedKeys.v17102, EN.Certificate.RowMoves000325.m9730), (EN.Certificate.SharedKeys.v17524, EN.Certificate.RowMoves000325.m9757), (EN.Certificate.SharedKeys.v17539, EN.Certificate.RowMoves000325.m9811), (EN.Certificate.SharedKeys.v24638, EN.Certificate.RowMoves000325.m9864), (EN.Certificate.SharedKeys.v24665, EN.Certificate.RowMoves000325.m9894), (EN.Certificate.SharedKeys.v24782, EN.Certificate.RowMoves000325.m9918), (EN.Certificate.SharedKeys.v24837, EN.Certificate.RowMoves000325.m9942), (EN.Certificate.SharedKeys.v24777, EN.Certificate.RowMoves000325.m9964), (EN.Certificate.SharedKeys.v24832, EN.Certificate.RowMoves000325.m9984), (EN.Certificate.SharedKeys.v25323, EN.Certificate.RowMoves000325.m10005), (EN.Certificate.SharedKeys.v25352, EN.Certificate.RowMoves000325.m10040)],
  [(EN.Certificate.SharedKeys.v06296, EN.Certificate.RowMoves000325.m9459), (EN.Certificate.SharedKeys.v06548, EN.Certificate.RowMoves000325.m9463), (EN.Certificate.SharedKeys.v07860, EN.Certificate.RowMoves000325.m9517), (EN.Certificate.SharedKeys.v08060, EN.Certificate.RowMoves000325.m9595)],
  [(EN.Certificate.SharedKeys.v16965, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v17010, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17335, EN.Certificate.RowMoves000325.m9650), (EN.Certificate.SharedKeys.v17374, EN.Certificate.RowMoves000325.m9677), (EN.Certificate.SharedKeys.v17195, EN.Certificate.RowMoves000325.m9701), (EN.Certificate.SharedKeys.v17234, EN.Certificate.RowMoves000325.m9732), (EN.Certificate.SharedKeys.v17590, EN.Certificate.RowMoves000325.m9760), (EN.Certificate.SharedKeys.v17621, EN.Certificate.RowMoves000325.m9814), (EN.Certificate.SharedKeys.v24926, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24981, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25389, EN.Certificate.RowMoves000325.m9919), (EN.Certificate.SharedKeys.v25425, EN.Certificate.RowMoves000325.m9943), (EN.Certificate.SharedKeys.v25014, EN.Certificate.RowMoves000325.m9966), (EN.Certificate.SharedKeys.v25052, EN.Certificate.RowMoves000325.m9986), (EN.Certificate.SharedKeys.v25523, EN.Certificate.RowMoves000325.m10006), (EN.Certificate.SharedKeys.v25581, EN.Certificate.RowMoves000325.m10041)],
  [(EN.Certificate.SharedKeys.v06282, EN.Certificate.RowMoves000325.m9459), (EN.Certificate.SharedKeys.v06534, EN.Certificate.RowMoves000325.m9463), (EN.Certificate.SharedKeys.v07774, EN.Certificate.RowMoves000325.m9517), (EN.Certificate.SharedKeys.v07974, EN.Certificate.RowMoves000325.m9595)],
  [(EN.Certificate.SharedKeys.v16945, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v16990, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17332, EN.Certificate.RowMoves000325.m9650), (EN.Certificate.SharedKeys.v17371, EN.Certificate.RowMoves000325.m9677), (EN.Certificate.SharedKeys.v17177, EN.Certificate.RowMoves000325.m9701), (EN.Certificate.SharedKeys.v17216, EN.Certificate.RowMoves000325.m9732), (EN.Certificate.SharedKeys.v17577, EN.Certificate.RowMoves000325.m9760), (EN.Certificate.SharedKeys.v17608, EN.Certificate.RowMoves000325.m9814), (EN.Certificate.SharedKeys.v24907, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24962, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25383, EN.Certificate.RowMoves000325.m9920), (EN.Certificate.SharedKeys.v25419, EN.Certificate.RowMoves000325.m9944), (EN.Certificate.SharedKeys.v25001, EN.Certificate.RowMoves000325.m9965), (EN.Certificate.SharedKeys.v25039, EN.Certificate.RowMoves000325.m9985), (EN.Certificate.SharedKeys.v25503, EN.Certificate.RowMoves000325.m10006), (EN.Certificate.SharedKeys.v25561, EN.Certificate.RowMoves000325.m10041)],
  [(EN.Certificate.SharedKeys.v06275, EN.Certificate.RowMoves000325.m9459), (EN.Certificate.SharedKeys.v06527, EN.Certificate.RowMoves000325.m9463), (EN.Certificate.SharedKeys.v07742, EN.Certificate.RowMoves000325.m9517), (EN.Certificate.SharedKeys.v07942, EN.Certificate.RowMoves000325.m9595)],
  [(EN.Certificate.SharedKeys.v16938, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v16983, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17331, EN.Certificate.RowMoves000325.m9650), (EN.Certificate.SharedKeys.v17370, EN.Certificate.RowMoves000325.m9677), (EN.Certificate.SharedKeys.v17171, EN.Certificate.RowMoves000325.m9701), (EN.Certificate.SharedKeys.v17210, EN.Certificate.RowMoves000325.m9732), (EN.Certificate.SharedKeys.v17572, EN.Certificate.RowMoves000325.m9760), (EN.Certificate.SharedKeys.v17603, EN.Certificate.RowMoves000325.m9814), (EN.Certificate.SharedKeys.v24892, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24947, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25369, EN.Certificate.RowMoves000325.m9920), (EN.Certificate.SharedKeys.v25405, EN.Certificate.RowMoves000325.m9944), (EN.Certificate.SharedKeys.v24993, EN.Certificate.RowMoves000325.m9966), (EN.Certificate.SharedKeys.v25031, EN.Certificate.RowMoves000325.m9986), (EN.Certificate.SharedKeys.v25486, EN.Certificate.RowMoves000325.m10006), (EN.Certificate.SharedKeys.v25544, EN.Certificate.RowMoves000325.m10041)],
  [(EN.Certificate.SharedKeys.v06289, EN.Certificate.RowMoves000325.m9459), (EN.Certificate.SharedKeys.v06541, EN.Certificate.RowMoves000325.m9463), (EN.Certificate.SharedKeys.v07807, EN.Certificate.RowMoves000325.m9517), (EN.Certificate.SharedKeys.v08007, EN.Certificate.RowMoves000325.m9595)],
  [(EN.Certificate.SharedKeys.v16951, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v16996, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17333, EN.Certificate.RowMoves000325.m9650), (EN.Certificate.SharedKeys.v17372, EN.Certificate.RowMoves000325.m9677), (EN.Certificate.SharedKeys.v17183, EN.Certificate.RowMoves000325.m9701), (EN.Certificate.SharedKeys.v17222, EN.Certificate.RowMoves000325.m9732), (EN.Certificate.SharedKeys.v17582, EN.Certificate.RowMoves000325.m9760), (EN.Certificate.SharedKeys.v17613, EN.Certificate.RowMoves000325.m9814), (EN.Certificate.SharedKeys.v24913, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24968, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25387, EN.Certificate.RowMoves000325.m9919), (EN.Certificate.SharedKeys.v25423, EN.Certificate.RowMoves000325.m9943), (EN.Certificate.SharedKeys.v25006, EN.Certificate.RowMoves000325.m9966), (EN.Certificate.SharedKeys.v25044, EN.Certificate.RowMoves000325.m9986), (EN.Certificate.SharedKeys.v25509, EN.Certificate.RowMoves000325.m10006), (EN.Certificate.SharedKeys.v25567, EN.Certificate.RowMoves000325.m10041)],
  [(EN.Certificate.SharedKeys.v16956, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v17001, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17334, EN.Certificate.RowMoves000325.m9650), (EN.Certificate.SharedKeys.v17373, EN.Certificate.RowMoves000325.m9677), (EN.Certificate.SharedKeys.v17188, EN.Certificate.RowMoves000325.m9701), (EN.Certificate.SharedKeys.v17227, EN.Certificate.RowMoves000325.m9732), (EN.Certificate.SharedKeys.v17583, EN.Certificate.RowMoves000325.m9762), (EN.Certificate.SharedKeys.v17614, EN.Certificate.RowMoves000325.m9816), (EN.Certificate.SharedKeys.v24900, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24955, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25377, EN.Certificate.RowMoves000325.m9920), (EN.Certificate.SharedKeys.v25413, EN.Certificate.RowMoves000325.m9944), (EN.Certificate.SharedKeys.v25001, EN.Certificate.RowMoves000325.m9966), (EN.Certificate.SharedKeys.v25039, EN.Certificate.RowMoves000325.m9986), (EN.Certificate.SharedKeys.v25496, EN.Certificate.RowMoves000325.m10007), (EN.Certificate.SharedKeys.v25554, EN.Certificate.RowMoves000325.m10042)],
  [(EN.Certificate.SharedKeys.v19030, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19075, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19211, EN.Certificate.RowMoves000325.m9656), (EN.Certificate.SharedKeys.v19245, EN.Certificate.RowMoves000325.m9683), (EN.Certificate.SharedKeys.v20231, EN.Certificate.RowMoves000325.m9706), (EN.Certificate.SharedKeys.v20270, EN.Certificate.RowMoves000325.m9737), (EN.Certificate.SharedKeys.v20668, EN.Certificate.RowMoves000325.m9773), (EN.Certificate.SharedKeys.v20687, EN.Certificate.RowMoves000325.m9827), (EN.Certificate.SharedKeys.v27772, EN.Certificate.RowMoves000325.m9870), (EN.Certificate.SharedKeys.v27839, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27803, EN.Certificate.RowMoves000325.m9923), (EN.Certificate.SharedKeys.v27905, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29747, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29813, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29935, EN.Certificate.RowMoves000325.m10016), (EN.Certificate.SharedKeys.v29981, EN.Certificate.RowMoves000325.m10051)],
  [(EN.Certificate.SharedKeys.v19031, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19076, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19211, EN.Certificate.RowMoves000325.m9657), (EN.Certificate.SharedKeys.v19245, EN.Certificate.RowMoves000325.m9684), (EN.Certificate.SharedKeys.v20232, EN.Certificate.RowMoves000325.m9706), (EN.Certificate.SharedKeys.v20271, EN.Certificate.RowMoves000325.m9737), (EN.Certificate.SharedKeys.v20668, EN.Certificate.RowMoves000325.m9777), (EN.Certificate.SharedKeys.v20687, EN.Certificate.RowMoves000325.m9831), (EN.Certificate.SharedKeys.v27768, EN.Certificate.RowMoves000325.m9870), (EN.Certificate.SharedKeys.v27835, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27799, EN.Certificate.RowMoves000325.m9923), (EN.Certificate.SharedKeys.v27901, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29745, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29811, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29933, EN.Certificate.RowMoves000325.m10016), (EN.Certificate.SharedKeys.v29979, EN.Certificate.RowMoves000325.m10051)],
  [(EN.Certificate.SharedKeys.v19027, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19072, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19209, EN.Certificate.RowMoves000325.m9656), (EN.Certificate.SharedKeys.v19243, EN.Certificate.RowMoves000325.m9683), (EN.Certificate.SharedKeys.v20209, EN.Certificate.RowMoves000325.m9706), (EN.Certificate.SharedKeys.v20248, EN.Certificate.RowMoves000325.m9737), (EN.Certificate.SharedKeys.v20661, EN.Certificate.RowMoves000325.m9774), (EN.Certificate.SharedKeys.v20680, EN.Certificate.RowMoves000325.m9828), (EN.Certificate.SharedKeys.v27770, EN.Certificate.RowMoves000325.m9870), (EN.Certificate.SharedKeys.v27837, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27801, EN.Certificate.RowMoves000325.m9923), (EN.Certificate.SharedKeys.v27903, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29714, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29780, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29920, EN.Certificate.RowMoves000325.m10017), (EN.Certificate.SharedKeys.v29966, EN.Certificate.RowMoves000325.m10052)],
  [(EN.Certificate.SharedKeys.v19029, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19074, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19210, EN.Certificate.RowMoves000325.m9656), (EN.Certificate.SharedKeys.v19244, EN.Certificate.RowMoves000325.m9683), (EN.Certificate.SharedKeys.v20221, EN.Certificate.RowMoves000325.m9706), (EN.Certificate.SharedKeys.v20260, EN.Certificate.RowMoves000325.m9737), (EN.Certificate.SharedKeys.v20666, EN.Certificate.RowMoves000325.m9773), (EN.Certificate.SharedKeys.v20685, EN.Certificate.RowMoves000325.m9827), (EN.Certificate.SharedKeys.v27771, EN.Certificate.RowMoves000325.m9870), (EN.Certificate.SharedKeys.v27838, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27802, EN.Certificate.RowMoves000325.m9923), (EN.Certificate.SharedKeys.v27904, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29729, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29795, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29932, EN.Certificate.RowMoves000325.m10016), (EN.Certificate.SharedKeys.v29978, EN.Certificate.RowMoves000325.m10051)],
  [(EN.Certificate.SharedKeys.v19028, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19073, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19209, EN.Certificate.RowMoves000325.m9657), (EN.Certificate.SharedKeys.v19243, EN.Certificate.RowMoves000325.m9684), (EN.Certificate.SharedKeys.v20215, EN.Certificate.RowMoves000325.m9706), (EN.Certificate.SharedKeys.v20254, EN.Certificate.RowMoves000325.m9737), (EN.Certificate.SharedKeys.v20661, EN.Certificate.RowMoves000325.m9778), (EN.Certificate.SharedKeys.v20680, EN.Certificate.RowMoves000325.m9832), (EN.Certificate.SharedKeys.v27761, EN.Certificate.RowMoves000325.m9871), (EN.Certificate.SharedKeys.v27834, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27792, EN.Certificate.RowMoves000325.m9924), (EN.Certificate.SharedKeys.v27900, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29705, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29771, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29911, EN.Certificate.RowMoves000325.m10017), (EN.Certificate.SharedKeys.v29957, EN.Certificate.RowMoves000325.m10052)],
  [(EN.Certificate.SharedKeys.v17982, EN.Certificate.RowMoves000325.m9615), (EN.Certificate.SharedKeys.v18037, EN.Certificate.RowMoves000325.m9637), (EN.Certificate.SharedKeys.v18101, EN.Certificate.RowMoves000325.m9664), (EN.Certificate.SharedKeys.v18182, EN.Certificate.RowMoves000325.m9689), (EN.Certificate.SharedKeys.v18976, EN.Certificate.RowMoves000325.m9714), (EN.Certificate.SharedKeys.v19452, EN.Certificate.RowMoves000325.m9743), (EN.Certificate.SharedKeys.v20052, EN.Certificate.RowMoves000325.m9793), (EN.Certificate.SharedKeys.v20091, EN.Certificate.RowMoves000325.m9847), (EN.Certificate.SharedKeys.v24639, EN.Certificate.RowMoves000325.m9877), (EN.Certificate.SharedKeys.v24778, EN.Certificate.RowMoves000325.m9904), (EN.Certificate.SharedKeys.v24666, EN.Certificate.RowMoves000325.m9928), (EN.Certificate.SharedKeys.v24833, EN.Certificate.RowMoves000325.m9951), (EN.Certificate.SharedKeys.v26084, EN.Certificate.RowMoves000325.m9973), (EN.Certificate.SharedKeys.v26622, EN.Certificate.RowMoves000325.m9993), (EN.Certificate.SharedKeys.v28167, EN.Certificate.RowMoves000325.m10023), (EN.Certificate.SharedKeys.v28233, EN.Certificate.RowMoves000325.m10058)],
  [(EN.Certificate.SharedKeys.v17981, EN.Certificate.RowMoves000325.m9615), (EN.Certificate.SharedKeys.v18036, EN.Certificate.RowMoves000325.m9637), (EN.Certificate.SharedKeys.v18100, EN.Certificate.RowMoves000325.m9664), (EN.Certificate.SharedKeys.v18181, EN.Certificate.RowMoves000325.m9689), (EN.Certificate.SharedKeys.v18972, EN.Certificate.RowMoves000325.m9714), (EN.Certificate.SharedKeys.v19447, EN.Certificate.RowMoves000325.m9743), (EN.Certificate.SharedKeys.v20051, EN.Certificate.RowMoves000325.m9793), (EN.Certificate.SharedKeys.v20090, EN.Certificate.RowMoves000325.m9847), (EN.Certificate.SharedKeys.v24631, EN.Certificate.RowMoves000325.m9876), (EN.Certificate.SharedKeys.v24775, EN.Certificate.RowMoves000325.m9904), (EN.Certificate.SharedKeys.v24658, EN.Certificate.RowMoves000325.m9927), (EN.Certificate.SharedKeys.v24830, EN.Certificate.RowMoves000325.m9951), (EN.Certificate.SharedKeys.v26077, EN.Certificate.RowMoves000325.m9973), (EN.Certificate.SharedKeys.v26614, EN.Certificate.RowMoves000325.m9993), (EN.Certificate.SharedKeys.v28166, EN.Certificate.RowMoves000325.m10023), (EN.Certificate.SharedKeys.v28232, EN.Certificate.RowMoves000325.m10058)],
  [(EN.Certificate.SharedKeys.v17984, EN.Certificate.RowMoves000325.m9615), (EN.Certificate.SharedKeys.v18039, EN.Certificate.RowMoves000325.m9637), (EN.Certificate.SharedKeys.v18103, EN.Certificate.RowMoves000325.m9664), (EN.Certificate.SharedKeys.v18184, EN.Certificate.RowMoves000325.m9689), (EN.Certificate.SharedKeys.v18980, EN.Certificate.RowMoves000325.m9714), (EN.Certificate.SharedKeys.v19460, EN.Certificate.RowMoves000325.m9743), (EN.Certificate.SharedKeys.v20049, EN.Certificate.RowMoves000325.m9793), (EN.Certificate.SharedKeys.v20088, EN.Certificate.RowMoves000325.m9847), (EN.Certificate.SharedKeys.v24640, EN.Certificate.RowMoves000325.m9877), (EN.Certificate.SharedKeys.v24779, EN.Certificate.RowMoves000325.m9904), (EN.Certificate.SharedKeys.v24667, EN.Certificate.RowMoves000325.m9928), (EN.Certificate.SharedKeys.v24834, EN.Certificate.RowMoves000325.m9951), (EN.Certificate.SharedKeys.v26095, EN.Certificate.RowMoves000325.m9973), (EN.Certificate.SharedKeys.v26644, EN.Certificate.RowMoves000325.m9993), (EN.Certificate.SharedKeys.v28165, EN.Certificate.RowMoves000325.m10023), (EN.Certificate.SharedKeys.v28231, EN.Certificate.RowMoves000325.m10058)],
  [(EN.Certificate.SharedKeys.v17983, EN.Certificate.RowMoves000325.m9615), (EN.Certificate.SharedKeys.v18038, EN.Certificate.RowMoves000325.m9637), (EN.Certificate.SharedKeys.v18102, EN.Certificate.RowMoves000325.m9664), (EN.Certificate.SharedKeys.v18183, EN.Certificate.RowMoves000325.m9689), (EN.Certificate.SharedKeys.v18983, EN.Certificate.RowMoves000325.m9714), (EN.Certificate.SharedKeys.v19463, EN.Certificate.RowMoves000325.m9743), (EN.Certificate.SharedKeys.v20048, EN.Certificate.RowMoves000325.m9793), (EN.Certificate.SharedKeys.v20087, EN.Certificate.RowMoves000325.m9847), (EN.Certificate.SharedKeys.v24637, EN.Certificate.RowMoves000325.m9877), (EN.Certificate.SharedKeys.v24776, EN.Certificate.RowMoves000325.m9904), (EN.Certificate.SharedKeys.v24664, EN.Certificate.RowMoves000325.m9928), (EN.Certificate.SharedKeys.v24831, EN.Certificate.RowMoves000325.m9951), (EN.Certificate.SharedKeys.v26099, EN.Certificate.RowMoves000325.m9973), (EN.Certificate.SharedKeys.v26640, EN.Certificate.RowMoves000325.m9993), (EN.Certificate.SharedKeys.v28163, EN.Certificate.RowMoves000325.m10023), (EN.Certificate.SharedKeys.v28229, EN.Certificate.RowMoves000325.m10058)],
  [(EN.Certificate.SharedKeys.v18972, EN.Certificate.RowMoves000325.m9620), (EN.Certificate.SharedKeys.v19003, EN.Certificate.RowMoves000325.m9641), (EN.Certificate.SharedKeys.v19121, EN.Certificate.RowMoves000325.m9668), (EN.Certificate.SharedKeys.v19176, EN.Certificate.RowMoves000325.m9693), (EN.Certificate.SharedKeys.v19951, EN.Certificate.RowMoves000325.m9720), (EN.Certificate.SharedKeys.v19976, EN.Certificate.RowMoves000325.m9748), (EN.Certificate.SharedKeys.v20498, EN.Certificate.RowMoves000325.m9798), (EN.Certificate.SharedKeys.v20546, EN.Certificate.RowMoves000325.m9852), (EN.Certificate.SharedKeys.v27777, EN.Certificate.RowMoves000325.m9883), (EN.Certificate.SharedKeys.v27808, EN.Certificate.RowMoves000325.m9909), (EN.Certificate.SharedKeys.v27846, EN.Certificate.RowMoves000325.m9934), (EN.Certificate.SharedKeys.v27912, EN.Certificate.RowMoves000325.m9956), (EN.Certificate.SharedKeys.v27962, EN.Certificate.RowMoves000325.m9976), (EN.Certificate.SharedKeys.v28023, EN.Certificate.RowMoves000325.m9996), (EN.Certificate.SharedKeys.v29405, EN.Certificate.RowMoves000325.m10027), (EN.Certificate.SharedKeys.v29483, EN.Certificate.RowMoves000325.m10061)]
]

noncomputable def Row013From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row013From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1

abbrev Row013From000Claim (j : Fin 34) : Prop := Row013From000Test j = true

theorem Row013From000Tail : ∀ j : Fin 21, Row013From000Claim (indexAfter (n := 34) 13 j) := by
  exact RowCheck000325.sound (fun j : Fin 21 => Row013From000Test (indexAfter (n := 34) 13 j)) (by checked_rfl)

theorem Row013From000Check : ∀ j : Fin 34, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 34) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows008From000

open EN.Certificate.ReplayGluingRows.Block057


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
  ([⟨7, 2922, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7092, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7093, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7100, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7101, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7869, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7090, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7090, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7805, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v16872, EN.Certificate.RowMoves000325.m9601), (EN.Certificate.SharedKeys.v16893, EN.Certificate.RowMoves000325.m9627), (EN.Certificate.SharedKeys.v17071, EN.Certificate.RowMoves000325.m9649), (EN.Certificate.SharedKeys.v17102, EN.Certificate.RowMoves000325.m9676), (EN.Certificate.SharedKeys.v17071, EN.Certificate.RowMoves000325.m9700), (EN.Certificate.SharedKeys.v17102, EN.Certificate.RowMoves000325.m9731), (EN.Certificate.SharedKeys.v17524, EN.Certificate.RowMoves000325.m9759), (EN.Certificate.SharedKeys.v17539, EN.Certificate.RowMoves000325.m9813), (EN.Certificate.SharedKeys.v24637, EN.Certificate.RowMoves000325.m9863), (EN.Certificate.SharedKeys.v24664, EN.Certificate.RowMoves000325.m9893), (EN.Certificate.SharedKeys.v24776, EN.Certificate.RowMoves000325.m9918), (EN.Certificate.SharedKeys.v24831, EN.Certificate.RowMoves000325.m9942), (EN.Certificate.SharedKeys.v24776, EN.Certificate.RowMoves000325.m9964), (EN.Certificate.SharedKeys.v24831, EN.Certificate.RowMoves000325.m9984), (EN.Certificate.SharedKeys.v25322, EN.Certificate.RowMoves000325.m10003), (EN.Certificate.SharedKeys.v25351, EN.Certificate.RowMoves000325.m10038)],
  [(EN.Certificate.SharedKeys.v06331, EN.Certificate.RowMoves000325.m9459), (EN.Certificate.SharedKeys.v06583, EN.Certificate.RowMoves000325.m9463), (EN.Certificate.SharedKeys.v07860, EN.Certificate.RowMoves000325.m9518), (EN.Certificate.SharedKeys.v08060, EN.Certificate.RowMoves000325.m9596)],
  [(EN.Certificate.SharedKeys.v16967, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v17012, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17340, EN.Certificate.RowMoves000325.m9650), (EN.Certificate.SharedKeys.v17379, EN.Certificate.RowMoves000325.m9677), (EN.Certificate.SharedKeys.v17195, EN.Certificate.RowMoves000325.m9702), (EN.Certificate.SharedKeys.v17234, EN.Certificate.RowMoves000325.m9733), (EN.Certificate.SharedKeys.v17590, EN.Certificate.RowMoves000325.m9761), (EN.Certificate.SharedKeys.v17621, EN.Certificate.RowMoves000325.m9815), (EN.Certificate.SharedKeys.v24923, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24978, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25385, EN.Certificate.RowMoves000325.m9919), (EN.Certificate.SharedKeys.v25421, EN.Certificate.RowMoves000325.m9943), (EN.Certificate.SharedKeys.v25012, EN.Certificate.RowMoves000325.m9965), (EN.Certificate.SharedKeys.v25050, EN.Certificate.RowMoves000325.m9985), (EN.Certificate.SharedKeys.v25520, EN.Certificate.RowMoves000325.m10006), (EN.Certificate.SharedKeys.v25578, EN.Certificate.RowMoves000325.m10041)],
  [(EN.Certificate.SharedKeys.v06317, EN.Certificate.RowMoves000325.m9459), (EN.Certificate.SharedKeys.v06569, EN.Certificate.RowMoves000325.m9463), (EN.Certificate.SharedKeys.v07774, EN.Certificate.RowMoves000325.m9518), (EN.Certificate.SharedKeys.v07974, EN.Certificate.RowMoves000325.m9596)],
  [(EN.Certificate.SharedKeys.v16946, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v16991, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17338, EN.Certificate.RowMoves000325.m9650), (EN.Certificate.SharedKeys.v17377, EN.Certificate.RowMoves000325.m9677), (EN.Certificate.SharedKeys.v17177, EN.Certificate.RowMoves000325.m9702), (EN.Certificate.SharedKeys.v17216, EN.Certificate.RowMoves000325.m9733), (EN.Certificate.SharedKeys.v17577, EN.Certificate.RowMoves000325.m9761), (EN.Certificate.SharedKeys.v17608, EN.Certificate.RowMoves000325.m9815), (EN.Certificate.SharedKeys.v24906, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24961, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25382, EN.Certificate.RowMoves000325.m9919), (EN.Certificate.SharedKeys.v25418, EN.Certificate.RowMoves000325.m9943), (EN.Certificate.SharedKeys.v24999, EN.Certificate.RowMoves000325.m9965), (EN.Certificate.SharedKeys.v25037, EN.Certificate.RowMoves000325.m9985), (EN.Certificate.SharedKeys.v25502, EN.Certificate.RowMoves000325.m10006), (EN.Certificate.SharedKeys.v25560, EN.Certificate.RowMoves000325.m10041)],
  [(EN.Certificate.SharedKeys.v06310, EN.Certificate.RowMoves000325.m9459), (EN.Certificate.SharedKeys.v06562, EN.Certificate.RowMoves000325.m9463), (EN.Certificate.SharedKeys.v07742, EN.Certificate.RowMoves000325.m9518), (EN.Certificate.SharedKeys.v07942, EN.Certificate.RowMoves000325.m9596)],
  [(EN.Certificate.SharedKeys.v16939, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v16984, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17337, EN.Certificate.RowMoves000325.m9650), (EN.Certificate.SharedKeys.v17376, EN.Certificate.RowMoves000325.m9677), (EN.Certificate.SharedKeys.v17171, EN.Certificate.RowMoves000325.m9702), (EN.Certificate.SharedKeys.v17210, EN.Certificate.RowMoves000325.m9733), (EN.Certificate.SharedKeys.v17572, EN.Certificate.RowMoves000325.m9761), (EN.Certificate.SharedKeys.v17603, EN.Certificate.RowMoves000325.m9815), (EN.Certificate.SharedKeys.v24891, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24946, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25368, EN.Certificate.RowMoves000325.m9920), (EN.Certificate.SharedKeys.v25404, EN.Certificate.RowMoves000325.m9944), (EN.Certificate.SharedKeys.v24992, EN.Certificate.RowMoves000325.m9966), (EN.Certificate.SharedKeys.v25030, EN.Certificate.RowMoves000325.m9986), (EN.Certificate.SharedKeys.v25485, EN.Certificate.RowMoves000325.m10006), (EN.Certificate.SharedKeys.v25543, EN.Certificate.RowMoves000325.m10041)],
  [(EN.Certificate.SharedKeys.v06324, EN.Certificate.RowMoves000325.m9459), (EN.Certificate.SharedKeys.v06576, EN.Certificate.RowMoves000325.m9463), (EN.Certificate.SharedKeys.v07814, EN.Certificate.RowMoves000325.m9517), (EN.Certificate.SharedKeys.v08014, EN.Certificate.RowMoves000325.m9595)],
  [(EN.Certificate.SharedKeys.v16952, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v16997, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17339, EN.Certificate.RowMoves000325.m9650), (EN.Certificate.SharedKeys.v17378, EN.Certificate.RowMoves000325.m9677), (EN.Certificate.SharedKeys.v17184, EN.Certificate.RowMoves000325.m9701), (EN.Certificate.SharedKeys.v17223, EN.Certificate.RowMoves000325.m9732), (EN.Certificate.SharedKeys.v17583, EN.Certificate.RowMoves000325.m9760), (EN.Certificate.SharedKeys.v17614, EN.Certificate.RowMoves000325.m9814), (EN.Certificate.SharedKeys.v24912, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24967, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25383, EN.Certificate.RowMoves000325.m9919), (EN.Certificate.SharedKeys.v25419, EN.Certificate.RowMoves000325.m9943), (EN.Certificate.SharedKeys.v25005, EN.Certificate.RowMoves000325.m9965), (EN.Certificate.SharedKeys.v25043, EN.Certificate.RowMoves000325.m9985), (EN.Certificate.SharedKeys.v25508, EN.Certificate.RowMoves000325.m10006), (EN.Certificate.SharedKeys.v25566, EN.Certificate.RowMoves000325.m10041)],
  [(EN.Certificate.SharedKeys.v16957, EN.Certificate.RowMoves000325.m9602), (EN.Certificate.SharedKeys.v17002, EN.Certificate.RowMoves000325.m9628), (EN.Certificate.SharedKeys.v17339, EN.Certificate.RowMoves000325.m9651), (EN.Certificate.SharedKeys.v17378, EN.Certificate.RowMoves000325.m9678), (EN.Certificate.SharedKeys.v17188, EN.Certificate.RowMoves000325.m9702), (EN.Certificate.SharedKeys.v17227, EN.Certificate.RowMoves000325.m9733), (EN.Certificate.SharedKeys.v17583, EN.Certificate.RowMoves000325.m9763), (EN.Certificate.SharedKeys.v17614, EN.Certificate.RowMoves000325.m9817), (EN.Certificate.SharedKeys.v24899, EN.Certificate.RowMoves000325.m9865), (EN.Certificate.SharedKeys.v24954, EN.Certificate.RowMoves000325.m9895), (EN.Certificate.SharedKeys.v25376, EN.Certificate.RowMoves000325.m9920), (EN.Certificate.SharedKeys.v25412, EN.Certificate.RowMoves000325.m9944), (EN.Certificate.SharedKeys.v25000, EN.Certificate.RowMoves000325.m9966), (EN.Certificate.SharedKeys.v25038, EN.Certificate.RowMoves000325.m9986), (EN.Certificate.SharedKeys.v25495, EN.Certificate.RowMoves000325.m10007), (EN.Certificate.SharedKeys.v25553, EN.Certificate.RowMoves000325.m10042)],
  [(EN.Certificate.SharedKeys.v19036, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19081, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19215, EN.Certificate.RowMoves000325.m9656), (EN.Certificate.SharedKeys.v19249, EN.Certificate.RowMoves000325.m9683), (EN.Certificate.SharedKeys.v20231, EN.Certificate.RowMoves000325.m9707), (EN.Certificate.SharedKeys.v20270, EN.Certificate.RowMoves000325.m9738), (EN.Certificate.SharedKeys.v20668, EN.Certificate.RowMoves000325.m9775), (EN.Certificate.SharedKeys.v20687, EN.Certificate.RowMoves000325.m9829), (EN.Certificate.SharedKeys.v27777, EN.Certificate.RowMoves000325.m9870), (EN.Certificate.SharedKeys.v27846, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27808, EN.Certificate.RowMoves000325.m9923), (EN.Certificate.SharedKeys.v27912, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29743, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29809, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29930, EN.Certificate.RowMoves000325.m10016), (EN.Certificate.SharedKeys.v29976, EN.Certificate.RowMoves000325.m10051)],
  [(EN.Certificate.SharedKeys.v19037, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19082, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19215, EN.Certificate.RowMoves000325.m9657), (EN.Certificate.SharedKeys.v19249, EN.Certificate.RowMoves000325.m9684), (EN.Certificate.SharedKeys.v20232, EN.Certificate.RowMoves000325.m9707), (EN.Certificate.SharedKeys.v20271, EN.Certificate.RowMoves000325.m9738), (EN.Certificate.SharedKeys.v20668, EN.Certificate.RowMoves000325.m9779), (EN.Certificate.SharedKeys.v20687, EN.Certificate.RowMoves000325.m9833), (EN.Certificate.SharedKeys.v27769, EN.Certificate.RowMoves000325.m9871), (EN.Certificate.SharedKeys.v27842, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27800, EN.Certificate.RowMoves000325.m9924), (EN.Certificate.SharedKeys.v27908, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29741, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29807, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29928, EN.Certificate.RowMoves000325.m10016), (EN.Certificate.SharedKeys.v29974, EN.Certificate.RowMoves000325.m10051)],
  [(EN.Certificate.SharedKeys.v19033, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19078, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19213, EN.Certificate.RowMoves000325.m9656), (EN.Certificate.SharedKeys.v19247, EN.Certificate.RowMoves000325.m9683), (EN.Certificate.SharedKeys.v20209, EN.Certificate.RowMoves000325.m9707), (EN.Certificate.SharedKeys.v20248, EN.Certificate.RowMoves000325.m9738), (EN.Certificate.SharedKeys.v20661, EN.Certificate.RowMoves000325.m9776), (EN.Certificate.SharedKeys.v20680, EN.Certificate.RowMoves000325.m9830), (EN.Certificate.SharedKeys.v27775, EN.Certificate.RowMoves000325.m9870), (EN.Certificate.SharedKeys.v27844, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27806, EN.Certificate.RowMoves000325.m9923), (EN.Certificate.SharedKeys.v27910, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29713, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29779, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29919, EN.Certificate.RowMoves000325.m10017), (EN.Certificate.SharedKeys.v29965, EN.Certificate.RowMoves000325.m10052)],
  [(EN.Certificate.SharedKeys.v19035, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19080, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19214, EN.Certificate.RowMoves000325.m9656), (EN.Certificate.SharedKeys.v19248, EN.Certificate.RowMoves000325.m9683), (EN.Certificate.SharedKeys.v20222, EN.Certificate.RowMoves000325.m9706), (EN.Certificate.SharedKeys.v20261, EN.Certificate.RowMoves000325.m9737), (EN.Certificate.SharedKeys.v20667, EN.Certificate.RowMoves000325.m9775), (EN.Certificate.SharedKeys.v20686, EN.Certificate.RowMoves000325.m9829), (EN.Certificate.SharedKeys.v27776, EN.Certificate.RowMoves000325.m9870), (EN.Certificate.SharedKeys.v27845, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27807, EN.Certificate.RowMoves000325.m9923), (EN.Certificate.SharedKeys.v27911, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29728, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29794, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29927, EN.Certificate.RowMoves000325.m10016), (EN.Certificate.SharedKeys.v29973, EN.Certificate.RowMoves000325.m10051)],
  [(EN.Certificate.SharedKeys.v19034, EN.Certificate.RowMoves000325.m9607), (EN.Certificate.SharedKeys.v19079, EN.Certificate.RowMoves000325.m9633), (EN.Certificate.SharedKeys.v19213, EN.Certificate.RowMoves000325.m9657), (EN.Certificate.SharedKeys.v19247, EN.Certificate.RowMoves000325.m9684), (EN.Certificate.SharedKeys.v20215, EN.Certificate.RowMoves000325.m9707), (EN.Certificate.SharedKeys.v20254, EN.Certificate.RowMoves000325.m9738), (EN.Certificate.SharedKeys.v20661, EN.Certificate.RowMoves000325.m9780), (EN.Certificate.SharedKeys.v20680, EN.Certificate.RowMoves000325.m9834), (EN.Certificate.SharedKeys.v27762, EN.Certificate.RowMoves000325.m9871), (EN.Certificate.SharedKeys.v27841, EN.Certificate.RowMoves000325.m9900), (EN.Certificate.SharedKeys.v27793, EN.Certificate.RowMoves000325.m9924), (EN.Certificate.SharedKeys.v27907, EN.Certificate.RowMoves000325.m9947), (EN.Certificate.SharedKeys.v29704, EN.Certificate.RowMoves000325.m9969), (EN.Certificate.SharedKeys.v29770, EN.Certificate.RowMoves000325.m9989), (EN.Certificate.SharedKeys.v29910, EN.Certificate.RowMoves000325.m10017), (EN.Certificate.SharedKeys.v29956, EN.Certificate.RowMoves000325.m10052)],
  [(EN.Certificate.SharedKeys.v17986, EN.Certificate.RowMoves000325.m9615), (EN.Certificate.SharedKeys.v18042, EN.Certificate.RowMoves000325.m9637), (EN.Certificate.SharedKeys.v18106, EN.Certificate.RowMoves000325.m9664), (EN.Certificate.SharedKeys.v18187, EN.Certificate.RowMoves000325.m9689), (EN.Certificate.SharedKeys.v18976, EN.Certificate.RowMoves000325.m9715), (EN.Certificate.SharedKeys.v19452, EN.Certificate.RowMoves000325.m9744), (EN.Certificate.SharedKeys.v20052, EN.Certificate.RowMoves000325.m9794), (EN.Certificate.SharedKeys.v20091, EN.Certificate.RowMoves000325.m9848), (EN.Certificate.SharedKeys.v24643, EN.Certificate.RowMoves000325.m9877), (EN.Certificate.SharedKeys.v24784, EN.Certificate.RowMoves000325.m9904), (EN.Certificate.SharedKeys.v24670, EN.Certificate.RowMoves000325.m9928), (EN.Certificate.SharedKeys.v24839, EN.Certificate.RowMoves000325.m9951), (EN.Certificate.SharedKeys.v26082, EN.Certificate.RowMoves000325.m9973), (EN.Certificate.SharedKeys.v26621, EN.Certificate.RowMoves000325.m9993), (EN.Certificate.SharedKeys.v28160, EN.Certificate.RowMoves000325.m10023), (EN.Certificate.SharedKeys.v28226, EN.Certificate.RowMoves000325.m10058)],
  [(EN.Certificate.SharedKeys.v17982, EN.Certificate.RowMoves000325.m9616), (EN.Certificate.SharedKeys.v18041, EN.Certificate.RowMoves000325.m9637), (EN.Certificate.SharedKeys.v18105, EN.Certificate.RowMoves000325.m9664), (EN.Certificate.SharedKeys.v18186, EN.Certificate.RowMoves000325.m9689), (EN.Certificate.SharedKeys.v18972, EN.Certificate.RowMoves000325.m9715), (EN.Certificate.SharedKeys.v19447, EN.Certificate.RowMoves000325.m9744), (EN.Certificate.SharedKeys.v20051, EN.Certificate.RowMoves000325.m9794), (EN.Certificate.SharedKeys.v20090, EN.Certificate.RowMoves000325.m9848), (EN.Certificate.SharedKeys.v24632, EN.Certificate.RowMoves000325.m9876), (EN.Certificate.SharedKeys.v24781, EN.Certificate.RowMoves000325.m9904), (EN.Certificate.SharedKeys.v24659, EN.Certificate.RowMoves000325.m9927), (EN.Certificate.SharedKeys.v24836, EN.Certificate.RowMoves000325.m9951), (EN.Certificate.SharedKeys.v26075, EN.Certificate.RowMoves000325.m9973), (EN.Certificate.SharedKeys.v26613, EN.Certificate.RowMoves000325.m9993), (EN.Certificate.SharedKeys.v28159, EN.Certificate.RowMoves000325.m10023), (EN.Certificate.SharedKeys.v28225, EN.Certificate.RowMoves000325.m10058)],
  [(EN.Certificate.SharedKeys.v17988, EN.Certificate.RowMoves000325.m9615), (EN.Certificate.SharedKeys.v18044, EN.Certificate.RowMoves000325.m9637), (EN.Certificate.SharedKeys.v18108, EN.Certificate.RowMoves000325.m9664), (EN.Certificate.SharedKeys.v18189, EN.Certificate.RowMoves000325.m9689), (EN.Certificate.SharedKeys.v18981, EN.Certificate.RowMoves000325.m9714), (EN.Certificate.SharedKeys.v19461, EN.Certificate.RowMoves000325.m9743), (EN.Certificate.SharedKeys.v20050, EN.Certificate.RowMoves000325.m9794), (EN.Certificate.SharedKeys.v20089, EN.Certificate.RowMoves000325.m9848), (EN.Certificate.SharedKeys.v24644, EN.Certificate.RowMoves000325.m9877), (EN.Certificate.SharedKeys.v24785, EN.Certificate.RowMoves000325.m9904), (EN.Certificate.SharedKeys.v24671, EN.Certificate.RowMoves000325.m9928), (EN.Certificate.SharedKeys.v24840, EN.Certificate.RowMoves000325.m9951), (EN.Certificate.SharedKeys.v26093, EN.Certificate.RowMoves000325.m9973), (EN.Certificate.SharedKeys.v26643, EN.Certificate.RowMoves000325.m9993), (EN.Certificate.SharedKeys.v28158, EN.Certificate.RowMoves000325.m10023), (EN.Certificate.SharedKeys.v28224, EN.Certificate.RowMoves000325.m10058)],
  [(EN.Certificate.SharedKeys.v17987, EN.Certificate.RowMoves000325.m9615), (EN.Certificate.SharedKeys.v18043, EN.Certificate.RowMoves000325.m9637), (EN.Certificate.SharedKeys.v18107, EN.Certificate.RowMoves000325.m9664), (EN.Certificate.SharedKeys.v18188, EN.Certificate.RowMoves000325.m9689), (EN.Certificate.SharedKeys.v18983, EN.Certificate.RowMoves000325.m9715), (EN.Certificate.SharedKeys.v19463, EN.Certificate.RowMoves000325.m9744), (EN.Certificate.SharedKeys.v20048, EN.Certificate.RowMoves000325.m9794), (EN.Certificate.SharedKeys.v20087, EN.Certificate.RowMoves000325.m9848), (EN.Certificate.SharedKeys.v24638, EN.Certificate.RowMoves000325.m9876), (EN.Certificate.SharedKeys.v24782, EN.Certificate.RowMoves000325.m9904), (EN.Certificate.SharedKeys.v24665, EN.Certificate.RowMoves000325.m9927), (EN.Certificate.SharedKeys.v24837, EN.Certificate.RowMoves000325.m9951), (EN.Certificate.SharedKeys.v26097, EN.Certificate.RowMoves000325.m9973), (EN.Certificate.SharedKeys.v26639, EN.Certificate.RowMoves000325.m9993), (EN.Certificate.SharedKeys.v28156, EN.Certificate.RowMoves000325.m10023), (EN.Certificate.SharedKeys.v28222, EN.Certificate.RowMoves000325.m10058)],
  [(EN.Certificate.SharedKeys.v18976, EN.Certificate.RowMoves000325.m9620), (EN.Certificate.SharedKeys.v19007, EN.Certificate.RowMoves000325.m9641), (EN.Certificate.SharedKeys.v19127, EN.Certificate.RowMoves000325.m9668), (EN.Certificate.SharedKeys.v19182, EN.Certificate.RowMoves000325.m9693), (EN.Certificate.SharedKeys.v19951, EN.Certificate.RowMoves000325.m9721), (EN.Certificate.SharedKeys.v19976, EN.Certificate.RowMoves000325.m9749), (EN.Certificate.SharedKeys.v20498, EN.Certificate.RowMoves000325.m9799), (EN.Certificate.SharedKeys.v20546, EN.Certificate.RowMoves000325.m9853), (EN.Certificate.SharedKeys.v27772, EN.Certificate.RowMoves000325.m9883), (EN.Certificate.SharedKeys.v27803, EN.Certificate.RowMoves000325.m9909), (EN.Certificate.SharedKeys.v27839, EN.Certificate.RowMoves000325.m9934), (EN.Certificate.SharedKeys.v27905, EN.Certificate.RowMoves000325.m9956), (EN.Certificate.SharedKeys.v27959, EN.Certificate.RowMoves000325.m9976), (EN.Certificate.SharedKeys.v28019, EN.Certificate.RowMoves000325.m9996), (EN.Certificate.SharedKeys.v29401, EN.Certificate.RowMoves000325.m10027), (EN.Certificate.SharedKeys.v29479, EN.Certificate.RowMoves000325.m10061)]
]

noncomputable def Row014From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row014From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1

abbrev Row014From000Claim (j : Fin 34) : Prop := Row014From000Test j = true

theorem Row014From000Tail : ∀ j : Fin 20, Row014From000Claim (indexAfter (n := 34) 14 j) := by
  exact RowCheck000325.sound (fun j : Fin 20 => Row014From000Test (indexAfter (n := 34) 14 j)) (by checked_rfl)

theorem Row014From000Check : ∀ j : Fin 34, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 34) (hupper : 14 ≤ j.val + 0) :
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
  ([⟨5, 254, 7, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 7, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1023, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03273, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03519, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v06809, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v07009, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08136, EN.Certificate.RowMoves000325.m9536), (EN.Certificate.SharedKeys.v08226, EN.Certificate.RowMoves000325.m9575)],
  [(EN.Certificate.SharedKeys.v03216, EN.Certificate.RowMoves000325.m8877), (EN.Certificate.SharedKeys.v03462, EN.Certificate.RowMoves000325.m8895)],
  [(EN.Certificate.SharedKeys.v06708, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06908, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08105, EN.Certificate.RowMoves000325.m9536), (EN.Certificate.SharedKeys.v08195, EN.Certificate.RowMoves000325.m9575)],
  [(EN.Certificate.SharedKeys.v03216, EN.Certificate.RowMoves000325.m8878), (EN.Certificate.SharedKeys.v03462, EN.Certificate.RowMoves000325.m8896)],
  [(EN.Certificate.SharedKeys.v06708, EN.Certificate.RowMoves000325.m9475), (EN.Certificate.SharedKeys.v06908, EN.Certificate.RowMoves000325.m9505), (EN.Certificate.SharedKeys.v08105, EN.Certificate.RowMoves000325.m9540), (EN.Certificate.SharedKeys.v08195, EN.Certificate.RowMoves000325.m9579)],
  [(EN.Certificate.SharedKeys.v03260, EN.Certificate.RowMoves000325.m8877), (EN.Certificate.SharedKeys.v03506, EN.Certificate.RowMoves000325.m8895)],
  [(EN.Certificate.SharedKeys.v06739, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06939, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08131, EN.Certificate.RowMoves000325.m9536), (EN.Certificate.SharedKeys.v08221, EN.Certificate.RowMoves000325.m9575)],
  [(EN.Certificate.SharedKeys.v06764, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06964, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08131, EN.Certificate.RowMoves000325.m9538), (EN.Certificate.SharedKeys.v08221, EN.Certificate.RowMoves000325.m9577)],
  [(EN.Certificate.SharedKeys.v10377, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10710, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11249, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11474, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10384, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10717, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11255, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11480, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10297, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10521, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11222, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11447, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10330, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10612, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11242, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11467, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10345, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10570, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11229, EN.Certificate.RowMoves000325.m9551), (EN.Certificate.SharedKeys.v11454, EN.Certificate.RowMoves000325.m9586)],
  [(EN.Certificate.SharedKeys.v09579, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09738, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v10015, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10210, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09546, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09719, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09994, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10191, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09591, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09743, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v10029, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10215, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09598, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09731, EN.Certificate.RowMoves000325.m9512), (EN.Certificate.SharedKeys.v10022, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10203, EN.Certificate.RowMoves000325.m9590)],
  [(EN.Certificate.SharedKeys.v10377, EN.Certificate.RowMoves000325.m9496), (EN.Certificate.SharedKeys.v10710, EN.Certificate.RowMoves000325.m9515), (EN.Certificate.SharedKeys.v11249, EN.Certificate.RowMoves000325.m9562), (EN.Certificate.SharedKeys.v11474, EN.Certificate.RowMoves000325.m9593)]
]

noncomputable def Row015From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row015From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1

abbrev Row015From000Claim (j : Fin 34) : Prop := Row015From000Test j = true

theorem Row015From000Tail : ∀ j : Fin 19, Row015From000Claim (indexAfter (n := 34) 15 j) := by
  exact RowCheck000325.sound (fun j : Fin 19 => Row015From000Test (indexAfter (n := 34) 15 j)) (by checked_rfl)

theorem Row015From000Check : ∀ j : Fin 34, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 34) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows016From000

open EN.Certificate.ReplayGluingRows.Block057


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
  ([⟨7, 3054, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 3054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 3054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 3054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 3054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v17253, EN.Certificate.RowMoves000325.m9603), (EN.Certificate.SharedKeys.v17276, EN.Certificate.RowMoves000325.m9629), (EN.Certificate.SharedKeys.v17417, EN.Certificate.RowMoves000325.m9652), (EN.Certificate.SharedKeys.v17451, EN.Certificate.RowMoves000325.m9679), (EN.Certificate.SharedKeys.v17417, EN.Certificate.RowMoves000325.m9703), (EN.Certificate.SharedKeys.v17451, EN.Certificate.RowMoves000325.m9734), (EN.Certificate.SharedKeys.v17635, EN.Certificate.RowMoves000325.m9764), (EN.Certificate.SharedKeys.v17652, EN.Certificate.RowMoves000325.m9818), (EN.Certificate.SharedKeys.v25450, EN.Certificate.RowMoves000325.m9866), (EN.Certificate.SharedKeys.v25479, EN.Certificate.RowMoves000325.m9896), (EN.Certificate.SharedKeys.v25527, EN.Certificate.RowMoves000325.m9921), (EN.Certificate.SharedKeys.v25585, EN.Certificate.RowMoves000325.m9945), (EN.Certificate.SharedKeys.v25527, EN.Certificate.RowMoves000325.m9967), (EN.Certificate.SharedKeys.v25585, EN.Certificate.RowMoves000325.m9987), (EN.Certificate.SharedKeys.v25599, EN.Certificate.RowMoves000325.m10008), (EN.Certificate.SharedKeys.v25618, EN.Certificate.RowMoves000325.m10043)],
  [(EN.Certificate.SharedKeys.v06791, EN.Certificate.RowMoves000325.m9460), (EN.Certificate.SharedKeys.v06991, EN.Certificate.RowMoves000325.m9464), (EN.Certificate.SharedKeys.v08106, EN.Certificate.RowMoves000325.m9520), (EN.Certificate.SharedKeys.v08196, EN.Certificate.RowMoves000325.m9598)],
  [(EN.Certificate.SharedKeys.v17244, EN.Certificate.RowMoves000325.m9604), (EN.Certificate.SharedKeys.v17267, EN.Certificate.RowMoves000325.m9630), (EN.Certificate.SharedKeys.v17413, EN.Certificate.RowMoves000325.m9652), (EN.Certificate.SharedKeys.v17447, EN.Certificate.RowMoves000325.m9679), (EN.Certificate.SharedKeys.v17398, EN.Certificate.RowMoves000325.m9703), (EN.Certificate.SharedKeys.v17432, EN.Certificate.RowMoves000325.m9734), (EN.Certificate.SharedKeys.v17629, EN.Certificate.RowMoves000325.m9766), (EN.Certificate.SharedKeys.v17646, EN.Certificate.RowMoves000325.m9820), (EN.Certificate.SharedKeys.v25437, EN.Certificate.RowMoves000325.m9867), (EN.Certificate.SharedKeys.v25466, EN.Certificate.RowMoves000325.m9897), (EN.Certificate.SharedKeys.v25521, EN.Certificate.RowMoves000325.m9921), (EN.Certificate.SharedKeys.v25579, EN.Certificate.RowMoves000325.m9945), (EN.Certificate.SharedKeys.v25498, EN.Certificate.RowMoves000325.m9967), (EN.Certificate.SharedKeys.v25556, EN.Certificate.RowMoves000325.m9987), (EN.Certificate.SharedKeys.v25594, EN.Certificate.RowMoves000325.m10010), (EN.Certificate.SharedKeys.v25613, EN.Certificate.RowMoves000325.m10045)],
  [(EN.Certificate.SharedKeys.v06791, EN.Certificate.RowMoves000325.m9461), (EN.Certificate.SharedKeys.v06991, EN.Certificate.RowMoves000325.m9465), (EN.Certificate.SharedKeys.v08106, EN.Certificate.RowMoves000325.m9522), (EN.Certificate.SharedKeys.v08196, EN.Certificate.RowMoves000325.m9600)],
  [(EN.Certificate.SharedKeys.v17244, EN.Certificate.RowMoves000325.m9606), (EN.Certificate.SharedKeys.v17267, EN.Certificate.RowMoves000325.m9632), (EN.Certificate.SharedKeys.v17413, EN.Certificate.RowMoves000325.m9654), (EN.Certificate.SharedKeys.v17447, EN.Certificate.RowMoves000325.m9681), (EN.Certificate.SharedKeys.v17398, EN.Certificate.RowMoves000325.m9705), (EN.Certificate.SharedKeys.v17432, EN.Certificate.RowMoves000325.m9736), (EN.Certificate.SharedKeys.v17629, EN.Certificate.RowMoves000325.m9771), (EN.Certificate.SharedKeys.v17646, EN.Certificate.RowMoves000325.m9825), (EN.Certificate.SharedKeys.v25437, EN.Certificate.RowMoves000325.m9869), (EN.Certificate.SharedKeys.v25466, EN.Certificate.RowMoves000325.m9899), (EN.Certificate.SharedKeys.v25521, EN.Certificate.RowMoves000325.m9922), (EN.Certificate.SharedKeys.v25579, EN.Certificate.RowMoves000325.m9946), (EN.Certificate.SharedKeys.v25498, EN.Certificate.RowMoves000325.m9968), (EN.Certificate.SharedKeys.v25556, EN.Certificate.RowMoves000325.m9988), (EN.Certificate.SharedKeys.v25594, EN.Certificate.RowMoves000325.m10015), (EN.Certificate.SharedKeys.v25613, EN.Certificate.RowMoves000325.m10050)],
  [(EN.Certificate.SharedKeys.v06803, EN.Certificate.RowMoves000325.m9460), (EN.Certificate.SharedKeys.v07003, EN.Certificate.RowMoves000325.m9464), (EN.Certificate.SharedKeys.v08132, EN.Certificate.RowMoves000325.m9520), (EN.Certificate.SharedKeys.v08222, EN.Certificate.RowMoves000325.m9598)],
  [(EN.Certificate.SharedKeys.v17249, EN.Certificate.RowMoves000325.m9604), (EN.Certificate.SharedKeys.v17272, EN.Certificate.RowMoves000325.m9630), (EN.Certificate.SharedKeys.v17416, EN.Certificate.RowMoves000325.m9652), (EN.Certificate.SharedKeys.v17450, EN.Certificate.RowMoves000325.m9679), (EN.Certificate.SharedKeys.v17405, EN.Certificate.RowMoves000325.m9703), (EN.Certificate.SharedKeys.v17439, EN.Certificate.RowMoves000325.m9734), (EN.Certificate.SharedKeys.v17634, EN.Certificate.RowMoves000325.m9766), (EN.Certificate.SharedKeys.v17651, EN.Certificate.RowMoves000325.m9820), (EN.Certificate.SharedKeys.v25447, EN.Certificate.RowMoves000325.m9867), (EN.Certificate.SharedKeys.v25476, EN.Certificate.RowMoves000325.m9897), (EN.Certificate.SharedKeys.v25524, EN.Certificate.RowMoves000325.m9921), (EN.Certificate.SharedKeys.v25582, EN.Certificate.RowMoves000325.m9945), (EN.Certificate.SharedKeys.v25511, EN.Certificate.RowMoves000325.m9967), (EN.Certificate.SharedKeys.v25569, EN.Certificate.RowMoves000325.m9987), (EN.Certificate.SharedKeys.v25598, EN.Certificate.RowMoves000325.m10010), (EN.Certificate.SharedKeys.v25617, EN.Certificate.RowMoves000325.m10045)],
  [(EN.Certificate.SharedKeys.v17252, EN.Certificate.RowMoves000325.m9604), (EN.Certificate.SharedKeys.v17275, EN.Certificate.RowMoves000325.m9630), (EN.Certificate.SharedKeys.v17416, EN.Certificate.RowMoves000325.m9653), (EN.Certificate.SharedKeys.v17450, EN.Certificate.RowMoves000325.m9680), (EN.Certificate.SharedKeys.v17409, EN.Certificate.RowMoves000325.m9703), (EN.Certificate.SharedKeys.v17443, EN.Certificate.RowMoves000325.m9734), (EN.Certificate.SharedKeys.v17634, EN.Certificate.RowMoves000325.m9768), (EN.Certificate.SharedKeys.v17651, EN.Certificate.RowMoves000325.m9822), (EN.Certificate.SharedKeys.v25443, EN.Certificate.RowMoves000325.m9867), (EN.Certificate.SharedKeys.v25472, EN.Certificate.RowMoves000325.m9897), (EN.Certificate.SharedKeys.v25516, EN.Certificate.RowMoves000325.m9921), (EN.Certificate.SharedKeys.v25574, EN.Certificate.RowMoves000325.m9945), (EN.Certificate.SharedKeys.v25505, EN.Certificate.RowMoves000325.m9967), (EN.Certificate.SharedKeys.v25563, EN.Certificate.RowMoves000325.m9987), (EN.Certificate.SharedKeys.v25595, EN.Certificate.RowMoves000325.m10012), (EN.Certificate.SharedKeys.v25614, EN.Certificate.RowMoves000325.m10047)],
  [(EN.Certificate.SharedKeys.v19140, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19195, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19291, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19333, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20499, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20547, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20718, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20755, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27964, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v28030, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v28030, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28073, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v30022, EN.Certificate.RowMoves000325.m9970), (EN.Certificate.SharedKeys.v30065, EN.Certificate.RowMoves000325.m9990), (EN.Certificate.SharedKeys.v30144, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30235, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19141, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19196, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19292, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19334, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20500, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20548, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20719, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20756, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27960, EN.Certificate.RowMoves000325.m9873), (EN.Certificate.SharedKeys.v28027, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v28020, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28069, EN.Certificate.RowMoves000325.m9949), (EN.Certificate.SharedKeys.v30021, EN.Certificate.RowMoves000325.m9970), (EN.Certificate.SharedKeys.v30064, EN.Certificate.RowMoves000325.m9990), (EN.Certificate.SharedKeys.v30141, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30232, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19131, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19186, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19287, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19329, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20469, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20517, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20713, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20750, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27960, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v28020, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v28027, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28069, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v30013, EN.Certificate.RowMoves000325.m9970), (EN.Certificate.SharedKeys.v30056, EN.Certificate.RowMoves000325.m9990), (EN.Certificate.SharedKeys.v30129, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30220, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19138, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19193, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19290, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19332, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20484, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20532, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20717, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20754, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27963, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v28024, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v28029, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28072, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v30018, EN.Certificate.RowMoves000325.m9970), (EN.Certificate.SharedKeys.v30061, EN.Certificate.RowMoves000325.m9990), (EN.Certificate.SharedKeys.v30138, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30229, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19135, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19190, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19288, EN.Certificate.RowMoves000325.m9659), (EN.Certificate.SharedKeys.v19330, EN.Certificate.RowMoves000325.m9686), (EN.Certificate.SharedKeys.v20476, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20524, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20714, EN.Certificate.RowMoves000325.m9783), (EN.Certificate.SharedKeys.v20751, EN.Certificate.RowMoves000325.m9837), (EN.Certificate.SharedKeys.v27955, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v28015, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v28015, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28064, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v29997, EN.Certificate.RowMoves000325.m9970), (EN.Certificate.SharedKeys.v30040, EN.Certificate.RowMoves000325.m9990), (EN.Certificate.SharedKeys.v30123, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30214, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v18246, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18275, EN.Certificate.RowMoves000325.m9639), (EN.Certificate.SharedKeys.v18337, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18372, EN.Certificate.RowMoves000325.m9691), (EN.Certificate.SharedKeys.v20165, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20204, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20313, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20361, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24928, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25015, EN.Certificate.RowMoves000325.m9906), (EN.Certificate.SharedKeys.v24983, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25053, EN.Certificate.RowMoves000325.m9953), (EN.Certificate.SharedKeys.v28585, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28651, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28838, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28916, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18243, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18272, EN.Certificate.RowMoves000325.m9639), (EN.Certificate.SharedKeys.v18334, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18369, EN.Certificate.RowMoves000325.m9691), (EN.Certificate.SharedKeys.v20164, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20203, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20312, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20360, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24919, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25011, EN.Certificate.RowMoves000325.m9906), (EN.Certificate.SharedKeys.v24974, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25049, EN.Certificate.RowMoves000325.m9953), (EN.Certificate.SharedKeys.v28583, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28649, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28836, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28914, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18248, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18276, EN.Certificate.RowMoves000325.m9639), (EN.Certificate.SharedKeys.v18339, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18373, EN.Certificate.RowMoves000325.m9691), (EN.Certificate.SharedKeys.v20162, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20201, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20310, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20358, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24929, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25016, EN.Certificate.RowMoves000325.m9906), (EN.Certificate.SharedKeys.v24984, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25054, EN.Certificate.RowMoves000325.m9953), (EN.Certificate.SharedKeys.v28580, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28646, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28833, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28911, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18247, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18274, EN.Certificate.RowMoves000325.m9638), (EN.Certificate.SharedKeys.v18338, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18371, EN.Certificate.RowMoves000325.m9690), (EN.Certificate.SharedKeys.v20158, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20197, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20306, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20354, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24923, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25012, EN.Certificate.RowMoves000325.m9905), (EN.Certificate.SharedKeys.v24978, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25050, EN.Certificate.RowMoves000325.m9952), (EN.Certificate.SharedKeys.v28571, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28637, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28824, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28902, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v19140, EN.Certificate.RowMoves000325.m9621), (EN.Certificate.SharedKeys.v19195, EN.Certificate.RowMoves000325.m9642), (EN.Certificate.SharedKeys.v19291, EN.Certificate.RowMoves000325.m9669), (EN.Certificate.SharedKeys.v19333, EN.Certificate.RowMoves000325.m9694), (EN.Certificate.SharedKeys.v20499, EN.Certificate.RowMoves000325.m9723), (EN.Certificate.SharedKeys.v20547, EN.Certificate.RowMoves000325.m9750), (EN.Certificate.SharedKeys.v20718, EN.Certificate.RowMoves000325.m9800), (EN.Certificate.SharedKeys.v20755, EN.Certificate.RowMoves000325.m9854), (EN.Certificate.SharedKeys.v27964, EN.Certificate.RowMoves000325.m9885), (EN.Certificate.SharedKeys.v28030, EN.Certificate.RowMoves000325.m9910), (EN.Certificate.SharedKeys.v28030, EN.Certificate.RowMoves000325.m9935), (EN.Certificate.SharedKeys.v28073, EN.Certificate.RowMoves000325.m9958), (EN.Certificate.SharedKeys.v30022, EN.Certificate.RowMoves000325.m9979), (EN.Certificate.SharedKeys.v30065, EN.Certificate.RowMoves000325.m9998), (EN.Certificate.SharedKeys.v30144, EN.Certificate.RowMoves000325.m10028), (EN.Certificate.SharedKeys.v30235, EN.Certificate.RowMoves000325.m10062)]
]

noncomputable def Row016From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row016From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1

abbrev Row016From000Claim (j : Fin 34) : Prop := Row016From000Test j = true

theorem Row016From000Tail : ∀ j : Fin 18, Row016From000Claim (indexAfter (n := 34) 16 j) := by
  exact RowCheck000325.sound (fun j : Fin 18 => Row016From000Test (indexAfter (n := 34) 16 j)) (by checked_rfl)

theorem Row016From000Check : ∀ j : Fin 34, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 34) (hupper : 16 ≤ j.val + 0) :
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
  ([⟨5, 254, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03162, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03408, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v06687, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06887, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08089, EN.Certificate.RowMoves000325.m9536), (EN.Certificate.SharedKeys.v08179, EN.Certificate.RowMoves000325.m9575)],
  [(EN.Certificate.SharedKeys.v03175, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03421, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v06694, EN.Certificate.RowMoves000325.m9475), (EN.Certificate.SharedKeys.v06894, EN.Certificate.RowMoves000325.m9505), (EN.Certificate.SharedKeys.v08093, EN.Certificate.RowMoves000325.m9540), (EN.Certificate.SharedKeys.v08183, EN.Certificate.RowMoves000325.m9579)],
  [(EN.Certificate.SharedKeys.v03195, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03441, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v06727, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06927, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08100, EN.Certificate.RowMoves000325.m9535), (EN.Certificate.SharedKeys.v08190, EN.Certificate.RowMoves000325.m9574)],
  [(EN.Certificate.SharedKeys.v06752, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06952, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08100, EN.Certificate.RowMoves000325.m9537), (EN.Certificate.SharedKeys.v08190, EN.Certificate.RowMoves000325.m9576)],
  [(EN.Certificate.SharedKeys.v10363, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10647, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11114, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11339, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10370, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10654, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11114, EN.Certificate.RowMoves000325.m9551), (EN.Certificate.SharedKeys.v11339, EN.Certificate.RowMoves000325.m9586)],
  [(EN.Certificate.SharedKeys.v10291, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10500, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11101, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11326, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10323, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10591, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11107, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11332, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10324, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10549, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11101, EN.Certificate.RowMoves000325.m9551), (EN.Certificate.SharedKeys.v11326, EN.Certificate.RowMoves000325.m9586)],
  [(EN.Certificate.SharedKeys.v09585, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09705, EN.Certificate.RowMoves000325.m9512), (EN.Certificate.SharedKeys.v09966, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10177, EN.Certificate.RowMoves000325.m9590)],
  [(EN.Certificate.SharedKeys.v09558, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09698, EN.Certificate.RowMoves000325.m9512), (EN.Certificate.SharedKeys.v09959, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10170, EN.Certificate.RowMoves000325.m9590)],
  [(EN.Certificate.SharedKeys.v09599, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09691, EN.Certificate.RowMoves000325.m9512), (EN.Certificate.SharedKeys.v09980, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10163, EN.Certificate.RowMoves000325.m9590)],
  [(EN.Certificate.SharedKeys.v09592, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09684, EN.Certificate.RowMoves000325.m9512), (EN.Certificate.SharedKeys.v09973, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10156, EN.Certificate.RowMoves000325.m9590)],
  [(EN.Certificate.SharedKeys.v10390, EN.Certificate.RowMoves000325.m9496), (EN.Certificate.SharedKeys.v10675, EN.Certificate.RowMoves000325.m9515), (EN.Certificate.SharedKeys.v11162, EN.Certificate.RowMoves000325.m9562), (EN.Certificate.SharedKeys.v11387, EN.Certificate.RowMoves000325.m9593)]
]

noncomputable def Row017From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row017From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1

abbrev Row017From000Claim (j : Fin 34) : Prop := Row017From000Test j = true

theorem Row017From000Tail : ∀ j : Fin 17, Row017From000Claim (indexAfter (n := 34) 17 j) := by
  exact RowCheck000325.sound (fun j : Fin 17 => Row017From000Test (indexAfter (n := 34) 17 j)) (by checked_rfl)

theorem Row017From000Check : ∀ j : Fin 34, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 34) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows016From000

open EN.Certificate.ReplayGluingRows.Block057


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
  ([⟨7, 3054, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 3054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 3054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 3054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v17240, EN.Certificate.RowMoves000325.m9603), (EN.Certificate.SharedKeys.v17263, EN.Certificate.RowMoves000325.m9629), (EN.Certificate.SharedKeys.v17395, EN.Certificate.RowMoves000325.m9652), (EN.Certificate.SharedKeys.v17429, EN.Certificate.RowMoves000325.m9679), (EN.Certificate.SharedKeys.v17395, EN.Certificate.RowMoves000325.m9703), (EN.Certificate.SharedKeys.v17429, EN.Certificate.RowMoves000325.m9734), (EN.Certificate.SharedKeys.v17626, EN.Certificate.RowMoves000325.m9764), (EN.Certificate.SharedKeys.v17643, EN.Certificate.RowMoves000325.m9818), (EN.Certificate.SharedKeys.v25433, EN.Certificate.RowMoves000325.m9866), (EN.Certificate.SharedKeys.v25462, EN.Certificate.RowMoves000325.m9896), (EN.Certificate.SharedKeys.v25494, EN.Certificate.RowMoves000325.m9921), (EN.Certificate.SharedKeys.v25552, EN.Certificate.RowMoves000325.m9945), (EN.Certificate.SharedKeys.v25494, EN.Certificate.RowMoves000325.m9967), (EN.Certificate.SharedKeys.v25552, EN.Certificate.RowMoves000325.m9987), (EN.Certificate.SharedKeys.v25590, EN.Certificate.RowMoves000325.m10008), (EN.Certificate.SharedKeys.v25609, EN.Certificate.RowMoves000325.m10043)],
  [(EN.Certificate.SharedKeys.v06694, EN.Certificate.RowMoves000325.m9460), (EN.Certificate.SharedKeys.v06894, EN.Certificate.RowMoves000325.m9464), (EN.Certificate.SharedKeys.v08093, EN.Certificate.RowMoves000325.m9519), (EN.Certificate.SharedKeys.v08183, EN.Certificate.RowMoves000325.m9597)],
  [(EN.Certificate.SharedKeys.v17241, EN.Certificate.RowMoves000325.m9603), (EN.Certificate.SharedKeys.v17264, EN.Certificate.RowMoves000325.m9629), (EN.Certificate.SharedKeys.v17396, EN.Certificate.RowMoves000325.m9652), (EN.Certificate.SharedKeys.v17430, EN.Certificate.RowMoves000325.m9679), (EN.Certificate.SharedKeys.v17396, EN.Certificate.RowMoves000325.m9705), (EN.Certificate.SharedKeys.v17430, EN.Certificate.RowMoves000325.m9736), (EN.Certificate.SharedKeys.v17627, EN.Certificate.RowMoves000325.m9764), (EN.Certificate.SharedKeys.v17644, EN.Certificate.RowMoves000325.m9818), (EN.Certificate.SharedKeys.v25434, EN.Certificate.RowMoves000325.m9866), (EN.Certificate.SharedKeys.v25463, EN.Certificate.RowMoves000325.m9896), (EN.Certificate.SharedKeys.v25495, EN.Certificate.RowMoves000325.m9921), (EN.Certificate.SharedKeys.v25553, EN.Certificate.RowMoves000325.m9945), (EN.Certificate.SharedKeys.v25495, EN.Certificate.RowMoves000325.m9968), (EN.Certificate.SharedKeys.v25553, EN.Certificate.RowMoves000325.m9988), (EN.Certificate.SharedKeys.v25592, EN.Certificate.RowMoves000325.m10008), (EN.Certificate.SharedKeys.v25611, EN.Certificate.RowMoves000325.m10043)],
  [(EN.Certificate.SharedKeys.v06701, EN.Certificate.RowMoves000325.m9460), (EN.Certificate.SharedKeys.v06901, EN.Certificate.RowMoves000325.m9464), (EN.Certificate.SharedKeys.v08099, EN.Certificate.RowMoves000325.m9519), (EN.Certificate.SharedKeys.v08189, EN.Certificate.RowMoves000325.m9597)],
  [(EN.Certificate.SharedKeys.v17242, EN.Certificate.RowMoves000325.m9603), (EN.Certificate.SharedKeys.v17265, EN.Certificate.RowMoves000325.m9629), (EN.Certificate.SharedKeys.v17397, EN.Certificate.RowMoves000325.m9652), (EN.Certificate.SharedKeys.v17431, EN.Certificate.RowMoves000325.m9679), (EN.Certificate.SharedKeys.v17402, EN.Certificate.RowMoves000325.m9703), (EN.Certificate.SharedKeys.v17436, EN.Certificate.RowMoves000325.m9734), (EN.Certificate.SharedKeys.v17628, EN.Certificate.RowMoves000325.m9764), (EN.Certificate.SharedKeys.v17645, EN.Certificate.RowMoves000325.m9818), (EN.Certificate.SharedKeys.v25435, EN.Certificate.RowMoves000325.m9866), (EN.Certificate.SharedKeys.v25464, EN.Certificate.RowMoves000325.m9896), (EN.Certificate.SharedKeys.v25496, EN.Certificate.RowMoves000325.m9921), (EN.Certificate.SharedKeys.v25554, EN.Certificate.RowMoves000325.m9945), (EN.Certificate.SharedKeys.v25508, EN.Certificate.RowMoves000325.m9967), (EN.Certificate.SharedKeys.v25566, EN.Certificate.RowMoves000325.m9987), (EN.Certificate.SharedKeys.v25593, EN.Certificate.RowMoves000325.m10008), (EN.Certificate.SharedKeys.v25612, EN.Certificate.RowMoves000325.m10043)],
  [(EN.Certificate.SharedKeys.v17243, EN.Certificate.RowMoves000325.m9603), (EN.Certificate.SharedKeys.v17266, EN.Certificate.RowMoves000325.m9629), (EN.Certificate.SharedKeys.v17397, EN.Certificate.RowMoves000325.m9653), (EN.Certificate.SharedKeys.v17431, EN.Certificate.RowMoves000325.m9680), (EN.Certificate.SharedKeys.v17407, EN.Certificate.RowMoves000325.m9703), (EN.Certificate.SharedKeys.v17441, EN.Certificate.RowMoves000325.m9734), (EN.Certificate.SharedKeys.v17628, EN.Certificate.RowMoves000325.m9767), (EN.Certificate.SharedKeys.v17645, EN.Certificate.RowMoves000325.m9821), (EN.Certificate.SharedKeys.v25432, EN.Certificate.RowMoves000325.m9866), (EN.Certificate.SharedKeys.v25461, EN.Certificate.RowMoves000325.m9896), (EN.Certificate.SharedKeys.v25493, EN.Certificate.RowMoves000325.m9921), (EN.Certificate.SharedKeys.v25551, EN.Certificate.RowMoves000325.m9945), (EN.Certificate.SharedKeys.v25502, EN.Certificate.RowMoves000325.m9967), (EN.Certificate.SharedKeys.v25560, EN.Certificate.RowMoves000325.m9987), (EN.Certificate.SharedKeys.v25591, EN.Certificate.RowMoves000325.m10009), (EN.Certificate.SharedKeys.v25610, EN.Certificate.RowMoves000325.m10044)],
  [(EN.Certificate.SharedKeys.v19105, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19160, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19265, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19307, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20489, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20537, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20695, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20732, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27943, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v27985, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v27994, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28052, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v29998, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30041, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30089, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30180, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19106, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19161, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19265, EN.Certificate.RowMoves000325.m9659), (EN.Certificate.SharedKeys.v19307, EN.Certificate.RowMoves000325.m9686), (EN.Certificate.SharedKeys.v20490, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20538, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20695, EN.Certificate.RowMoves000325.m9783), (EN.Certificate.SharedKeys.v20732, EN.Certificate.RowMoves000325.m9837), (EN.Certificate.SharedKeys.v27941, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v27983, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v27990, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28050, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v29996, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30039, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30087, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30178, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19102, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19157, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19263, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19305, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20466, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20514, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20693, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20730, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27939, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v27981, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v27992, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28048, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v29993, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30036, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30084, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30175, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19104, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19159, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19264, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19306, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20480, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20528, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20694, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20731, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27940, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v27982, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v27993, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28049, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v29995, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30038, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30086, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30177, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19103, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19158, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19263, EN.Certificate.RowMoves000325.m9659), (EN.Certificate.SharedKeys.v19305, EN.Certificate.RowMoves000325.m9686), (EN.Certificate.SharedKeys.v20473, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20521, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20693, EN.Certificate.RowMoves000325.m9783), (EN.Certificate.SharedKeys.v20730, EN.Certificate.RowMoves000325.m9837), (EN.Certificate.SharedKeys.v27938, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v27980, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v27989, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28047, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v29992, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30035, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30083, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30174, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v18234, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18267, EN.Certificate.RowMoves000325.m9638), (EN.Certificate.SharedKeys.v18325, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18364, EN.Certificate.RowMoves000325.m9690), (EN.Certificate.SharedKeys.v20147, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20186, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20295, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20343, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24908, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25003, EN.Certificate.RowMoves000325.m9905), (EN.Certificate.SharedKeys.v24963, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25041, EN.Certificate.RowMoves000325.m9952), (EN.Certificate.SharedKeys.v28558, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28624, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28811, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28889, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18233, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18266, EN.Certificate.RowMoves000325.m9638), (EN.Certificate.SharedKeys.v18324, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18363, EN.Certificate.RowMoves000325.m9690), (EN.Certificate.SharedKeys.v20146, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20185, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20294, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20342, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24905, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25000, EN.Certificate.RowMoves000325.m9905), (EN.Certificate.SharedKeys.v24960, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25038, EN.Certificate.RowMoves000325.m9952), (EN.Certificate.SharedKeys.v28557, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28623, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28810, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28888, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18236, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18265, EN.Certificate.RowMoves000325.m9638), (EN.Certificate.SharedKeys.v18327, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18362, EN.Certificate.RowMoves000325.m9690), (EN.Certificate.SharedKeys.v20145, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20184, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20293, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20341, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24909, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25002, EN.Certificate.RowMoves000325.m9905), (EN.Certificate.SharedKeys.v24964, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25040, EN.Certificate.RowMoves000325.m9952), (EN.Certificate.SharedKeys.v28556, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28622, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28809, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28887, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18235, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18264, EN.Certificate.RowMoves000325.m9638), (EN.Certificate.SharedKeys.v18326, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18361, EN.Certificate.RowMoves000325.m9690), (EN.Certificate.SharedKeys.v20144, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20183, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20292, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20340, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24906, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v24999, EN.Certificate.RowMoves000325.m9905), (EN.Certificate.SharedKeys.v24961, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25037, EN.Certificate.RowMoves000325.m9952), (EN.Certificate.SharedKeys.v28554, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28620, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28807, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28885, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v19113, EN.Certificate.RowMoves000325.m9621), (EN.Certificate.SharedKeys.v19168, EN.Certificate.RowMoves000325.m9642), (EN.Certificate.SharedKeys.v19273, EN.Certificate.RowMoves000325.m9669), (EN.Certificate.SharedKeys.v19315, EN.Certificate.RowMoves000325.m9694), (EN.Certificate.SharedKeys.v20493, EN.Certificate.RowMoves000325.m9723), (EN.Certificate.SharedKeys.v20541, EN.Certificate.RowMoves000325.m9750), (EN.Certificate.SharedKeys.v20702, EN.Certificate.RowMoves000325.m9800), (EN.Certificate.SharedKeys.v20739, EN.Certificate.RowMoves000325.m9854), (EN.Certificate.SharedKeys.v27943, EN.Certificate.RowMoves000325.m9884), (EN.Certificate.SharedKeys.v27994, EN.Certificate.RowMoves000325.m9910), (EN.Certificate.SharedKeys.v27985, EN.Certificate.RowMoves000325.m9935), (EN.Certificate.SharedKeys.v28052, EN.Certificate.RowMoves000325.m9957), (EN.Certificate.SharedKeys.v30007, EN.Certificate.RowMoves000325.m9978), (EN.Certificate.SharedKeys.v30050, EN.Certificate.RowMoves000325.m9997), (EN.Certificate.SharedKeys.v30099, EN.Certificate.RowMoves000325.m10028), (EN.Certificate.SharedKeys.v30190, EN.Certificate.RowMoves000325.m10062)]
]

noncomputable def Row018From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row018From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1

abbrev Row018From000Claim (j : Fin 34) : Prop := Row018From000Test j = true

theorem Row018From000Tail : ∀ j : Fin 16, Row018From000Claim (indexAfter (n := 34) 18 j) := by
  exact RowCheck000325.sound (fun j : Fin 16 => Row018From000Test (indexAfter (n := 34) 18 j)) (by checked_rfl)

theorem Row018From000Check : ∀ j : Fin 34, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 34) (hupper : 18 ≤ j.val + 0) :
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
  ([⟨5, 254, 1, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03162, EN.Certificate.RowMoves000325.m9016), (EN.Certificate.SharedKeys.v03408, EN.Certificate.RowMoves000325.m9018)],
  [(EN.Certificate.SharedKeys.v06687, EN.Certificate.RowMoves000325.m9475), (EN.Certificate.SharedKeys.v06887, EN.Certificate.RowMoves000325.m9505), (EN.Certificate.SharedKeys.v08089, EN.Certificate.RowMoves000325.m9540), (EN.Certificate.SharedKeys.v08179, EN.Certificate.RowMoves000325.m9579)],
  [(EN.Certificate.SharedKeys.v03195, EN.Certificate.RowMoves000325.m9016), (EN.Certificate.SharedKeys.v03441, EN.Certificate.RowMoves000325.m9018)],
  [(EN.Certificate.SharedKeys.v06727, EN.Certificate.RowMoves000325.m9475), (EN.Certificate.SharedKeys.v06927, EN.Certificate.RowMoves000325.m9505), (EN.Certificate.SharedKeys.v08100, EN.Certificate.RowMoves000325.m9539), (EN.Certificate.SharedKeys.v08190, EN.Certificate.RowMoves000325.m9578)],
  [(EN.Certificate.SharedKeys.v06752, EN.Certificate.RowMoves000325.m9475), (EN.Certificate.SharedKeys.v06952, EN.Certificate.RowMoves000325.m9505), (EN.Certificate.SharedKeys.v08100, EN.Certificate.RowMoves000325.m9541), (EN.Certificate.SharedKeys.v08190, EN.Certificate.RowMoves000325.m9580)],
  [(EN.Certificate.SharedKeys.v10390, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10675, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11162, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11387, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10397, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10682, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11169, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11394, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10298, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10507, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11141, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11366, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10344, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10598, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11155, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11380, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10331, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10556, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11148, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11373, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v09525, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09651, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09840, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10097, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09518, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09644, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09833, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10090, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09532, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09665, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09854, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10111, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09533, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09658, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09847, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10104, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v10363, EN.Certificate.RowMoves000325.m9496), (EN.Certificate.SharedKeys.v10647, EN.Certificate.RowMoves000325.m9515), (EN.Certificate.SharedKeys.v11114, EN.Certificate.RowMoves000325.m9562), (EN.Certificate.SharedKeys.v11339, EN.Certificate.RowMoves000325.m9593)]
]

noncomputable def Row019From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row019From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1

abbrev Row019From000Claim (j : Fin 34) : Prop := Row019From000Test j = true

theorem Row019From000Tail : ∀ j : Fin 15, Row019From000Claim (indexAfter (n := 34) 19 j) := by
  exact RowCheck000325.sound (fun j : Fin 15 => Row019From000Test (indexAfter (n := 34) 19 j)) (by checked_rfl)

theorem Row019From000Check : ∀ j : Fin 34, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 34) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows016From000

open EN.Certificate.ReplayGluingRows.Block057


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
  ([⟨7, 3054, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 3054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 3054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v17240, EN.Certificate.RowMoves000325.m9605), (EN.Certificate.SharedKeys.v17263, EN.Certificate.RowMoves000325.m9631), (EN.Certificate.SharedKeys.v17395, EN.Certificate.RowMoves000325.m9654), (EN.Certificate.SharedKeys.v17429, EN.Certificate.RowMoves000325.m9681), (EN.Certificate.SharedKeys.v17395, EN.Certificate.RowMoves000325.m9705), (EN.Certificate.SharedKeys.v17429, EN.Certificate.RowMoves000325.m9736), (EN.Certificate.SharedKeys.v17626, EN.Certificate.RowMoves000325.m9770), (EN.Certificate.SharedKeys.v17643, EN.Certificate.RowMoves000325.m9824), (EN.Certificate.SharedKeys.v25433, EN.Certificate.RowMoves000325.m9868), (EN.Certificate.SharedKeys.v25462, EN.Certificate.RowMoves000325.m9898), (EN.Certificate.SharedKeys.v25494, EN.Certificate.RowMoves000325.m9922), (EN.Certificate.SharedKeys.v25552, EN.Certificate.RowMoves000325.m9946), (EN.Certificate.SharedKeys.v25494, EN.Certificate.RowMoves000325.m9968), (EN.Certificate.SharedKeys.v25552, EN.Certificate.RowMoves000325.m9988), (EN.Certificate.SharedKeys.v25590, EN.Certificate.RowMoves000325.m10013), (EN.Certificate.SharedKeys.v25609, EN.Certificate.RowMoves000325.m10048)],
  [(EN.Certificate.SharedKeys.v06701, EN.Certificate.RowMoves000325.m9461), (EN.Certificate.SharedKeys.v06901, EN.Certificate.RowMoves000325.m9465), (EN.Certificate.SharedKeys.v08099, EN.Certificate.RowMoves000325.m9521), (EN.Certificate.SharedKeys.v08189, EN.Certificate.RowMoves000325.m9599)],
  [(EN.Certificate.SharedKeys.v17242, EN.Certificate.RowMoves000325.m9605), (EN.Certificate.SharedKeys.v17265, EN.Certificate.RowMoves000325.m9631), (EN.Certificate.SharedKeys.v17397, EN.Certificate.RowMoves000325.m9654), (EN.Certificate.SharedKeys.v17431, EN.Certificate.RowMoves000325.m9681), (EN.Certificate.SharedKeys.v17402, EN.Certificate.RowMoves000325.m9705), (EN.Certificate.SharedKeys.v17436, EN.Certificate.RowMoves000325.m9736), (EN.Certificate.SharedKeys.v17628, EN.Certificate.RowMoves000325.m9770), (EN.Certificate.SharedKeys.v17645, EN.Certificate.RowMoves000325.m9824), (EN.Certificate.SharedKeys.v25435, EN.Certificate.RowMoves000325.m9868), (EN.Certificate.SharedKeys.v25464, EN.Certificate.RowMoves000325.m9898), (EN.Certificate.SharedKeys.v25496, EN.Certificate.RowMoves000325.m9922), (EN.Certificate.SharedKeys.v25554, EN.Certificate.RowMoves000325.m9946), (EN.Certificate.SharedKeys.v25508, EN.Certificate.RowMoves000325.m9968), (EN.Certificate.SharedKeys.v25566, EN.Certificate.RowMoves000325.m9988), (EN.Certificate.SharedKeys.v25593, EN.Certificate.RowMoves000325.m10013), (EN.Certificate.SharedKeys.v25612, EN.Certificate.RowMoves000325.m10048)],
  [(EN.Certificate.SharedKeys.v17243, EN.Certificate.RowMoves000325.m9605), (EN.Certificate.SharedKeys.v17266, EN.Certificate.RowMoves000325.m9631), (EN.Certificate.SharedKeys.v17397, EN.Certificate.RowMoves000325.m9655), (EN.Certificate.SharedKeys.v17431, EN.Certificate.RowMoves000325.m9682), (EN.Certificate.SharedKeys.v17407, EN.Certificate.RowMoves000325.m9705), (EN.Certificate.SharedKeys.v17441, EN.Certificate.RowMoves000325.m9736), (EN.Certificate.SharedKeys.v17628, EN.Certificate.RowMoves000325.m9772), (EN.Certificate.SharedKeys.v17645, EN.Certificate.RowMoves000325.m9826), (EN.Certificate.SharedKeys.v25432, EN.Certificate.RowMoves000325.m9868), (EN.Certificate.SharedKeys.v25461, EN.Certificate.RowMoves000325.m9898), (EN.Certificate.SharedKeys.v25493, EN.Certificate.RowMoves000325.m9922), (EN.Certificate.SharedKeys.v25551, EN.Certificate.RowMoves000325.m9946), (EN.Certificate.SharedKeys.v25502, EN.Certificate.RowMoves000325.m9968), (EN.Certificate.SharedKeys.v25560, EN.Certificate.RowMoves000325.m9988), (EN.Certificate.SharedKeys.v25591, EN.Certificate.RowMoves000325.m10014), (EN.Certificate.SharedKeys.v25610, EN.Certificate.RowMoves000325.m10049)],
  [(EN.Certificate.SharedKeys.v19113, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19168, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19273, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19315, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20493, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20541, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20702, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20739, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27943, EN.Certificate.RowMoves000325.m9873), (EN.Certificate.SharedKeys.v27994, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v27985, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28052, EN.Certificate.RowMoves000325.m9949), (EN.Certificate.SharedKeys.v30007, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30050, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30099, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30190, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19114, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19169, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19274, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19316, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20494, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20542, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20703, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20740, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27939, EN.Certificate.RowMoves000325.m9873), (EN.Certificate.SharedKeys.v27992, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v27981, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28048, EN.Certificate.RowMoves000325.m9949), (EN.Certificate.SharedKeys.v30005, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30048, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30097, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30188, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19110, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19165, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19270, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19312, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20467, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20515, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20699, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20736, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27941, EN.Certificate.RowMoves000325.m9873), (EN.Certificate.SharedKeys.v27990, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v27983, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28050, EN.Certificate.RowMoves000325.m9949), (EN.Certificate.SharedKeys.v30002, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30045, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30094, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30185, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19112, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19167, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19272, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19314, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20481, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20529, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20701, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20738, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27942, EN.Certificate.RowMoves000325.m9873), (EN.Certificate.SharedKeys.v27991, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v27984, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28051, EN.Certificate.RowMoves000325.m9949), (EN.Certificate.SharedKeys.v30004, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30047, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30096, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30187, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19111, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19166, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19271, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19313, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20474, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20522, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20700, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20737, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27938, EN.Certificate.RowMoves000325.m9873), (EN.Certificate.SharedKeys.v27989, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v27980, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28047, EN.Certificate.RowMoves000325.m9949), (EN.Certificate.SharedKeys.v29994, EN.Certificate.RowMoves000325.m9970), (EN.Certificate.SharedKeys.v30037, EN.Certificate.RowMoves000325.m9990), (EN.Certificate.SharedKeys.v30093, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30184, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v18221, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18258, EN.Certificate.RowMoves000325.m9639), (EN.Certificate.SharedKeys.v18304, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18350, EN.Certificate.RowMoves000325.m9691), (EN.Certificate.SharedKeys.v20141, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20180, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20282, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20330, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24893, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v24994, EN.Certificate.RowMoves000325.m9906), (EN.Certificate.SharedKeys.v24948, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25032, EN.Certificate.RowMoves000325.m9953), (EN.Certificate.SharedKeys.v28541, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28607, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28784, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28862, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18220, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18257, EN.Certificate.RowMoves000325.m9639), (EN.Certificate.SharedKeys.v18303, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18349, EN.Certificate.RowMoves000325.m9691), (EN.Certificate.SharedKeys.v20140, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20179, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20281, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20329, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24890, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v24991, EN.Certificate.RowMoves000325.m9906), (EN.Certificate.SharedKeys.v24945, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25029, EN.Certificate.RowMoves000325.m9953), (EN.Certificate.SharedKeys.v28540, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28606, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28783, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28861, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18223, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18260, EN.Certificate.RowMoves000325.m9639), (EN.Certificate.SharedKeys.v18306, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18352, EN.Certificate.RowMoves000325.m9691), (EN.Certificate.SharedKeys.v20139, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20178, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20280, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20328, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24894, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v24995, EN.Certificate.RowMoves000325.m9906), (EN.Certificate.SharedKeys.v24949, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25033, EN.Certificate.RowMoves000325.m9953), (EN.Certificate.SharedKeys.v28539, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28605, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28782, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28860, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18222, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18259, EN.Certificate.RowMoves000325.m9639), (EN.Certificate.SharedKeys.v18305, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18351, EN.Certificate.RowMoves000325.m9691), (EN.Certificate.SharedKeys.v20138, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20177, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20279, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20327, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24891, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v24992, EN.Certificate.RowMoves000325.m9906), (EN.Certificate.SharedKeys.v24946, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25030, EN.Certificate.RowMoves000325.m9953), (EN.Certificate.SharedKeys.v28537, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28603, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28780, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28858, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v19105, EN.Certificate.RowMoves000325.m9621), (EN.Certificate.SharedKeys.v19160, EN.Certificate.RowMoves000325.m9642), (EN.Certificate.SharedKeys.v19265, EN.Certificate.RowMoves000325.m9669), (EN.Certificate.SharedKeys.v19307, EN.Certificate.RowMoves000325.m9694), (EN.Certificate.SharedKeys.v20489, EN.Certificate.RowMoves000325.m9723), (EN.Certificate.SharedKeys.v20537, EN.Certificate.RowMoves000325.m9750), (EN.Certificate.SharedKeys.v20695, EN.Certificate.RowMoves000325.m9800), (EN.Certificate.SharedKeys.v20732, EN.Certificate.RowMoves000325.m9854), (EN.Certificate.SharedKeys.v27943, EN.Certificate.RowMoves000325.m9885), (EN.Certificate.SharedKeys.v27985, EN.Certificate.RowMoves000325.m9910), (EN.Certificate.SharedKeys.v27994, EN.Certificate.RowMoves000325.m9935), (EN.Certificate.SharedKeys.v28052, EN.Certificate.RowMoves000325.m9958), (EN.Certificate.SharedKeys.v29998, EN.Certificate.RowMoves000325.m9978), (EN.Certificate.SharedKeys.v30041, EN.Certificate.RowMoves000325.m9997), (EN.Certificate.SharedKeys.v30089, EN.Certificate.RowMoves000325.m10028), (EN.Certificate.SharedKeys.v30180, EN.Certificate.RowMoves000325.m10062)]
]

noncomputable def Row020From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row020From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1

abbrev Row020From000Claim (j : Fin 34) : Prop := Row020From000Test j = true

theorem Row020From000Tail : ∀ j : Fin 14, Row020From000Claim (indexAfter (n := 34) 20 j) := by
  exact RowCheck000325.sound (fun j : Fin 14 => Row020From000Test (indexAfter (n := 34) 20 j)) (by checked_rfl)

theorem Row020From000Check : ∀ j : Fin 34, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 34) (hupper : 20 ≤ j.val + 0) :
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
  ([⟨5, 254, 3, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 766, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 766, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03245, EN.Certificate.RowMoves000325.m8876), (EN.Certificate.SharedKeys.v03491, EN.Certificate.RowMoves000325.m8894)],
  [(EN.Certificate.SharedKeys.v06733, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06933, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08122, EN.Certificate.RowMoves000325.m9536), (EN.Certificate.SharedKeys.v08212, EN.Certificate.RowMoves000325.m9575)],
  [(EN.Certificate.SharedKeys.v06758, EN.Certificate.RowMoves000325.m9474), (EN.Certificate.SharedKeys.v06958, EN.Certificate.RowMoves000325.m9504), (EN.Certificate.SharedKeys.v08126, EN.Certificate.RowMoves000325.m9538), (EN.Certificate.SharedKeys.v08216, EN.Certificate.RowMoves000325.m9577)],
  [(EN.Certificate.SharedKeys.v10396, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10696, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11195, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11420, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10409, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10703, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11195, EN.Certificate.RowMoves000325.m9551), (EN.Certificate.SharedKeys.v11420, EN.Certificate.RowMoves000325.m9586)],
  [(EN.Certificate.SharedKeys.v10305, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10514, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11182, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11407, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10351, EN.Certificate.RowMoves000325.m9480), (EN.Certificate.SharedKeys.v10605, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11188, EN.Certificate.RowMoves000325.m9550), (EN.Certificate.SharedKeys.v11413, EN.Certificate.RowMoves000325.m9585)],
  [(EN.Certificate.SharedKeys.v10338, EN.Certificate.RowMoves000325.m9481), (EN.Certificate.SharedKeys.v10563, EN.Certificate.RowMoves000325.m9507), (EN.Certificate.SharedKeys.v11182, EN.Certificate.RowMoves000325.m9551), (EN.Certificate.SharedKeys.v11407, EN.Certificate.RowMoves000325.m9586)],
  [(EN.Certificate.SharedKeys.v09559, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09691, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09931, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10163, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09552, EN.Certificate.RowMoves000325.m9493), (EN.Certificate.SharedKeys.v09684, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09924, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10156, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09573, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09705, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09945, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10177, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v09566, EN.Certificate.RowMoves000325.m9494), (EN.Certificate.SharedKeys.v09698, EN.Certificate.RowMoves000325.m9513), (EN.Certificate.SharedKeys.v09938, EN.Certificate.RowMoves000325.m9560), (EN.Certificate.SharedKeys.v10170, EN.Certificate.RowMoves000325.m9591)],
  [(EN.Certificate.SharedKeys.v10396, EN.Certificate.RowMoves000325.m9496), (EN.Certificate.SharedKeys.v10696, EN.Certificate.RowMoves000325.m9515), (EN.Certificate.SharedKeys.v11195, EN.Certificate.RowMoves000325.m9562), (EN.Certificate.SharedKeys.v11420, EN.Certificate.RowMoves000325.m9593)]
]

noncomputable def Row021From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row021From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1

abbrev Row021From000Claim (j : Fin 34) : Prop := Row021From000Test j = true

theorem Row021From000Tail : ∀ j : Fin 13, Row021From000Claim (indexAfter (n := 34) 21 j) := by
  exact RowCheck000325.sound (fun j : Fin 13 => Row021From000Test (indexAfter (n := 34) 21 j)) (by checked_rfl)

theorem Row021From000Check : ∀ j : Fin 34, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 34) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows016From000

open EN.Certificate.ReplayGluingRows.Block057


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
  ([⟨7, 3054, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 3054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v17247, EN.Certificate.RowMoves000325.m9603), (EN.Certificate.SharedKeys.v17270, EN.Certificate.RowMoves000325.m9629), (EN.Certificate.SharedKeys.v17403, EN.Certificate.RowMoves000325.m9652), (EN.Certificate.SharedKeys.v17437, EN.Certificate.RowMoves000325.m9679), (EN.Certificate.SharedKeys.v17403, EN.Certificate.RowMoves000325.m9703), (EN.Certificate.SharedKeys.v17437, EN.Certificate.RowMoves000325.m9734), (EN.Certificate.SharedKeys.v17632, EN.Certificate.RowMoves000325.m9764), (EN.Certificate.SharedKeys.v17649, EN.Certificate.RowMoves000325.m9818), (EN.Certificate.SharedKeys.v25445, EN.Certificate.RowMoves000325.m9866), (EN.Certificate.SharedKeys.v25474, EN.Certificate.RowMoves000325.m9896), (EN.Certificate.SharedKeys.v25509, EN.Certificate.RowMoves000325.m9921), (EN.Certificate.SharedKeys.v25567, EN.Certificate.RowMoves000325.m9945), (EN.Certificate.SharedKeys.v25509, EN.Certificate.RowMoves000325.m9967), (EN.Certificate.SharedKeys.v25567, EN.Certificate.RowMoves000325.m9987), (EN.Certificate.SharedKeys.v25597, EN.Certificate.RowMoves000325.m10011), (EN.Certificate.SharedKeys.v25616, EN.Certificate.RowMoves000325.m10046)],
  [(EN.Certificate.SharedKeys.v17248, EN.Certificate.RowMoves000325.m9603), (EN.Certificate.SharedKeys.v17271, EN.Certificate.RowMoves000325.m9629), (EN.Certificate.SharedKeys.v17404, EN.Certificate.RowMoves000325.m9652), (EN.Certificate.SharedKeys.v17438, EN.Certificate.RowMoves000325.m9679), (EN.Certificate.SharedKeys.v17408, EN.Certificate.RowMoves000325.m9703), (EN.Certificate.SharedKeys.v17442, EN.Certificate.RowMoves000325.m9734), (EN.Certificate.SharedKeys.v17633, EN.Certificate.RowMoves000325.m9765), (EN.Certificate.SharedKeys.v17650, EN.Certificate.RowMoves000325.m9819), (EN.Certificate.SharedKeys.v25441, EN.Certificate.RowMoves000325.m9867), (EN.Certificate.SharedKeys.v25470, EN.Certificate.RowMoves000325.m9897), (EN.Certificate.SharedKeys.v25507, EN.Certificate.RowMoves000325.m9921), (EN.Certificate.SharedKeys.v25565, EN.Certificate.RowMoves000325.m9945), (EN.Certificate.SharedKeys.v25503, EN.Certificate.RowMoves000325.m9967), (EN.Certificate.SharedKeys.v25561, EN.Certificate.RowMoves000325.m9987), (EN.Certificate.SharedKeys.v25593, EN.Certificate.RowMoves000325.m10012), (EN.Certificate.SharedKeys.v25612, EN.Certificate.RowMoves000325.m10047)],
  [(EN.Certificate.SharedKeys.v19120, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19175, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19279, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19321, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20497, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20545, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20709, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20746, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27951, EN.Certificate.RowMoves000325.m9873), (EN.Certificate.SharedKeys.v28009, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v28002, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28060, EN.Certificate.RowMoves000325.m9949), (EN.Certificate.SharedKeys.v30019, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30062, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30116, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30207, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19121, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19176, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19279, EN.Certificate.RowMoves000325.m9659), (EN.Certificate.SharedKeys.v19321, EN.Certificate.RowMoves000325.m9686), (EN.Certificate.SharedKeys.v20498, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20546, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20709, EN.Certificate.RowMoves000325.m9783), (EN.Certificate.SharedKeys.v20746, EN.Certificate.RowMoves000325.m9837), (EN.Certificate.SharedKeys.v27947, EN.Certificate.RowMoves000325.m9873), (EN.Certificate.SharedKeys.v28007, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v27998, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28056, EN.Certificate.RowMoves000325.m9949), (EN.Certificate.SharedKeys.v30017, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30060, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30114, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30205, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19117, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19172, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19277, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19319, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20468, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20516, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20706, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20743, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27949, EN.Certificate.RowMoves000325.m9873), (EN.Certificate.SharedKeys.v28005, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v28000, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28058, EN.Certificate.RowMoves000325.m9949), (EN.Certificate.SharedKeys.v30011, EN.Certificate.RowMoves000325.m9970), (EN.Certificate.SharedKeys.v30054, EN.Certificate.RowMoves000325.m9990), (EN.Certificate.SharedKeys.v30111, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30202, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19119, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19174, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19278, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19320, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20482, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20530, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20707, EN.Certificate.RowMoves000325.m9781), (EN.Certificate.SharedKeys.v20744, EN.Certificate.RowMoves000325.m9835), (EN.Certificate.SharedKeys.v27950, EN.Certificate.RowMoves000325.m9873), (EN.Certificate.SharedKeys.v28006, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v28001, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28059, EN.Certificate.RowMoves000325.m9949), (EN.Certificate.SharedKeys.v30016, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30059, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30113, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30204, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19118, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19173, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19277, EN.Certificate.RowMoves000325.m9659), (EN.Certificate.SharedKeys.v19319, EN.Certificate.RowMoves000325.m9686), (EN.Certificate.SharedKeys.v20475, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20523, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20706, EN.Certificate.RowMoves000325.m9783), (EN.Certificate.SharedKeys.v20743, EN.Certificate.RowMoves000325.m9837), (EN.Certificate.SharedKeys.v27946, EN.Certificate.RowMoves000325.m9873), (EN.Certificate.SharedKeys.v28004, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v27997, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28055, EN.Certificate.RowMoves000325.m9949), (EN.Certificate.SharedKeys.v29995, EN.Certificate.RowMoves000325.m9970), (EN.Certificate.SharedKeys.v30038, EN.Certificate.RowMoves000325.m9990), (EN.Certificate.SharedKeys.v30110, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30201, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v18228, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18265, EN.Certificate.RowMoves000325.m9639), (EN.Certificate.SharedKeys.v18319, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18362, EN.Certificate.RowMoves000325.m9691), (EN.Certificate.SharedKeys.v20154, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20193, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20302, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20350, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24901, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25002, EN.Certificate.RowMoves000325.m9906), (EN.Certificate.SharedKeys.v24956, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25040, EN.Certificate.RowMoves000325.m9953), (EN.Certificate.SharedKeys.v28565, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28631, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28818, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28896, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18227, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18264, EN.Certificate.RowMoves000325.m9639), (EN.Certificate.SharedKeys.v18318, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18361, EN.Certificate.RowMoves000325.m9691), (EN.Certificate.SharedKeys.v20153, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20192, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20301, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20349, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24898, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v24999, EN.Certificate.RowMoves000325.m9906), (EN.Certificate.SharedKeys.v24953, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25037, EN.Certificate.RowMoves000325.m9953), (EN.Certificate.SharedKeys.v28564, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28630, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28817, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28895, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18230, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18267, EN.Certificate.RowMoves000325.m9639), (EN.Certificate.SharedKeys.v18321, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18364, EN.Certificate.RowMoves000325.m9691), (EN.Certificate.SharedKeys.v20151, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20190, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20299, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20347, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24902, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25003, EN.Certificate.RowMoves000325.m9906), (EN.Certificate.SharedKeys.v24957, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25041, EN.Certificate.RowMoves000325.m9953), (EN.Certificate.SharedKeys.v28563, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28629, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28816, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28894, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18229, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18266, EN.Certificate.RowMoves000325.m9639), (EN.Certificate.SharedKeys.v18320, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18363, EN.Certificate.RowMoves000325.m9691), (EN.Certificate.SharedKeys.v20150, EN.Certificate.RowMoves000325.m9716), (EN.Certificate.SharedKeys.v20189, EN.Certificate.RowMoves000325.m9745), (EN.Certificate.SharedKeys.v20298, EN.Certificate.RowMoves000325.m9795), (EN.Certificate.SharedKeys.v20346, EN.Certificate.RowMoves000325.m9849), (EN.Certificate.SharedKeys.v24899, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25000, EN.Certificate.RowMoves000325.m9906), (EN.Certificate.SharedKeys.v24954, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25038, EN.Certificate.RowMoves000325.m9953), (EN.Certificate.SharedKeys.v28561, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28627, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28814, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28892, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v19120, EN.Certificate.RowMoves000325.m9621), (EN.Certificate.SharedKeys.v19175, EN.Certificate.RowMoves000325.m9642), (EN.Certificate.SharedKeys.v19279, EN.Certificate.RowMoves000325.m9669), (EN.Certificate.SharedKeys.v19321, EN.Certificate.RowMoves000325.m9694), (EN.Certificate.SharedKeys.v20497, EN.Certificate.RowMoves000325.m9723), (EN.Certificate.SharedKeys.v20545, EN.Certificate.RowMoves000325.m9750), (EN.Certificate.SharedKeys.v20709, EN.Certificate.RowMoves000325.m9800), (EN.Certificate.SharedKeys.v20746, EN.Certificate.RowMoves000325.m9854), (EN.Certificate.SharedKeys.v27951, EN.Certificate.RowMoves000325.m9884), (EN.Certificate.SharedKeys.v28009, EN.Certificate.RowMoves000325.m9910), (EN.Certificate.SharedKeys.v28002, EN.Certificate.RowMoves000325.m9935), (EN.Certificate.SharedKeys.v28060, EN.Certificate.RowMoves000325.m9957), (EN.Certificate.SharedKeys.v30019, EN.Certificate.RowMoves000325.m9978), (EN.Certificate.SharedKeys.v30062, EN.Certificate.RowMoves000325.m9997), (EN.Certificate.SharedKeys.v30116, EN.Certificate.RowMoves000325.m10028), (EN.Certificate.SharedKeys.v30207, EN.Certificate.RowMoves000325.m10062)]
]

noncomputable def Row022From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row022From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1

abbrev Row022From000Claim (j : Fin 34) : Prop := Row022From000Test j = true

theorem Row022From000Tail : ∀ j : Fin 12, Row022From000Claim (indexAfter (n := 34) 22 j) := by
  exact RowCheck000325.sound (fun j : Fin 12 => Row022From000Test (indexAfter (n := 34) 22 j)) (by checked_rfl)

theorem Row022From000Check : ∀ j : Fin 34, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 34) (hupper : 22 ≤ j.val + 0) :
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
  ([⟨7, 3054, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6841, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7094, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7095, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v17251, EN.Certificate.RowMoves000325.m9603), (EN.Certificate.SharedKeys.v17274, EN.Certificate.RowMoves000325.m9629), (EN.Certificate.SharedKeys.v17408, EN.Certificate.RowMoves000325.m9653), (EN.Certificate.SharedKeys.v17442, EN.Certificate.RowMoves000325.m9680), (EN.Certificate.SharedKeys.v17408, EN.Certificate.RowMoves000325.m9704), (EN.Certificate.SharedKeys.v17442, EN.Certificate.RowMoves000325.m9735), (EN.Certificate.SharedKeys.v17633, EN.Certificate.RowMoves000325.m9769), (EN.Certificate.SharedKeys.v17650, EN.Certificate.RowMoves000325.m9823), (EN.Certificate.SharedKeys.v25440, EN.Certificate.RowMoves000325.m9866), (EN.Certificate.SharedKeys.v25469, EN.Certificate.RowMoves000325.m9896), (EN.Certificate.SharedKeys.v25501, EN.Certificate.RowMoves000325.m9921), (EN.Certificate.SharedKeys.v25559, EN.Certificate.RowMoves000325.m9945), (EN.Certificate.SharedKeys.v25501, EN.Certificate.RowMoves000325.m9967), (EN.Certificate.SharedKeys.v25559, EN.Certificate.RowMoves000325.m9987), (EN.Certificate.SharedKeys.v25592, EN.Certificate.RowMoves000325.m10011), (EN.Certificate.SharedKeys.v25611, EN.Certificate.RowMoves000325.m10046)],
  [(EN.Certificate.SharedKeys.v19126, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19181, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19283, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19325, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20497, EN.Certificate.RowMoves000325.m9709), (EN.Certificate.SharedKeys.v20545, EN.Certificate.RowMoves000325.m9740), (EN.Certificate.SharedKeys.v20709, EN.Certificate.RowMoves000325.m9782), (EN.Certificate.SharedKeys.v20746, EN.Certificate.RowMoves000325.m9836), (EN.Certificate.SharedKeys.v27951, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v28002, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v28009, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28060, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v30014, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30057, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30108, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30199, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19127, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19182, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19283, EN.Certificate.RowMoves000325.m9659), (EN.Certificate.SharedKeys.v19325, EN.Certificate.RowMoves000325.m9686), (EN.Certificate.SharedKeys.v20498, EN.Certificate.RowMoves000325.m9709), (EN.Certificate.SharedKeys.v20546, EN.Certificate.RowMoves000325.m9740), (EN.Certificate.SharedKeys.v20709, EN.Certificate.RowMoves000325.m9784), (EN.Certificate.SharedKeys.v20746, EN.Certificate.RowMoves000325.m9838), (EN.Certificate.SharedKeys.v27949, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v28000, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v28005, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28058, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v30012, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30055, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30106, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30197, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19123, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19178, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19281, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19323, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20468, EN.Certificate.RowMoves000325.m9709), (EN.Certificate.SharedKeys.v20516, EN.Certificate.RowMoves000325.m9740), (EN.Certificate.SharedKeys.v20706, EN.Certificate.RowMoves000325.m9782), (EN.Certificate.SharedKeys.v20743, EN.Certificate.RowMoves000325.m9836), (EN.Certificate.SharedKeys.v27947, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v27998, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v28007, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28056, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v30010, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30053, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30103, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30194, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19125, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19180, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19282, EN.Certificate.RowMoves000325.m9658), (EN.Certificate.SharedKeys.v19324, EN.Certificate.RowMoves000325.m9685), (EN.Certificate.SharedKeys.v20483, EN.Certificate.RowMoves000325.m9708), (EN.Certificate.SharedKeys.v20531, EN.Certificate.RowMoves000325.m9739), (EN.Certificate.SharedKeys.v20708, EN.Certificate.RowMoves000325.m9782), (EN.Certificate.SharedKeys.v20745, EN.Certificate.RowMoves000325.m9836), (EN.Certificate.SharedKeys.v27948, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v27999, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v28008, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28057, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v30011, EN.Certificate.RowMoves000325.m9971), (EN.Certificate.SharedKeys.v30054, EN.Certificate.RowMoves000325.m9991), (EN.Certificate.SharedKeys.v30105, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30196, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v19124, EN.Certificate.RowMoves000325.m9608), (EN.Certificate.SharedKeys.v19179, EN.Certificate.RowMoves000325.m9634), (EN.Certificate.SharedKeys.v19281, EN.Certificate.RowMoves000325.m9659), (EN.Certificate.SharedKeys.v19323, EN.Certificate.RowMoves000325.m9686), (EN.Certificate.SharedKeys.v20475, EN.Certificate.RowMoves000325.m9709), (EN.Certificate.SharedKeys.v20523, EN.Certificate.RowMoves000325.m9740), (EN.Certificate.SharedKeys.v20706, EN.Certificate.RowMoves000325.m9784), (EN.Certificate.SharedKeys.v20743, EN.Certificate.RowMoves000325.m9838), (EN.Certificate.SharedKeys.v27946, EN.Certificate.RowMoves000325.m9872), (EN.Certificate.SharedKeys.v27997, EN.Certificate.RowMoves000325.m9901), (EN.Certificate.SharedKeys.v28004, EN.Certificate.RowMoves000325.m9925), (EN.Certificate.SharedKeys.v28055, EN.Certificate.RowMoves000325.m9948), (EN.Certificate.SharedKeys.v29993, EN.Certificate.RowMoves000325.m9970), (EN.Certificate.SharedKeys.v30036, EN.Certificate.RowMoves000325.m9990), (EN.Certificate.SharedKeys.v30102, EN.Certificate.RowMoves000325.m10018), (EN.Certificate.SharedKeys.v30193, EN.Certificate.RowMoves000325.m10053)],
  [(EN.Certificate.SharedKeys.v18239, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18270, EN.Certificate.RowMoves000325.m9639), (EN.Certificate.SharedKeys.v18330, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18367, EN.Certificate.RowMoves000325.m9691), (EN.Certificate.SharedKeys.v20154, EN.Certificate.RowMoves000325.m9717), (EN.Certificate.SharedKeys.v20193, EN.Certificate.RowMoves000325.m9746), (EN.Certificate.SharedKeys.v20302, EN.Certificate.RowMoves000325.m9796), (EN.Certificate.SharedKeys.v20350, EN.Certificate.RowMoves000325.m9850), (EN.Certificate.SharedKeys.v24914, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25007, EN.Certificate.RowMoves000325.m9906), (EN.Certificate.SharedKeys.v24969, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25045, EN.Certificate.RowMoves000325.m9953), (EN.Certificate.SharedKeys.v28550, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28616, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28803, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28881, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18238, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18269, EN.Certificate.RowMoves000325.m9639), (EN.Certificate.SharedKeys.v18329, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18366, EN.Certificate.RowMoves000325.m9691), (EN.Certificate.SharedKeys.v20153, EN.Certificate.RowMoves000325.m9717), (EN.Certificate.SharedKeys.v20192, EN.Certificate.RowMoves000325.m9746), (EN.Certificate.SharedKeys.v20301, EN.Certificate.RowMoves000325.m9796), (EN.Certificate.SharedKeys.v20349, EN.Certificate.RowMoves000325.m9850), (EN.Certificate.SharedKeys.v24911, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25005, EN.Certificate.RowMoves000325.m9906), (EN.Certificate.SharedKeys.v24966, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25043, EN.Certificate.RowMoves000325.m9953), (EN.Certificate.SharedKeys.v28549, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28615, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28802, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28880, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18241, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18270, EN.Certificate.RowMoves000325.m9638), (EN.Certificate.SharedKeys.v18332, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18367, EN.Certificate.RowMoves000325.m9690), (EN.Certificate.SharedKeys.v20152, EN.Certificate.RowMoves000325.m9717), (EN.Certificate.SharedKeys.v20191, EN.Certificate.RowMoves000325.m9746), (EN.Certificate.SharedKeys.v20300, EN.Certificate.RowMoves000325.m9796), (EN.Certificate.SharedKeys.v20348, EN.Certificate.RowMoves000325.m9850), (EN.Certificate.SharedKeys.v24915, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25007, EN.Certificate.RowMoves000325.m9905), (EN.Certificate.SharedKeys.v24970, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25045, EN.Certificate.RowMoves000325.m9952), (EN.Certificate.SharedKeys.v28548, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28614, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28801, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28879, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v18240, EN.Certificate.RowMoves000325.m9617), (EN.Certificate.SharedKeys.v18269, EN.Certificate.RowMoves000325.m9638), (EN.Certificate.SharedKeys.v18331, EN.Certificate.RowMoves000325.m9665), (EN.Certificate.SharedKeys.v18366, EN.Certificate.RowMoves000325.m9690), (EN.Certificate.SharedKeys.v20150, EN.Certificate.RowMoves000325.m9717), (EN.Certificate.SharedKeys.v20189, EN.Certificate.RowMoves000325.m9746), (EN.Certificate.SharedKeys.v20298, EN.Certificate.RowMoves000325.m9796), (EN.Certificate.SharedKeys.v20346, EN.Certificate.RowMoves000325.m9850), (EN.Certificate.SharedKeys.v24912, EN.Certificate.RowMoves000325.m9878), (EN.Certificate.SharedKeys.v25005, EN.Certificate.RowMoves000325.m9905), (EN.Certificate.SharedKeys.v24967, EN.Certificate.RowMoves000325.m9929), (EN.Certificate.SharedKeys.v25043, EN.Certificate.RowMoves000325.m9952), (EN.Certificate.SharedKeys.v28546, EN.Certificate.RowMoves000325.m9974), (EN.Certificate.SharedKeys.v28612, EN.Certificate.RowMoves000325.m9994), (EN.Certificate.SharedKeys.v28799, EN.Certificate.RowMoves000325.m10024), (EN.Certificate.SharedKeys.v28877, EN.Certificate.RowMoves000325.m10059)],
  [(EN.Certificate.SharedKeys.v19126, EN.Certificate.RowMoves000325.m9621), (EN.Certificate.SharedKeys.v19181, EN.Certificate.RowMoves000325.m9642), (EN.Certificate.SharedKeys.v19283, EN.Certificate.RowMoves000325.m9669), (EN.Certificate.SharedKeys.v19325, EN.Certificate.RowMoves000325.m9694), (EN.Certificate.SharedKeys.v20497, EN.Certificate.RowMoves000325.m9724), (EN.Certificate.SharedKeys.v20545, EN.Certificate.RowMoves000325.m9751), (EN.Certificate.SharedKeys.v20709, EN.Certificate.RowMoves000325.m9801), (EN.Certificate.SharedKeys.v20746, EN.Certificate.RowMoves000325.m9855), (EN.Certificate.SharedKeys.v27951, EN.Certificate.RowMoves000325.m9885), (EN.Certificate.SharedKeys.v28002, EN.Certificate.RowMoves000325.m9910), (EN.Certificate.SharedKeys.v28009, EN.Certificate.RowMoves000325.m9935), (EN.Certificate.SharedKeys.v28060, EN.Certificate.RowMoves000325.m9958), (EN.Certificate.SharedKeys.v30014, EN.Certificate.RowMoves000325.m9978), (EN.Certificate.SharedKeys.v30057, EN.Certificate.RowMoves000325.m9997), (EN.Certificate.SharedKeys.v30108, EN.Certificate.RowMoves000325.m10028), (EN.Certificate.SharedKeys.v30199, EN.Certificate.RowMoves000325.m10062)]
]

noncomputable def Row023From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row023From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1

abbrev Row023From000Claim (j : Fin 34) : Prop := Row023From000Test j = true

theorem Row023From000Tail : ∀ j : Fin 11, Row023From000Claim (indexAfter (n := 34) 23 j) := by
  exact RowCheck000325.sound (fun j : Fin 11 => Row023From000Test (indexAfter (n := 34) 23 j)) (by checked_rfl)

theorem Row023From000Check : ∀ j : Fin 34, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 34) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock057.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows024From000

open EN.Certificate.ReplayGluingRows.Block057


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
  ([⟨7, 15796, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15796, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15796, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15796, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44404, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v21090, EN.Certificate.RowMoves000325.m9609), (EN.Certificate.SharedKeys.v21127, EN.Certificate.RowMoves000325.m9635), (EN.Certificate.SharedKeys.v21179, EN.Certificate.RowMoves000325.m9660), (EN.Certificate.SharedKeys.v21225, EN.Certificate.RowMoves000325.m9687), (EN.Certificate.SharedKeys.v21179, EN.Certificate.RowMoves000325.m9710), (EN.Certificate.SharedKeys.v21225, EN.Certificate.RowMoves000325.m9741), (EN.Certificate.SharedKeys.v21397, EN.Certificate.RowMoves000325.m9785), (EN.Certificate.SharedKeys.v21414, EN.Certificate.RowMoves000325.m9839), (EN.Certificate.SharedKeys.v33333, EN.Certificate.RowMoves000325.m9874), (EN.Certificate.SharedKeys.v33371, EN.Certificate.RowMoves000325.m9902), (EN.Certificate.SharedKeys.v33581, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33659, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33581, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33659, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34419, EN.Certificate.RowMoves000325.m10019), (EN.Certificate.SharedKeys.v34457, EN.Certificate.RowMoves000325.m10054)],
  [(EN.Certificate.SharedKeys.v21091, EN.Certificate.RowMoves000325.m9609), (EN.Certificate.SharedKeys.v21128, EN.Certificate.RowMoves000325.m9635), (EN.Certificate.SharedKeys.v21180, EN.Certificate.RowMoves000325.m9660), (EN.Certificate.SharedKeys.v21226, EN.Certificate.RowMoves000325.m9687), (EN.Certificate.SharedKeys.v21181, EN.Certificate.RowMoves000325.m9710), (EN.Certificate.SharedKeys.v21227, EN.Certificate.RowMoves000325.m9741), (EN.Certificate.SharedKeys.v21398, EN.Certificate.RowMoves000325.m9786), (EN.Certificate.SharedKeys.v21415, EN.Certificate.RowMoves000325.m9840), (EN.Certificate.SharedKeys.v33331, EN.Certificate.RowMoves000325.m9874), (EN.Certificate.SharedKeys.v33369, EN.Certificate.RowMoves000325.m9902), (EN.Certificate.SharedKeys.v33576, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33654, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33579, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33657, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34417, EN.Certificate.RowMoves000325.m10020), (EN.Certificate.SharedKeys.v34455, EN.Certificate.RowMoves000325.m10055)],
  [(EN.Certificate.SharedKeys.v21092, EN.Certificate.RowMoves000325.m9612), (EN.Certificate.SharedKeys.v21112, EN.Certificate.RowMoves000325.m9636), (EN.Certificate.SharedKeys.v21182, EN.Certificate.RowMoves000325.m9660), (EN.Certificate.SharedKeys.v21219, EN.Certificate.RowMoves000325.m9687), (EN.Certificate.SharedKeys.v21170, EN.Certificate.RowMoves000325.m9710), (EN.Certificate.SharedKeys.v21202, EN.Certificate.RowMoves000325.m9741), (EN.Certificate.SharedKeys.v21392, EN.Certificate.RowMoves000325.m9787), (EN.Certificate.SharedKeys.v21409, EN.Certificate.RowMoves000325.m9841), (EN.Certificate.SharedKeys.v33321, EN.Certificate.RowMoves000325.m9875), (EN.Certificate.SharedKeys.v33359, EN.Certificate.RowMoves000325.m9903), (EN.Certificate.SharedKeys.v33567, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33645, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33546, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33624, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34408, EN.Certificate.RowMoves000325.m10021), (EN.Certificate.SharedKeys.v34446, EN.Certificate.RowMoves000325.m10056)],
  [(EN.Certificate.SharedKeys.v21093, EN.Certificate.RowMoves000325.m9610), (EN.Certificate.SharedKeys.v21124, EN.Certificate.RowMoves000325.m9636), (EN.Certificate.SharedKeys.v21184, EN.Certificate.RowMoves000325.m9660), (EN.Certificate.SharedKeys.v21223, EN.Certificate.RowMoves000325.m9687), (EN.Certificate.SharedKeys.v21175, EN.Certificate.RowMoves000325.m9710), (EN.Certificate.SharedKeys.v21214, EN.Certificate.RowMoves000325.m9741), (EN.Certificate.SharedKeys.v21396, EN.Certificate.RowMoves000325.m9787), (EN.Certificate.SharedKeys.v21413, EN.Certificate.RowMoves000325.m9841), (EN.Certificate.SharedKeys.v33327, EN.Certificate.RowMoves000325.m9875), (EN.Certificate.SharedKeys.v33365, EN.Certificate.RowMoves000325.m9903), (EN.Certificate.SharedKeys.v33572, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33650, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33554, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33632, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34413, EN.Certificate.RowMoves000325.m10021), (EN.Certificate.SharedKeys.v34451, EN.Certificate.RowMoves000325.m10056)],
  [(EN.Certificate.SharedKeys.v21094, EN.Certificate.RowMoves000325.m9610), (EN.Certificate.SharedKeys.v21119, EN.Certificate.RowMoves000325.m9636), (EN.Certificate.SharedKeys.v21183, EN.Certificate.RowMoves000325.m9660), (EN.Certificate.SharedKeys.v21220, EN.Certificate.RowMoves000325.m9688), (EN.Certificate.SharedKeys.v21177, EN.Certificate.RowMoves000325.m9712), (EN.Certificate.SharedKeys.v21209, EN.Certificate.RowMoves000325.m9741), (EN.Certificate.SharedKeys.v21393, EN.Certificate.RowMoves000325.m9789), (EN.Certificate.SharedKeys.v21410, EN.Certificate.RowMoves000325.m9843), (EN.Certificate.SharedKeys.v33313, EN.Certificate.RowMoves000325.m9875), (EN.Certificate.SharedKeys.v33351, EN.Certificate.RowMoves000325.m9903), (EN.Certificate.SharedKeys.v33561, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33639, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33537, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33615, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34401, EN.Certificate.RowMoves000325.m10022), (EN.Certificate.SharedKeys.v34439, EN.Certificate.RowMoves000325.m10057)],
  [(EN.Certificate.SharedKeys.v27449, EN.Certificate.RowMoves000325.m9619), (EN.Certificate.SharedKeys.v27504, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27626, EN.Certificate.RowMoves000325.m9666), (EN.Certificate.SharedKeys.v27684, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27766, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27853, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29748, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29814, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29669, EN.Certificate.RowMoves000325.m9879), (EN.Certificate.SharedKeys.v33103, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34923, EN.Certificate.RowMoves000325.m9931), (EN.Certificate.SharedKeys.v35041, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29744, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33212, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37125, EN.Certificate.RowMoves000325.m10026), (EN.Certificate.SharedKeys.v37204, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27450, EN.Certificate.RowMoves000325.m9619), (EN.Certificate.SharedKeys.v27506, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27630, EN.Certificate.RowMoves000325.m9666), (EN.Certificate.SharedKeys.v27686, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27767, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27854, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29749, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29815, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29662, EN.Certificate.RowMoves000325.m9879), (EN.Certificate.SharedKeys.v33096, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34920, EN.Certificate.RowMoves000325.m9930), (EN.Certificate.SharedKeys.v35038, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29740, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33207, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37122, EN.Certificate.RowMoves000325.m10026), (EN.Certificate.SharedKeys.v37203, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27451, EN.Certificate.RowMoves000325.m9619), (EN.Certificate.SharedKeys.v27501, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27629, EN.Certificate.RowMoves000325.m9666), (EN.Certificate.SharedKeys.v27681, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27768, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27835, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29745, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29811, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29671, EN.Certificate.RowMoves000325.m9879), (EN.Certificate.SharedKeys.v33106, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34925, EN.Certificate.RowMoves000325.m9931), (EN.Certificate.SharedKeys.v35043, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29745, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33214, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37126, EN.Certificate.RowMoves000325.m10026), (EN.Certificate.SharedKeys.v37194, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27452, EN.Certificate.RowMoves000325.m9619), (EN.Certificate.SharedKeys.v27497, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27628, EN.Certificate.RowMoves000325.m9666), (EN.Certificate.SharedKeys.v27677, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27769, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27842, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29741, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29807, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29672, EN.Certificate.RowMoves000325.m9880), (EN.Certificate.SharedKeys.v33107, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34914, EN.Certificate.RowMoves000325.m9930), (EN.Certificate.SharedKeys.v35034, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29746, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33215, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37124, EN.Certificate.RowMoves000325.m10025), (EN.Certificate.SharedKeys.v37189, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27778, EN.Certificate.RowMoves000325.m9622), (EN.Certificate.SharedKeys.v27809, EN.Certificate.RowMoves000325.m9643), (EN.Certificate.SharedKeys.v27956, EN.Certificate.RowMoves000325.m9670), (EN.Certificate.SharedKeys.v28025, EN.Certificate.RowMoves000325.m9695), (EN.Certificate.SharedKeys.v27956, EN.Certificate.RowMoves000325.m9726), (EN.Certificate.SharedKeys.v28025, EN.Certificate.RowMoves000325.m9752), (EN.Certificate.SharedKeys.v30020, EN.Certificate.RowMoves000325.m9802), (EN.Certificate.SharedKeys.v30063, EN.Certificate.RowMoves000325.m9856), (EN.Certificate.SharedKeys.v35681, EN.Certificate.RowMoves000325.m9888), (EN.Certificate.SharedKeys.v35771, EN.Certificate.RowMoves000325.m9913), (EN.Certificate.SharedKeys.v35722, EN.Certificate.RowMoves000325.m9936), (EN.Certificate.SharedKeys.v35821, EN.Certificate.RowMoves000325.m9959), (EN.Certificate.SharedKeys.v35722, EN.Certificate.RowMoves000325.m9980), (EN.Certificate.SharedKeys.v35821, EN.Certificate.RowMoves000325.m9999), (EN.Certificate.SharedKeys.v37644, EN.Certificate.RowMoves000325.m10029), (EN.Certificate.SharedKeys.v37695, EN.Certificate.RowMoves000325.m10063)]
]

noncomputable def Row024From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row024From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1

abbrev Row024From000Claim (j : Fin 34) : Prop := Row024From000Test j = true

theorem Row024From000Tail : ∀ j : Fin 10, Row024From000Claim (indexAfter (n := 34) 24 j) := by
  exact RowCheck000325.sound (fun j : Fin 10 => Row024From000Test (indexAfter (n := 34) 24 j)) (by checked_rfl)

theorem Row024From000Check : ∀ j : Fin 34, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 24) Row024From000Tail j (by omega)


theorem Row024From000OK (j : Fin 34) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row024From000Check j hupper)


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
  ([⟨7, 15796, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15796, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15796, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44404, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v21096, EN.Certificate.RowMoves000325.m9609), (EN.Certificate.SharedKeys.v21130, EN.Certificate.RowMoves000325.m9635), (EN.Certificate.SharedKeys.v21181, EN.Certificate.RowMoves000325.m9661), (EN.Certificate.SharedKeys.v21227, EN.Certificate.RowMoves000325.m9688), (EN.Certificate.SharedKeys.v21181, EN.Certificate.RowMoves000325.m9711), (EN.Certificate.SharedKeys.v21227, EN.Certificate.RowMoves000325.m9742), (EN.Certificate.SharedKeys.v21398, EN.Certificate.RowMoves000325.m9791), (EN.Certificate.SharedKeys.v21415, EN.Certificate.RowMoves000325.m9845), (EN.Certificate.SharedKeys.v33330, EN.Certificate.RowMoves000325.m9874), (EN.Certificate.SharedKeys.v33368, EN.Certificate.RowMoves000325.m9902), (EN.Certificate.SharedKeys.v33575, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33653, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33575, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33653, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34416, EN.Certificate.RowMoves000325.m10019), (EN.Certificate.SharedKeys.v34454, EN.Certificate.RowMoves000325.m10054)],
  [(EN.Certificate.SharedKeys.v21093, EN.Certificate.RowMoves000325.m9612), (EN.Certificate.SharedKeys.v21113, EN.Certificate.RowMoves000325.m9636), (EN.Certificate.SharedKeys.v21184, EN.Certificate.RowMoves000325.m9662), (EN.Certificate.SharedKeys.v21221, EN.Certificate.RowMoves000325.m9687), (EN.Certificate.SharedKeys.v21171, EN.Certificate.RowMoves000325.m9710), (EN.Certificate.SharedKeys.v21203, EN.Certificate.RowMoves000325.m9741), (EN.Certificate.SharedKeys.v21393, EN.Certificate.RowMoves000325.m9787), (EN.Certificate.SharedKeys.v21410, EN.Certificate.RowMoves000325.m9841), (EN.Certificate.SharedKeys.v33319, EN.Certificate.RowMoves000325.m9875), (EN.Certificate.SharedKeys.v33357, EN.Certificate.RowMoves000325.m9903), (EN.Certificate.SharedKeys.v33566, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33644, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33544, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33622, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34407, EN.Certificate.RowMoves000325.m10021), (EN.Certificate.SharedKeys.v34445, EN.Certificate.RowMoves000325.m10056)],
  [(EN.Certificate.SharedKeys.v21097, EN.Certificate.RowMoves000325.m9612), (EN.Certificate.SharedKeys.v21125, EN.Certificate.RowMoves000325.m9636), (EN.Certificate.SharedKeys.v21186, EN.Certificate.RowMoves000325.m9660), (EN.Certificate.SharedKeys.v21224, EN.Certificate.RowMoves000325.m9687), (EN.Certificate.SharedKeys.v21175, EN.Certificate.RowMoves000325.m9711), (EN.Certificate.SharedKeys.v21214, EN.Certificate.RowMoves000325.m9742), (EN.Certificate.SharedKeys.v21396, EN.Certificate.RowMoves000325.m9788), (EN.Certificate.SharedKeys.v21413, EN.Certificate.RowMoves000325.m9842), (EN.Certificate.SharedKeys.v33325, EN.Certificate.RowMoves000325.m9875), (EN.Certificate.SharedKeys.v33363, EN.Certificate.RowMoves000325.m9903), (EN.Certificate.SharedKeys.v33571, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33649, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33552, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33630, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34412, EN.Certificate.RowMoves000325.m10021), (EN.Certificate.SharedKeys.v34450, EN.Certificate.RowMoves000325.m10056)],
  [(EN.Certificate.SharedKeys.v21098, EN.Certificate.RowMoves000325.m9610), (EN.Certificate.SharedKeys.v21120, EN.Certificate.RowMoves000325.m9636), (EN.Certificate.SharedKeys.v21184, EN.Certificate.RowMoves000325.m9663), (EN.Certificate.SharedKeys.v21221, EN.Certificate.RowMoves000325.m9688), (EN.Certificate.SharedKeys.v21177, EN.Certificate.RowMoves000325.m9713), (EN.Certificate.SharedKeys.v21209, EN.Certificate.RowMoves000325.m9742), (EN.Certificate.SharedKeys.v21393, EN.Certificate.RowMoves000325.m9792), (EN.Certificate.SharedKeys.v21410, EN.Certificate.RowMoves000325.m9846), (EN.Certificate.SharedKeys.v33311, EN.Certificate.RowMoves000325.m9875), (EN.Certificate.SharedKeys.v33349, EN.Certificate.RowMoves000325.m9903), (EN.Certificate.SharedKeys.v33560, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33638, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33535, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33613, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34400, EN.Certificate.RowMoves000325.m10022), (EN.Certificate.SharedKeys.v34438, EN.Certificate.RowMoves000325.m10057)],
  [(EN.Certificate.SharedKeys.v27454, EN.Certificate.RowMoves000325.m9619), (EN.Certificate.SharedKeys.v27505, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27627, EN.Certificate.RowMoves000325.m9666), (EN.Certificate.SharedKeys.v27685, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27771, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27857, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29750, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29816, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29670, EN.Certificate.RowMoves000325.m9879), (EN.Certificate.SharedKeys.v33104, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34924, EN.Certificate.RowMoves000325.m9931), (EN.Certificate.SharedKeys.v35042, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29729, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33194, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37117, EN.Certificate.RowMoves000325.m10026), (EN.Certificate.SharedKeys.v37201, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27459, EN.Certificate.RowMoves000325.m9619), (EN.Certificate.SharedKeys.v27508, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27633, EN.Certificate.RowMoves000325.m9666), (EN.Certificate.SharedKeys.v27688, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27776, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27861, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29752, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29818, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29665, EN.Certificate.RowMoves000325.m9879), (EN.Certificate.SharedKeys.v33098, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34921, EN.Certificate.RowMoves000325.m9930), (EN.Certificate.SharedKeys.v35039, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29728, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33193, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37116, EN.Certificate.RowMoves000325.m10026), (EN.Certificate.SharedKeys.v37200, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27463, EN.Certificate.RowMoves000325.m9619), (EN.Certificate.SharedKeys.v27502, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27632, EN.Certificate.RowMoves000325.m9666), (EN.Certificate.SharedKeys.v27682, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27772, EN.Certificate.RowMoves000325.m9718), (EN.Certificate.SharedKeys.v27839, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29747, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29813, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29671, EN.Certificate.RowMoves000325.m9881), (EN.Certificate.SharedKeys.v33106, EN.Certificate.RowMoves000325.m9908), (EN.Certificate.SharedKeys.v34925, EN.Certificate.RowMoves000325.m9933), (EN.Certificate.SharedKeys.v35043, EN.Certificate.RowMoves000325.m9955), (EN.Certificate.SharedKeys.v29730, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33196, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37120, EN.Certificate.RowMoves000325.m10026), (EN.Certificate.SharedKeys.v37192, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27463, EN.Certificate.RowMoves000325.m9618), (EN.Certificate.SharedKeys.v27498, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27629, EN.Certificate.RowMoves000325.m9667), (EN.Certificate.SharedKeys.v27678, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27777, EN.Certificate.RowMoves000325.m9718), (EN.Certificate.SharedKeys.v27846, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29743, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29809, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29672, EN.Certificate.RowMoves000325.m9882), (EN.Certificate.SharedKeys.v33107, EN.Certificate.RowMoves000325.m9908), (EN.Certificate.SharedKeys.v34914, EN.Certificate.RowMoves000325.m9932), (EN.Certificate.SharedKeys.v35034, EN.Certificate.RowMoves000325.m9955), (EN.Certificate.SharedKeys.v29731, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33197, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37119, EN.Certificate.RowMoves000325.m10026), (EN.Certificate.SharedKeys.v37187, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27779, EN.Certificate.RowMoves000325.m9622), (EN.Certificate.SharedKeys.v27810, EN.Certificate.RowMoves000325.m9643), (EN.Certificate.SharedKeys.v27957, EN.Certificate.RowMoves000325.m9670), (EN.Certificate.SharedKeys.v28026, EN.Certificate.RowMoves000325.m9695), (EN.Certificate.SharedKeys.v27960, EN.Certificate.RowMoves000325.m9726), (EN.Certificate.SharedKeys.v28027, EN.Certificate.RowMoves000325.m9752), (EN.Certificate.SharedKeys.v30021, EN.Certificate.RowMoves000325.m9802), (EN.Certificate.SharedKeys.v30064, EN.Certificate.RowMoves000325.m9856), (EN.Certificate.SharedKeys.v35682, EN.Certificate.RowMoves000325.m9886), (EN.Certificate.SharedKeys.v35772, EN.Certificate.RowMoves000325.m9911), (EN.Certificate.SharedKeys.v35723, EN.Certificate.RowMoves000325.m9936), (EN.Certificate.SharedKeys.v35822, EN.Certificate.RowMoves000325.m9959), (EN.Certificate.SharedKeys.v35716, EN.Certificate.RowMoves000325.m9980), (EN.Certificate.SharedKeys.v35815, EN.Certificate.RowMoves000325.m9999), (EN.Certificate.SharedKeys.v37643, EN.Certificate.RowMoves000325.m10030), (EN.Certificate.SharedKeys.v37694, EN.Certificate.RowMoves000325.m10064)]
]

noncomputable def Row025From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row025From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1

abbrev Row025From000Claim (j : Fin 34) : Prop := Row025From000Test j = true

theorem Row025From000Tail : ∀ j : Fin 9, Row025From000Claim (indexAfter (n := 34) 25 j) := by
  exact RowCheck000325.sound (fun j : Fin 9 => Row025From000Test (indexAfter (n := 34) 25 j)) (by checked_rfl)

theorem Row025From000Check : ∀ j : Fin 34, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 25) Row025From000Tail j (by omega)


theorem Row025From000OK (j : Fin 34) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows024From000

open EN.Certificate.ReplayGluingRows.Block057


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
  ([⟨7, 15796, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15796, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v21092, EN.Certificate.RowMoves000325.m9613), (EN.Certificate.SharedKeys.v21109, EN.Certificate.RowMoves000325.m9635), (EN.Certificate.SharedKeys.v21170, EN.Certificate.RowMoves000325.m9662), (EN.Certificate.SharedKeys.v21199, EN.Certificate.RowMoves000325.m9687), (EN.Certificate.SharedKeys.v21170, EN.Certificate.RowMoves000325.m9712), (EN.Certificate.SharedKeys.v21199, EN.Certificate.RowMoves000325.m9741), (EN.Certificate.SharedKeys.v21389, EN.Certificate.RowMoves000325.m9785), (EN.Certificate.SharedKeys.v21406, EN.Certificate.RowMoves000325.m9839), (EN.Certificate.SharedKeys.v33317, EN.Certificate.RowMoves000325.m9874), (EN.Certificate.SharedKeys.v33355, EN.Certificate.RowMoves000325.m9902), (EN.Certificate.SharedKeys.v33542, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33620, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33542, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33620, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34405, EN.Certificate.RowMoves000325.m10019), (EN.Certificate.SharedKeys.v34443, EN.Certificate.RowMoves000325.m10054)],
  [(EN.Certificate.SharedKeys.v21094, EN.Certificate.RowMoves000325.m9613), (EN.Certificate.SharedKeys.v21111, EN.Certificate.RowMoves000325.m9635), (EN.Certificate.SharedKeys.v21172, EN.Certificate.RowMoves000325.m9662), (EN.Certificate.SharedKeys.v21201, EN.Certificate.RowMoves000325.m9687), (EN.Certificate.SharedKeys.v21177, EN.Certificate.RowMoves000325.m9710), (EN.Certificate.SharedKeys.v21212, EN.Certificate.RowMoves000325.m9741), (EN.Certificate.SharedKeys.v21391, EN.Certificate.RowMoves000325.m9785), (EN.Certificate.SharedKeys.v21408, EN.Certificate.RowMoves000325.m9839), (EN.Certificate.SharedKeys.v33318, EN.Certificate.RowMoves000325.m9874), (EN.Certificate.SharedKeys.v33356, EN.Certificate.RowMoves000325.m9902), (EN.Certificate.SharedKeys.v33543, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33621, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33550, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33628, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34406, EN.Certificate.RowMoves000325.m10019), (EN.Certificate.SharedKeys.v34444, EN.Certificate.RowMoves000325.m10054)],
  [(EN.Certificate.SharedKeys.v21093, EN.Certificate.RowMoves000325.m9613), (EN.Certificate.SharedKeys.v21110, EN.Certificate.RowMoves000325.m9635), (EN.Certificate.SharedKeys.v21171, EN.Certificate.RowMoves000325.m9662), (EN.Certificate.SharedKeys.v21200, EN.Certificate.RowMoves000325.m9687), (EN.Certificate.SharedKeys.v21175, EN.Certificate.RowMoves000325.m9712), (EN.Certificate.SharedKeys.v21207, EN.Certificate.RowMoves000325.m9741), (EN.Certificate.SharedKeys.v21390, EN.Certificate.RowMoves000325.m9786), (EN.Certificate.SharedKeys.v21407, EN.Certificate.RowMoves000325.m9840), (EN.Certificate.SharedKeys.v33309, EN.Certificate.RowMoves000325.m9875), (EN.Certificate.SharedKeys.v33347, EN.Certificate.RowMoves000325.m9903), (EN.Certificate.SharedKeys.v33541, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33619, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33533, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33611, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34397, EN.Certificate.RowMoves000325.m10022), (EN.Certificate.SharedKeys.v34435, EN.Certificate.RowMoves000325.m10057)],
  [(EN.Certificate.SharedKeys.v27445, EN.Certificate.RowMoves000325.m9619), (EN.Certificate.SharedKeys.v27479, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27616, EN.Certificate.RowMoves000325.m9667), (EN.Certificate.SharedKeys.v27651, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27758, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27848, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29706, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29772, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29662, EN.Certificate.RowMoves000325.m9880), (EN.Certificate.SharedKeys.v33087, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34920, EN.Certificate.RowMoves000325.m9931), (EN.Certificate.SharedKeys.v35029, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29735, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33201, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37106, EN.Certificate.RowMoves000325.m10025), (EN.Certificate.SharedKeys.v37159, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27446, EN.Certificate.RowMoves000325.m9619), (EN.Certificate.SharedKeys.v27481, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27618, EN.Certificate.RowMoves000325.m9667), (EN.Certificate.SharedKeys.v27653, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27759, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27849, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29707, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29773, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29661, EN.Certificate.RowMoves000325.m9879), (EN.Certificate.SharedKeys.v33086, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34918, EN.Certificate.RowMoves000325.m9931), (EN.Certificate.SharedKeys.v35027, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29734, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33200, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37105, EN.Certificate.RowMoves000325.m10025), (EN.Certificate.SharedKeys.v37158, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27447, EN.Certificate.RowMoves000325.m9619), (EN.Certificate.SharedKeys.v27478, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27615, EN.Certificate.RowMoves000325.m9667), (EN.Certificate.SharedKeys.v27650, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27761, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27834, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29705, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29771, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29666, EN.Certificate.RowMoves000325.m9880), (EN.Certificate.SharedKeys.v33092, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34922, EN.Certificate.RowMoves000325.m9931), (EN.Certificate.SharedKeys.v35031, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29736, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33203, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37102, EN.Certificate.RowMoves000325.m10025), (EN.Certificate.SharedKeys.v37155, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27447, EN.Certificate.RowMoves000325.m9618), (EN.Certificate.SharedKeys.v27477, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27614, EN.Certificate.RowMoves000325.m9667), (EN.Certificate.SharedKeys.v27649, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27762, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27841, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29704, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29770, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29667, EN.Certificate.RowMoves000325.m9880), (EN.Certificate.SharedKeys.v33093, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34913, EN.Certificate.RowMoves000325.m9930), (EN.Certificate.SharedKeys.v35026, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29737, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33204, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37101, EN.Certificate.RowMoves000325.m10025), (EN.Certificate.SharedKeys.v37154, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27763, EN.Certificate.RowMoves000325.m9622), (EN.Certificate.SharedKeys.v27794, EN.Certificate.RowMoves000325.m9643), (EN.Certificate.SharedKeys.v27941, EN.Certificate.RowMoves000325.m9671), (EN.Certificate.SharedKeys.v27983, EN.Certificate.RowMoves000325.m9695), (EN.Certificate.SharedKeys.v27953, EN.Certificate.RowMoves000325.m9726), (EN.Certificate.SharedKeys.v28013, EN.Certificate.RowMoves000325.m9752), (EN.Certificate.SharedKeys.v29996, EN.Certificate.RowMoves000325.m9802), (EN.Certificate.SharedKeys.v30039, EN.Certificate.RowMoves000325.m9856), (EN.Certificate.SharedKeys.v35679, EN.Certificate.RowMoves000325.m9886), (EN.Certificate.SharedKeys.v35769, EN.Certificate.RowMoves000325.m9911), (EN.Certificate.SharedKeys.v35705, EN.Certificate.RowMoves000325.m9936), (EN.Certificate.SharedKeys.v35804, EN.Certificate.RowMoves000325.m9959), (EN.Certificate.SharedKeys.v35720, EN.Certificate.RowMoves000325.m9980), (EN.Certificate.SharedKeys.v35819, EN.Certificate.RowMoves000325.m9999), (EN.Certificate.SharedKeys.v37631, EN.Certificate.RowMoves000325.m10029), (EN.Certificate.SharedKeys.v37682, EN.Certificate.RowMoves000325.m10063)]
]

noncomputable def Row026From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row026From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1

abbrev Row026From000Claim (j : Fin 34) : Prop := Row026From000Test j = true

theorem Row026From000Tail : ∀ j : Fin 8, Row026From000Claim (indexAfter (n := 34) 26 j) := by
  exact RowCheck000325.sound (fun j : Fin 8 => Row026From000Test (indexAfter (n := 34) 26 j)) (by checked_rfl)

theorem Row026From000Check : ∀ j : Fin 34, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 26) Row026From000Tail j (by omega)


theorem Row026From000OK (j : Fin 34) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)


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
  ([⟨7, 15796, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 15796, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v21099, EN.Certificate.RowMoves000325.m9611), (EN.Certificate.SharedKeys.v21123, EN.Certificate.RowMoves000325.m9635), (EN.Certificate.SharedKeys.v21178, EN.Certificate.RowMoves000325.m9660), (EN.Certificate.SharedKeys.v21213, EN.Certificate.RowMoves000325.m9687), (EN.Certificate.SharedKeys.v21178, EN.Certificate.RowMoves000325.m9710), (EN.Certificate.SharedKeys.v21213, EN.Certificate.RowMoves000325.m9741), (EN.Certificate.SharedKeys.v21395, EN.Certificate.RowMoves000325.m9785), (EN.Certificate.SharedKeys.v21412, EN.Certificate.RowMoves000325.m9839), (EN.Certificate.SharedKeys.v33324, EN.Certificate.RowMoves000325.m9874), (EN.Certificate.SharedKeys.v33362, EN.Certificate.RowMoves000325.m9902), (EN.Certificate.SharedKeys.v33551, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33629, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33551, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33629, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34411, EN.Certificate.RowMoves000325.m10019), (EN.Certificate.SharedKeys.v34449, EN.Certificate.RowMoves000325.m10054)],
  [(EN.Certificate.SharedKeys.v21098, EN.Certificate.RowMoves000325.m9614), (EN.Certificate.SharedKeys.v21118, EN.Certificate.RowMoves000325.m9636), (EN.Certificate.SharedKeys.v21177, EN.Certificate.RowMoves000325.m9661), (EN.Certificate.SharedKeys.v21212, EN.Certificate.RowMoves000325.m9688), (EN.Certificate.SharedKeys.v21176, EN.Certificate.RowMoves000325.m9712), (EN.Certificate.SharedKeys.v21208, EN.Certificate.RowMoves000325.m9741), (EN.Certificate.SharedKeys.v21391, EN.Certificate.RowMoves000325.m9789), (EN.Certificate.SharedKeys.v21408, EN.Certificate.RowMoves000325.m9843), (EN.Certificate.SharedKeys.v33310, EN.Certificate.RowMoves000325.m9875), (EN.Certificate.SharedKeys.v33348, EN.Certificate.RowMoves000325.m9903), (EN.Certificate.SharedKeys.v33549, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33627, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33534, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33612, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34398, EN.Certificate.RowMoves000325.m10022), (EN.Certificate.SharedKeys.v34436, EN.Certificate.RowMoves000325.m10057)],
  [(EN.Certificate.SharedKeys.v27455, EN.Certificate.RowMoves000325.m9619), (EN.Certificate.SharedKeys.v27492, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27621, EN.Certificate.RowMoves000325.m9666), (EN.Certificate.SharedKeys.v27672, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27772, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27856, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29730, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29796, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29672, EN.Certificate.RowMoves000325.m9879), (EN.Certificate.SharedKeys.v33108, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34914, EN.Certificate.RowMoves000325.m9931), (EN.Certificate.SharedKeys.v35022, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29747, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33216, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37120, EN.Certificate.RowMoves000325.m10025), (EN.Certificate.SharedKeys.v37176, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27460, EN.Certificate.RowMoves000325.m9618), (EN.Certificate.SharedKeys.v27494, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27625, EN.Certificate.RowMoves000325.m9666), (EN.Certificate.SharedKeys.v27674, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27777, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27860, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29731, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29797, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29667, EN.Certificate.RowMoves000325.m9879), (EN.Certificate.SharedKeys.v33102, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34913, EN.Certificate.RowMoves000325.m9931), (EN.Certificate.SharedKeys.v35021, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29743, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33211, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37119, EN.Certificate.RowMoves000325.m10025), (EN.Certificate.SharedKeys.v37175, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27458, EN.Certificate.RowMoves000325.m9618), (EN.Certificate.SharedKeys.v27491, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27624, EN.Certificate.RowMoves000325.m9666), (EN.Certificate.SharedKeys.v27671, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27771, EN.Certificate.RowMoves000325.m9718), (EN.Certificate.SharedKeys.v27838, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29729, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29795, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29674, EN.Certificate.RowMoves000325.m9879), (EN.Certificate.SharedKeys.v33115, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34915, EN.Certificate.RowMoves000325.m9931), (EN.Certificate.SharedKeys.v35023, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29750, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33223, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37117, EN.Certificate.RowMoves000325.m10025), (EN.Certificate.SharedKeys.v37172, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27457, EN.Certificate.RowMoves000325.m9618), (EN.Certificate.SharedKeys.v27490, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27623, EN.Certificate.RowMoves000325.m9666), (EN.Certificate.SharedKeys.v27670, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27776, EN.Certificate.RowMoves000325.m9718), (EN.Certificate.SharedKeys.v27845, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29728, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29794, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29676, EN.Certificate.RowMoves000325.m9879), (EN.Certificate.SharedKeys.v33117, EN.Certificate.RowMoves000325.m9907), (EN.Certificate.SharedKeys.v34912, EN.Certificate.RowMoves000325.m9931), (EN.Certificate.SharedKeys.v35020, EN.Certificate.RowMoves000325.m9954), (EN.Certificate.SharedKeys.v29752, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33225, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37116, EN.Certificate.RowMoves000325.m10025), (EN.Certificate.SharedKeys.v37171, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27775, EN.Certificate.RowMoves000325.m9622), (EN.Certificate.SharedKeys.v27806, EN.Certificate.RowMoves000325.m9643), (EN.Certificate.SharedKeys.v27947, EN.Certificate.RowMoves000325.m9670), (EN.Certificate.SharedKeys.v28007, EN.Certificate.RowMoves000325.m9695), (EN.Certificate.SharedKeys.v27959, EN.Certificate.RowMoves000325.m9726), (EN.Certificate.SharedKeys.v28022, EN.Certificate.RowMoves000325.m9752), (EN.Certificate.SharedKeys.v30017, EN.Certificate.RowMoves000325.m9802), (EN.Certificate.SharedKeys.v30060, EN.Certificate.RowMoves000325.m9856), (EN.Certificate.SharedKeys.v35674, EN.Certificate.RowMoves000325.m9886), (EN.Certificate.SharedKeys.v35764, EN.Certificate.RowMoves000325.m9911), (EN.Certificate.SharedKeys.v35697, EN.Certificate.RowMoves000325.m9936), (EN.Certificate.SharedKeys.v35796, EN.Certificate.RowMoves000325.m9959), (EN.Certificate.SharedKeys.v35724, EN.Certificate.RowMoves000325.m9980), (EN.Certificate.SharedKeys.v35823, EN.Certificate.RowMoves000325.m9999), (EN.Certificate.SharedKeys.v37637, EN.Certificate.RowMoves000325.m10029), (EN.Certificate.SharedKeys.v37688, EN.Certificate.RowMoves000325.m10063)]
]

noncomputable def Row027From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row027From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1

abbrev Row027From000Claim (j : Fin 34) : Prop := Row027From000Test j = true

theorem Row027From000Tail : ∀ j : Fin 7, Row027From000Claim (indexAfter (n := 34) 27 j) := by
  exact RowCheck000325.sound (fun j : Fin 7 => Row027From000Test (indexAfter (n := 34) 27 j)) (by checked_rfl)

theorem Row027From000Check : ∀ j : Fin 34, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 27) Row027From000Tail j (by omega)


theorem Row027From000OK (j : Fin 34) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows024From000

open EN.Certificate.ReplayGluingRows.Block057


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
  ([⟨7, 15796, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44340, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v21097, EN.Certificate.RowMoves000325.m9613), (EN.Certificate.SharedKeys.v21117, EN.Certificate.RowMoves000325.m9635), (EN.Certificate.SharedKeys.v21175, EN.Certificate.RowMoves000325.m9663), (EN.Certificate.SharedKeys.v21207, EN.Certificate.RowMoves000325.m9688), (EN.Certificate.SharedKeys.v21175, EN.Certificate.RowMoves000325.m9713), (EN.Certificate.SharedKeys.v21207, EN.Certificate.RowMoves000325.m9742), (EN.Certificate.SharedKeys.v21390, EN.Certificate.RowMoves000325.m9790), (EN.Certificate.SharedKeys.v21407, EN.Certificate.RowMoves000325.m9844), (EN.Certificate.SharedKeys.v33308, EN.Certificate.RowMoves000325.m9874), (EN.Certificate.SharedKeys.v33346, EN.Certificate.RowMoves000325.m9902), (EN.Certificate.SharedKeys.v33532, EN.Certificate.RowMoves000325.m9926), (EN.Certificate.SharedKeys.v33610, EN.Certificate.RowMoves000325.m9950), (EN.Certificate.SharedKeys.v33532, EN.Certificate.RowMoves000325.m9972), (EN.Certificate.SharedKeys.v33610, EN.Certificate.RowMoves000325.m9992), (EN.Certificate.SharedKeys.v34396, EN.Certificate.RowMoves000325.m10019), (EN.Certificate.SharedKeys.v34434, EN.Certificate.RowMoves000325.m10054)],
  [(EN.Certificate.SharedKeys.v27453, EN.Certificate.RowMoves000325.m9618), (EN.Certificate.SharedKeys.v27486, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27623, EN.Certificate.RowMoves000325.m9667), (EN.Certificate.SharedKeys.v27666, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27770, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27855, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29715, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29781, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29665, EN.Certificate.RowMoves000325.m9882), (EN.Certificate.SharedKeys.v33090, EN.Certificate.RowMoves000325.m9908), (EN.Certificate.SharedKeys.v34921, EN.Certificate.RowMoves000325.m9933), (EN.Certificate.SharedKeys.v35030, EN.Certificate.RowMoves000325.m9955), (EN.Certificate.SharedKeys.v29714, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33177, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37096, EN.Certificate.RowMoves000325.m10026), (EN.Certificate.SharedKeys.v37149, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27455, EN.Certificate.RowMoves000325.m9618), (EN.Certificate.SharedKeys.v27488, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27625, EN.Certificate.RowMoves000325.m9667), (EN.Certificate.SharedKeys.v27668, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27775, EN.Certificate.RowMoves000325.m9719), (EN.Certificate.SharedKeys.v27859, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29716, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29782, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29664, EN.Certificate.RowMoves000325.m9879), (EN.Certificate.SharedKeys.v33089, EN.Certificate.RowMoves000325.m9908), (EN.Certificate.SharedKeys.v34919, EN.Certificate.RowMoves000325.m9933), (EN.Certificate.SharedKeys.v35028, EN.Certificate.RowMoves000325.m9955), (EN.Certificate.SharedKeys.v29713, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33176, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37095, EN.Certificate.RowMoves000325.m10026), (EN.Certificate.SharedKeys.v37148, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27452, EN.Certificate.RowMoves000325.m9618), (EN.Certificate.SharedKeys.v27485, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27622, EN.Certificate.RowMoves000325.m9667), (EN.Certificate.SharedKeys.v27665, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27770, EN.Certificate.RowMoves000325.m9718), (EN.Certificate.SharedKeys.v27837, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29714, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29780, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29666, EN.Certificate.RowMoves000325.m9882), (EN.Certificate.SharedKeys.v33092, EN.Certificate.RowMoves000325.m9908), (EN.Certificate.SharedKeys.v34922, EN.Certificate.RowMoves000325.m9933), (EN.Certificate.SharedKeys.v35031, EN.Certificate.RowMoves000325.m9955), (EN.Certificate.SharedKeys.v29715, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33179, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37096, EN.Certificate.RowMoves000325.m10025), (EN.Certificate.SharedKeys.v37145, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27451, EN.Certificate.RowMoves000325.m9618), (EN.Certificate.SharedKeys.v27484, EN.Certificate.RowMoves000325.m9640), (EN.Certificate.SharedKeys.v27621, EN.Certificate.RowMoves000325.m9667), (EN.Certificate.SharedKeys.v27664, EN.Certificate.RowMoves000325.m9692), (EN.Certificate.SharedKeys.v27775, EN.Certificate.RowMoves000325.m9718), (EN.Certificate.SharedKeys.v27844, EN.Certificate.RowMoves000325.m9747), (EN.Certificate.SharedKeys.v29713, EN.Certificate.RowMoves000325.m9797), (EN.Certificate.SharedKeys.v29779, EN.Certificate.RowMoves000325.m9851), (EN.Certificate.SharedKeys.v29667, EN.Certificate.RowMoves000325.m9882), (EN.Certificate.SharedKeys.v33093, EN.Certificate.RowMoves000325.m9908), (EN.Certificate.SharedKeys.v34913, EN.Certificate.RowMoves000325.m9932), (EN.Certificate.SharedKeys.v35026, EN.Certificate.RowMoves000325.m9955), (EN.Certificate.SharedKeys.v29716, EN.Certificate.RowMoves000325.m9975), (EN.Certificate.SharedKeys.v33180, EN.Certificate.RowMoves000325.m9995), (EN.Certificate.SharedKeys.v37095, EN.Certificate.RowMoves000325.m10025), (EN.Certificate.SharedKeys.v37144, EN.Certificate.RowMoves000325.m10060)],
  [(EN.Certificate.SharedKeys.v27770, EN.Certificate.RowMoves000325.m9622), (EN.Certificate.SharedKeys.v27801, EN.Certificate.RowMoves000325.m9643), (EN.Certificate.SharedKeys.v27949, EN.Certificate.RowMoves000325.m9671), (EN.Certificate.SharedKeys.v28000, EN.Certificate.RowMoves000325.m9695), (EN.Certificate.SharedKeys.v27958, EN.Certificate.RowMoves000325.m9725), (EN.Certificate.SharedKeys.v28018, EN.Certificate.RowMoves000325.m9752), (EN.Certificate.SharedKeys.v30012, EN.Certificate.RowMoves000325.m9802), (EN.Certificate.SharedKeys.v30055, EN.Certificate.RowMoves000325.m9856), (EN.Certificate.SharedKeys.v35680, EN.Certificate.RowMoves000325.m9887), (EN.Certificate.SharedKeys.v35770, EN.Certificate.RowMoves000325.m9912), (EN.Certificate.SharedKeys.v35706, EN.Certificate.RowMoves000325.m9937), (EN.Certificate.SharedKeys.v35805, EN.Certificate.RowMoves000325.m9960), (EN.Certificate.SharedKeys.v35711, EN.Certificate.RowMoves000325.m9980), (EN.Certificate.SharedKeys.v35810, EN.Certificate.RowMoves000325.m9999), (EN.Certificate.SharedKeys.v37623, EN.Certificate.RowMoves000325.m10029), (EN.Certificate.SharedKeys.v37674, EN.Certificate.RowMoves000325.m10063)]
]

noncomputable def Row028From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row028From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1

abbrev Row028From000Claim (j : Fin 34) : Prop := Row028From000Test j = true

theorem Row028From000Tail : ∀ j : Fin 6, Row028From000Claim (indexAfter (n := 34) 28 j) := by
  exact RowCheck000325.sound (fun j : Fin 6 => Row028From000Test (indexAfter (n := 34) 28 j)) (by checked_rfl)

theorem Row028From000Check : ∀ j : Fin 34, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 28) Row028From000Tail j (by omega)


theorem Row028From000OK (j : Fin 34) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)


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
  ([⟨7, 6840, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6840, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6840, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6840, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7864, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48572, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v18207, EN.Certificate.RowMoves000325.m9623), (EN.Certificate.SharedKeys.v18620, EN.Certificate.RowMoves000325.m9644), (EN.Certificate.SharedKeys.v19032, EN.Certificate.RowMoves000325.m9672), (EN.Certificate.SharedKeys.v19522, EN.Certificate.RowMoves000325.m9696), (EN.Certificate.SharedKeys.v19032, EN.Certificate.RowMoves000325.m9727), (EN.Certificate.SharedKeys.v19522, EN.Certificate.RowMoves000325.m9753), (EN.Certificate.SharedKeys.v20812, EN.Certificate.RowMoves000325.m9803), (EN.Certificate.SharedKeys.v20938, EN.Certificate.RowMoves000325.m9857), (EN.Certificate.SharedKeys.v25628, EN.Certificate.RowMoves000325.m9890), (EN.Certificate.SharedKeys.v25847, EN.Certificate.RowMoves000325.m9914), (EN.Certificate.SharedKeys.v25999, EN.Certificate.RowMoves000325.m9938), (EN.Certificate.SharedKeys.v26737, EN.Certificate.RowMoves000325.m9961), (EN.Certificate.SharedKeys.v25999, EN.Certificate.RowMoves000325.m9981), (EN.Certificate.SharedKeys.v26737, EN.Certificate.RowMoves000325.m10000), (EN.Certificate.SharedKeys.v30309, EN.Certificate.RowMoves000325.m10031), (EN.Certificate.SharedKeys.v30756, EN.Certificate.RowMoves000325.m10065)],
  [(EN.Certificate.SharedKeys.v18202, EN.Certificate.RowMoves000325.m9623), (EN.Certificate.SharedKeys.v18614, EN.Certificate.RowMoves000325.m9644), (EN.Certificate.SharedKeys.v19019, EN.Certificate.RowMoves000325.m9672), (EN.Certificate.SharedKeys.v19507, EN.Certificate.RowMoves000325.m9696), (EN.Certificate.SharedKeys.v19026, EN.Certificate.RowMoves000325.m9727), (EN.Certificate.SharedKeys.v19515, EN.Certificate.RowMoves000325.m9753), (EN.Certificate.SharedKeys.v20808, EN.Certificate.RowMoves000325.m9804), (EN.Certificate.SharedKeys.v20933, EN.Certificate.RowMoves000325.m9858), (EN.Certificate.SharedKeys.v25622, EN.Certificate.RowMoves000325.m9889), (EN.Certificate.SharedKeys.v25840, EN.Certificate.RowMoves000325.m9914), (EN.Certificate.SharedKeys.v25984, EN.Certificate.RowMoves000325.m9938), (EN.Certificate.SharedKeys.v26720, EN.Certificate.RowMoves000325.m9961), (EN.Certificate.SharedKeys.v25992, EN.Certificate.RowMoves000325.m9981), (EN.Certificate.SharedKeys.v26729, EN.Certificate.RowMoves000325.m10000), (EN.Certificate.SharedKeys.v30304, EN.Certificate.RowMoves000325.m10032), (EN.Certificate.SharedKeys.v30750, EN.Certificate.RowMoves000325.m10066)],
  [(EN.Certificate.SharedKeys.v18208, EN.Certificate.RowMoves000325.m9624), (EN.Certificate.SharedKeys.v18622, EN.Certificate.RowMoves000325.m9645), (EN.Certificate.SharedKeys.v19037, EN.Certificate.RowMoves000325.m9672), (EN.Certificate.SharedKeys.v19528, EN.Certificate.RowMoves000325.m9696), (EN.Certificate.SharedKeys.v19034, EN.Certificate.RowMoves000325.m9727), (EN.Certificate.SharedKeys.v19525, EN.Certificate.RowMoves000325.m9753), (EN.Certificate.SharedKeys.v20814, EN.Certificate.RowMoves000325.m9805), (EN.Certificate.SharedKeys.v20941, EN.Certificate.RowMoves000325.m9859), (EN.Certificate.SharedKeys.v25629, EN.Certificate.RowMoves000325.m9890), (EN.Certificate.SharedKeys.v25850, EN.Certificate.RowMoves000325.m9915), (EN.Certificate.SharedKeys.v26005, EN.Certificate.RowMoves000325.m9938), (EN.Certificate.SharedKeys.v26743, EN.Certificate.RowMoves000325.m9961), (EN.Certificate.SharedKeys.v26003, EN.Certificate.RowMoves000325.m9981), (EN.Certificate.SharedKeys.v26741, EN.Certificate.RowMoves000325.m10000), (EN.Certificate.SharedKeys.v30311, EN.Certificate.RowMoves000325.m10033), (EN.Certificate.SharedKeys.v30759, EN.Certificate.RowMoves000325.m10067)],
  [(EN.Certificate.SharedKeys.v18209, EN.Certificate.RowMoves000325.m9624), (EN.Certificate.SharedKeys.v18623, EN.Certificate.RowMoves000325.m9645), (EN.Certificate.SharedKeys.v19036, EN.Certificate.RowMoves000325.m9672), (EN.Certificate.SharedKeys.v19527, EN.Certificate.RowMoves000325.m9696), (EN.Certificate.SharedKeys.v19035, EN.Certificate.RowMoves000325.m9727), (EN.Certificate.SharedKeys.v19526, EN.Certificate.RowMoves000325.m9753), (EN.Certificate.SharedKeys.v20813, EN.Certificate.RowMoves000325.m9806), (EN.Certificate.SharedKeys.v20940, EN.Certificate.RowMoves000325.m9860), (EN.Certificate.SharedKeys.v25631, EN.Certificate.RowMoves000325.m9889), (EN.Certificate.SharedKeys.v25849, EN.Certificate.RowMoves000325.m9915), (EN.Certificate.SharedKeys.v26001, EN.Certificate.RowMoves000325.m9938), (EN.Certificate.SharedKeys.v26742, EN.Certificate.RowMoves000325.m9961), (EN.Certificate.SharedKeys.v26004, EN.Certificate.RowMoves000325.m9981), (EN.Certificate.SharedKeys.v26740, EN.Certificate.RowMoves000325.m10000), (EN.Certificate.SharedKeys.v30310, EN.Certificate.RowMoves000325.m10034), (EN.Certificate.SharedKeys.v30758, EN.Certificate.RowMoves000325.m10068)],
  [(EN.Certificate.SharedKeys.v20109, EN.Certificate.RowMoves000325.m9625), (EN.Certificate.SharedKeys.v20159, EN.Certificate.RowMoves000325.m9646), (EN.Certificate.SharedKeys.v21095, EN.Certificate.RowMoves000325.m9673), (EN.Certificate.SharedKeys.v21129, EN.Certificate.RowMoves000325.m9697), (EN.Certificate.SharedKeys.v20229, EN.Certificate.RowMoves000325.m9728), (EN.Certificate.SharedKeys.v20307, EN.Certificate.RowMoves000325.m9754), (EN.Certificate.SharedKeys.v21185, EN.Certificate.RowMoves000325.m9808), (EN.Certificate.SharedKeys.v21228, EN.Certificate.RowMoves000325.m9861), (EN.Certificate.SharedKeys.v28468, EN.Certificate.RowMoves000325.m9891), (EN.Certificate.SharedKeys.v28578, EN.Certificate.RowMoves000325.m9916), (EN.Certificate.SharedKeys.v31403, EN.Certificate.RowMoves000325.m9940), (EN.Certificate.SharedKeys.v31470, EN.Certificate.RowMoves000325.m9962), (EN.Certificate.SharedKeys.v28699, EN.Certificate.RowMoves000325.m9982), (EN.Certificate.SharedKeys.v28831, EN.Certificate.RowMoves000325.m10001), (EN.Certificate.SharedKeys.v31537, EN.Certificate.RowMoves000325.m10036), (EN.Certificate.SharedKeys.v31589, EN.Certificate.RowMoves000325.m10069)]
]

noncomputable def Row029From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row029From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1

abbrev Row029From000Claim (j : Fin 34) : Prop := Row029From000Test j = true

theorem Row029From000Tail : ∀ j : Fin 5, Row029From000Claim (indexAfter (n := 34) 29 j) := by
  exact RowCheck000325.sound (fun j : Fin 5 => Row029From000Test (indexAfter (n := 34) 29 j)) (by checked_rfl)

theorem Row029From000Check : ∀ j : Fin 34, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 29) Row029From000Tail j (by omega)


theorem Row029From000OK (j : Fin 34) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows024From000

open EN.Certificate.ReplayGluingRows.Block057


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
  ([⟨7, 6840, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6840, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6840, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7864, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48572, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v18201, EN.Certificate.RowMoves000325.m9623), (EN.Certificate.SharedKeys.v18613, EN.Certificate.RowMoves000325.m9644), (EN.Certificate.SharedKeys.v19018, EN.Certificate.RowMoves000325.m9672), (EN.Certificate.SharedKeys.v19506, EN.Certificate.RowMoves000325.m9696), (EN.Certificate.SharedKeys.v19018, EN.Certificate.RowMoves000325.m9727), (EN.Certificate.SharedKeys.v19506, EN.Certificate.RowMoves000325.m9753), (EN.Certificate.SharedKeys.v20807, EN.Certificate.RowMoves000325.m9803), (EN.Certificate.SharedKeys.v20932, EN.Certificate.RowMoves000325.m9857), (EN.Certificate.SharedKeys.v25621, EN.Certificate.RowMoves000325.m9890), (EN.Certificate.SharedKeys.v25839, EN.Certificate.RowMoves000325.m9914), (EN.Certificate.SharedKeys.v25983, EN.Certificate.RowMoves000325.m9938), (EN.Certificate.SharedKeys.v26719, EN.Certificate.RowMoves000325.m9961), (EN.Certificate.SharedKeys.v25983, EN.Certificate.RowMoves000325.m9981), (EN.Certificate.SharedKeys.v26719, EN.Certificate.RowMoves000325.m10000), (EN.Certificate.SharedKeys.v30303, EN.Certificate.RowMoves000325.m10031), (EN.Certificate.SharedKeys.v30749, EN.Certificate.RowMoves000325.m10065)],
  [(EN.Certificate.SharedKeys.v18203, EN.Certificate.RowMoves000325.m9624), (EN.Certificate.SharedKeys.v18616, EN.Certificate.RowMoves000325.m9645), (EN.Certificate.SharedKeys.v19031, EN.Certificate.RowMoves000325.m9672), (EN.Certificate.SharedKeys.v19521, EN.Certificate.RowMoves000325.m9696), (EN.Certificate.SharedKeys.v19021, EN.Certificate.RowMoves000325.m9727), (EN.Certificate.SharedKeys.v19510, EN.Certificate.RowMoves000325.m9753), (EN.Certificate.SharedKeys.v20811, EN.Certificate.RowMoves000325.m9805), (EN.Certificate.SharedKeys.v20937, EN.Certificate.RowMoves000325.m9859), (EN.Certificate.SharedKeys.v25623, EN.Certificate.RowMoves000325.m9890), (EN.Certificate.SharedKeys.v25843, EN.Certificate.RowMoves000325.m9915), (EN.Certificate.SharedKeys.v25998, EN.Certificate.RowMoves000325.m9938), (EN.Certificate.SharedKeys.v26735, EN.Certificate.RowMoves000325.m9961), (EN.Certificate.SharedKeys.v25988, EN.Certificate.RowMoves000325.m9981), (EN.Certificate.SharedKeys.v26724, EN.Certificate.RowMoves000325.m10000), (EN.Certificate.SharedKeys.v30307, EN.Certificate.RowMoves000325.m10033), (EN.Certificate.SharedKeys.v30754, EN.Certificate.RowMoves000325.m10067)],
  [(EN.Certificate.SharedKeys.v18204, EN.Certificate.RowMoves000325.m9624), (EN.Certificate.SharedKeys.v18617, EN.Certificate.RowMoves000325.m9645), (EN.Certificate.SharedKeys.v19030, EN.Certificate.RowMoves000325.m9672), (EN.Certificate.SharedKeys.v19520, EN.Certificate.RowMoves000325.m9696), (EN.Certificate.SharedKeys.v19022, EN.Certificate.RowMoves000325.m9727), (EN.Certificate.SharedKeys.v19511, EN.Certificate.RowMoves000325.m9753), (EN.Certificate.SharedKeys.v20810, EN.Certificate.RowMoves000325.m9805), (EN.Certificate.SharedKeys.v20936, EN.Certificate.RowMoves000325.m9859), (EN.Certificate.SharedKeys.v25627, EN.Certificate.RowMoves000325.m9890), (EN.Certificate.SharedKeys.v25842, EN.Certificate.RowMoves000325.m9915), (EN.Certificate.SharedKeys.v25994, EN.Certificate.RowMoves000325.m9938), (EN.Certificate.SharedKeys.v26734, EN.Certificate.RowMoves000325.m9961), (EN.Certificate.SharedKeys.v25989, EN.Certificate.RowMoves000325.m9981), (EN.Certificate.SharedKeys.v26723, EN.Certificate.RowMoves000325.m10000), (EN.Certificate.SharedKeys.v30306, EN.Certificate.RowMoves000325.m10033), (EN.Certificate.SharedKeys.v30753, EN.Certificate.RowMoves000325.m10067)],
  [(EN.Certificate.SharedKeys.v20104, EN.Certificate.RowMoves000325.m9625), (EN.Certificate.SharedKeys.v20156, EN.Certificate.RowMoves000325.m9646), (EN.Certificate.SharedKeys.v21096, EN.Certificate.RowMoves000325.m9673), (EN.Certificate.SharedKeys.v21130, EN.Certificate.RowMoves000325.m9697), (EN.Certificate.SharedKeys.v20226, EN.Certificate.RowMoves000325.m9728), (EN.Certificate.SharedKeys.v20304, EN.Certificate.RowMoves000325.m9754), (EN.Certificate.SharedKeys.v21181, EN.Certificate.RowMoves000325.m9808), (EN.Certificate.SharedKeys.v21227, EN.Certificate.RowMoves000325.m9861), (EN.Certificate.SharedKeys.v28459, EN.Certificate.RowMoves000325.m9891), (EN.Certificate.SharedKeys.v28569, EN.Certificate.RowMoves000325.m9916), (EN.Certificate.SharedKeys.v31399, EN.Certificate.RowMoves000325.m9940), (EN.Certificate.SharedKeys.v31468, EN.Certificate.RowMoves000325.m9962), (EN.Certificate.SharedKeys.v28690, EN.Certificate.RowMoves000325.m9982), (EN.Certificate.SharedKeys.v28822, EN.Certificate.RowMoves000325.m10001), (EN.Certificate.SharedKeys.v31532, EN.Certificate.RowMoves000325.m10036), (EN.Certificate.SharedKeys.v31587, EN.Certificate.RowMoves000325.m10069)]
]

noncomputable def Row030From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row030From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1

abbrev Row030From000Claim (j : Fin 34) : Prop := Row030From000Test j = true

theorem Row030From000Tail : ∀ j : Fin 4, Row030From000Claim (indexAfter (n := 34) 30 j) := by
  exact RowCheck000325.sound (fun j : Fin 4 => Row030From000Test (indexAfter (n := 34) 30 j)) (by checked_rfl)

theorem Row030From000Check : ∀ j : Fin 34, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 34) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)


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
  ([⟨7, 6840, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 6840, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7864, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48572, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v18212, EN.Certificate.RowMoves000325.m9623), (EN.Certificate.SharedKeys.v18629, EN.Certificate.RowMoves000325.m9644), (EN.Certificate.SharedKeys.v19046, EN.Certificate.RowMoves000325.m9672), (EN.Certificate.SharedKeys.v19543, EN.Certificate.RowMoves000325.m9696), (EN.Certificate.SharedKeys.v19046, EN.Certificate.RowMoves000325.m9727), (EN.Certificate.SharedKeys.v19543, EN.Certificate.RowMoves000325.m9753), (EN.Certificate.SharedKeys.v20822, EN.Certificate.RowMoves000325.m9803), (EN.Certificate.SharedKeys.v20952, EN.Certificate.RowMoves000325.m9857), (EN.Certificate.SharedKeys.v25633, EN.Certificate.RowMoves000325.m9890), (EN.Certificate.SharedKeys.v25862, EN.Certificate.RowMoves000325.m9914), (EN.Certificate.SharedKeys.v26023, EN.Certificate.RowMoves000325.m9938), (EN.Certificate.SharedKeys.v26765, EN.Certificate.RowMoves000325.m9961), (EN.Certificate.SharedKeys.v26023, EN.Certificate.RowMoves000325.m9981), (EN.Certificate.SharedKeys.v26765, EN.Certificate.RowMoves000325.m10000), (EN.Certificate.SharedKeys.v30321, EN.Certificate.RowMoves000325.m10031), (EN.Certificate.SharedKeys.v30773, EN.Certificate.RowMoves000325.m10065)],
  [(EN.Certificate.SharedKeys.v18213, EN.Certificate.RowMoves000325.m9623), (EN.Certificate.SharedKeys.v18630, EN.Certificate.RowMoves000325.m9644), (EN.Certificate.SharedKeys.v19045, EN.Certificate.RowMoves000325.m9672), (EN.Certificate.SharedKeys.v19542, EN.Certificate.RowMoves000325.m9696), (EN.Certificate.SharedKeys.v19049, EN.Certificate.RowMoves000325.m9727), (EN.Certificate.SharedKeys.v19546, EN.Certificate.RowMoves000325.m9753), (EN.Certificate.SharedKeys.v20820, EN.Certificate.RowMoves000325.m9806), (EN.Certificate.SharedKeys.v20950, EN.Certificate.RowMoves000325.m9860), (EN.Certificate.SharedKeys.v25635, EN.Certificate.RowMoves000325.m9889), (EN.Certificate.SharedKeys.v25859, EN.Certificate.RowMoves000325.m9915), (EN.Certificate.SharedKeys.v26014, EN.Certificate.RowMoves000325.m9938), (EN.Certificate.SharedKeys.v26764, EN.Certificate.RowMoves000325.m9961), (EN.Certificate.SharedKeys.v26025, EN.Certificate.RowMoves000325.m9981), (EN.Certificate.SharedKeys.v26761, EN.Certificate.RowMoves000325.m10000), (EN.Certificate.SharedKeys.v30318, EN.Certificate.RowMoves000325.m10034), (EN.Certificate.SharedKeys.v30770, EN.Certificate.RowMoves000325.m10068)],
  [(EN.Certificate.SharedKeys.v20113, EN.Certificate.RowMoves000325.m9625), (EN.Certificate.SharedKeys.v20162, EN.Certificate.RowMoves000325.m9646), (EN.Certificate.SharedKeys.v21097, EN.Certificate.RowMoves000325.m9673), (EN.Certificate.SharedKeys.v21125, EN.Certificate.RowMoves000325.m9697), (EN.Certificate.SharedKeys.v20232, EN.Certificate.RowMoves000325.m9728), (EN.Certificate.SharedKeys.v20310, EN.Certificate.RowMoves000325.m9754), (EN.Certificate.SharedKeys.v21186, EN.Certificate.RowMoves000325.m9808), (EN.Certificate.SharedKeys.v21224, EN.Certificate.RowMoves000325.m9861), (EN.Certificate.SharedKeys.v28470, EN.Certificate.RowMoves000325.m9891), (EN.Certificate.SharedKeys.v28580, EN.Certificate.RowMoves000325.m9916), (EN.Certificate.SharedKeys.v31404, EN.Certificate.RowMoves000325.m9940), (EN.Certificate.SharedKeys.v31461, EN.Certificate.RowMoves000325.m9962), (EN.Certificate.SharedKeys.v28701, EN.Certificate.RowMoves000325.m9982), (EN.Certificate.SharedKeys.v28833, EN.Certificate.RowMoves000325.m10001), (EN.Certificate.SharedKeys.v31538, EN.Certificate.RowMoves000325.m10036), (EN.Certificate.SharedKeys.v31583, EN.Certificate.RowMoves000325.m10069)]
]

noncomputable def Row031From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row031From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1

abbrev Row031From000Claim (j : Fin 34) : Prop := Row031From000Test j = true

theorem Row031From000Tail : ∀ j : Fin 3, Row031From000Claim (indexAfter (n := 34) 31 j) := by
  exact RowCheck000325.sound (fun j : Fin 3 => Row031From000Test (indexAfter (n := 34) 31 j)) (by checked_rfl)

theorem Row031From000Check : ∀ j : Fin 34, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 34) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block057.Rows032From000

open EN.Certificate.ReplayGluingRows.Block057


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
  ([⟨7, 6840, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7092, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 7864, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7868, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48572, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v18215, EN.Certificate.RowMoves000325.m9623), (EN.Certificate.SharedKeys.v18632, EN.Certificate.RowMoves000325.m9644), (EN.Certificate.SharedKeys.v19048, EN.Certificate.RowMoves000325.m9672), (EN.Certificate.SharedKeys.v19545, EN.Certificate.RowMoves000325.m9696), (EN.Certificate.SharedKeys.v19048, EN.Certificate.RowMoves000325.m9727), (EN.Certificate.SharedKeys.v19545, EN.Certificate.RowMoves000325.m9753), (EN.Certificate.SharedKeys.v20819, EN.Certificate.RowMoves000325.m9803), (EN.Certificate.SharedKeys.v20949, EN.Certificate.RowMoves000325.m9857), (EN.Certificate.SharedKeys.v25640, EN.Certificate.RowMoves000325.m9890), (EN.Certificate.SharedKeys.v25858, EN.Certificate.RowMoves000325.m9914), (EN.Certificate.SharedKeys.v26015, EN.Certificate.RowMoves000325.m9938), (EN.Certificate.SharedKeys.v26760, EN.Certificate.RowMoves000325.m9961), (EN.Certificate.SharedKeys.v26015, EN.Certificate.RowMoves000325.m9981), (EN.Certificate.SharedKeys.v26760, EN.Certificate.RowMoves000325.m10000), (EN.Certificate.SharedKeys.v30317, EN.Certificate.RowMoves000325.m10031), (EN.Certificate.SharedKeys.v30769, EN.Certificate.RowMoves000325.m10065)],
  [(EN.Certificate.SharedKeys.v20114, EN.Certificate.RowMoves000325.m9625), (EN.Certificate.SharedKeys.v20161, EN.Certificate.RowMoves000325.m9646), (EN.Certificate.SharedKeys.v21098, EN.Certificate.RowMoves000325.m9673), (EN.Certificate.SharedKeys.v21120, EN.Certificate.RowMoves000325.m9697), (EN.Certificate.SharedKeys.v20231, EN.Certificate.RowMoves000325.m9728), (EN.Certificate.SharedKeys.v20309, EN.Certificate.RowMoves000325.m9754), (EN.Certificate.SharedKeys.v21184, EN.Certificate.RowMoves000325.m9807), (EN.Certificate.SharedKeys.v21221, EN.Certificate.RowMoves000325.m9861), (EN.Certificate.SharedKeys.v28469, EN.Certificate.RowMoves000325.m9891), (EN.Certificate.SharedKeys.v28579, EN.Certificate.RowMoves000325.m9916), (EN.Certificate.SharedKeys.v31401, EN.Certificate.RowMoves000325.m9939), (EN.Certificate.SharedKeys.v31456, EN.Certificate.RowMoves000325.m9962), (EN.Certificate.SharedKeys.v28700, EN.Certificate.RowMoves000325.m9982), (EN.Certificate.SharedKeys.v28832, EN.Certificate.RowMoves000325.m10001), (EN.Certificate.SharedKeys.v31535, EN.Certificate.RowMoves000325.m10035), (EN.Certificate.SharedKeys.v31579, EN.Certificate.RowMoves000325.m10069)]
]

noncomputable def Row032From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row032From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1

abbrev Row032From000Claim (j : Fin 34) : Prop := Row032From000Test j = true

theorem Row032From000Tail : ∀ j : Fin 2, Row032From000Claim (indexAfter (n := 34) 32 j) := by
  exact RowCheck000325.sound (fun j : Fin 2 => Row032From000Test (indexAfter (n := 34) 32 j)) (by checked_rfl)

theorem Row032From000Check : ∀ j : Fin 34, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 32) Row032From000Tail j (by omega)


theorem Row032From000OK (j : Fin 34) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row032From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 15796, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48825, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49084, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49085, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v21090, EN.Certificate.RowMoves000325.m9626), (EN.Certificate.SharedKeys.v21127, EN.Certificate.RowMoves000325.m9647), (EN.Certificate.SharedKeys.v21179, EN.Certificate.RowMoves000325.m9674), (EN.Certificate.SharedKeys.v21225, EN.Certificate.RowMoves000325.m9698), (EN.Certificate.SharedKeys.v21179, EN.Certificate.RowMoves000325.m9729), (EN.Certificate.SharedKeys.v21225, EN.Certificate.RowMoves000325.m9755), (EN.Certificate.SharedKeys.v21397, EN.Certificate.RowMoves000325.m9809), (EN.Certificate.SharedKeys.v21414, EN.Certificate.RowMoves000325.m9862), (EN.Certificate.SharedKeys.v33333, EN.Certificate.RowMoves000325.m9892), (EN.Certificate.SharedKeys.v33371, EN.Certificate.RowMoves000325.m9917), (EN.Certificate.SharedKeys.v33581, EN.Certificate.RowMoves000325.m9941), (EN.Certificate.SharedKeys.v33659, EN.Certificate.RowMoves000325.m9963), (EN.Certificate.SharedKeys.v33581, EN.Certificate.RowMoves000325.m9983), (EN.Certificate.SharedKeys.v33659, EN.Certificate.RowMoves000325.m10002), (EN.Certificate.SharedKeys.v34419, EN.Certificate.RowMoves000325.m10037), (EN.Certificate.SharedKeys.v34457, EN.Certificate.RowMoves000325.m10070)]
]

noncomputable def Row033From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row033From000Test (j : Fin 34) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1

abbrev Row033From000Claim (j : Fin 34) : Prop := Row033From000Test j = true

theorem Row033From000Tail : ∀ j : Fin 1, Row033From000Claim (indexAfter (n := 34) 33 j) := by
  exact RowCheck000325.sound (fun j : Fin 1 => Row033From000Test (indexAfter (n := 34) 33 j)) (by checked_rfl)

theorem Row033From000Check : ∀ j : Fin 34, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 33) Row033From000Tail j (by omega)


theorem Row033From000OK (j : Fin 34) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block057.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block057 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block057


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block057.block
abbrev root := EN.Certificate.ReplayGluingRows.Block057.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block057.Rows032From000.Row033From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block057.Rows032From000.Row033From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block057.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block057.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block057.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block057.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block057
end
end
