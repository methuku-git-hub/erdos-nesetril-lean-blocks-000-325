module
public import EN.Certificate.ReplayGluingRows.Block038.Flags
public import EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P020
public import ENReplay.Keys.P007
public import EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Targets
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P035
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows000From000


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
  ([⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v01372, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02149, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01309, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02065, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01388, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02181, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02513, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02772, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02526, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02696, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v02751, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02717, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v03055, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02586, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v02882, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02738, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01383, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02160, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04098, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v04596, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05616, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06550, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01324, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02080, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04079, ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v04571, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05553, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06473, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04104, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v04602, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05588, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06515, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01403, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02196, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04109, ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v04613, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05637, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06578, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02516, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02775, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05409, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06256, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09534, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09706, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09541, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09713, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02527, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v02702, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05442, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06284, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09567, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09720, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02546, ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v02757, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06277, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09560, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02732, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v03065, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05581, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06508, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09666, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v10247, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02601, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v02892, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05504, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06417, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09631, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩), (EN.Certificate.SharedKeys.v10233, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05588, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06515, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09673, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩), (EN.Certificate.SharedKeys.v10254, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02745, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v03006, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05602, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06536, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02685, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v02989, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05595, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06529, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[1, 5, 4, 2, 0, 3], #[4, 0, 3, 5, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01373, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02150, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]
]

noncomputable def Row000From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Tail : ∀ j : Fin 34, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2

theorem Row000From000Check : ∀ j : Fin 34, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 34) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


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
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v01293, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02049, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01351, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02128, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02526, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02696, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v02662, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02641, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v03034, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02565, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v02861, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02662, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01324, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02080, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04079, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v04571, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05511, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06424, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01304, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02060, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04074, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v04566, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05497, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06410, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04079, ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v04571, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩), (EN.Certificate.SharedKeys.v05504, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06417, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01366, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02143, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04092, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v04590, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05532, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06452, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02535, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02699, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05416, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06214, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09513, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09638, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06221, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09520, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09645, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02542, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v02665, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06242, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09527, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09652, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02546, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v02678, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06235, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09527, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09659, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02656, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v03044, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05546, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06466, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09624, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v10226, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02580, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v02871, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05497, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06410, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09619, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩), (EN.Certificate.SharedKeys.v10221, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05553, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06473, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09631, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v10233, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02690, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v02964, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05567, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06494, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09659, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02669, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v02968, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05560, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06487, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09652, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v01310, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02066, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]
]

noncomputable def Row001From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Tail : ∀ j : Fin 33, Row001From000Claim (indexAfter (n := 34) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2

theorem Row001From000Check : ∀ j : Fin 34, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 34) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block052.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows000From000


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
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v01430, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02260, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02751, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02539, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v02675, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02526, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02738, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v03076, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02607, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v02903, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02696, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01403, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02196, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04109, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v04613, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05623, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06564, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01366, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02143, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04092, ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v04590, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05560, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06487, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04109, ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v04613, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩), (EN.Certificate.SharedKeys.v05595, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06529, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01441, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02271, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04122, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v04637, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05658, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06627, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02542, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02754, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06291, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09548, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06326, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09553, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09685, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02540, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v02681, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05485, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06389, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09560, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02530, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02741, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05471, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06375, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09567, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09699, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02766, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v03080, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05609, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06543, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09678, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v10259, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02614, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v02913, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05532, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06452, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09652, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩), (EN.Certificate.SharedKeys.v10240, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05637, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06578, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09692, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02761, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v02985, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05672, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06641, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09725, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v10264, ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02706, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v03010, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05658, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06627, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09720, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩), (EN.Certificate.SharedKeys.v10271, ⟨#[1, 5, 4, 2, 0, 3], #[4, 0, 3, 5, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01389, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02182, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]
]

