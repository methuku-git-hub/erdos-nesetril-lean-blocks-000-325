module
public import EN.Certificate.ReplayGluingRows.Block025.Flags
public import EN.Certificate.ReplayGluingRows.Block025.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P023
public import ENReplay.Keys.P025
public import EN.Certificate.ReplayGluingRows.Block025.Rows016From000.Targets
public import EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001
public import ENReplay.Keys.P001
public import ENReplay.Keys.P003
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P017
public import ENReplay.Keys.P016

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block025.Rows008From000

open EN.Certificate.ReplayGluingRows.Block025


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
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02717, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09911, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10537, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v09869, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10488, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v07233, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09974, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10614, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v07233, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v09967, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10607, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v02555, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03099, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v06333, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06766, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10373, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10705, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v02571, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03136, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v06347, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06779, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10712, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03157, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v06228, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06682, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10293, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10516, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v02610, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03186, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v06270, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06722, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v10565, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v06305, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06747, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10607, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v07711, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08067, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v11115, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11525, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11538, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11122, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11532, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08085, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11545, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11556, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11142, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11551, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v09508, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10354, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v12746, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13519, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v12780, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13559, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13533, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)]
]

noncomputable def Row012From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (0 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice0Cell0
  · exact Row012From000Slice0Cell1
  · exact Row012From000Slice0Cell2
  · exact Row012From000Slice0Cell3
  · exact Row012From000Slice0Cell4
  · exact Row012From000Slice0Cell5
  · exact Row012From000Slice0Cell6
  · exact Row012From000Slice0Cell7
  · exact Row012From000Slice0Cell8
  · exact Row012From000Slice0Cell9
  · exact Row012From000Slice0Cell10
  · exact Row012From000Slice0Cell11
  · exact Row012From000Slice0Cell12
  · exact Row012From000Slice0Cell13
  · exact Row012From000Slice0Cell14
  · exact Row012From000Slice0Cell15

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell10 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell11 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell12 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell13 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell14 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell15 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (1 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice1Cell0
  · exact Row012From000Slice1Cell1
  · exact Row012From000Slice1Cell2
  · exact Row012From000Slice1Cell3
  · exact Row012From000Slice1Cell4
  · exact Row012From000Slice1Cell5
  · exact Row012From000Slice1Cell6
  · exact Row012From000Slice1Cell7
  · exact Row012From000Slice1Cell8
  · exact Row012From000Slice1Cell9
  · exact Row012From000Slice1Cell10
  · exact Row012From000Slice1Cell11
  · exact Row012From000Slice1Cell12
  · exact Row012From000Slice1Cell13
  · exact Row012From000Slice1Cell14
  · exact Row012From000Slice1Cell15

theorem Row012From000Slice2Cell0 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell1 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell2 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell3 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell4 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell5 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell6 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell7 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell8 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell9 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell10 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell11 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell12 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell13 : Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 58) 12 (indexFromSlice (2 : Fin ((46 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice2Cell0
  · exact Row012From000Slice2Cell1
  · exact Row012From000Slice2Cell2
  · exact Row012From000Slice2Cell3
  · exact Row012From000Slice2Cell4
  · exact Row012From000Slice2Cell5
  · exact Row012From000Slice2Cell6
  · exact Row012From000Slice2Cell7
  · exact Row012From000Slice2Cell8
  · exact Row012From000Slice2Cell9
  · exact Row012From000Slice2Cell10
  · exact Row012From000Slice2Cell11
  · exact Row012From000Slice2Cell12
  · exact Row012From000Slice2Cell13

theorem Row012From000Tail : ∀ j : Fin 46, Row012From000Claim (indexAfter (n := 58) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1
  · exact Row012From000Slice2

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
  ([⟨6, 926, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01620, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02361, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01832, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01848, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03218, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03234, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03480, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v07246, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07781, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09904, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10530, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v07252, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07788, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09862, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10481, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v07257, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09939, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10572, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v07263, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09932, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10565, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v02571, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03136, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v06347, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06779, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10712, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v02626, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03225, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v06382, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06793, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10399, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10719, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03191, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v06242, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06696, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10300, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10523, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v02702, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03241, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v06284, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06729, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10347, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v10572, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v06319, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06754, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10614, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11538, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07781, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08107, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v11170, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11577, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07788, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08113, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v11538, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v11176, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11556, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08118, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v11183, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11583, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08123, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v11176, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v11556, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09534, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10399, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v12796, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13566, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09548, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10406, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09567, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10347, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v12806, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13573, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09560, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v12802, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove163)]
]

noncomputable def Row013From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (0 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice0Cell0
  · exact Row013From000Slice0Cell1
  · exact Row013From000Slice0Cell2
  · exact Row013From000Slice0Cell3
  · exact Row013From000Slice0Cell4
  · exact Row013From000Slice0Cell5
  · exact Row013From000Slice0Cell6
  · exact Row013From000Slice0Cell7
  · exact Row013From000Slice0Cell8
  · exact Row013From000Slice0Cell9
  · exact Row013From000Slice0Cell10
  · exact Row013From000Slice0Cell11
  · exact Row013From000Slice0Cell12
  · exact Row013From000Slice0Cell13
  · exact Row013From000Slice0Cell14
  · exact Row013From000Slice0Cell15

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell9 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell10 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell11 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell12 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell13 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell14 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell15 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (1 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice1Cell0
  · exact Row013From000Slice1Cell1
  · exact Row013From000Slice1Cell2
  · exact Row013From000Slice1Cell3
  · exact Row013From000Slice1Cell4
  · exact Row013From000Slice1Cell5
  · exact Row013From000Slice1Cell6
  · exact Row013From000Slice1Cell7
  · exact Row013From000Slice1Cell8
  · exact Row013From000Slice1Cell9
  · exact Row013From000Slice1Cell10
  · exact Row013From000Slice1Cell11
  · exact Row013From000Slice1Cell12
  · exact Row013From000Slice1Cell13
  · exact Row013From000Slice1Cell14
  · exact Row013From000Slice1Cell15

theorem Row013From000Slice2Cell0 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell1 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell2 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell3 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell4 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell5 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell6 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell7 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell8 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell9 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell10 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell11 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell12 : Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 58) 13 (indexFromSlice (2 : Fin ((45 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice2Cell0
  · exact Row013From000Slice2Cell1
  · exact Row013From000Slice2Cell2
  · exact Row013From000Slice2Cell3
  · exact Row013From000Slice2Cell4
  · exact Row013From000Slice2Cell5
  · exact Row013From000Slice2Cell6
  · exact Row013From000Slice2Cell7
  · exact Row013From000Slice2Cell8
  · exact Row013From000Slice2Cell9
  · exact Row013From000Slice2Cell10
  · exact Row013From000Slice2Cell11
  · exact Row013From000Slice2Cell12

theorem Row013From000Tail : ∀ j : Fin 45, Row013From000Claim (indexAfter (n := 58) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1
  · exact Row013From000Slice2

theorem Row013From000Check : ∀ j : Fin 58, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 58) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block025.Rows008From000

open EN.Certificate.ReplayGluingRows.Block025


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
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09813, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10425, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v07226, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v09806, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10418, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v07233, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09848, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10467, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v07233, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v09841, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10460, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v02592, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03117, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v06340, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06773, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10642, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v02647, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03136, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v06368, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06779, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10649, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v02678, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03170, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v06235, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06689, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10288, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10495, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v02757, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03186, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v06277, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06722, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v10544, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v06312, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06747, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10586, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v07717, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08073, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11487, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11089, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11494, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v11487, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v07762, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08090, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11095, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11505, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11102, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11512, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v11095, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v11505, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v12753, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09553, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v12785, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09593, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09586, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)]
]

noncomputable def Row014From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (0 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice0Cell0
  · exact Row014From000Slice0Cell1
  · exact Row014From000Slice0Cell2
  · exact Row014From000Slice0Cell3
  · exact Row014From000Slice0Cell4
  · exact Row014From000Slice0Cell5
  · exact Row014From000Slice0Cell6
  · exact Row014From000Slice0Cell7
  · exact Row014From000Slice0Cell8
  · exact Row014From000Slice0Cell9
  · exact Row014From000Slice0Cell10
  · exact Row014From000Slice0Cell11
  · exact Row014From000Slice0Cell12
  · exact Row014From000Slice0Cell13
  · exact Row014From000Slice0Cell14
  · exact Row014From000Slice0Cell15

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell12 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell13 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell14 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell15 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (1 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice1Cell0
  · exact Row014From000Slice1Cell1
  · exact Row014From000Slice1Cell2
  · exact Row014From000Slice1Cell3
  · exact Row014From000Slice1Cell4
  · exact Row014From000Slice1Cell5
  · exact Row014From000Slice1Cell6
  · exact Row014From000Slice1Cell7
  · exact Row014From000Slice1Cell8
  · exact Row014From000Slice1Cell9
  · exact Row014From000Slice1Cell10
  · exact Row014From000Slice1Cell11
  · exact Row014From000Slice1Cell12
  · exact Row014From000Slice1Cell13
  · exact Row014From000Slice1Cell14
  · exact Row014From000Slice1Cell15

theorem Row014From000Slice2Cell0 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell1 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell2 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell3 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell4 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell5 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell6 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell7 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell8 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell9 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell10 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell11 : Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 58) 14 (indexFromSlice (2 : Fin ((44 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice2Cell0
  · exact Row014From000Slice2Cell1
  · exact Row014From000Slice2Cell2
  · exact Row014From000Slice2Cell3
  · exact Row014From000Slice2Cell4
  · exact Row014From000Slice2Cell5
  · exact Row014From000Slice2Cell6
  · exact Row014From000Slice2Cell7
  · exact Row014From000Slice2Cell8
  · exact Row014From000Slice2Cell9
  · exact Row014From000Slice2Cell10
  · exact Row014From000Slice2Cell11

theorem Row014From000Tail : ∀ j : Fin 44, Row014From000Claim (indexAfter (n := 58) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1
  · exact Row014From000Slice2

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
  ([⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 926, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v02404, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02738, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01938, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02505, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03323, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v07269, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09925, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10558, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v07269, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v09883, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10509, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v07286, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v10023, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10698, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v07286, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v10016, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v10691, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v02589, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03207, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v06354, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06786, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10387, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10670, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v02681, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v03253, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove72)],
  [(EN.Certificate.SharedKeys.v06389, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06799, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v10677, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v02644, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03212, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v06249, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06703, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10293, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v10502, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v02754, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03257, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v06291, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06735, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v10551, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v06326, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v06760, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v10593, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08101, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11563, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08127, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v11189, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11588, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08127, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11163, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v11570, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v07835, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08101, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v11216, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11563, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v08127, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v11588, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v08127, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v11223, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v11570, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v12789, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13552, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09553, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v12812, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v13585, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v12789, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13611, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v09586, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v12822, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13578, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v09593, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v12812, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v13545, EN.Certificate.ReplayGluingRows.Block025.Rows008From000.MaskMoves.Part0001.maskMove163)]
]

noncomputable def Row015From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (0 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice0Cell0
  · exact Row015From000Slice0Cell1
  · exact Row015From000Slice0Cell2
  · exact Row015From000Slice0Cell3
  · exact Row015From000Slice0Cell4
  · exact Row015From000Slice0Cell5
  · exact Row015From000Slice0Cell6
  · exact Row015From000Slice0Cell7
  · exact Row015From000Slice0Cell8
  · exact Row015From000Slice0Cell9
  · exact Row015From000Slice0Cell10
  · exact Row015From000Slice0Cell11
  · exact Row015From000Slice0Cell12
  · exact Row015From000Slice0Cell13
  · exact Row015From000Slice0Cell14
  · exact Row015From000Slice0Cell15

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell11 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell12 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell13 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell14 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell15 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (1 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice1Cell0
  · exact Row015From000Slice1Cell1
  · exact Row015From000Slice1Cell2
  · exact Row015From000Slice1Cell3
  · exact Row015From000Slice1Cell4
  · exact Row015From000Slice1Cell5
  · exact Row015From000Slice1Cell6
  · exact Row015From000Slice1Cell7
  · exact Row015From000Slice1Cell8
  · exact Row015From000Slice1Cell9
  · exact Row015From000Slice1Cell10
  · exact Row015From000Slice1Cell11
  · exact Row015From000Slice1Cell12
  · exact Row015From000Slice1Cell13
  · exact Row015From000Slice1Cell14
  · exact Row015From000Slice1Cell15

theorem Row015From000Slice2Cell0 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell1 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell2 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell3 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell4 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell5 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell6 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell7 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell8 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell9 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell10 : Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 58) 15 (indexFromSlice (2 : Fin ((43 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice2Cell0
  · exact Row015From000Slice2Cell1
  · exact Row015From000Slice2Cell2
  · exact Row015From000Slice2Cell3
  · exact Row015From000Slice2Cell4
  · exact Row015From000Slice2Cell5
  · exact Row015From000Slice2Cell6
  · exact Row015From000Slice2Cell7
  · exact Row015From000Slice2Cell8
  · exact Row015From000Slice2Cell9
  · exact Row015From000Slice2Cell10

theorem Row015From000Tail : ∀ j : Fin 43, Row015From000Claim (indexAfter (n := 58) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1
  · exact Row015From000Slice2

theorem Row015From000Check : ∀ j : Fin 58, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 58) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block025.Rows016From000

open EN.Certificate.ReplayGluingRows.Block025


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
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00471, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00576, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00635, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v00480, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01412, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01333, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v00519, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v01695, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01713, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v01711, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01727, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v01741, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v01739, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02514, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v02530, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02540, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove41)]
]

noncomputable def Row016From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (0 : Fin ((42 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice0Cell0
  · exact Row016From000Slice0Cell1
  · exact Row016From000Slice0Cell2
  · exact Row016From000Slice0Cell3
  · exact Row016From000Slice0Cell4
  · exact Row016From000Slice0Cell5
  · exact Row016From000Slice0Cell6
  · exact Row016From000Slice0Cell7
  · exact Row016From000Slice0Cell8
  · exact Row016From000Slice0Cell9
  · exact Row016From000Slice0Cell10
  · exact Row016From000Slice0Cell11
  · exact Row016From000Slice0Cell12
  · exact Row016From000Slice0Cell13
  · exact Row016From000Slice0Cell14
  · exact Row016From000Slice0Cell15

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell4 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell5 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell6 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell7 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell8 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell9 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell10 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell11 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell12 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell13 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell14 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell15 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (1 : Fin ((42 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice1Cell0
  · exact Row016From000Slice1Cell1
  · exact Row016From000Slice1Cell2
  · exact Row016From000Slice1Cell3
  · exact Row016From000Slice1Cell4
  · exact Row016From000Slice1Cell5
  · exact Row016From000Slice1Cell6
  · exact Row016From000Slice1Cell7
  · exact Row016From000Slice1Cell8
  · exact Row016From000Slice1Cell9
  · exact Row016From000Slice1Cell10
  · exact Row016From000Slice1Cell11
  · exact Row016From000Slice1Cell12
  · exact Row016From000Slice1Cell13
  · exact Row016From000Slice1Cell14
  · exact Row016From000Slice1Cell15

theorem Row016From000Slice2Cell0 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell1 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell2 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell3 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell4 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell5 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell6 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell7 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell8 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell9 : Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 58) 16 (indexFromSlice (2 : Fin ((42 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice2Cell0
  · exact Row016From000Slice2Cell1
  · exact Row016From000Slice2Cell2
  · exact Row016From000Slice2Cell3
  · exact Row016From000Slice2Cell4
  · exact Row016From000Slice2Cell5
  · exact Row016From000Slice2Cell6
  · exact Row016From000Slice2Cell7
  · exact Row016From000Slice2Cell8
  · exact Row016From000Slice2Cell9

theorem Row016From000Tail : ∀ j : Fin 42, Row016From000Claim (indexAfter (n := 58) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1
  · exact Row016From000Slice2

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
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00860, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01901, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01848, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v01238, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02149, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02165, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01409, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02772, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01430, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v02239, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03055, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02260, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v06221, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07432, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09099, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v05019, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v06263, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07432, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v09099, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v06305, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v05055, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v06319, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01412, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02779, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v05062, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05679, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09792, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v10044, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01333, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02706, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v05037, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05658, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09785, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v10037, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02711, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v05037, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v05574, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09785, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v09939, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v05008, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09754, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09897, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v05055, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09774, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09974, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v07438, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07841, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10956, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11230, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07413, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10939, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11209, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07445, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07848, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10939, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11209, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v07451, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10962, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11183, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07425, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10949, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07457, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10949, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05478, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v09600, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v07623, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v12818, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v05442, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v09567, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07588, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v12806, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v05471, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v09607, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07588, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v12806, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v05435, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v05485, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v09560, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove142)]
]

noncomputable def Row017From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (0 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice0Cell0
  · exact Row017From000Slice0Cell1
  · exact Row017From000Slice0Cell2
  · exact Row017From000Slice0Cell3
  · exact Row017From000Slice0Cell4
  · exact Row017From000Slice0Cell5
  · exact Row017From000Slice0Cell6
  · exact Row017From000Slice0Cell7
  · exact Row017From000Slice0Cell8
  · exact Row017From000Slice0Cell9
  · exact Row017From000Slice0Cell10
  · exact Row017From000Slice0Cell11
  · exact Row017From000Slice0Cell12
  · exact Row017From000Slice0Cell13
  · exact Row017From000Slice0Cell14
  · exact Row017From000Slice0Cell15

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell3 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell4 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell5 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell6 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell7 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell8 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell9 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell10 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell11 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell12 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell13 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell14 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell15 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (1 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice1Cell0
  · exact Row017From000Slice1Cell1
  · exact Row017From000Slice1Cell2
  · exact Row017From000Slice1Cell3
  · exact Row017From000Slice1Cell4
  · exact Row017From000Slice1Cell5
  · exact Row017From000Slice1Cell6
  · exact Row017From000Slice1Cell7
  · exact Row017From000Slice1Cell8
  · exact Row017From000Slice1Cell9
  · exact Row017From000Slice1Cell10
  · exact Row017From000Slice1Cell11
  · exact Row017From000Slice1Cell12
  · exact Row017From000Slice1Cell13
  · exact Row017From000Slice1Cell14
  · exact Row017From000Slice1Cell15

theorem Row017From000Slice2Cell0 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell1 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell2 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell3 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell4 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell5 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell6 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell7 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell8 : Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 58) 17 (indexFromSlice (2 : Fin ((41 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice2Cell0
  · exact Row017From000Slice2Cell1
  · exact Row017From000Slice2Cell2
  · exact Row017From000Slice2Cell3
  · exact Row017From000Slice2Cell4
  · exact Row017From000Slice2Cell5
  · exact Row017From000Slice2Cell6
  · exact Row017From000Slice2Cell7
  · exact Row017From000Slice2Cell8

theorem Row017From000Tail : ∀ j : Fin 41, Row017From000Claim (indexAfter (n := 58) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1
  · exact Row017From000Slice2

theorem Row017From000Check : ∀ j : Fin 58, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 58) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block025.Rows016From000

open EN.Certificate.ReplayGluingRows.Block025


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
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01278, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v00496, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v00482, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01415, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v00521, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v00503, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01713, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v01698, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v01713, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v01741, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v01730, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v01741, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v02516, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v02546, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v02535, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove40)]
]

noncomputable def Row018From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (0 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice0Cell0
  · exact Row018From000Slice0Cell1
  · exact Row018From000Slice0Cell2
  · exact Row018From000Slice0Cell3
  · exact Row018From000Slice0Cell4
  · exact Row018From000Slice0Cell5
  · exact Row018From000Slice0Cell6
  · exact Row018From000Slice0Cell7
  · exact Row018From000Slice0Cell8
  · exact Row018From000Slice0Cell9
  · exact Row018From000Slice0Cell10
  · exact Row018From000Slice0Cell11
  · exact Row018From000Slice0Cell12
  · exact Row018From000Slice0Cell13
  · exact Row018From000Slice0Cell14
  · exact Row018From000Slice0Cell15

theorem Row018From000Slice1Cell0 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell1 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell2 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell3 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell4 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell5 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell6 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell7 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell8 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell9 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell10 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell11 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell12 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell13 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell14 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell15 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (1 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice1Cell0
  · exact Row018From000Slice1Cell1
  · exact Row018From000Slice1Cell2
  · exact Row018From000Slice1Cell3
  · exact Row018From000Slice1Cell4
  · exact Row018From000Slice1Cell5
  · exact Row018From000Slice1Cell6
  · exact Row018From000Slice1Cell7
  · exact Row018From000Slice1Cell8
  · exact Row018From000Slice1Cell9
  · exact Row018From000Slice1Cell10
  · exact Row018From000Slice1Cell11
  · exact Row018From000Slice1Cell12
  · exact Row018From000Slice1Cell13
  · exact Row018From000Slice1Cell14
  · exact Row018From000Slice1Cell15

theorem Row018From000Slice2Cell0 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell1 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell2 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell3 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell4 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell5 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell6 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell7 : Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 58) 18 (indexFromSlice (2 : Fin ((40 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice2Cell0
  · exact Row018From000Slice2Cell1
  · exact Row018From000Slice2Cell2
  · exact Row018From000Slice2Cell3
  · exact Row018From000Slice2Cell4
  · exact Row018From000Slice2Cell5
  · exact Row018From000Slice2Cell6
  · exact Row018From000Slice2Cell7

theorem Row018From000Tail : ∀ j : Fin 40, Row018From000Claim (indexAfter (n := 58) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0
  · exact Row018From000Slice1
  · exact Row018From000Slice2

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
  ([⟨6, 693, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01832, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03021, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v04990, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v06207, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07407, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09088, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v06214, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07420, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09094, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v06228, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07413, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v09111, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v05008, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v06242, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07425, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v09118, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v01333, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02706, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v05037, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05658, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09785, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v10037, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01275, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02630, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v05012, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05644, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09758, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v10030, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02669, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v05026, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05560, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09781, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v09932, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02575, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v04994, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05518, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09747, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v09890, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05623, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09770, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09967, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v07413, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10939, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11209, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07407, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07822, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10929, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11196, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07413, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10933, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11203, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07425, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10949, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11176, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07420, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07730, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10933, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07425, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10946, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11142, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05442, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v09567, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07588, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v12806, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v05409, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v09534, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07564, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v12796, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v05428, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v09560, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07577, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v12802, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v05416, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v05435, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v09548, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove142)]
]

noncomputable def Row019From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell15 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (0 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice0Cell0
  · exact Row019From000Slice0Cell1
  · exact Row019From000Slice0Cell2
  · exact Row019From000Slice0Cell3
  · exact Row019From000Slice0Cell4
  · exact Row019From000Slice0Cell5
  · exact Row019From000Slice0Cell6
  · exact Row019From000Slice0Cell7
  · exact Row019From000Slice0Cell8
  · exact Row019From000Slice0Cell9
  · exact Row019From000Slice0Cell10
  · exact Row019From000Slice0Cell11
  · exact Row019From000Slice0Cell12
  · exact Row019From000Slice0Cell13
  · exact Row019From000Slice0Cell14
  · exact Row019From000Slice0Cell15

theorem Row019From000Slice1Cell0 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell1 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell2 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell3 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell4 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell5 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell6 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell7 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell8 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell9 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell10 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell11 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell12 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell13 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell14 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell15 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (1 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice1Cell0
  · exact Row019From000Slice1Cell1
  · exact Row019From000Slice1Cell2
  · exact Row019From000Slice1Cell3
  · exact Row019From000Slice1Cell4
  · exact Row019From000Slice1Cell5
  · exact Row019From000Slice1Cell6
  · exact Row019From000Slice1Cell7
  · exact Row019From000Slice1Cell8
  · exact Row019From000Slice1Cell9
  · exact Row019From000Slice1Cell10
  · exact Row019From000Slice1Cell11
  · exact Row019From000Slice1Cell12
  · exact Row019From000Slice1Cell13
  · exact Row019From000Slice1Cell14
  · exact Row019From000Slice1Cell15

theorem Row019From000Slice2Cell0 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell1 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell2 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell3 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell4 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell5 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell6 : Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 58) 19 (indexFromSlice (2 : Fin ((39 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice2Cell0
  · exact Row019From000Slice2Cell1
  · exact Row019From000Slice2Cell2
  · exact Row019From000Slice2Cell3
  · exact Row019From000Slice2Cell4
  · exact Row019From000Slice2Cell5
  · exact Row019From000Slice2Cell6

theorem Row019From000Tail : ∀ j : Fin 39, Row019From000Claim (indexAfter (n := 58) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0
  · exact Row019From000Slice1
  · exact Row019From000Slice2

theorem Row019From000Check : ∀ j : Fin 58, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 58) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block025.Rows016From000

open EN.Certificate.ReplayGluingRows.Block025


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
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove15), (EN.Certificate.SharedKeys.v01975, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove48)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v06249, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07413, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09111, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v06291, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07425, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v09118, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v05019, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v06354, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07445, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09167, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v05055, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v06389, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07457, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09173, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02761, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v05055, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05672, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09774, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v10002, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v02651, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v05019, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05651, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09765, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v09995, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02690, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v05030, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v05567, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09770, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v09918, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v02596, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v05001, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05525, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09747, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v09876, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v05051, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05630, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v09781, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v09953, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10967, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07432, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07835, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10939, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v11216, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10949, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v11223, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10967, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v11189, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07432, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10939, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v07462, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10949, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v11163, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05459, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v09593, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07616, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v05421, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07570, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v05454, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v09586, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07581, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v05421, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v07601, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v12753, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v05459, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v09553, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v07612, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v12785, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove142)]
]

noncomputable def Row020From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (0 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice0Cell0
  · exact Row020From000Slice0Cell1
  · exact Row020From000Slice0Cell2
  · exact Row020From000Slice0Cell3
  · exact Row020From000Slice0Cell4
  · exact Row020From000Slice0Cell5
  · exact Row020From000Slice0Cell6
  · exact Row020From000Slice0Cell7
  · exact Row020From000Slice0Cell8
  · exact Row020From000Slice0Cell9
  · exact Row020From000Slice0Cell10
  · exact Row020From000Slice0Cell11
  · exact Row020From000Slice0Cell12
  · exact Row020From000Slice0Cell13
  · exact Row020From000Slice0Cell14
  · exact Row020From000Slice0Cell15

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell6 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell7 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell8 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell9 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell10 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell11 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell12 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell13 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell14 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell15 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (1 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice1Cell0
  · exact Row020From000Slice1Cell1
  · exact Row020From000Slice1Cell2
  · exact Row020From000Slice1Cell3
  · exact Row020From000Slice1Cell4
  · exact Row020From000Slice1Cell5
  · exact Row020From000Slice1Cell6
  · exact Row020From000Slice1Cell7
  · exact Row020From000Slice1Cell8
  · exact Row020From000Slice1Cell9
  · exact Row020From000Slice1Cell10
  · exact Row020From000Slice1Cell11
  · exact Row020From000Slice1Cell12
  · exact Row020From000Slice1Cell13
  · exact Row020From000Slice1Cell14
  · exact Row020From000Slice1Cell15

theorem Row020From000Slice2Cell0 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell1 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell2 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell3 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell4 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell5 : Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 58) 20 (indexFromSlice (2 : Fin ((38 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice2Cell0
  · exact Row020From000Slice2Cell1
  · exact Row020From000Slice2Cell2
  · exact Row020From000Slice2Cell3
  · exact Row020From000Slice2Cell4
  · exact Row020From000Slice2Cell5

theorem Row020From000Tail : ∀ j : Fin 38, Row020From000Claim (indexAfter (n := 58) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1
  · exact Row020From000Slice2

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
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01620, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02361, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03218, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03234, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03480, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06675, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08357, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09230, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06716, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08357, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v09230, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06747, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08431, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09291, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06754, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08431, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v09291, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v02626, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03225, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v06382, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06793, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10399, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10719, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v02571, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03136, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v06347, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06779, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10712, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v02702, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03241, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v06284, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06729, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10347, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v10572, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03191, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v06242, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06696, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10300, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10523, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v06319, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06754, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10614, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v07781, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08107, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v11170, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11577, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11538, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07788, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08113, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v11538, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08118, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v11183, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11583, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v11176, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11556, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08123, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v11176, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v11556, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v09534, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v12796, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10399, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v13566, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v09567, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v12806, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10347, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v13573, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v09548, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v10406, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v13592, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v09560, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v12802, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove146)]
]

noncomputable def Row021From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (0 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice0Cell0
  · exact Row021From000Slice0Cell1
  · exact Row021From000Slice0Cell2
  · exact Row021From000Slice0Cell3
  · exact Row021From000Slice0Cell4
  · exact Row021From000Slice0Cell5
  · exact Row021From000Slice0Cell6
  · exact Row021From000Slice0Cell7
  · exact Row021From000Slice0Cell8
  · exact Row021From000Slice0Cell9
  · exact Row021From000Slice0Cell10
  · exact Row021From000Slice0Cell11
  · exact Row021From000Slice0Cell12
  · exact Row021From000Slice0Cell13
  · exact Row021From000Slice0Cell14
  · exact Row021From000Slice0Cell15

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell5 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell6 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell7 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell8 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell9 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell10 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell11 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell12 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell13 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell14 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell15 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (1 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice1Cell0
  · exact Row021From000Slice1Cell1
  · exact Row021From000Slice1Cell2
  · exact Row021From000Slice1Cell3
  · exact Row021From000Slice1Cell4
  · exact Row021From000Slice1Cell5
  · exact Row021From000Slice1Cell6
  · exact Row021From000Slice1Cell7
  · exact Row021From000Slice1Cell8
  · exact Row021From000Slice1Cell9
  · exact Row021From000Slice1Cell10
  · exact Row021From000Slice1Cell11
  · exact Row021From000Slice1Cell12
  · exact Row021From000Slice1Cell13
  · exact Row021From000Slice1Cell14
  · exact Row021From000Slice1Cell15

theorem Row021From000Slice2Cell0 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell1 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell2 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell3 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell4 : Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 58) 21 (indexFromSlice (2 : Fin ((37 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice2Cell0
  · exact Row021From000Slice2Cell1
  · exact Row021From000Slice2Cell2
  · exact Row021From000Slice2Cell3
  · exact Row021From000Slice2Cell4

theorem Row021From000Tail : ∀ j : Fin 37, Row021From000Claim (indexAfter (n := 58) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1
  · exact Row021From000Slice2

theorem Row021From000Check : ∀ j : Fin 58, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 58) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block025.Rows016From000

open EN.Certificate.ReplayGluingRows.Block025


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
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06655, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08337, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09217, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06668, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08344, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09224, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06682, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08371, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09258, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06696, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08385, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09265, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v02571, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03136, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v06347, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06779, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10712, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v02555, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03099, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v06333, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06766, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10373, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10705, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v02610, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03186, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v06270, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06722, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v10565, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03157, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v06228, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06682, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10293, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10516, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v06305, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06747, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10607, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11538, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07711, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08067, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v11115, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11525, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v11122, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11532, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11556, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08085, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11545, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v11142, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11551, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v09508, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v12746, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10354, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v13519, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v12780, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v13559, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v13533, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)]
]

noncomputable def Row022From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Slice0Cell0 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell1 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell2 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell3 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell4 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell5 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell6 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell7 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell8 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell9 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell10 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell11 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell12 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell13 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell14 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell15 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (0 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice0Cell0
  · exact Row022From000Slice0Cell1
  · exact Row022From000Slice0Cell2
  · exact Row022From000Slice0Cell3
  · exact Row022From000Slice0Cell4
  · exact Row022From000Slice0Cell5
  · exact Row022From000Slice0Cell6
  · exact Row022From000Slice0Cell7
  · exact Row022From000Slice0Cell8
  · exact Row022From000Slice0Cell9
  · exact Row022From000Slice0Cell10
  · exact Row022From000Slice0Cell11
  · exact Row022From000Slice0Cell12
  · exact Row022From000Slice0Cell13
  · exact Row022From000Slice0Cell14
  · exact Row022From000Slice0Cell15

theorem Row022From000Slice1Cell0 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell1 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell2 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell3 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell4 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell5 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell6 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell7 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell8 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell9 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell10 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell11 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell12 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell13 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell14 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell15 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (1 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice1Cell0
  · exact Row022From000Slice1Cell1
  · exact Row022From000Slice1Cell2
  · exact Row022From000Slice1Cell3
  · exact Row022From000Slice1Cell4
  · exact Row022From000Slice1Cell5
  · exact Row022From000Slice1Cell6
  · exact Row022From000Slice1Cell7
  · exact Row022From000Slice1Cell8
  · exact Row022From000Slice1Cell9
  · exact Row022From000Slice1Cell10
  · exact Row022From000Slice1Cell11
  · exact Row022From000Slice1Cell12
  · exact Row022From000Slice1Cell13
  · exact Row022From000Slice1Cell14
  · exact Row022From000Slice1Cell15

theorem Row022From000Slice2Cell0 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell1 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell2 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell3 : Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 58) 22 (indexFromSlice (2 : Fin ((36 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice2Cell0
  · exact Row022From000Slice2Cell1
  · exact Row022From000Slice2Cell2
  · exact Row022From000Slice2Cell3

theorem Row022From000Tail : ∀ j : Fin 36, Row022From000Claim (indexAfter (n := 58) 22 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row022From000Slice0
  · exact Row022From000Slice1
  · exact Row022From000Slice2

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
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06662, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08350, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09184, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05546, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06668, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v08350, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v09184, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06689, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v08411, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v09210, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05609, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v06696, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v08411, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v09210, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v02647, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03136, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v06368, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06779, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10649, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v02592, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03117, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v06340, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06773, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10642, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v02757, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v03186, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v06277, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06722, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v10544, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v02678, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v03170, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v06235, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06689, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10288, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10495, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v06312, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06747, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v10586, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v11089, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11494, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07717, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08073, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11487, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08078, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v11487, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v11102, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11512, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07762, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08090, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v11095, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v11505, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08094, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11095, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v11505, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v12759, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v12753, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v09593, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v12773, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v09553, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v12785, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v13512, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v09586, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v12766, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayGluingRows.Block025.Rows016From000.MaskMoves.Part0001.maskMove145)]
]

noncomputable def Row023From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 58) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Slice0Cell0 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell1 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell2 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell3 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell4 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell5 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell6 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell7 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell8 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell9 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell10 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell11 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell12 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell13 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell14 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell15 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (0 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice0Cell0
  · exact Row023From000Slice0Cell1
  · exact Row023From000Slice0Cell2
  · exact Row023From000Slice0Cell3
  · exact Row023From000Slice0Cell4
  · exact Row023From000Slice0Cell5
  · exact Row023From000Slice0Cell6
  · exact Row023From000Slice0Cell7
  · exact Row023From000Slice0Cell8
  · exact Row023From000Slice0Cell9
  · exact Row023From000Slice0Cell10
  · exact Row023From000Slice0Cell11
  · exact Row023From000Slice0Cell12
  · exact Row023From000Slice0Cell13
  · exact Row023From000Slice0Cell14
  · exact Row023From000Slice0Cell15

theorem Row023From000Slice1Cell0 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell1 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell2 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell3 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell4 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell5 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell6 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell7 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell8 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell9 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell10 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell11 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell12 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell13 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell14 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell15 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (1 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice1Cell0
  · exact Row023From000Slice1Cell1
  · exact Row023From000Slice1Cell2
  · exact Row023From000Slice1Cell3
  · exact Row023From000Slice1Cell4
  · exact Row023From000Slice1Cell5
  · exact Row023From000Slice1Cell6
  · exact Row023From000Slice1Cell7
  · exact Row023From000Slice1Cell8
  · exact Row023From000Slice1Cell9
  · exact Row023From000Slice1Cell10
  · exact Row023From000Slice1Cell11
  · exact Row023From000Slice1Cell12
  · exact Row023From000Slice1Cell13
  · exact Row023From000Slice1Cell14
  · exact Row023From000Slice1Cell15

theorem Row023From000Slice2Cell0 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell1 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell2 : Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 58) 23 (indexFromSlice (2 : Fin ((35 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice2Cell0
  · exact Row023From000Slice2Cell1
  · exact Row023From000Slice2Cell2

theorem Row023From000Tail : ∀ j : Fin 35, Row023From000Claim (indexAfter (n := 58) 23 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row023From000Slice0
  · exact Row023From000Slice1
  · exact Row023From000Slice2

theorem Row023From000Check : ∀ j : Fin 58, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 58) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block025.Rows016From000
end
