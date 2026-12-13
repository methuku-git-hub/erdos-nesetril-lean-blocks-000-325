module
public import EN.Certificate.ReplayGluingRows.Block022.Flags
public import EN.Certificate.ReplayGluingRows.Block022.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001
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
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P021
public import ENReplay.Keys.P022
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P027
public import EN.Certificate.ReplayGluingRows.Block022.Rows016From000.Targets
public import EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001
public import ENReplay.Keys.P001
public import ENReplay.Keys.P009
public import ENReplay.Keys.P016
public import ENReplay.Keys.P020

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows008From000

open EN.Certificate.ReplayGluingRows.Block022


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
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v00270, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01954, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02717, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02610, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03177, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v06270, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09118, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v11223, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v06305, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v09612, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v12874, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13458, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14826, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09619, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v12836, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13479, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14734, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v12887, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13498, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14787, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09638, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v12908, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14844, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v12894, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14837, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14851, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v07711, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11115, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11115, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11787, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11809, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11122, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11793, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11142, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11815, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v01523, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v04782, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v05304, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05581, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06508, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v01560, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v05311, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05588, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06515, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v01544, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v05227, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05546, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06466, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v05325, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05609, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06543, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v04852, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v05740, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v05740, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v06910, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v05752, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v05752, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v06916, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)]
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
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01620, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02361, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01832, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01848, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02420, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03218, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03234, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03480, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03235, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v06214, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09094, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v10281, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v11203, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v06221, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09099, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v10281, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v11209, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v09619, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v12836, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13479, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14734, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09612, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12830, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13458, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v14720, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12843, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v14727, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12861, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v14766, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09638, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12849, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v14759, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12855, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v14773, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11809, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v07822, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11196, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11196, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11822, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11142, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11176, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11815, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11203, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11209, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11827, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v01560, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v05311, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05588, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06515, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v00411, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00942, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v01623, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v04816, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v05339, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05616, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06550, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v01563, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v05234, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06473, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v04822, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v05353, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06578, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v05752, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v05752, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v06916, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v04886, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v05780, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v05780, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v06941, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)]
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

end EN.Certificate.ReplayGluingRows.Block022.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows008From000

open EN.Certificate.ReplayGluingRows.Block022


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
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v00305, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01975, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v02449, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02436, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v02754, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03177, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v06291, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09118, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v11142, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v06326, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09135, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v12881, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14702, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12836, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v13498, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v14688, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09673, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v12887, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v13606, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14695, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09692, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12915, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v13585, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14713, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09678, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12894, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v13578, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v14709, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09685, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12901, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v13545, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v14713, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11799, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v07835, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11216, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11216, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11809, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11163, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11189, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11804, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11223, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11815, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v01465, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v05269, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05504, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06417, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01486, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v05276, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05511, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06424, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v01468, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v05220, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06410, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v05290, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06452, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v04863, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v05705, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v05705, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v06824, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v05712, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v05712, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v06830, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)]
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
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01678, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v02404, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v00364, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01991, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02738, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v00423, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01885, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove73)],
  [(EN.Certificate.SharedKeys.v01938, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove74)],
  [(EN.Certificate.SharedKeys.v02461, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02477, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v02505, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03197, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03246, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v03323, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03443, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v03492, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v02757, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v03247, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v06277, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09105, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v11095, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v06312, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v09130, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v11102, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v12922, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14794, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12868, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13484, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v14752, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09685, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v12954, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13545, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14801, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v09713, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v13017, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14819, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v12979, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13538, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14805, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v09739, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v12998, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v13533, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v14812, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v07717, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11776, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v07762, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11095, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v11095, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11782, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11089, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11776, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v11095, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v11102, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v11782, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v00383, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00926, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v01581, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v04809, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v05332, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05602, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06536, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v00435, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00970, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove16), (EN.Certificate.SharedKeys.v01639, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v04828, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v05360, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05630, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06571, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v00972, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove17), (EN.Certificate.SharedKeys.v01605, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v04776, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v05255, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05567, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06494, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v04840, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove144), (EN.Certificate.SharedKeys.v05395, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove152), (EN.Certificate.SharedKeys.v05672, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v06641, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v04874, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v05773, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove154), (EN.Certificate.SharedKeys.v05773, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v06929, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v04890, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v05790, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove155), (EN.Certificate.SharedKeys.v05790, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v06954, EN.Certificate.ReplayGluingRows.Block022.Rows008From000.MaskMoves.Part0001.maskMove165)]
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

end EN.Certificate.ReplayGluingRows.Block022.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows016From000

