module
public import EN.Certificate.ReplayGluingRows.Block038.Flags
public import EN.Certificate.ReplayGluingRows.Block009.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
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

@[expose] public section

/- ENReplay.Batches.GluingBlock051.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block051


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [(EN.Certificate.SharedKeys.v00502, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00638, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00514, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v00659, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00509, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00641, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01304, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02060, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02580, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02871, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01324, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02080, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02601, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02892, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00515, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v00660, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01366, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02143, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02614, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02913, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00502, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00638, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00514, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v00659, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00506, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00639, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01437, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02263, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02699, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v03003, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00517, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v00662, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01361, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v02131, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02665, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02961, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01398, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02184, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02678, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02982, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01721, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03121, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03141, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03571, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01745, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v03170, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v03191, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03592, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00503, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00647, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01336, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01584, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01730, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01811, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00521, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00667, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01354, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01602, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01741, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01822, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01394, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01642, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01741, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v01822, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02535, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02699, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02739, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v03003, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02546, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02678, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02752, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02982, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02542, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02665, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02676, ⟨#[4, 2, 1, 3, 0], #[4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v02961, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02580, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02871, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03153, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03399, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02656, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03044, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03203, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03449, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02669, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02968, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03182, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03428, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02690, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02964, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03166, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03412, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02699, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03003, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03235, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03481, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02610, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02906, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03177, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03423, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02757, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03077, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03247, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03493, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02754, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02980, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03177, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v03423, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩)]
]

noncomputable def Row000From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 32,
    0 ≤ j.val + 0 → treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 32) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00495, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00635, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00515, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v00660, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01366, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v02143, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02669, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02968, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01403, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02196, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02685, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02989, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00499, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00636, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01441, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02271, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02706, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v03010, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00514, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v00659, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00495, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00635, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00517, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v00662, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01361, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02131, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02610, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02906, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00506, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00639, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01300, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02052, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02571, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02864, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01319, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02068, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02592, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02885, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01745, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03170, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03186, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03588, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01717, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03117, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03136, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03567, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00519, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00665, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01357, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01605, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01741, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01822, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00496, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00645, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01333, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01581, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01727, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v01808, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01391, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01639, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01739, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v01820, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02542, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v02754, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02676, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02980, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02530, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v02741, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02697, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v03001, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02540, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02681, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v02663, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02959, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02614, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02913, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03182, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03428, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02766, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03080, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03249, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03495, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02706, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03010, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03237, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03483, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02761, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02985, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03179, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03425, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02665, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02961, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03177, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03423, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02571, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02864, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03148, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03394, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02647, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03037, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03198, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03444, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02681, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02959, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03164, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03410, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)]
]

noncomputable def Row001From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 31, Row001From000Claim (indexAfter (n := 32) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 32, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 32) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨4, 30, 1, 2, #[3, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 3]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 3]⟩], []),
  ([⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 2, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00512, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00643, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01308, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02064, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02585, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02875, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01329, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02085, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02606, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩), (EN.Certificate.SharedKeys.v02896, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00516, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v00661, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01371, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02148, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02618, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02917, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00509, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00641, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00515, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v00660, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00511, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00642, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01440, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02265, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02701, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v03005, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00518, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v00663, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01365, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v02133, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02667, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02963, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01402, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02186, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02680, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02984, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01725, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03125, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03146, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03575, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01749, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v03174, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v03196, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03596, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00510, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00649, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01339, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01587, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01732, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01813, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00523, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v00669, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01356, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01604, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01743, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01824, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01397, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01645, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01743, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v01824, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02538, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02701, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02740, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v03005, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02550, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02680, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02753, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02984, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02544, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02667, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02677, ⟨#[4, 2, 1, 3, 0], #[4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v02963, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02585, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02875, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03156, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03402, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02661, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03048, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03206, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03452, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02673, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02972, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03185, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03431, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02695, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02967, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03168, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03414, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02701, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03005, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03236, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03482, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02612, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02908, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03178, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03424, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02760, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03078, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03248, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03494, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02756, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02981, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03178, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v03424, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩)]
]

noncomputable def Row002From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 30, Row002From000Claim (indexAfter (n := 32) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 32, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 32) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 246, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04078, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v04570, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05503, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06416, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v05503, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v06416, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v09623, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10225, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v07256, ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v12382, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v09868, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12656, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v09868, ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v12656, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v13482, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13685, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04085, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v04577, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v05510, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06423, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v05559, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v06479, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v09637, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10239, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07232, ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v12347, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v09812, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12599, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v09917, ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v12684, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v13509, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13712, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01371, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02148, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02673, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02972, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04097, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v04595, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05538, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06458, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v05566, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v06493, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v09658, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10246, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07268, ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v12406, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v09903, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12668, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09938, ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v12702, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v13495, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13698, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01304, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02060, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02580, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v02871, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v01366, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02143, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02669, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02968, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v01307, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02062, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02583, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v02873, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04221, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v05833, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06220, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08669, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06352, ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v08828, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12527, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12619, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v07606, ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v12758, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v10287, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13471, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v10385, ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v13614, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v14665, ⟨#[0, 2, 5, 4, 3, 1], #[0, 5, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v14796, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01370, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02145, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02671, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02970, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04237, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v05849, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v06248, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08704, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06247, ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v08702, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12558, ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v12687, ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07615, ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v12788, ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v10306, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13518, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v10305, ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v13515, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v14682, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v14834, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v04244, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v05856, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06241, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08711, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06324, ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v08793, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12562, ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v12692, ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07586, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v12772, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v10292, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13490, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v10338, ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v13595, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v14674, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v14852, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v04329, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06667, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06674, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v09190, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v07729, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v10424, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12842, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v13634, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v07793, ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v12886, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v10487, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13674, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v11134, ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v14708, ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v14740, ⟨#[0, 2, 5, 4, 3, 1], #[0, 5, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v15180, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04348, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06695, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06702, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v09216, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v07800, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v10501, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12900, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v13693, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v07814, ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v12921, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v10529, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13721, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v11182, ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v14750, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v14843, ⟨#[0, 2, 5, 4, 3, 1], #[0, 5, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v15223, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v01306, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02063, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02584, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v02880, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05000, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v05246, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07423, ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v07513, ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v05523, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05724, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07733, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v07933, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v09753, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v09879, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10938, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v11018, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v09893, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10127, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v11138, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v11363, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01368, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02146, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02674, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v02977, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05029, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05323, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07429, ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v07519, ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v05565, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05764, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07798, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v07998, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v09784, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09956, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10952, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v11029, ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v09935, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10167, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v11179, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v11404, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05036, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v05351, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07429, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v07519, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v05628, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05788, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v07798, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v07998, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v09773, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v09921, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10948, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v11023, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09970, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10153, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v11144, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v11369, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05420, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v06220, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08238, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08669, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07576, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v07833, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10364, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10646, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09519, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12527, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09832, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12619, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v12765, ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v12976, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13554, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13757, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05434, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06241, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08273, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08711, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07580, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07766, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10324, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10590, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09566, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12562, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10007, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12692, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v12805, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v12938, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13540, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13743, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05441, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06248, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08266, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08704, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07587, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v07799, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10291, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10499, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09552, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12558, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v09923, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12687, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v12770, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v12898, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13487, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13690, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05503, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06416, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08349, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08920, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07636, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v07896, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10444, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10764, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09868, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12656, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v11007, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13425, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v13046, ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v13211, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13857, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v14133, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05552, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06472, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08356, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08927, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07660, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08033, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10633, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10882, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09819, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12606, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v10982, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13400, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v13074, ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v13335, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13989, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v14265, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05566, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06493, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08391, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08969, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07664, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07966, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10549, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10842, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09938, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12702, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v11046, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13440, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13114, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13297, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13943, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v14219, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05573, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06500, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08384, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08962, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07671, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v07999, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10500, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10809, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09924, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12688, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v11025, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13435, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13079, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13257, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13863, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14139, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06220, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08669, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09098, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12029, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v09643, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v10089, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12853, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13168, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10287, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13471, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v11207, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13976, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v13478, ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v14620, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v14762, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14998, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06276, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08732, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09124, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12055, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v09656, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v10102, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12899, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13258, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10346, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13551, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v11228, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v14004, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v13496, ⟨#[1, 0, 5, 3, 2, 4], #[1, 0, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v14631, ⟨#[2, 1, 5, 3, 0, 4], #[4, 1, 0, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v14840, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v15028, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06283, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08760, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09110, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12061, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v09730, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v10202, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12983, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13342, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10325, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13537, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v11100, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13912, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v13543, ⟨#[1, 0, 5, 3, 2, 4], #[1, 0, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v14647, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v14809, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v15090, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06297, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08746, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09124, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12055, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09683, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v10155, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12899, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v13258, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10332, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13489, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v11147, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13865, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v13584, ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v14624, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14711, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14937, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩)]
]