noncomputable def Row002From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Tail : ∀ j : Fin 32, Row002From000Claim (indexAfter (n := 34) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1

theorem Row002From000Check : ∀ j : Fin 34, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 34) (hupper : 2 ≤ j.val + 0) :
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
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01372, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02149, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01309, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v02065, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01388, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v02181, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02717, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v03055, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02738, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02586, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02882, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02516, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v02775, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05409, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v06256, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07594, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v07841, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02535, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02699, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05416, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v06214, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07570, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v07828, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v05421, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v06263, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07601, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v07848, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02542, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v02754, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v06291, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07616, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v07854, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v01373, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02150, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07011, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v08538, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09758, ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v10030, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07031, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v08544, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09785, ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v10037, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01310, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v02066, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07017, ⟨#[2, 0, 1, 5, 4, 3], #[1, 2, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08556, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09765, ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v09995, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01389, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v02182, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07024, ⟨#[2, 0, 1, 5, 4, 3], #[1, 2, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08563, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09774, ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v10016, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02718, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v03056, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08227, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v08712, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10373, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10705, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02739, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v03003, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08234, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v08663, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10359, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10642, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10380, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10712, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02587, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02883, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08246, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v08733, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10387, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩), (EN.Certificate.SharedKeys.v10670, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02676, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v02980, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v08740, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10392, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10691, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02516, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02775, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)]
]

noncomputable def Row003From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Tail : ∀ j : Fin 31, Row003From000Claim (indexAfter (n := 34) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1

theorem Row003From000Check : ∀ j : Fin 34, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 34) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block052.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows000From000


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
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01293, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02049, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01351, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02128, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02641, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v03034, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02675, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02565, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02861, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02662, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02958, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02527, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02702, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05442, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v06284, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07607, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v07801, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02542, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v02665, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05435, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06242, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07581, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v07794, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v05459, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06319, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07612, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v07808, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02540, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02681, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05485, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v06389, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07616, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07815, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v01310, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02066, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07017, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v08556, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09747, ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v09890, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07064, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v08582, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09754, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09897, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01294, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02050, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07044, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v08630, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09747, ⟨#[5, 0, 2, 3, 4, 1], #[1, 5, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v09876, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01352, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02129, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07057, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v08636, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09754, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩), (EN.Certificate.SharedKeys.v09883, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02642, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v03035, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08253, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v08747, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10293, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10516, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02676, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02961, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08698, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10288, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩), (EN.Certificate.SharedKeys.v10495, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08284, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v08789, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10300, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10523, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02566, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02862, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08301, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v08852, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10293, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩), (EN.Certificate.SharedKeys.v10502, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02663, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02959, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08320, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v08873, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10300, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩), (EN.Certificate.SharedKeys.v10509, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02535, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v02699, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)]
]

noncomputable def Row004From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Tail : ∀ j : Fin 30, Row004From000Claim (indexAfter (n := 34) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1

theorem Row004From000Check : ∀ j : Fin 34, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 34) (hupper : 4 ≤ j.val + 0) :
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
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01430, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02260, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v03076, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02751, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v02979, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02607, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02903, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02696, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v03000, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02546, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02757, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v06277, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07581, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07768, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02546, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v02678, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05428, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06235, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07577, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v07762, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v05454, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v06312, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07581, ⟨#[1, 5, 3, 0, 2, 4], #[3, 0, 4, 2, 5, 1]⟩), (EN.Certificate.SharedKeys.v07768, ⟨#[1, 5, 3, 0, 2, 4], #[3, 0, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02530, ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v02741, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05471, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩), (EN.Certificate.SharedKeys.v06375, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07588, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07775, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v01389, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02182, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07024, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v08563, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09770, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09967, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v07084, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v08589, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09774, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09974, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01352, ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v02129, ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07057, ⟨#[2, 0, 1, 5, 4, 3], #[1, 2, 0, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08636, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09781, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09953, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v01431, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v02261, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v07078, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩), (EN.Certificate.SharedKeys.v08650, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09785, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09960, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02752, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v03077, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v08754, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10326, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10607, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02752, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v02982, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08705, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10319, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10586, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08291, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v08796, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10333, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10614, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02608, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩), (EN.Certificate.SharedKeys.v02904, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08308, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v08859, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10340, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10593, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02697, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩), (EN.Certificate.SharedKeys.v03001, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08325, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08880, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10347, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10600, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02542, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02754, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)]
]