open EN.Certificate.ReplayGluingRows.Block022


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
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00014, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00049, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00471, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00495, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00576, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00541, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00635, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00515, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02630, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02706, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v01701, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v01733, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v01717, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v00028, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00117, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00803, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00142, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00142, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00840, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00942, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove47)]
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
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00860, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v01901, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00786, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v01848, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v00839, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v01917, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v01238, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02149, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v02165, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01409, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02772, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01430, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02239, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03055, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02260, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v04092, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07263, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v09897, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v04109, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07233, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v09974, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v05644, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09706, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10030, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13566, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09638, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v09890, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v05651, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09713, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v09995, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13526, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v05658, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09720, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10037, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13573, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v09932, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v05595, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09692, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v09841, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13585, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04360, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07841, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07841, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11230, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04336, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11183, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04366, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07848, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11209, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v00235, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00803, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01375, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v04727, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v05044, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v05449, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v06298, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01312, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v05019, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v05421, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v06263, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01315, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v05001, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v05421, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v06221, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v04732, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v05051, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v05459, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v06326, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v04816, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v05616, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v05616, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06741, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06716, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove139)]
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

end EN.Certificate.ReplayGluingRows.Block022.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows016From000

open EN.Certificate.ReplayGluingRows.Block022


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
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[1, 1, 0]⟩], []),
  ([⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 7, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00021, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00490, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00474, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00514, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00502, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00611, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00579, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00544, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00659, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00638, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00509, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v01733, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v01705, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v01745, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v01721, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v00057, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00142, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00824, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00031, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00120, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00805, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v00147, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v00842, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove47)],
  [(EN.Certificate.SharedKeys.v00944, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove48)]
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
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00749, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v01832, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v00765, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove25), (EN.Certificate.SharedKeys.v01864, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove54)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01107, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01120, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01330, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01272, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01351, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01293, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02028, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03021, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02086, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02049, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02580, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v04074, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07252, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v09862, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07226, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v09911, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v05518, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09638, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v09890, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13472, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v05490, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09612, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v09855, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13458, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v05525, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v09876, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13465, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v09897, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13491, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09619, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v09862, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13479, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v05504, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v09806, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04336, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07801, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11183, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04318, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07781, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07781, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11170, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04342, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07808, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11176, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04324, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07788, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00766, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01312, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v04706, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v05019, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v05421, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v06263, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00750, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01275, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v04694, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v05012, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v05409, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v06256, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v00768, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v01296, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v04701, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v04994, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v05416, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v06214, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v04720, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v05030, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v05435, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v06291, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06716, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v04751, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v05539, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v05539, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06710, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove139)]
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

end EN.Certificate.ReplayGluingRows.Block022.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows016From000

open EN.Certificate.ReplayGluingRows.Block022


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
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00823, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove24), (EN.Certificate.SharedKeys.v01975, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove53)],
  [(EN.Certificate.SharedKeys.v01259, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01141, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v02107, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01217, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove26), (EN.Certificate.SharedKeys.v02128, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove56)],
  [(EN.Certificate.SharedKeys.v01183, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove27), (EN.Certificate.SharedKeys.v02218, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove55)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v01388, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove62)],
  [(EN.Certificate.SharedKeys.v01309, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03076, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v03034, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02165, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove67)],
  [(EN.Certificate.SharedKeys.v02181, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v02065, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v02882, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove68)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v02601, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove63)],
  [(EN.Certificate.SharedKeys.v04079, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v05504, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07226, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v09806, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v04104, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v05588, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07221, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v09820, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09678, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v09967, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13578, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v09869, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13498, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09685, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v09953, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13545, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09692, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v09974, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13585, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v09911, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13505, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v05588, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09673, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v09820, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v13606, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04354, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11102, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04330, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v11089, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04354, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07762, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07768, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v11095, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v04330, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07717, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07755, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v11082, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00840, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01391, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v04732, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v05055, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v05459, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v06319, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00787, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove18), (EN.Certificate.SharedKeys.v01333, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove49)],
  [(EN.Certificate.SharedKeys.v04713, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v05037, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v05442, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v06284, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v00842, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove19), (EN.Certificate.SharedKeys.v01357, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove50)],
  [(EN.Certificate.SharedKeys.v04720, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove118), (EN.Certificate.SharedKeys.v05008, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v05435, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v06242, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v04746, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v05055, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v05485, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v06389, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v04822, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06754, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v04770, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove121), (EN.Certificate.SharedKeys.v05574, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v05574, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v06729, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove139)]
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
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01620, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02361, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01483, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01557, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02308, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove60)],
  [(EN.Certificate.SharedKeys.v01636, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02372, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02620, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03218, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02696, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03234, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02662, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v02924, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03464, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03307, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v03000, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03480, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove71)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03182, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove66)],
  [(EN.Certificate.SharedKeys.v05560, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08385, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v09932, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11040, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v05623, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08431, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09967, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11058, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v07648, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10530, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13105, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v13933, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10425, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13041, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v13846, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v10537, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13068, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v13901, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v07672, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10572, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13115, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v13946, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v07661, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10544, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13111, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v13939, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v10558, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13075, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v13958, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v07822, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v11196, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v11196, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v11822, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v11809, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v07828, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v11203, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v11209, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v11827, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v07794, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v11142, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11176, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v11815, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00411, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00942, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v01623, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v04816, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v05339, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v05616, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06550, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v01560, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v05311, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v05588, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06515, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v00958, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v01563, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v04764, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v05234, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06473, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v04822, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v05353, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06578, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v04886, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v05780, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v05780, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v06941, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v05752, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v05752, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v06916, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove140)]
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