noncomputable def Row003From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 29, Row003From000Claim (indexAfter (n := 32) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 32, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 32) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 246, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7100, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04108, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v04606, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05594, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06521, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v05594, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v06521, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v09677, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10258, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v07225, ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v12352, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v09826, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12613, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v09826, ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v12613, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v13609, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13812, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01408, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02201, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02689, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02993, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04115, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v04619, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05643, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06584, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v05601, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v06535, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v09698, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10269, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07239, ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v12371, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v09980, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12734, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v09847, ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v12638, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩), (EN.Certificate.SharedKeys.v13589, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13792, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01324, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02080, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02601, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v02892, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v01403, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02196, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02685, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02989, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v01328, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02082, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02604, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v02894, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04228, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v05840, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06269, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08725, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06345, ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v08835, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12534, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12626, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v07576, ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v12765, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v10318, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13532, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v10364, ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v13554, ⟨#[4, 1, 3, 0, 2, 5], #[3, 1, 4, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v14658, ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v14821, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01407, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02198, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02687, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02991, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04243, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v05855, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v06325, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08795, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06240, ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v08709, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12564, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v12694, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v07587, ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v12770, ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v10339, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13598, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v10291, ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v13487, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v14673, ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩), (EN.Certificate.SharedKeys.v14853, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v04254, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v05873, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v06318, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08802, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06317, ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v08800, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12581, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v12744, ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07580, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v12805, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v10325, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13543, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v10324, ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v13540, ⟨#[4, 1, 3, 0, 2, 5], #[3, 1, 4, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v14669, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v14877, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v04335, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06681, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06721, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v09236, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v07722, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v10438, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12848, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v13648, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v07761, ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v12893, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v10543, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13735, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v11088, ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v14701, ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v14733, ⟨#[0, 2, 5, 4, 3, 1], #[0, 5, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v15187, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04359, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06753, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06759, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v09297, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v07767, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v10592, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12940, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v13746, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07774, ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v12953, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v10620, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13801, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v11101, ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v14757, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v14811, ⟨#[0, 2, 5, 4, 3, 1], #[0, 5, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v15230, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v01327, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02084, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02605, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v02901, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05007, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v05253, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07435, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v07525, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v05530, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05731, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07746, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v07946, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v09753, ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v09893, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10945, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v11036, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v09879, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10127, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v11159, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v11384, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01406, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02200, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02694, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02998, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05035, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05330, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07466, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v07556, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v05572, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05771, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07819, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v08019, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v09773, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09970, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10970, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v11061, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v09921, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10153, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v11192, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v11417, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05054, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05358, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07466, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v07556, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v05635, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05795, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07819, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v08019, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v09784, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v09935, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10954, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v11042, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09956, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10167, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v11165, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v11390, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05427, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v06269, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08245, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08725, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07606, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v07852, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10385, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10716, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09526, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12534, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v09839, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12626, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v12758, ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v13014, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13614, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13817, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05458, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v06318, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08295, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08802, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07586, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07773, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10338, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10618, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09592, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12581, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10028, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12744, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v12772, ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v12951, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13595, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13798, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05465, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06325, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08290, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08795, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07615, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v07813, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10305, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10527, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09558, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12564, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v09930, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12694, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v12788, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v12919, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13515, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13718, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05517, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06430, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08363, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08934, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07643, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v07903, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10458, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10778, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09875, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12663, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v11014, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13432, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v13040, ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v13224, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13885, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v14161, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05594, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06521, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08403, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08981, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07690, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v08052, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10668, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10903, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09826, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12613, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v10988, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13406, ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v13067, ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v13373, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v14035, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v14311, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05629, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06570, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08437, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09027, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07670, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07973, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10563, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10856, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09973, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12727, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v11064, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13457, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13081, ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v13310, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13962, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v14238, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05636, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06577, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08430, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09020, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07699, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08013, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10514, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10823, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09959, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12700, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v11031, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13441, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v13097, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13278, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13891, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14167, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06227, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08676, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09104, ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12035, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v09650, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v10096, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12859, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13174, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10287, ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v13478, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v11214, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13983, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v13471, ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v14620, ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v14776, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v15012, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06311, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08774, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09141, ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12078, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v09663, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v10109, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12906, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13265, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10332, ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v13584, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v11241, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v14023, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v13489, ⟨#[1, 0, 5, 3, 2, 4], #[1, 0, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v14624, ⟨#[3, 1, 4, 2, 0, 5], #[4, 1, 3, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v14854, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v15042, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06318, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08802, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09134, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12083, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v09742, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v10214, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v13002, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13361, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10325, ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v13543, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v11106, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13918, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v13537, ⟨#[1, 0, 5, 3, 2, 4], #[1, 0, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v14647, ⟨#[2, 1, 5, 3, 0, 4], #[4, 1, 0, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v14816, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v15117, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06332, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08788, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09141, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12078, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09690, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v10162, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12906, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v13265, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10346, ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v13496, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v11154, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13872, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v13551, ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v14631, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v14717, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v14951, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩)]
]

noncomputable def Row004From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Tail : ∀ j : Fin 28, Row004From000Claim (indexAfter (n := 32) 4 j) := by
  decide +kernel