noncomputable def Row005From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Tail : ∀ j : Fin 29, Row005From000Claim (indexAfter (n := 34) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1

theorem Row005From000Check : ∀ j : Fin 34, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 34) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block052.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows000From000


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
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03262, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v03508, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v03197, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v03443, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v03197, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03443, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v03246, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v03492, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02732, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v03065, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05581, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06508, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07678, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v08041, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02656, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v03044, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05546, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06466, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07654, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v08028, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v05588, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06515, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07685, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v08048, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02766, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v03080, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05609, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06543, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07700, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v08054, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02718, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v03056, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08227, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08712, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09981, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10178, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08719, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09988, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10185, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02642, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v03035, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08253, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08747, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09995, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10192, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02752, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v03077, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08754, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10002, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10197, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v03265, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03511, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08392, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08970, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10656, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10891, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v03203, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v03449, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08350, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08921, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10628, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10877, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v08398, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08976, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10663, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10898, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v03200, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03446, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08404, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08988, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10670, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10905, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v03249, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03495, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08411, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08995, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10677, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10910, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02718, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v03056, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩)]
]

noncomputable def Row006From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Tail : ∀ j : Fin 28, Row006From000Claim (indexAfter (n := 34) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 34, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 34) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03147, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v03393, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v03163, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v03409, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v03176, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v03422, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02601, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v02892, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05504, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06417, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07637, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v07898, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02580, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v02871, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05497, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06410, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07631, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v07892, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v05511, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06424, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07637, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v07898, ⟨#[1, 5, 3, 0, 2, 4], #[3, 0, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02614, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v02913, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05532, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06452, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07644, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07905, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02739, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v03003, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08234, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08663, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09827, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10084, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v08239, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08670, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09834, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10091, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02676, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v02961, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08698, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09841, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10098, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02752, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v02982, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08267, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08705, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09848, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10105, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v03203, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v03449, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08350, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08921, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10446, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10766, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v03153, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v03399, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08344, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08915, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10439, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10759, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v08357, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08928, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10453, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10773, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v03166, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03412, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08378, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08956, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10460, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10780, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v03182, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v03428, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08385, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08963, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10467, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10787, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02587, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v02883, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩)]
]

noncomputable def Row007From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  decide +kernel

theorem Row007From000Tail : ∀ j : Fin 27, Row007From000Claim (indexAfter (n := 34) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1

theorem Row007From000Check : ∀ j : Fin 34, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 34) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block052.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows008From000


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
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03147, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03393, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v03176, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03422, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02745, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v03006, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05602, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06536, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07691, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v08001, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02690, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v02964, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05567, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06494, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07665, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v07994, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v05630, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06571, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07696, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v08008, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02761, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v02985, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05672, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06641, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07700, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v08015, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02587, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v02883, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08246, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08733, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09876, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10124, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v08279, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08775, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09883, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10131, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02566, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v02862, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08301, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08852, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09890, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10124, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02608, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v02904, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08308, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08859, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09897, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10131, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v03200, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03446, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08404, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08988, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10502, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10811, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v03166, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03412, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08378, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08956, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10495, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10806, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08424, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09014, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10509, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10818, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v03150, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03396, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08452, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09062, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10516, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10811, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v03179, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03425, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08458, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09068, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10523, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10818, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02739, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v03003, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)]
]

noncomputable def Row008From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
  decide +kernel