end EN.Certificate.ReplayGluingRows.Block022.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows016From000

open EN.Certificate.ReplayGluingRows.Block022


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
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01446, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02276, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove57)],
  [(EN.Certificate.SharedKeys.v01462, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v01499, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v02324, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove58)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02552, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03089, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02607, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02565, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03147, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02785, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03335, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02806, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02903, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02861, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03393, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03153, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08344, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09862, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11002, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v05511, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08357, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09869, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11008, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10425, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13041, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v13846, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v07627, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10411, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13030, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v13826, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v10432, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13034, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v13839, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v07644, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10467, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13047, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v13867, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v07631, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v10439, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13041, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v13853, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v10453, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13034, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v13881, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v07730, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v11135, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v11809, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v07711, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v11115, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v11115, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v11787, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v07736, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v11142, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v11149, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v11815, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v07723, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v11122, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v11128, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v11793, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v01560, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v05311, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v05588, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06515, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v00289, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00877, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v01523, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v04782, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v05304, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v05581, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06508, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove22), (EN.Certificate.SharedKeys.v01544, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v05227, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v05546, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06466, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v05325, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v05609, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06543, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v05752, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v05752, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v06916, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v04852, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v05740, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v05740, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v06910, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove140)]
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
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 957, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v01541, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02292, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove61)],
  [(EN.Certificate.SharedKeys.v01599, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v02345, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove59)],
  [(EN.Certificate.SharedKeys.v02641, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03126, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v02586, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03110, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove64)],
  [(EN.Certificate.SharedKeys.v02751, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v03176, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v02675, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03163, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v02945, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03372, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02840, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v03356, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove69)],
  [(EN.Certificate.SharedKeys.v02819, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03286, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02979, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03422, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02958, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v03409, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove70)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v03166, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove65)],
  [(EN.Certificate.SharedKeys.v05567, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08378, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v09918, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11021, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v05630, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08424, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09953, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v11026, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v07654, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10481, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13068, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v13846, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v07637, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10418, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13034, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v13833, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v07685, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10488, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13062, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v13839, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v07700, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10523, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13082, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v13867, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v07665, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v10495, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13075, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v13860, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v07696, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10509, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v13094, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v13888, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v07835, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v11216, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v11216, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v11809, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v07743, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v11156, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v11799, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v07854, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v11223, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11236, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v11815, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v07815, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v11163, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v11189, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v11804, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v00348, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00905, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove21), (EN.Certificate.SharedKeys.v01486, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v04795, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v05276, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v05511, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06424, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v00317, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00893, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove20), (EN.Certificate.SharedKeys.v01465, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove51)],
  [(EN.Certificate.SharedKeys.v04789, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v05269, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v05504, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06417, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v00907, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove23), (EN.Certificate.SharedKeys.v01468, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove52)],
  [(EN.Certificate.SharedKeys.v04757, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v05220, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v05497, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06410, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v04802, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v05290, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v05532, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove133), (EN.Certificate.SharedKeys.v06452, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v04868, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v05712, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v05712, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v06830, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v04863, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0000.maskMove122), (EN.Certificate.SharedKeys.v05705, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v05705, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v06824, EN.Certificate.ReplayGluingRows.Block022.Rows016From000.MaskMoves.Part0001.maskMove140)]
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

end EN.Certificate.ReplayGluingRows.Block022.Rows016From000
end