theorem Row004From000Check : ∀ j : Fin 32, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 32) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 30, 1, 2, #[0, 3, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 3]⟩], []),
  ([⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 2, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 2, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 2, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 2, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 2, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 2]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 2]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00501, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00637, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01445, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02275, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v02710, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩), (EN.Certificate.SharedKeys.v03014, ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00515, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v00660, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00499, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00636, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00518, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v00663, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01365, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02133, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02612, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02908, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00508, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00640, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01303, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02054, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02574, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02866, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01323, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02070, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02595, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02887, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01749, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03174, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03190, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03591, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01720, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03120, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03140, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03570, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00520, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v00666, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01360, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01608, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01743, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01824, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00500, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00646, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01335, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01583, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01728, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v01809, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01393, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01641, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01740, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v01821, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02544, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v02756, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02677, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02981, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02533, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v02743, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02698, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v03002, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02541, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02684, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v02664, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02960, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02618, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02917, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03185, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03431, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02771, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03083, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03251, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03497, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02710, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03014, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03239, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03485, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02765, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02988, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03181, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03427, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02667, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02963, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03178, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03424, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02574, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02866, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03149, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03395, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02650, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03039, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03199, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03445, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02684, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02960, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03165, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03411, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)]
]

noncomputable def Row005From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Tail : ∀ j : Fin 27, Row005From000Claim (indexAfter (n := 32) 5 j) := by
  decide +kernel

theorem Row005From000Check : ∀ j : Fin 32, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 32) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end
end
end

/- ENReplay.Batches.GluingBlock051.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block051


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 126, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 635, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 10, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 246, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 762, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 1, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04126, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v04641, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05664, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06633, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v05664, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v06633, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v09724, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10275, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07285, ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v12444, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩), (EN.Certificate.SharedKeys.v10043, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12721, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10043, ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v12721, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13576, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13779, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01366, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02143, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02614, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02913, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v01441, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02271, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02706, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v03010, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v01370, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02145, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02616, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02915, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04237, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v05849, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v06276, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08732, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06275, ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v08730, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12537, ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v12630, ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07615, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v12788, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v10346, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13551, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v10344, ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v13548, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v14676, ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14802, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01444, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02273, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02708, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v03012, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04220, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v05832, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v06353, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08830, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06219, ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v08667, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12525, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v12617, ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07605, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v12756, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v10386, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13617, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v10285, ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v13468, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v14663, ⟨#[2, 0, 3, 1, 5, 4], #[1, 3, 0, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14795, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v04227, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v05839, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v06346, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v08837, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06268, ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v08723, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12532, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v12624, ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07575, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v12763, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (EN.Certificate.SharedKeys.v10365, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v13557, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v10317, ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v13529, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v14657, ⟨#[2, 0, 3, 1, 5, 4], #[1, 3, 0, 2, 5, 4]⟩), (EN.Certificate.SharedKeys.v14820, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v04348, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06695, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06728, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v09243, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v07742, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v10466, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12867, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v13655, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v07814, ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v12921, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v10571, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13754, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v11155, ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v14719, ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v14772, ⟨#[0, 2, 5, 4, 3, 1], #[0, 5, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v15194, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04371, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06778, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06785, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v09317, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v07834, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v10648, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12978, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v13760, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07853, ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v13016, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v10718, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13820, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (EN.Certificate.SharedKeys.v11215, ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v14778, ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v14868, ⟨#[0, 2, 5, 4, 3, 1], #[0, 5, 1, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v15237, ⟨#[2, 4, 3, 5, 0, 1], #[4, 5, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v01369, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02147, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v02619, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v02922, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05011, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05260, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07429, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v07519, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v05537, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05738, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07740, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v07940, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v09757, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v09886, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10952, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v11029, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v09900, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10134, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v11152, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v11377, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01443, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02274, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v02715, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v03019, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05042, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05337, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07455, ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v07545, ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v05579, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05778, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07805, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v08005, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v09788, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v09963, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10964, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v11055, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09942, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10174, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v11185, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v11410, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05060, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05365, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07460, ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v07550, ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v05642, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v05794, ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v07812, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v08012, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v09777, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v09928, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v10951, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v11028, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09977, ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩), (EN.Certificate.SharedKeys.v10160, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v11151, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v11376, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05441, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v06297, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08266, ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08746, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07622, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v07859, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10397, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10695, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09532, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12543, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v09846, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12637, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v12779, ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v12995, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13587, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13790, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05477, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v06381, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08331, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08886, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07592, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07779, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10352, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10604, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09611, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12576, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10042, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12720, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v12809, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v12944, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13575, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13778, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05489, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v06395, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08324, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08879, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07621, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v07820, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10304, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10513, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09565, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12563, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09937, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12701, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v12777, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v12905, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13494, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13697, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05538, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06458, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08391, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08969, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07647, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07909, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10472, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10792, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09903, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12668, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v11046, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13440, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13050, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13217, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13871, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v14147, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05615, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06549, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08417, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09001, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07706, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08059, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10682, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10915, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09854, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12645, ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v10994, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13415, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v13088, ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v13354, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v14015, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14291, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05664, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06633, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08477, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09087, ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07676, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v07979, ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v10577, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10870, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10043, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12721, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v11075, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13452, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13118, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13303, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v13949, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14225, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05678, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06647, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08464, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09074, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07705, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v08020, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10528, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10822, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10008, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12693, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v11045, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13439, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13086, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13264, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v13870, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14146, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06248, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08704, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09124, ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12055, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v09657, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v10103, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12866, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13181, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10306, ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v13518, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v11228, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v14004, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v13497, ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v14632, ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v14769, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v15005, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06353, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08830, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09166, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12119, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v09642, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v10088, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12913, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13272, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10386, ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v13617, ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v11254, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v14049, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v13477, ⟨#[1, 0, 5, 3, 2, 4], #[1, 0, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v14618, ⟨#[3, 1, 4, 2, 0, 5], #[4, 1, 3, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v14847, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v15035, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06374, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08900, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09153, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12131, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v09717, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v10189, ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v13022, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13381, ⟨#[1, 3, 2, 5, 0, 4], #[4, 0, 2, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v10372, ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v13564, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v11113, ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13931, ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩), (EN.Certificate.SharedKeys.v13531, ⟨#[1, 0, 5, 3, 2, 4], #[1, 0, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v14641, ⟨#[3, 1, 4, 2, 0, 5], #[4, 1, 3, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v14823, ⟨#[2, 4, 3, 5, 1, 0], #[5, 4, 0, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v15111, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06395, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08879, ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09177, ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12124, ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v09697, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v10169, ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12920, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v13279, ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10398, ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13517, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v11168, ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13893, ⟨#[1, 4, 3, 5, 2, 0], #[5, 0, 4, 2, 1, 3]⟩), (EN.Certificate.SharedKeys.v13590, ⟨#[1, 0, 5, 3, 2, 4], #[1, 0, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v14630, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14716, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v14944, ⟨#[3, 5, 2, 4, 0, 1], #[4, 5, 2, 0, 3, 1]⟩)]
]