theorem Row008From000Tail : ∀ j : Fin 26, Row008From000Claim (indexAfter (n := 34) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1

theorem Row008From000Check : ∀ j : Fin 34, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 34) (hupper : 8 ≤ j.val + 0) :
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
  ([⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03234, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v03480, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02685, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v02989, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05595, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06529, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07665, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07968, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02669, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v02968, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05560, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06487, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07661, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07962, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v05623, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06564, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07665, ⟨#[1, 5, 3, 0, 2, 4], #[3, 0, 4, 2, 5, 1]⟩), (EN.Certificate.SharedKeys.v07968, ⟨#[1, 5, 3, 0, 2, 4], #[3, 0, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02706, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v03010, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05658, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v06627, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07672, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v07975, ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02676, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v02980, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08260, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (EN.Certificate.SharedKeys.v08740, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09918, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10150, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v08284, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08782, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09925, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10157, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02663, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v02959, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08320, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08873, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09932, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10164, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02697, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v03001, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩)],
  [(EN.Certificate.SharedKeys.v08325, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08880, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09939, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10171, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v03249, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03495, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08411, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08995, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10551, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10844, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v03182, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩), (EN.Certificate.SharedKeys.v03428, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08385, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v08963, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10544, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10837, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v08431, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09021, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10558, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10851, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v03179, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03425, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08458, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09068, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10565, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10858, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v03237, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (EN.Certificate.SharedKeys.v03483, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v08472, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v09082, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10572, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v10865, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02676, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v02980, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩)]
]

noncomputable def Row009From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  decide +kernel

theorem Row009From000Tail : ∀ j : Fin 25, Row009From000Claim (indexAfter (n := 34) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1

theorem Row009From000Check : ∀ j : Fin 34, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 34) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block052.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows008From000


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
  ([⟨5, 62, 3, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01387, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02164, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04103, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v04601, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05622, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06556, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01329, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02085, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04085, ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v04577, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05559, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06479, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04108, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v04606, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05594, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06521, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01408, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v02201, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04115, ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v04619, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v05643, ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩), (EN.Certificate.SharedKeys.v06584, ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02518, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02777, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05415, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06262, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09540, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09711, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v05427, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06269, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09547, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09718, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02528, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v02705, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05448, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06290, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09573, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09723, ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02550, ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v02760, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05434, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v06283, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09566, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09730, ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02737, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v03069, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05587, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06514, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09672, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v10253, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩)],
  [(EN.Certificate.SharedKeys.v02606, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩), (EN.Certificate.SharedKeys.v02896, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05510, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06423, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09637, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩), (EN.Certificate.SharedKeys.v10239, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05594, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06521, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09677, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩), (EN.Certificate.SharedKeys.v10258, ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02749, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v03009, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v05608, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06542, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09705, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v10274, ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩)],
  [(EN.Certificate.SharedKeys.v02689, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (EN.Certificate.SharedKeys.v02993, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05601, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v06535, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09698, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v10269, ⟨#[1, 5, 4, 2, 0, 3], #[4, 0, 3, 5, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01384, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v02161, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩)]
]

noncomputable def Row010From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Tail : ∀ j : Fin 24, Row010From000Claim (indexAfter (n := 34) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1

theorem Row010From000Check : ∀ j : Fin 34, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 34) (hupper : 10 ≤ j.val + 0) :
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
  ([⟨7, 254, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 254, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 254, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2299, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2429, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2428, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2428, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2428, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2428, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2554, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6905, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6907, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 635, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v15996, ⟨#[0, 4, 1, 2, 5, 3, 6], #[0, 2, 3, 5, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v16158, ⟨#[0, 4, 3, 1, 5, 2, 6], #[0, 3, 5, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v16365, ⟨#[0, 5, 2, 1, 6, 3, 4], #[0, 3, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v16600, ⟨#[0, 5, 3, 1, 6, 2, 4], #[0, 3, 5, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v16365, ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v16600, ⟨#[0, 5, 3, 2, 4, 1, 6], #[0, 5, 3, 2, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v18268, ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18696, ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v16827, ⟨#[0, 6, 1, 4, 2, 5, 3], #[0, 2, 4, 6, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v21722, ⟨#[0, 6, 4, 2, 1, 3, 5], #[0, 4, 3, 5, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v18328, ⟨#[0, 6, 2, 3, 5, 4, 1], #[0, 6, 2, 3, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v22305, ⟨#[0, 6, 4, 2, 5, 3, 1], #[0, 6, 3, 5, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v18328, ⟨#[0, 6, 2, 4, 1, 3, 5], #[0, 4, 2, 5, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v22305, ⟨#[0, 6, 4, 3, 1, 2, 5], #[0, 4, 5, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v25713, ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v25940, ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04085, ⟨#[0, 4, 1, 3, 5, 2], #[0, 2, 5, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v04577, ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v05517, ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06430, ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v15993, ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v16154, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v16356, ⟨#[0, 5, 2, 1, 6, 3, 4], #[0, 3, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v16589, ⟨#[0, 5, 3, 1, 6, 2, 4], #[0, 3, 5, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v16350, ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v16582, ⟨#[0, 5, 3, 2, 4, 1, 6], #[0, 5, 3, 2, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v18256, ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18682, ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v16823, ⟨#[0, 6, 1, 5, 2, 4, 3], #[0, 2, 4, 6, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v21717, ⟨#[0, 6, 4, 3, 1, 2, 5], #[0, 4, 5, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v18317, ⟨#[0, 6, 2, 3, 5, 4, 1], #[0, 6, 2, 3, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v22292, ⟨#[0, 6, 4, 2, 5, 3, 1], #[0, 6, 3, 5, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v18310, ⟨#[0, 6, 2, 4, 1, 3, 5], #[0, 4, 2, 5, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v22284, ⟨#[0, 6, 4, 3, 1, 2, 5], #[0, 4, 5, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v25699, ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v25924, ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v15997, ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v16159, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v16361, ⟨#[0, 5, 2, 1, 6, 3, 4], #[0, 3, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v16595, ⟨#[0, 5, 3, 1, 6, 2, 4], #[0, 3, 5, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v16366, ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v16601, ⟨#[0, 5, 3, 2, 4, 1, 6], #[0, 5, 3, 2, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v18263, ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18690, ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v16818, ⟨#[0, 6, 1, 4, 3, 5, 2], #[0, 2, 6, 4, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v21711, ⟨#[0, 6, 4, 2, 5, 3, 1], #[0, 6, 3, 5, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v18302, ⟨#[0, 6, 2, 3, 5, 4, 1], #[0, 6, 2, 3, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v22275, ⟨#[0, 6, 4, 2, 5, 3, 1], #[0, 6, 3, 5, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v18323, ⟨#[0, 6, 2, 4, 1, 3, 5], #[0, 4, 2, 5, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v22299, ⟨#[0, 6, 4, 3, 1, 2, 5], #[0, 4, 5, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v25707, ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v25933, ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04115, ⟨#[0, 4, 1, 3, 5, 2], #[0, 2, 5, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v04619, ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v05629, ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06570, ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v15998, ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v16161, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v16369, ⟨#[0, 5, 2, 1, 6, 3, 4], #[0, 3, 2, 5, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v16605, ⟨#[0, 5, 3, 1, 6, 2, 4], #[0, 3, 5, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v16367, ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v16603, ⟨#[0, 5, 3, 2, 4, 1, 6], #[0, 5, 3, 2, 4, 1, 6]⟩), (EN.Certificate.SharedKeys.v18269, ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v18698, ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩), (EN.Certificate.SharedKeys.v16828, ⟨#[0, 6, 1, 5, 2, 4, 3], #[0, 2, 4, 6, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v21725, ⟨#[0, 6, 4, 3, 1, 2, 5], #[0, 4, 5, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v18332, ⟨#[0, 6, 2, 3, 5, 4, 1], #[0, 6, 2, 3, 5, 4, 1]⟩), (EN.Certificate.SharedKeys.v22310, ⟨#[0, 6, 4, 2, 5, 3, 1], #[0, 6, 3, 5, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v18331, ⟨#[0, 6, 2, 4, 1, 3, 5], #[0, 4, 2, 5, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v22309, ⟨#[0, 6, 4, 3, 1, 2, 5], #[0, 4, 5, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v25715, ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v25943, ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05415, ⟨#[0, 3, 1, 4, 5, 2], #[0, 2, 5, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v06262, ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v07600, ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v07846, ⟨#[1, 4, 3, 2, 5, 0], #[5, 0, 3, 2, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v16333, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩), (EN.Certificate.SharedKeys.v16557, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v18224, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v18642, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v17117, ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v17328, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v20148, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v20428, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v24549, ⟨#[0, 5, 1, 6, 3, 2, 4], #[0, 2, 5, 4, 6, 1, 3]⟩), (EN.Certificate.SharedKeys.v25171, ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v27534, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v28339, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v24910, ⟨#[0, 6, 3, 4, 2, 1, 5], #[0, 5, 4, 2, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v25386, ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v29127, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v29259, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v16335, ⟨#[0, 3, 1, 4, 6, 2, 5], #[0, 2, 5, 1, 3, 6, 4]⟩), (EN.Certificate.SharedKeys.v16558, ⟨#[0, 4, 3, 2, 6, 1, 5], #[0, 5, 3, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v18225, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v18643, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v17119, ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v17330, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v20143, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v20423, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v24545, ⟨#[0, 5, 1, 6, 4, 2, 3], #[0, 2, 5, 6, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v25158, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v27513, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v28315, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v24904, ⟨#[0, 6, 3, 4, 2, 1, 5], #[0, 5, 4, 2, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v25381, ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v29118, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v29250, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05448, ⟨#[0, 3, 1, 4, 5, 2], #[0, 2, 5, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v06290, ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v07611, ⟨#[1, 4, 3, 2, 5, 0], #[5, 0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v07806, ⟨#[1, 4, 3, 2, 5, 0], #[5, 0, 3, 2, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v16338, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩), (EN.Certificate.SharedKeys.v16561, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v18230, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v18649, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v17121, ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v17333, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v20151, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v20430, ⟨#[1, 5, 4, 2, 6, 0, 3], #[5, 0, 3, 6, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v24553, ⟨#[0, 5, 1, 6, 3, 2, 4], #[0, 2, 5, 4, 6, 1, 3]⟩), (EN.Certificate.SharedKeys.v25174, ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v27536, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v28342, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v24913, ⟨#[0, 6, 3, 4, 2, 1, 5], #[0, 5, 4, 2, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v25387, ⟨#[1, 6, 5, 2, 3, 0, 4], #[5, 0, 3, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v29105, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v29237, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05434, ⟨#[0, 3, 1, 4, 5, 2], #[0, 2, 5, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v06283, ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v07586, ⟨#[1, 4, 3, 2, 5, 0], #[5, 0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v07773, ⟨#[1, 4, 3, 2, 5, 0], #[5, 0, 3, 2, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v16336, ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩), (EN.Certificate.SharedKeys.v16560, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v18229, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v18648, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v17120, ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v17332, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v20150, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v20425, ⟨#[1, 5, 4, 2, 6, 0, 3], #[5, 0, 3, 6, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v24551, ⟨#[0, 5, 1, 6, 3, 2, 4], #[0, 2, 5, 4, 6, 1, 3]⟩), (EN.Certificate.SharedKeys.v25173, ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v27535, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v28341, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v24912, ⟨#[0, 6, 3, 4, 2, 1, 5], #[0, 5, 4, 2, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v25383, ⟨#[1, 6, 5, 2, 3, 0, 4], #[5, 0, 3, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v29097, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v29229, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05587, ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v06514, ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v07684, ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v08046, ⟨#[1, 4, 3, 2, 5, 0], #[5, 0, 3, 2, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v16360, ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v16594, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v18261, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v18688, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v17148, ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v17367, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v20187, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v20455, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v24584, ⟨#[0, 6, 2, 5, 3, 1, 4], #[0, 5, 2, 4, 6, 3, 1]⟩), (EN.Certificate.SharedKeys.v25217, ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v27589, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v28405, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v24965, ⟨#[0, 6, 3, 4, 2, 1, 5], #[0, 5, 4, 2, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v25422, ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v29193, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v29337, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05510, ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v06423, ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v07643, ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v07903, ⟨#[1, 4, 3, 2, 5, 0], #[5, 0, 3, 2, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v16349, ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v16581, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v18255, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v18681, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v17137, ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v17354, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v20169, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v20439, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v24565, ⟨#[0, 6, 2, 5, 3, 1, 4], #[0, 5, 2, 4, 6, 3, 1]⟩), (EN.Certificate.SharedKeys.v25195, ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v27559, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v28371, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v24935, ⟨#[0, 6, 3, 4, 2, 1, 5], #[0, 5, 4, 2, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v25396, ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v29144, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v29277, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v16361, ⟨#[0, 4, 2, 3, 6, 1, 5], #[0, 5, 2, 3, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v16595, ⟨#[0, 4, 3, 2, 6, 1, 5], #[0, 5, 3, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v18262, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v18689, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v17150, ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v17369, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v20182, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v20450, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v24573, ⟨#[0, 6, 2, 5, 4, 1, 3], #[0, 5, 2, 6, 4, 3, 1]⟩), (EN.Certificate.SharedKeys.v25204, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v27568, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v28381, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v24959, ⟨#[0, 6, 3, 4, 2, 1, 5], #[0, 5, 4, 2, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v25417, ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v29184, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v29328, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05608, ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v06542, ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v07695, ⟨#[1, 4, 3, 2, 5, 0], #[5, 0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v08006, ⟨#[1, 4, 3, 2, 5, 0], #[5, 0, 3, 2, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v16363, ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v16598, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v18267, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v18695, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v17152, ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v17372, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v20190, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v20457, ⟨#[1, 5, 4, 2, 6, 0, 3], #[5, 0, 3, 6, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v24586, ⟨#[0, 6, 2, 5, 3, 1, 4], #[0, 5, 2, 4, 6, 3, 1]⟩), (EN.Certificate.SharedKeys.v25220, ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v27591, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v28408, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v24968, ⟨#[0, 6, 3, 4, 2, 1, 5], #[0, 5, 4, 2, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v25423, ⟨#[1, 6, 5, 2, 3, 0, 4], #[5, 0, 3, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v29171, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v29315, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05601, ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v06535, ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v07670, ⟨#[1, 4, 3, 2, 5, 0], #[5, 0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v07973, ⟨#[1, 4, 3, 2, 5, 0], #[5, 0, 3, 2, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v16362, ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v16597, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v18266, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v18694, ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩), (EN.Certificate.SharedKeys.v17151, ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v17371, ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩), (EN.Certificate.SharedKeys.v20189, ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩), (EN.Certificate.SharedKeys.v20452, ⟨#[1, 5, 4, 2, 6, 0, 3], #[5, 0, 3, 6, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v24585, ⟨#[0, 6, 2, 5, 3, 1, 4], #[0, 5, 2, 4, 6, 3, 1]⟩), (EN.Certificate.SharedKeys.v25219, ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩), (EN.Certificate.SharedKeys.v27590, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v28407, ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩), (EN.Certificate.SharedKeys.v24967, ⟨#[0, 6, 3, 4, 2, 1, 5], #[0, 5, 4, 2, 3, 6, 1]⟩), (EN.Certificate.SharedKeys.v25419, ⟨#[1, 6, 5, 2, 3, 0, 4], #[5, 0, 3, 4, 6, 2, 1]⟩), (EN.Certificate.SharedKeys.v29163, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩), (EN.Certificate.SharedKeys.v29307, ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04100, ⟨#[0, 4, 1, 2, 5, 3], #[0, 2, 3, 5, 1, 4]⟩), (EN.Certificate.SharedKeys.v04598, ⟨#[0, 4, 3, 1, 5, 2], #[0, 3, 5, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v05617, ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩), (EN.Certificate.SharedKeys.v06551, ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩)]
]

noncomputable def Row011From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Tail : ∀ j : Fin 23, Row011From000Claim (indexAfter (n := 34) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1

theorem Row011From000Check : ∀ j : Fin 34, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 34) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block052.Rows008From000
end