noncomputable def Row006From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 26, Row006From000Claim (indexAfter (n := 32) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 32, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 32) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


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
  ([⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00502, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00638, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00514, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v00659, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00506, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00639, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01437, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02263, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02699, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v03003, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00517, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v00662, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01361, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v02131, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02665, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02961, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01398, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02184, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02678, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02982, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01721, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03121, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03141, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03571, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01745, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v03170, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v03191, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03592, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00503, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00647, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01336, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01584, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01730, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01811, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00521, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (EN.Certificate.SharedKeys.v00667, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01354, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01602, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01741, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01822, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01394, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01642, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01741, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v01822, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02535, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02699, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02739, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v03003, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02546, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02678, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02752, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02982, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02542, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02665, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02676, ⟨#[4, 2, 1, 3, 0], #[4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v02961, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02580, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02871, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03153, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03399, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02656, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03044, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03203, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03449, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02669, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02968, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03182, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03428, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02690, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02964, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03166, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03412, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02699, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03003, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03235, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03481, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02610, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02906, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03177, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03423, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02757, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03077, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03247, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03493, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02754, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02980, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03177, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v03423, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩)]
]

noncomputable def Row007From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 25, Row007From000Claim (indexAfter (n := 32) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 32, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 32) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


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
  ([⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00495, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00635, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v00517, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩), (EN.Certificate.SharedKeys.v00662, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01361, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02131, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02610, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02906, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00506, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00639, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01300, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02052, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02571, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02864, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01319, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02068, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02592, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02885, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01745, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03170, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03186, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03588, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01717, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03117, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03136, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03567, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00519, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00665, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01357, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01605, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01741, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01822, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00496, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00645, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01333, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01581, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01727, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v01808, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01391, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01639, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01739, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v01820, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02542, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v02754, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02676, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02980, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02530, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v02741, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02697, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v03001, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02540, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02681, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v02663, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02959, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02614, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02913, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03182, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03428, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02766, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03080, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03249, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03495, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02706, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03010, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03237, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03483, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02761, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02985, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03179, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03425, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02665, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02961, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03177, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03423, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02571, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02864, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03148, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03394, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02647, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03037, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03198, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03444, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02681, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02959, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03164, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03410, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)]
]

noncomputable def Row008From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Tail : ∀ j : Fin 24, Row008From000Claim (indexAfter (n := 32) 8 j) := by
  decide +kernel

theorem Row008From000Check : ∀ j : Fin 32, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 32) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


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
  ([⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 2]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 1, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00508, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00640, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01444, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02273, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02708, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v03012, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00518, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v00663, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01370, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v02145, ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02671, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02970, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01407, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02198, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02687, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02991, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01724, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03124, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03145, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03574, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01750, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03175, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03195, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03595, ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00507, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (EN.Certificate.SharedKeys.v00648, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01338, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01586, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01731, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v01812, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v00522, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v00668, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v01359, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01607, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01744, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01825, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01396, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01644, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01742, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v01823, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02537, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02700, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02742, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v03004, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02548, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02679, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02755, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02983, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02543, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02666, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02682, ⟨#[4, 2, 1, 3, 0], #[4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v02962, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02583, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02873, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03154, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03400, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02659, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03046, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03204, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03450, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02671, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02970, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03183, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03429, ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02693, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v02965, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03167, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03413, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02708, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03012, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03238, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v03484, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02616, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02915, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03183, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03429, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02769, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03081, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03250, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v03496, ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02763, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02986, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03180, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v03426, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩)]
]

noncomputable def Row009From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Tail : ∀ j : Fin 23, Row009From000Claim (indexAfter (n := 32) 9 j) := by
  decide +kernel

theorem Row009From000Check : ∀ j : Fin 32, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 32) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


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
  ([⟨6, 126, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 635, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 955, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5875, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04125, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (EN.Certificate.SharedKeys.v04639, ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v05662, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06630, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v05662, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v06630, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v09722, ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10273, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07284, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (EN.Certificate.SharedKeys.v12442, ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩), (EN.Certificate.SharedKeys.v10041, ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12718, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10041, ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v12718, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13574, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13777, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01370, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02145, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v02616, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v02915, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04096, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v04592, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v05564, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06490, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v05536, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v06455, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v09655, ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10243, ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v07267, ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩), (EN.Certificate.SharedKeys.v12403, ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v09936, ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12698, ⟨#[4, 0, 2, 5, 3, 1], #[1, 5, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v09901, ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v12665, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13492, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13695, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v04114, ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v04616, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v05599, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06532, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v05641, ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v06581, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v09695, ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10266, ⟨#[4, 1, 0, 3, 2, 5], #[2, 1, 4, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v07238, ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v12367, ⟨#[4, 0, 2, 5, 3, 1], #[1, 5, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v09845, ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12634, ⟨#[4, 0, 2, 5, 3, 1], #[1, 5, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v09978, ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩), (EN.Certificate.SharedKeys.v12730, ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v13586, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13789, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩)],
  [(EN.Certificate.SharedKeys.v04370, ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06777, ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v06784, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v09315, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v07833, ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v10646, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12976, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v13757, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07852, ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v13014, ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v10716, ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13817, ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v11214, ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v14776, ⟨#[3, 1, 4, 5, 0, 2], #[4, 1, 5, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v14866, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v15235, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v04347, ⟨#[1, 0, 3, 5, 2, 4], #[1, 0, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06694, ⟨#[1, 0, 3, 5, 2, 4], #[1, 0, 4, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06727, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩), (EN.Certificate.SharedKeys.v09241, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩), (EN.Certificate.SharedKeys.v07741, ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩), (EN.Certificate.SharedKeys.v10464, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12865, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v13652, ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v07813, ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩), (EN.Certificate.SharedKeys.v12919, ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v10569, ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13751, ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v11154, ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩), (EN.Certificate.SharedKeys.v14717, ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v14770, ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v15192, ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v01439, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v02268, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v02713, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v03017, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05040, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v05335, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07453, ⟨#[4, 2, 0, 3, 1, 5], #[2, 4, 1, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v07543, ⟨#[4, 2, 0, 3, 1, 5], #[2, 4, 1, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v05577, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v05776, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07803, ⟨#[4, 2, 1, 3, 0, 5], #[4, 2, 1, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v08003, ⟨#[4, 2, 1, 3, 0, 5], #[4, 2, 1, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v09787, ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v09961, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10963, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v11054, ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v09941, ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10173, ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v11184, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v11409, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01364, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v02140, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v02617, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v02920, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩)],
  [(EN.Certificate.SharedKeys.v05010, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v05258, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07427, ⟨#[4, 2, 1, 3, 0, 5], #[4, 2, 1, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v07517, ⟨#[4, 2, 1, 3, 0, 5], #[4, 2, 1, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v05535, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v05736, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07738, ⟨#[4, 2, 1, 3, 0, 5], #[4, 2, 1, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v07938, ⟨#[4, 2, 1, 3, 0, 5], #[4, 2, 1, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v09755, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v09884, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10950, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v11027, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v09899, ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10132, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v11150, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v11375, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05058, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v05363, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07458, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v07548, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v05640, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v05792, ⟨#[4, 2, 1, 3, 0, 5], #[4, 2, 1, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v07809, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v08009, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v09775, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v09926, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10950, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v11027, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v09976, ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v10158, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v11150, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v11375, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05476, ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v08327, ⟨#[4, 0, 1, 5, 3, 2], #[1, 2, 5, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v06378, ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v08882, ⟨#[4, 0, 1, 5, 3, 2], #[1, 2, 5, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v09610, ⟨#[2, 0, 4, 5, 1, 3], #[1, 4, 0, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v10041, ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12574, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v12718, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v07590, ⟨#[3, 1, 2, 4, 5, 0], #[5, 1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v10349, ⟨#[4, 1, 2, 5, 3, 0], #[5, 1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v07777, ⟨#[3, 1, 2, 4, 5, 0], #[5, 1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v10601, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v12807, ⟨#[5, 2, 1, 3, 4, 0], #[5, 2, 1, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v13574, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v12942, ⟨#[5, 2, 1, 3, 4, 0], #[5, 2, 1, 3, 4, 0]⟩), (EN.Certificate.SharedKeys.v13777, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05440, ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v08264, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06294, ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v08742, ⟨#[4, 0, 1, 5, 3, 2], #[1, 2, 5, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v09531, ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09845, ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12540, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v12634, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07620, ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v10394, ⟨#[4, 1, 2, 5, 3, 0], #[5, 1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v07857, ⟨#[3, 1, 2, 5, 4, 0], #[5, 1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v10692, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v12778, ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v13586, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v12992, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v13789, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05488, ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v08322, ⟨#[4, 0, 1, 5, 3, 2], #[1, 2, 5, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v06392, ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v08875, ⟨#[4, 0, 1, 5, 3, 2], #[1, 2, 5, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v09564, ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09936, ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12560, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v12698, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07619, ⟨#[3, 1, 2, 5, 4, 0], #[5, 1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v10301, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v07818, ⟨#[3, 1, 2, 5, 4, 0], #[5, 1, 2, 0, 4, 3]⟩), (EN.Certificate.SharedKeys.v10510, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v12774, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v13492, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v12902, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v13695, ⟨#[5, 3, 1, 4, 2, 0], #[5, 2, 4, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06352, ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08828, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09165, ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12117, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v09643, ⟨#[1, 2, 3, 4, 0, 5], #[4, 0, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v10089, ⟨#[1, 2, 3, 4, 0, 5], #[4, 0, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v12911, ⟨#[3, 1, 2, 5, 0, 4], #[4, 1, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v13270, ⟨#[3, 1, 2, 5, 0, 4], #[4, 1, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10385, ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v13614, ⟨#[3, 0, 4, 5, 2, 1], #[1, 5, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v11253, ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v14047, ⟨#[4, 1, 2, 5, 3, 0], #[5, 1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v13478, ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v14620, ⟨#[1, 3, 4, 2, 0, 5], #[4, 0, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v14845, ⟨#[5, 3, 2, 4, 0, 1], #[4, 5, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v15034, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06373, ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08898, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09152, ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v12128, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v09718, ⟨#[1, 2, 3, 4, 0, 5], #[4, 0, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v10190, ⟨#[1, 2, 3, 4, 0, 5], #[4, 0, 1, 2, 3, 5]⟩), (EN.Certificate.SharedKeys.v13020, ⟨#[3, 1, 2, 5, 0, 4], #[4, 1, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v13379, ⟨#[3, 1, 2, 5, 0, 4], #[4, 1, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10371, ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v13561, ⟨#[4, 1, 3, 5, 2, 0], #[5, 1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v11112, ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13928, ⟨#[4, 1, 2, 5, 3, 0], #[5, 1, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v13532, ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v14642, ⟨#[1, 3, 4, 2, 0, 5], #[4, 0, 3, 1, 2, 5]⟩), (EN.Certificate.SharedKeys.v14821, ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v15110, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06247, ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08702, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09123, ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12052, ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v09656, ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v10102, ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12864, ⟨#[3, 1, 2, 5, 0, 4], #[4, 1, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v13179, ⟨#[3, 1, 2, 5, 0, 4], #[4, 1, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10305, ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩), (EN.Certificate.SharedKeys.v13515, ⟨#[3, 0, 4, 5, 2, 1], #[1, 5, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v11227, ⟨#[2, 1, 4, 5, 3, 0], #[5, 1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v14001, ⟨#[4, 1, 3, 5, 2, 0], #[5, 1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v13496, ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v14631, ⟨#[2, 1, 5, 4, 0, 3], #[4, 1, 0, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v14767, ⟨#[5, 3, 2, 4, 0, 1], #[4, 5, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v15003, ⟨#[5, 3, 2, 4, 0, 1], #[4, 5, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06394, ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩), (EN.Certificate.SharedKeys.v08877, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v09176, ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12122, ⟨#[4, 0, 2, 5, 1, 3], #[1, 4, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v09696, ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v10168, ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v12917, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v13276, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10396, ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13514, ⟨#[4, 1, 3, 5, 2, 0], #[5, 1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v11167, ⟨#[2, 1, 4, 5, 3, 0], #[5, 1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13890, ⟨#[4, 1, 3, 5, 2, 0], #[5, 1, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v13591, ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩), (EN.Certificate.SharedKeys.v14628, ⟨#[5, 3, 2, 4, 0, 1], #[4, 5, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v14714, ⟨#[5, 3, 2, 4, 0, 1], #[4, 5, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v14942, ⟨#[5, 3, 2, 4, 0, 1], #[4, 5, 2, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05662, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06630, ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v08474, ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v09084, ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07674, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07977, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v10574, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10867, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10041, ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12718, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v11074, ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13450, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13116, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13301, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13947, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14223, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05536, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06455, ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v08387, ⟨#[4, 0, 2, 5, 1, 3], #[1, 4, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v08965, ⟨#[4, 0, 2, 5, 1, 3], #[1, 4, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07646, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v07907, ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v10469, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10789, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v09901, ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12665, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v11044, ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13437, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13048, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13215, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13868, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14144, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05613, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06546, ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v08413, ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v08997, ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07704, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v08057, ⟨#[3, 1, 2, 5, 0, 4], #[4, 1, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10679, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10912, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v09852, ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12641, ⟨#[4, 0, 3, 5, 2, 1], #[1, 5, 4, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v10993, ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v13412, ⟨#[4, 0, 2, 5, 3, 1], #[1, 5, 2, 4, 0, 3]⟩), (EN.Certificate.SharedKeys.v13087, ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩), (EN.Certificate.SharedKeys.v13351, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14013, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14289, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05676, ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩), (EN.Certificate.SharedKeys.v06644, ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v08460, ⟨#[4, 0, 2, 5, 1, 3], #[1, 4, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v09070, ⟨#[4, 0, 2, 5, 1, 3], #[1, 4, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07703, ⟨#[3, 1, 2, 5, 0, 4], #[4, 1, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v08018, ⟨#[3, 1, 2, 5, 0, 4], #[4, 1, 2, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10525, ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10819, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10006, ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v12690, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v11044, ⟨#[2, 1, 4, 5, 3, 0], #[5, 1, 0, 4, 2, 3]⟩), (EN.Certificate.SharedKeys.v13437, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v13083, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13261, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13868, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v14144, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩)]
]

noncomputable def Row010From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Tail : ∀ j : Fin 22, Row010From000Claim (indexAfter (n := 32) 10 j) := by
  decide +kernel

theorem Row010From000Check : ∀ j : Fin 32, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 32) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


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
  ([⟨4, 30, 1, 2, #[2, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 1]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00511, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00642, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01307, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02062, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02583, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02873, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01328, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v02082, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (EN.Certificate.SharedKeys.v02604, ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩), (EN.Certificate.SharedKeys.v02894, ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01750, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v03175, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (EN.Certificate.SharedKeys.v03195, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03595, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v01724, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03124, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (EN.Certificate.SharedKeys.v03145, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (EN.Certificate.SharedKeys.v03574, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00522, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v00668, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01359, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01607, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (EN.Certificate.SharedKeys.v01744, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01825, ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩)],
  [(EN.Certificate.SharedKeys.v00507, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00648, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01338, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01586, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01731, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v01812, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01396, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01644, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01742, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v01823, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02548, ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩), (EN.Certificate.SharedKeys.v02755, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02679, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02983, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02537, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v02742, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02700, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v03004, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02543, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02682, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v02666, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02962, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02616, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02915, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03183, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03429, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02769, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03081, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03250, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03496, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02708, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03012, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03238, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03484, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02763, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02986, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03180, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03426, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02671, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v02970, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03183, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03429, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02583, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02873, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03154, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03400, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02659, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03046, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03204, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03450, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02693, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02965, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03167, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v03413, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩)]
]

noncomputable def Row011From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Tail : ∀ j : Fin 21, Row011From000Claim (indexAfter (n := 32) 11 j) := by
  decide +kernel

theorem Row011From000Check : ∀ j : Fin 32, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 32) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end
end
end

/- ENReplay.Batches.GluingBlock051.B0003 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block051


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
  ([⟨4, 30, 1, 2, #[0, 1, 1, 1]⟩, ⟨4, 31, 1, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 63, 1, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 126, 1, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 127, 1, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 1, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00498, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v00655, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01342, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01590, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01734, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v01815, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v01400, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01648, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (EN.Certificate.SharedKeys.v01746, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v01827, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02545, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v02768, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v02691, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v02995, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02532, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (EN.Certificate.SharedKeys.v02748, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v02712, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v03016, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02547, ⟨#[4, 2, 1, 3, 0], #[4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v02688, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v02670, ⟨#[4, 2, 1, 3, 0], #[4, 2, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v02974, ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02617, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02916, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03189, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03435, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02768, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (EN.Certificate.SharedKeys.v03084, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03259, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03505, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02709, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03013, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v03243, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03489, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02764, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (EN.Certificate.SharedKeys.v02992, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (EN.Certificate.SharedKeys.v03188, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩), (EN.Certificate.SharedKeys.v03434, ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v02668, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02966, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03192, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03438, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02573, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02869, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03158, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03404, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02649, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v03042, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v03213, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03459, ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩)],
  [(EN.Certificate.SharedKeys.v02683, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v02969, ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩), (EN.Certificate.SharedKeys.v03171, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v03417, ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩)]
]

noncomputable def Row018From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Tail : ∀ j : Fin 14, Row018From000Claim (indexAfter (n := 32) 18 j) := by
  decide +kernel

theorem Row018From000Check : ∀ j : Fin 32, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 32) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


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
  ([⟨6, 246, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 247, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 255, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 254, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 255, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 246, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 247, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 254, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 255, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04231, ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v04294, ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v04338, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v04414, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v04338, ⟨#[4, 2, 1, 3, 0, 5], #[4, 2, 1, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v04414, ⟨#[4, 2, 1, 3, 0, 5], #[4, 2, 1, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v04459, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v04485, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v07608, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v07692, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v07802, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v08002, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v07802, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08002, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08119, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08209, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v04241, ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v04304, ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v04344, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v04420, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v04356, ⟨#[4, 2, 1, 3, 0, 5], #[4, 2, 1, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v04432, ⟨#[4, 2, 1, 3, 0, 5], #[4, 2, 1, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v04463, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v04489, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v07582, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v07666, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v07795, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v07995, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v07769, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v07969, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08095, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v08185, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05437, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v05612, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v05569, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v05768, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v07619, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07703, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07818, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v08018, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07583, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v07770, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v07667, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v07970, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10334, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v10616, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v10559, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v10852, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05444, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v05605, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v05576, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v05775, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v07610, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07694, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07804, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v08004, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07589, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v07776, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v07673, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v07976, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10348, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v10602, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v10573, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v10866, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05430, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v05598, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v05562, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v05761, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v07585, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07669, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07797, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07997, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07578, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v07763, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v07662, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v07963, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10320, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v10588, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v10545, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v10838, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06274, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06526, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06726, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06926, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07740, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07940, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08098, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08188, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10343, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10596, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10568, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10861, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v11152, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v11377, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v11559, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v11714, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06295, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06547, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06738, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v06938, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07858, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08058, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08130, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v08220, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10329, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10610, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10554, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10847, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v11239, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v11464, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v11591, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v11746, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06288, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06540, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06732, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v06932, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07805, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08005, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08121, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v08211, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10350, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10603, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10575, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10868, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v11185, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11410, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11585, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11740, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06281, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06533, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06725, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v06925, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07772, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07972, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08097, ⟨#[3, 4, 1, 5, 0, 2], #[4, 2, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v08187, ⟨#[3, 4, 1, 5, 0, 2], #[4, 2, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10322, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10589, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10547, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10840, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v11104, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11329, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11514, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11669, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06244, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06496, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06698, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06898, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07796, ⟨#[4, 2, 1, 5, 0, 3], #[4, 2, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07996, ⟨#[4, 2, 1, 5, 0, 3], #[4, 2, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v08096, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v08186, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10301, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10510, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10525, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10819, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11177, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11402, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11557, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11712, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06230, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06482, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06684, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06884, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07731, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v07931, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08086, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08176, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10294, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10503, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10518, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10812, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11136, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11361, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11546, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11701, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06251, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06503, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06705, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06905, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07836, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08036, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08102, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08192, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10295, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10517, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10504, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10813, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v11217, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11442, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11564, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11719, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06237, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06489, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06691, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06891, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07763, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v07963, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08091, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08181, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10289, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10496, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10497, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10807, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11096, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11321, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11506, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11661, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩)]
]

noncomputable def Row019From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Tail : ∀ j : Fin 13, Row019From000Claim (indexAfter (n := 32) 19 j) := by
  decide +kernel

theorem Row019From000Check : ∀ j : Fin 32, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 32) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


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
  ([⟨6, 246, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 247, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 255, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 255, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04253, ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v04316, ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v04356, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v04432, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v04356, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v04432, ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩), (EN.Certificate.SharedKeys.v04463, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v04489, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v07578, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v07662, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v07763, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v07963, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v07763, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v07963, ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08091, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v08181, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05461, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v05640, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v05632, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v05792, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v07619, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v07703, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v07818, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v08018, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v07613, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v07809, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v07697, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v08009, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10301, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v10525, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v10510, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v10819, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v05462, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v05633, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v05639, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v05793, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07614, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v07698, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v07811, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v08011, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v07617, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v07816, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v07701, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v08016, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10302, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v10511, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v10524, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v10820, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v05456, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v05626, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v05625, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v05787, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v07585, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v07669, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v07797, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v07997, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v07582, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v07795, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v07666, ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩), (EN.Certificate.SharedKeys.v07995, ⟨#[5, 3, 0, 4, 2, 1], #[2, 5, 4, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10289, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v10497, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v10496, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v10807, ⟨#[5, 4, 0, 3, 2, 1], #[2, 5, 4, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06309, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06561, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06751, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06951, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v07740, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v07940, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v08098, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v08188, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10329, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10554, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10610, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10847, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v11145, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v11370, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v11553, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11708, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06330, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06582, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06763, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v06963, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07858, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v08058, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v08130, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v08220, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10343, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10568, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10596, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10861, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v11225, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11450, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11572, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11727, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06323, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06575, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06757, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v06957, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07812, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08012, ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v08125, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v08215, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10336, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10561, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10617, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10854, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v11178, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11403, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11558, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11713, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06316, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06568, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v06750, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v06950, ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v07772, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v07972, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v08097, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v08187, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10322, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10547, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v10589, ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩), (EN.Certificate.SharedKeys.v10840, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v11097, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11322, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11507, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v11662, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v06321, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06573, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06756, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06956, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07810, ⟨#[4, 2, 1, 5, 0, 3], #[4, 2, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v08010, ⟨#[4, 2, 1, 5, 0, 3], #[4, 2, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v08124, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08214, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10334, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10559, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10616, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10852, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11177, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v11402, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v11557, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v11712, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06307, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06559, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06749, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06949, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07737, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v07937, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08095, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08185, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10327, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10552, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10609, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10845, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11143, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11368, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11552, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v11707, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06328, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06580, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06762, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06962, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v07855, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08055, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08128, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08218, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10341, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10566, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10595, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10859, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11224, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v11449, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v11571, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v11726, ⟨#[5, 4, 0, 3, 1, 2], #[2, 4, 5, 3, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v06314, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06566, ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v06749, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v06949, ⟨#[4, 3, 0, 5, 1, 2], #[2, 4, 5, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v07769, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v07969, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v08095, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v08185, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10320, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10545, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v10588, ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩), (EN.Certificate.SharedKeys.v10838, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v11096, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v11321, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v11506, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v11661, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩)]
]

noncomputable def Row020From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Tail : ∀ j : Fin 12, Row020From000Claim (indexAfter (n := 32) 20 j) := by
  decide +kernel

theorem Row020From000Check : ∀ j : Fin 32, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 32) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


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
  ([⟨6, 1880, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v09500, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v09610, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09787, ⟨#[4, 1, 3, 2, 5, 0], #[5, 1, 3, 2, 0, 4]⟩), (EN.Certificate.SharedKeys.v10041, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09787, ⟨#[4, 1, 5, 0, 3, 2], #[3, 1, 5, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v10041, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v10963, ⟨#[5, 2, 3, 0, 4, 1], #[3, 5, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v11074, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v09582, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v12574, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09961, ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v12718, ⟨#[5, 4, 2, 1, 3, 0], #[5, 3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v09961, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v12718, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v11054, ⟨#[5, 2, 3, 0, 4, 1], #[3, 5, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v13450, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09503, ⟨#[4, 1, 5, 0, 3, 2], #[3, 1, 5, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v09590, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v09797, ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v10027, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09772, ⟨#[4, 1, 5, 0, 3, 2], #[3, 1, 5, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v09971, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v10968, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v11062, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v09587, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v12579, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10024, ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v12743, ⟨#[5, 4, 2, 1, 3, 0], #[5, 3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v09968, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v12725, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v11059, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v13455, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09505, ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v09564, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v09775, ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v10006, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09783, ⟨#[4, 1, 5, 0, 3, 2], #[3, 1, 5, 4, 0, 2]⟩), (EN.Certificate.SharedKeys.v09936, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v10950, ⟨#[5, 2, 4, 1, 3, 0], #[5, 3, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v11044, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09554, ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v12560, ⟨#[5, 4, 2, 1, 3, 0], #[5, 3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v09926, ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v12690, ⟨#[5, 4, 2, 1, 3, 0], #[5, 3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v09954, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v12698, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v11027, ⟨#[5, 2, 4, 1, 3, 0], #[5, 3, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v13437, ⟨#[5, 4, 3, 1, 2, 0], #[5, 3, 4, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09519, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v09643, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10371, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10653, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09832, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10089, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v11112, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11337, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v12783, ⟨#[3, 1, 5, 0, 2, 4], #[3, 1, 4, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v12911, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v13561, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13764, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13092, ⟨#[3, 1, 5, 0, 2, 4], #[3, 1, 4, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v13270, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v13928, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v14204, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09547, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v09718, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10385, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10716, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09993, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10190, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v11253, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11478, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v12792, ⟨#[3, 1, 5, 0, 2, 4], #[3, 1, 4, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v13020, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v13614, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13817, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13101, ⟨#[3, 1, 5, 0, 2, 4], #[3, 1, 4, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v13379, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v14047, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v14323, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09552, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v09683, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10409, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10702, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09923, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10155, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v11193, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11418, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v12769, ⟨#[3, 1, 5, 0, 2, 4], #[3, 1, 4, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v12950, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v13594, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13797, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13078, ⟨#[3, 1, 5, 0, 2, 4], #[3, 1, 4, 0, 5, 2]⟩), (EN.Certificate.SharedKeys.v13309, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v13960, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v14236, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09559, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v09696, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v10396, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10681, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09958, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10168, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11167, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v11392, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v12787, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v12917, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13514, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13717, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13096, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13276, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13890, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14166, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09569, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v09941, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12807, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13116, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v09701, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v10173, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12942, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13301, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10349, ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v11184, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13574, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v13947, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10601, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11409, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13777, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v14223, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09530, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v09850, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12774, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13083, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v09661, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v10107, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12902, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13261, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10321, ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v11103, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13539, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v13915, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10587, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11328, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13742, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v14191, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09589, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v10025, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12823, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13132, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v09740, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v10212, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v12999, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13358, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10328, ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v11237, ⟨#[5, 2, 4, 1, 0, 3], #[4, 3, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v13579, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v14019, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10608, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11462, ⟨#[5, 2, 4, 1, 0, 3], #[4, 3, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v13782, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v14295, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09595, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v09976, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12774, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v13083, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v09686, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v10158, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v12902, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v13261, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10342, ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v11150, ⟨#[5, 2, 4, 1, 0, 3], #[4, 3, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v13492, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v13868, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10594, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11375, ⟨#[5, 2, 4, 1, 0, 3], #[4, 3, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v13695, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v14144, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩)]
]

noncomputable def Row021From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Tail : ∀ j : Fin 11, Row021From000Claim (indexAfter (n := 32) 21 j) := by
  decide +kernel

theorem Row021From000Check : ∀ j : Fin 32, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 32) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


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
  ([⟨6, 1880, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1880, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v09498, ⟨#[3, 0, 5, 1, 4, 2], #[1, 3, 5, 0, 4, 2]⟩), (EN.Certificate.SharedKeys.v09584, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09790, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v09964, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09790, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v09964, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v10965, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11056, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v09608, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v12575, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v10038, ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v12719, ⟨#[4, 5, 0, 3, 1, 2], #[2, 4, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v10038, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v12719, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v11072, ⟨#[5, 2, 3, 0, 4, 1], #[3, 5, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v13451, ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09507, ⟨#[3, 0, 4, 2, 5, 1], #[1, 5, 3, 0, 2, 4]⟩), (EN.Certificate.SharedKeys.v09557, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v09782, ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v09957, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09778, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v09929, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v10953, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v11030, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09561, ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v12561, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v09933, ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v12697, ⟨#[5, 4, 2, 1, 3, 0], #[5, 3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v10003, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v12691, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v11041, ⟨#[5, 2, 4, 1, 3, 0], #[5, 3, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v13438, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09533, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v09664, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10324, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10590, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09853, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10110, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v11105, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11330, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v12776, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v12904, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v13540, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13743, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13085, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v13263, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v13916, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v14192, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09592, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v09742, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v10331, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10611, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10028, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10214, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11240, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v11465, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v12824, ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v13000, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13581, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13784, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13133, ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v13359, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v14020, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14296, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09572, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v09704, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10352, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10604, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09944, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10176, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v11186, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11411, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v12808, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v12943, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13575, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13778, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13117, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13302, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13948, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v14224, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09598, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v09689, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v10345, ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩), (EN.Certificate.SharedKeys.v10597, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09979, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10161, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11153, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v11378, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v12775, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v12903, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13493, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13696, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13084, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13262, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13869, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14145, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09550, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v09920, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12771, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13080, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v09680, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v10152, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12948, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13307, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10407, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11190, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13593, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v13959, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10699, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11415, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13796, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v14235, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09516, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v09829, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12781, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13090, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v09640, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v10086, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12909, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13268, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10368, ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v11109, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13560, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v13927, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10650, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11334, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13763, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v14203, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09544, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v09990, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12794, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13103, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v09715, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v10187, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v13018, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13377, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10382, ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v11251, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13612, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v14046, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10713, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11476, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13815, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v14322, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09556, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v09955, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12786, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v13095, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v09693, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v10165, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v12916, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v13275, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10393, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11164, ⟨#[5, 2, 4, 1, 0, 3], #[4, 3, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v13513, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v13889, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10678, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11389, ⟨#[5, 2, 4, 1, 0, 3], #[4, 3, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v13716, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v14165, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩)]
]

noncomputable def Row022From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Tail : ∀ j : Fin 10, Row022From000Claim (indexAfter (n := 32) 22 j) := by
  decide +kernel

theorem Row022From000Check : ∀ j : Fin 32, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 32) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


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
  ([⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1881, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v09502, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v09551, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09771, ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v09922, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09771, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v09922, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v10947, ⟨#[5, 2, 3, 0, 4, 1], #[3, 5, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v11024, ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v09549, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v12557, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v09919, ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v12686, ⟨#[5, 4, 2, 1, 3, 0], #[5, 3, 2, 4, 1, 0]⟩), (EN.Certificate.SharedKeys.v09919, ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩), (EN.Certificate.SharedKeys.v12686, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v11022, ⟨#[5, 2, 3, 0, 4, 1], #[3, 5, 1, 2, 4, 0]⟩), (EN.Certificate.SharedKeys.v13434, ⟨#[5, 4, 2, 0, 3, 1], #[3, 5, 2, 4, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09532, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v09657, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10323, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10548, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09846, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10103, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v11099, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11324, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v12769, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v12897, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v13535, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13738, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13078, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v13256, ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩), (EN.Certificate.SharedKeys.v13909, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v14185, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09599, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩), (EN.Certificate.SharedKeys.v09729, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v10344, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10569, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10021, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10201, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11227, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11452, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v12814, ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v12981, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13548, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13751, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13123, ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v13340, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v14001, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v14277, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09565, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v09697, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10337, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10562, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09937, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10169, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v11180, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11405, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v12804, ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v12937, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13541, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13744, ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩), (EN.Certificate.SharedKeys.v13113, ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩), (EN.Certificate.SharedKeys.v13296, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13941, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v14217, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09591, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v09682, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v10330, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v10555, ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v09972, ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩), (EN.Certificate.SharedKeys.v10154, ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩), (EN.Certificate.SharedKeys.v11146, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v11371, ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩), (EN.Certificate.SharedKeys.v12768, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v12896, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13486, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13689, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v13077, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13255, ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩), (EN.Certificate.SharedKeys.v13862, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩), (EN.Certificate.SharedKeys.v14138, ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩)],
  [(EN.Certificate.SharedKeys.v09562, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v09934, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12803, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13112, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v09694, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v10166, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12936, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13295, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10334, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11177, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13539, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v13940, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10559, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11402, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13742, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v14216, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09529, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v09843, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12767, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13076, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v09654, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v10100, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12895, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13254, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10320, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11096, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13534, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v13908, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10545, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11321, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13737, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v14184, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09596, ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩), (EN.Certificate.SharedKeys.v10018, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12816, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v13125, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩), (EN.Certificate.SharedKeys.v09726, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v10198, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v12980, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v13339, ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v10341, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11224, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13546, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v14000, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10566, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11449, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v13749, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩), (EN.Certificate.SharedKeys.v14276, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09588, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v09969, ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩), (EN.Certificate.SharedKeys.v12767, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v13076, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v09679, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v10151, ⟨#[5, 2, 3, 1, 0, 4], #[4, 3, 1, 2, 5, 0]⟩), (EN.Certificate.SharedKeys.v12895, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v13254, ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v10327, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11143, ⟨#[5, 2, 4, 1, 0, 3], #[4, 3, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v13485, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v13861, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v10552, ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v11368, ⟨#[5, 2, 4, 1, 0, 3], #[4, 3, 1, 5, 2, 0]⟩), (EN.Certificate.SharedKeys.v13688, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩), (EN.Certificate.SharedKeys.v14137, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩)]
]

noncomputable def Row023From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Tail : ∀ j : Fin 9, Row023From000Claim (indexAfter (n := 32) 23 j) := by
  decide +kernel

theorem Row023From000Check : ∀ j : Fin 32, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 32) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end
end
end

/- ENReplay.Batches.GluingBlock051.B0005 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block051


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
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v09675, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10256, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10665, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10900, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10665, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10900, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v11602, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11757, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13607, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13810, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14032, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14308, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14032, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14308, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14395, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14487, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09688, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v10267, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v10693, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10911, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10595, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10859, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11571, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v11726, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13546, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13749, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14000, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v14276, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v13921, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14197, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14369, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v14461, ⟨#[5, 3, 1, 4, 0, 2], #[4, 2, 5, 1, 3, 0]⟩)]
]

noncomputable def Row030From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Tail : ∀ j : Fin 2, Row030From000Claim (indexAfter (n := 32) 30 j) := by
  decide +kernel

theorem Row030From000Check : ∀ j : Fin 32, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 32) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end

section
namespace EN.Certificate.ReplayGluingRows.Block051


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
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v09741, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10260, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10609, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10845, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10609, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10845, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11552, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11707, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13534, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13737, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13908, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v14184, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v13908, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14184, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14351, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v14443, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)]
]

noncomputable def Row031From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Tail : ∀ j : Fin 1, Row031From000Claim (indexAfter (n := 32) 31 j) := by
  decide +kernel

theorem Row031From000Check : ∀ j : Fin 32, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 32) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block051
end
end
end
